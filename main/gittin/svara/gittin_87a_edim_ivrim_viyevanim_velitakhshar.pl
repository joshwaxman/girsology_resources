% Compiled from gittin_87a_edim_ivrim_viyevanim_velitakhshar.svara.yaml by compile_svara.py
% sugya: gittin_87a_edim_ivrim_viyevanim_velitakhshar  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_87a, mishnah).
voice(mishnah_87b, mishnah).
voice(stam_87a, stam).
voice(chizkiya, amora).
voice(zeiri, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rishonim_kasher).
gloss(p_rishonim_kasher, 'the mishna: [of two bills side by side, with two Hebrew and two Greek witnesses running under both,] the one with which the first witnesses are read is valid').
locus(p_rishonim_kasher, 'Gittin.87a.17').
content(p_rishonim_kasher, kasher(get_shehaedim_harishonim_nikraim_imo)).
prop(p_ben_ish_ploni_ed).
gloss(p_ben_ish_ploni_ed, 'we learned: [signed] \'son of so-and-so, witness\' -- it is valid').
locus(p_ben_ish_ploni_ed, 'Gittin.87a.19').
content(p_ben_ish_ploni_ed, kasher(get_shechatum_ben_ish_ploni_ed)).
prop(p_reuven_ben_akama).
gloss(p_reuven_ben_akama, '[the mishna is where] \'Reuven son of\' is written on the first and \'Yaakov, witness\' on the last').
locus(p_reuven_ben_akama, 'Gittin.87a.20').
content(p_reuven_ben_akama, okimta(matnitin_shnei_gittin_zeh_betzad_zeh, reuven_ben_akama_veyaakov_abatra)).
prop(p_ish_ploni_ed).
gloss(p_ish_ploni_ed, 'we learned: [signed] \'so-and-so, witness\' -- it is valid').
locus(p_ish_ploni_ed, 'Gittin.87a.21').
content(p_ish_ploni_ed, kasher(get_shechatum_ish_ploni_ed)).
prop(p_lo_ktiv_ed).
gloss(p_lo_ktiv_ed, '[the mishna is where] \'witness\' is not written').
locus(p_lo_ktiv_ed, 'Gittin.87a.22').
content(p_lo_ktiv_ed, okimta(matnitin_shnei_gittin_zeh_betzad_zeh, lo_ktiv_ed)).
prop(p_ktiv_ed_veyadinan).
gloss(p_ktiv_ed_veyadinan, 'or if you wish, say: in truth \'witness\' is written, and [the mishna is where] we know that this signature is not Yaakov\'s').
locus(p_ktiv_ed_veyadinan, 'Gittin.87a.22').
content(p_ktiv_ed_veyadinan, okimta(matnitin_shnei_gittin_zeh_betzad_zeh, ktiv_ed_veyadinan_delav_chatimat_yaakov)).
prop(p_lo_shavik).
gloss(p_lo_shavik, 'a person does not leave his own name and sign his father\'s name').
locus(p_lo_shavik, 'Gittin.87b.1').
content(p_lo_shavik, principle(lo_shavik_inish_shmeih_vechatim_shma_daavuh)).
prop(p_chatima_besimana).
gloss(p_chatima_besimana, '[one may sign with a sign,] for Rav drew a fish, R\' Chanina a palm branch, Rav Chisda [wrote] a samekh, Rav Hoshaya an ayin, and Rabba bar Rav Huna drew a sail').
locus(p_chatima_besimana, 'Gittin.87b.2').
content(p_chatima_besimana, practice(rabanan, chatima_besimana)).
prop(p_rav_kavra).
gloss(p_rav_kavra, 'Rav drew a fish').
locus(p_rav_kavra, 'Gittin.87b.2').
content(p_rav_kavra, practice(rav, tziyur_kavra_bachatima)).
prop(p_r_chanina_charuta).
gloss(p_r_chanina_charuta, 'R\' Chanina, a palm branch').
locus(p_r_chanina_charuta, 'Gittin.87b.2').
content(p_r_chanina_charuta, practice(r_chanina, tziyur_charuta_bachatima)).
prop(p_rav_chisda_samech).
gloss(p_rav_chisda_samech, 'Rav Chisda, a samekh').
locus(p_rav_chisda_samech, 'Gittin.87b.2').
content(p_rav_chisda_samech, practice(rav_chisda, samech_bachatima)).
prop(p_rav_hoshaya_ayin).
gloss(p_rav_hoshaya_ayin, 'Rav Hoshaya, an ayin').
locus(p_rav_hoshaya_ayin, 'Gittin.87b.2').
content(p_rav_hoshaya_ayin, practice(rav_hoshaya, ayin_bachatima)).
prop(p_rabba_bar_rav_huna_makuta).
gloss(p_rabba_bar_rav_huna_makuta, 'Rabba bar Rav Huna drew a sail').
locus(p_rabba_bar_rav_huna_makuta, 'Gittin.87b.2').
content(p_rabba_bar_rav_huna_makuta, practice(rabba_bar_rav_huna, tziyur_makuta_bachatima)).
prop(p_lo_chatzif).
gloss(p_lo_chatzif, 'a person is not so brazen as to make his father\'s name a sign').
locus(p_lo_chatzif, 'Gittin.87b.3').
content(p_lo_chatzif, principle(lo_chatzif_inish_leshavuyei_shma_daavuh_simana)).
prop(p_mishna_ivrit_yevanit).
gloss(p_mishna_ivrit_yevanit, 'we learned: a get that he wrote in Hebrew and its witnesses in Greek is valid').
locus(p_mishna_ivrit_yevanit, 'Gittin.87b.4').
content(p_mishna_ivrit_yevanit, kasher(get_shektavo_ivrit_veedav_yevanit)).
prop(p_mishna_yevanit_ivrit).
gloss(p_mishna_yevanit_ivrit, 'we learned: [a get that he wrote] in Greek and its witnesses in Hebrew is valid').
locus(p_mishna_yevanit_ivrit, 'Gittin.87b.4').
content(p_mishna_yevanit_ivrit, kasher(get_shektavo_yevanit_veedav_ivrit)).
prop(p_muflag).
gloss(p_muflag, 'and if you say: since it is two lines away, [it is] not [valid]').
locus(p_muflag, 'Gittin.87b.5').
content(p_muflag, pasul(get_shechatimato_mufleget_shnei_shitin)).
prop(p_chizkiya_krovim).
gloss(p_chizkiya_krovim, 'Chizkiya: if he filled [the space] with relatives, it is valid').
locus(p_chizkiya_krovim, 'Gittin.87b.5').
content(p_chizkiya_krovim, kasher(shtar_shemilahu_bikrovim)).
prop(p_zeiri_shneihen).
gloss(p_zeiri_shneihen, 'Ze\'eiri teaches: both are valid').
locus(p_zeiri_shneihen, 'Gittin.87b.6').
content(p_zeiri_shneihen, kasher(shnei_gittin_shnei_edim_ivrim_ushnei_edim_yevanim)).
prop(p_gundalit).
gloss(p_gundalit, 'and our tanna: perhaps they signed gundalit').
locus(p_gundalit, 'Gittin.87b.6').
content(p_gundalit, concern(shnei_gittin_shnei_edim_ivrim_ushnei_edim_yevanim, shema_gundalit_chatum)).
prop(p_kulhu_achad).
gloss(p_kulhu_achad, 'and [perhaps] all of them are signed on one [bill]').
locus(p_kulhu_achad, 'Gittin.87b.6').
content(p_kulhu_achad, concern(shnei_gittin_shnei_edim_ivrim_ushnei_edim_yevanim, shema_kulhu_achad_chatimi)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% kasher: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% concern: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.87a.17
commit(matnitin_87a, kasher(get_shehaedim_harishonim_nikraim_imo), assert, actual).
% Gittin.87a.19
commit(mishnah_87b, kasher(get_shechatum_ben_ish_ploni_ed), assert, actual).
% Gittin.87a.20
commit(stam_87a, okimta(matnitin_shnei_gittin_zeh_betzad_zeh, reuven_ben_akama_veyaakov_abatra), assert, actual).
% Gittin.87a.21
commit(mishnah_87b, kasher(get_shechatum_ish_ploni_ed), assert, actual).
% Gittin.87a.22
commit(stam_87a, okimta(matnitin_shnei_gittin_zeh_betzad_zeh, lo_ktiv_ed), assert, actual).
% Gittin.87a.22 -- ואיבעית אימא
commit(stam_87a, okimta(matnitin_shnei_gittin_zeh_betzad_zeh, ktiv_ed_veyadinan_delav_chatimat_yaakov), assert, actual).
% Gittin.87b.1
commit(stam_87a, principle(lo_shavik_inish_shmeih_vechatim_shma_daavuh), assert, actual).
% Gittin.87b.2
commit(stam_87a, practice(rabanan, chatima_besimana), assert, actual).
% Gittin.87b.2
commit(stam_87a, practice(rav, tziyur_kavra_bachatima), assert, actual).
% Gittin.87b.2
commit(stam_87a, practice(r_chanina, tziyur_charuta_bachatima), assert, actual).
% Gittin.87b.2
commit(stam_87a, practice(rav_chisda, samech_bachatima), assert, actual).
% Gittin.87b.2
commit(stam_87a, practice(rav_hoshaya, ayin_bachatima), assert, actual).
% Gittin.87b.2
commit(stam_87a, practice(rabba_bar_rav_huna, tziyur_makuta_bachatima), assert, actual).
% Gittin.87b.3
commit(stam_87a, principle(lo_chatzif_inish_leshavuyei_shma_daavuh_simana), assert, actual).
% Gittin.87b.4
commit(mishnah_87b, kasher(get_shektavo_ivrit_veedav_yevanit), assert, actual).
% Gittin.87b.4
commit(mishnah_87b, kasher(get_shektavo_yevanit_veedav_ivrit), assert, actual).
% Gittin.87b.5 -- וכי תימא
commit(stam_87a, pasul(get_shechatimato_mufleget_shnei_shitin), entertain, hyp(h_muflag)).
% Gittin.87b.5
commit(chizkiya, kasher(shtar_shemilahu_bikrovim), assert, actual).
% Gittin.87b.6 -- תני זעירי
commit(zeiri, kasher(shnei_gittin_shnei_edim_ivrim_ushnei_edim_yevanim), assert, actual).
% Gittin.87b.6
commit(stam_87a, concern(shnei_gittin_shnei_edim_ivrim_ushnei_edim_yevanim, shema_gundalit_chatum), assert, actual).
% Gittin.87b.6
commit(stam_87a, concern(shnei_gittin_shnei_edim_ivrim_ushnei_edim_yevanim, shema_kulhu_achad_chatimi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shnei_ivrim_ushnei_yevanim, shnei_gittin_shnei_edim_ivrim_ushnei_edim_yevanim).
party(m_shnei_ivrim_ushnei_yevanim, matnitin_87a).
party(m_shnei_ivrim_ushnei_yevanim, zeiri).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_muflag, p_muflag).
% Gittin.87b.5
hypothesis_verdict(h_muflag, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.87b.6
commit(stam_87a, holds(matnitin_87a, concern(shnei_gittin_shnei_edim_ivrim_ushnei_edim_yevanim, shema_gundalit_chatum)), assert, actual).
% Gittin.87b.6
commit(stam_87a, holds(matnitin_87a, concern(shnei_gittin_shnei_edim_ivrim_ushnei_edim_yevanim, shema_kulhu_achad_chatimi)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.87a.19 -- וליתכשר האי בראובן, והאי בבן יעקב עד -- let this one be valid by 'Reuven' and that one by 'son of Yaakov, witness', for we learned that 'son of so-and-so, witness' is valid
objection_against(kasher(get_shehaedim_harishonim_nikraim_imo), obj_reuven).
objection_kind(obj_reuven, tnan).
objection_by(obj_reuven, stam_87a).
objection_source(obj_reuven, p_ben_ish_ploni_ed).
%   answered at Gittin.87a.20: דכתיב ראובן בן אקמא, ויעקב עד אבתרא (= p_reuven_ben_akama)
objection_answered(obj_reuven, a_reuven_ben_akama).
objection_answer_by(a_reuven_ben_akama, stam_87a).
% Gittin.87a.21 -- וליתכשר האי בראובן בן, וליתכשר האי ביעקב עד -- [so written,] let this one be valid by 'Reuven son of' and that one by 'Yaakov, witness', for we learned that 'so-and-so, witness' is valid
objection_against(kasher(get_shehaedim_harishonim_nikraim_imo), obj_yaakov_ed).
objection_kind(obj_yaakov_ed, tnan).
objection_by(obj_yaakov_ed, stam_87a).
objection_source(obj_yaakov_ed, p_ish_ploni_ed).
%   answered at Gittin.87a.22: דלא כתיב עד (= p_lo_ktiv_ed)
objection_answered(obj_yaakov_ed, a_lo_ktiv_ed).
objection_answer_by(a_lo_ktiv_ed, stam_87a).
%   answered at Gittin.87a.22: ואיבעית אימא: לעולם דכתיב עד, ודידעינן בהא חתימה דלאו דיעקב הוא (= p_ktiv_ed_veyadinan)
objection_answered(obj_yaakov_ed, a_yadinan).
objection_answer_by(a_yadinan, stam_87a).
% Gittin.87b.1 -- ודלמא בשמא דאבוה חתים -- but perhaps he signed with his father's name
objection_against(okimta(matnitin_shnei_gittin_zeh_betzad_zeh, ktiv_ed_veyadinan_delav_chatimat_yaakov), obj_shma_daavuh).
objection_kind(obj_shma_daavuh, svara).
objection_by(obj_shma_daavuh, stam_87a).
%   answered at Gittin.87b.1: לא שביק איניש שמיה וחתים שמא דאבוה (= p_lo_shavik)
objection_answered(obj_shma_daavuh, a_lo_shavik).
objection_answer_by(a_lo_shavik, stam_87a).
% Gittin.87b.2 -- ודילמא סימנא שוייה, דהא רב צייר כוורא ... -- but perhaps he made it a sign, for Rav drew a fish, etc.
objection_against(okimta(matnitin_shnei_gittin_zeh_betzad_zeh, ktiv_ed_veyadinan_delav_chatimat_yaakov), obj_simana).
objection_kind(obj_simana, svara).
objection_by(obj_simana, stam_87a).
objection_source(obj_simana, p_chatima_besimana).
%   answered at Gittin.87b.3: לא חציף איניש לשוויי לשמא דאבוה סימנא (= p_lo_chatzif)
objection_answered(obj_simana, a_lo_chatzif).
objection_answer_by(a_lo_chatzif, stam_87a).
% Gittin.87b.4 -- וליתכשר האי בשני עדים עברים, וליתכשר האי בשני עדים יונים -- let this one be valid by two Hebrew witnesses and that one by two Greek witnesses, as we learned: written in Hebrew with Greek witnesses, in Greek with Hebrew witnesses, it is valid (= p_mishna_ivrit_yevanit, p_mishna_yevanit_ivrit)
objection_against(kasher(get_shehaedim_harishonim_nikraim_imo), obj_shnei_ivrim).
objection_kind(obj_shnei_ivrim, tnan).
objection_by(obj_shnei_ivrim, stam_87a).
objection_source(obj_shnei_ivrim, p_mishna_ivrit_yevanit).
%   answered at Gittin.87b.6: הא תני זעירי: שניהן כשרין. ותנא דידן – דלמא גונדלית חתום, וכולהו אחד הוא דחתימי -- Ze'eiri indeed teaches that both are valid; and our tanna: perhaps they signed gundalit, and all of them are signed on one (= p_zeiri_shneihen, p_gundalit, p_kulhu_achad)
objection_answered(obj_shnei_ivrim, a_zeiri_vetanna_didan).
objection_answer_by(a_zeiri_vetanna_didan, stam_87a).
% Gittin.87b.5 -- והאמר חזקיה: מלאהו בקרובים – כשר -- but Chizkiya said that if he filled it with relatives it is valid. No reply
objection_against(pasul(get_shechatimato_mufleget_shnei_shitin), obj_chizkiya).
objection_kind(obj_chizkiya, svara).
objection_by(obj_chizkiya, stam_87a).
objection_source(obj_chizkiya, p_chizkiya_krovim).
