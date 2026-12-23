% Compiled from gittin_28a_shema_met_shema_yamut.svara.yaml by compile_svara.py
% sugya: gittin_28a_shema_met_shema_yamut  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(abaye, amora).
voice(rabba, amora).
voice(rav_adda_brei_derav_yitzchak, amora).
voice(rav_pappa, amora).
voice(rav_adda_bar_mattana, amora).
voice(rav_yehuda_midiskarta, amora).
voice(rav_mesharshiya, amora).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(r_shimon, tanna).
voice(matnitin_get, mishnah).
voice(matnitin_teruma, mishnah).
voice(baraita_ben_meah, baraita).
voice(baraita_shaah_kodem, baraita).
voice(stam_28a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_zaken).
gloss(p_rava_zaken, 'Rava: they taught [that he gives it on the presumption that he is alive] only of an old man who has not reached gevurot').
locus(p_rava_zaken, 'Gittin.28a.7').
content(p_rava_zaken, case_restriction(din_mevi_get_shehinicho_zaken, lo_higia_ligvurot)).
prop(p_rava_choleh).
gloss(p_rava_choleh, 'Rava: and of a sick man [who is not moribund]').
locus(p_rava_choleh, 'Gittin.28a.7').
content(p_rava_choleh, case_restriction(din_mevi_get_shehinicho_choleh, eino_goses)).
prop(p_rava_rov_cholim).
gloss(p_rava_rov_cholim, 'Rava: for most of the sick [go on] to life').
locus(p_rava_rov_cholim, 'Gittin.28a.7').
content(p_rava_rov_cholim, reason(din_mevi_get_shehinicho_choleh, rov_cholim_lechaim)).
prop(p_rava_gvurot_lo).
gloss(p_rava_gvurot_lo, 'Rava: but of an old man who has reached gevurot -- no').
locus(p_rava_gvurot_lo, 'Gittin.28a.7').
content(p_rava_gvurot_lo, not_applies_to(din_noten_lah_bechezkat_shehu_kayam, zaken_shehigia_ligvurot)).
prop(p_rava_goses_lo).
gloss(p_rava_goses_lo, 'Rava: and of one who is moribund -- no').
locus(p_rava_goses_lo, 'Gittin.28a.7').
content(p_rava_goses_lo, not_applies_to(din_noten_lah_bechezkat_shehu_kayam, goses)).
prop(p_rava_rov_gosesin).
gloss(p_rava_rov_gosesin, 'Rava: for most of the moribund [go on] to death').
locus(p_rava_rov_gosesin, 'Gittin.28a.7').
content(p_rava_rov_gosesin, reason(ein_goses_bechezkat_kayam, rov_gosesin_lemita)).
prop(p_ben_meah).
gloss(p_ben_meah, 'one who brings a bill of divorce and left [the husband] old, even a hundred years old, gives it to her on the presumption that he is alive').
locus(p_ben_meah, 'Gittin.28a.8').
content(p_ben_meah, din(mevi_get_shehinicho_zaken_ben_meah_shana, noten_lah_bechezkat_shehu_kayam)).
prop(p_iflig).
gloss(p_iflig, 'since he has been set apart, he has been set apart').
locus(p_iflig, 'Gittin.28a.9').
content(p_iflig, principle(keivan_deiflig_iflig)).
prop(p_matnitin_get).
gloss(p_matnitin_get, 'the mishna: one who brings a bill of divorce and left [the husband] old or sick gives it to her on the presumption that he is alive').
locus(p_matnitin_get, 'Gittin.28a.10').
content(p_matnitin_get, din(mevi_get_shehinicho_zaken_o_choleh, noten_lah_bechezkat_shehu_kayam)).
prop(p_shaah_kodem).
gloss(p_shaah_kodem, '\'this is your bill of divorce\' [to take effect] one hour before his death: she is forbidden to eat teruma at once').
locus(p_shaah_kodem, 'Gittin.28a.10').
content(p_shaah_kodem, din(get_shaah_achat_kodem_mitati, asura_biteruma_miyad)).
prop(p_teruma_efshar).
gloss(p_teruma_efshar, 'Rabba: do you set teruma against bills of divorce? With teruma it is possible').
locus(p_teruma_efshar, 'Gittin.28a.11').
content(p_teruma_efshar, efshar(teruma)).
prop(p_get_lo_efshar).
gloss(p_get_lo_efshar, 'Rabba: with a bill of divorce it is not possible').
locus(p_get_lo_efshar, 'Gittin.28a.11').
content(p_get_lo_efshar, lo_efshar(get)).
prop(p_matnitin_teruma).
gloss(p_matnitin_teruma, 'the mishna: an Israelite\'s daughter married to a priest, whose husband went overseas, eats teruma on the presumption that he is alive').
locus(p_matnitin_teruma, 'Gittin.28a.12').
content(p_matnitin_teruma, din(eshet_kohen_shebaala_bimdinat_hayam, ochelet_biteruma)).
prop(p_asrah_alav).
gloss(p_asrah_alav, 'Rav Adda son of Rav Yitzchak: there it is different, for he has forbidden her to himself one hour before his death').
locus(p_asrah_alav, 'Gittin.28a.14').
content(p_asrah_alav, reason(din_shaah_kodem_mitati, asrah_alav_shaah_achat_kodem_mitato)).
prop(p_abaye_kayam_rm).
gloss(p_abaye_kayam_rm, 'Abaye: this [ruling, that she eats on the presumption that he is alive] is R\' Meir\'s').
locus(p_abaye_kayam_rm, 'Gittin.28a.15').
content(p_abaye_kayam_rm, follows_view_of(din_bechezkat_shehu_kayam, r_meir)).
prop(p_abaye_mitati_ry).
gloss(p_abaye_mitati_ry, 'Abaye: that [ruling, an hour before his death] is R\' Yehuda\'s').
locus(p_abaye_mitati_ry, 'Gittin.28a.15').
content(p_abaye_mitati_ry, follows_view_of(din_shaah_kodem_mitati, r_yehuda)).
prop(p_rm_lo_chayesh).
gloss(p_rm_lo_chayesh, 'Abaye: R\' Meir is not concerned for death').
locus(p_rm_lo_chayesh, 'Gittin.28a.15').
content(p_rm_lo_chayesh, not_concerned_for(r_meir, mita)).
prop(p_ry_chayesh).
gloss(p_ry_chayesh, 'Abaye: R\' Yehuda is concerned for death').
locus(p_ry_chayesh, 'Gittin.28a.15').
content(p_ry_chayesh, concerned_for(r_yehuda, mita)).
prop(p_wine_nusach).
gloss(p_wine_nusach, 'one who buys wine from among the Kutim says: two log that I am going to separate are teruma, ten are first tithe, nine are second tithe').
locus(p_wine_nusach, 'Gittin.28a.16').
content(p_wine_nusach, nusach(hafrashat_yayin_kutim_letaatid, shnei_lugin_sheani_atid_lehafrish)).
prop(p_wine_mutar).
gloss(p_wine_mutar, 'R\' Meir: he redeems [the second tithe] and drinks at once').
locus(p_wine_mutar, 'Gittin.28a.16').
content(p_wine_mutar, din(shtiyat_yayin_kutim_al_tnai_hafrasha_atidit, mutar)).
prop(p_wine_asur).
gloss(p_wine_asur, 'R\' Yehuda, R\' Yosei and R\' Shimon forbid [it]').
locus(p_wine_asur, 'Gittin.28a.17').
content(p_wine_asur, din(shtiyat_yayin_kutim_al_tnai_hafrasha_atidit, asur)).
prop(p_shema_met).
gloss(p_shema_met, 'Rava: that perhaps he has died -- we are not concerned').
locus(p_shema_met, 'Gittin.28b.1').
content(p_shema_met, rejects_concern(shema_met)).
prop(p_shema_yamut).
gloss(p_shema_yamut, 'Rava, first formulation: that perhaps he will die -- we are concerned').
locus(p_shema_yamut, 'Gittin.28b.1').
content(p_shema_yamut, requires_concern(shema_yamut)).
prop(p_nod_keyamut).
gloss(p_nod_keyamut, 'Rav Adda bar Mattana: but the wineskin is like \'perhaps he will die\', and they dispute it').
locus(p_nod_keyamut, 'Gittin.28b.2').
content(p_nod_keyamut, dami_le(shema_yibaka_hanod, shema_yamut)).
prop(p_nod_shomer).
gloss(p_nod_shomer, 'Rav Yehuda of Diskarta: a wineskin is different, for he can give it to a watchman').
locus(p_nod_shomer, 'Gittin.28b.2').
content(p_nod_shomer, distinguishes(nod, efshar_demasar_lei_leshomer)).
prop(p_arev).
gloss(p_arev, 'Rav Mesharshiya: your guarantor needs a guarantor').
locus(p_arev, 'Gittin.28b.3').
content(p_arev, requires(arev, arev_leaarev)).
prop(p_yamut_tannaei).
gloss(p_yamut_tannaei, 'Rava, second formulation: \'perhaps he will die\' is a dispute of tannaim').
locus(p_yamut_tannaei, 'Gittin.28b.3').
content(p_yamut_tannaei, tannaei_hi(chashash_shema_yamut)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% not_applies_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.28a.10
commit(matnitin_get, din(mevi_get_shehinicho_zaken_o_choleh, noten_lah_bechezkat_shehu_kayam), assert, actual).
% Gittin.28a.12
commit(matnitin_teruma, din(eshet_kohen_shebaala_bimdinat_hayam, ochelet_biteruma), assert, actual).
% Gittin.28a.7
commit(rava, case_restriction(din_mevi_get_shehinicho_zaken, lo_higia_ligvurot), assert, actual).
% Gittin.28a.7
commit(rava, case_restriction(din_mevi_get_shehinicho_choleh, eino_goses), assert, actual).
% Gittin.28a.7
commit(rava, reason(din_mevi_get_shehinicho_choleh, rov_cholim_lechaim), assert, actual).
% Gittin.28a.7
commit(rava, not_applies_to(din_noten_lah_bechezkat_shehu_kayam, zaken_shehigia_ligvurot), assert, actual).
% Gittin.28a.7
commit(rava, not_applies_to(din_noten_lah_bechezkat_shehu_kayam, goses), assert, actual).
% Gittin.28a.7
commit(rava, reason(ein_goses_bechezkat_kayam, rov_gosesin_lemita), assert, actual).
% Gittin.28a.8
commit(baraita_ben_meah, din(mevi_get_shehinicho_zaken_ben_meah_shana, noten_lah_bechezkat_shehu_kayam), assert, actual).
% Gittin.28a.9 -- ואי בעית אימא
commit(stam_28a, principle(keivan_deiflig_iflig), assert, actual).
% Gittin.28a.10
commit(baraita_shaah_kodem, din(get_shaah_achat_kodem_mitati, asura_biteruma_miyad), assert, actual).
% Gittin.28a.13 -- cited again, now against the teruma ruling
commit(baraita_shaah_kodem, din(get_shaah_achat_kodem_mitati, asura_biteruma_miyad), assert, actual).
% Gittin.28a.11
commit(rabba, efshar(teruma), assert, actual).
% Gittin.28a.11
commit(rabba, lo_efshar(get), assert, actual).
% Gittin.28a.14
commit(rav_adda_brei_derav_yitzchak, reason(din_shaah_kodem_mitati, asrah_alav_shaah_achat_kodem_mitato), assert, actual).
% Gittin.28a.15
commit(abaye, follows_view_of(din_bechezkat_shehu_kayam, r_meir), assert, actual).
% Gittin.28a.15
commit(abaye, follows_view_of(din_shaah_kodem_mitati, r_yehuda), assert, actual).
% Gittin.28a.15
commit(abaye, not_concerned_for(r_meir, mita), assert, actual).
% Gittin.28a.15
commit(abaye, concerned_for(r_yehuda, mita), assert, actual).
% Gittin.28a.16 -- דברי רבי מאיר closes the whole clause
commit(r_meir, nusach(hafrashat_yayin_kutim_letaatid, shnei_lugin_sheani_atid_lehafrish), assert, actual).
% Gittin.28a.16
commit(r_meir, din(shtiyat_yayin_kutim_al_tnai_hafrasha_atidit, mutar), assert, actual).
% Gittin.28a.17
commit(r_yehuda, din(shtiyat_yayin_kutim_al_tnai_hafrasha_atidit, asur), assert, actual).
% Gittin.28a.17
commit(r_yosei, din(shtiyat_yayin_kutim_al_tnai_hafrasha_atidit, asur), assert, actual).
% Gittin.28a.17
commit(r_shimon, din(shtiyat_yayin_kutim_al_tnai_hafrasha_atidit, asur), assert, actual).
% Gittin.28b.1
commit(rava, rejects_concern(shema_met), assert, actual).
% Gittin.28b.1
commit(rava, requires_concern(shema_yamut), assert, actual).
% Gittin.28b.2
commit(rav_adda_bar_mattana, dami_le(shema_yibaka_hanod, shema_yamut), assert, actual).
% Gittin.28b.2
commit(rav_yehuda_midiskarta, distinguishes(nod, efshar_demasar_lei_leshomer), assert, actual).
% Gittin.28b.3
commit(rav_mesharshiya, requires(arev, arev_leaarev), assert, actual).
% Gittin.28b.3 -- repeated in the second formulation
commit(rava, rejects_concern(shema_met), assert, actual).
% Gittin.28b.3 -- אלא אמר רבא: no longer simply a concern, but a dispute of tannaim
commit(rava, requires_concern(shema_yamut), retract, actual).
% Gittin.28b.3
commit(rava, tannaei_hi(chashash_shema_yamut), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yayin_kutim, shtiyat_yayin_kutim_al_tnai_hafrasha_atidit).
party(m_yayin_kutim, r_meir).
party(m_yayin_kutim, r_yehuda).
party(m_yayin_kutim, r_yosei).
party(m_yayin_kutim, r_shimon).
dispute(m_chashash_mita, chashash_shema_yamut).
party(m_chashash_mita, r_meir).
party(m_chashash_mita, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.28a.15
commit(abaye, holds(r_meir, not_concerned_for(r_meir, mita)), assert, actual).
% Gittin.28a.15
commit(abaye, holds(r_yehuda, concerned_for(r_yehuda, mita)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Gittin.28a.8 -- איתיביה אביי: ... הניחו זקן – אפילו בן מאה שנה (= p_ben_meah); תיובתא -- even at a hundred he is presumed alive
challenge(ch_ben_meah_gvurot, teyuvta, not_applies_to(din_noten_lah_bechezkat_shehu_kayam, zaken_shehigia_ligvurot)).
challenge_by(ch_ben_meah_gvurot, abaye).
%   blunted at Gittin.28a.9: ואי בעית אימא, כיון דאיפליג – איפליג (= p_iflig)
challenge_answered(ch_ben_meah_gvurot, a_iflig_gvurot).
challenge_answer_by(a_iflig_gvurot, stam_28a).
% Gittin.28a.8 -- the same refutation, against the same limit in its positive wording (לא שנו אלא זקן שלא הגיע לגבורות)
challenge(ch_ben_meah_zaken, teyuvta, case_restriction(din_mevi_get_shehinicho_zaken, lo_higia_ligvurot)).
challenge_by(ch_ben_meah_zaken, abaye).
%   blunted at Gittin.28a.9: ואי בעית אימא, כיון דאיפליג – איפליג (= p_iflig)
challenge_answered(ch_ben_meah_zaken, a_iflig_zaken).
challenge_answer_by(a_iflig_zaken, stam_28a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.28a.10 -- רמי ליה אביי לרבה ... ורמינהו -- the mishna presumes him alive, yet 'an hour before his death' forbids her teruma at once
objection_against(din(mevi_get_shehinicho_zaken_o_choleh, noten_lah_bechezkat_shehu_kayam), obj_get).
objection_kind(obj_get, tanya).
objection_by(obj_get, abaye).
objection_source(obj_get, p_shaah_kodem).
%   answered at Gittin.28a.11: תרומה אגיטין קא רמית?! תרומה אפשר, גט לא אפשר (= p_teruma_efshar, p_get_lo_efshar)
objection_answered(obj_get, a_teruma_efshar).
objection_answer_by(a_teruma_efshar, rabba).
% Gittin.28a.13 -- ורמי תרומה אתרומה -- the mishna lets the absent priest's wife eat teruma, and the baraita forbids it at once. Rav Adda son of Rav Yitzchak's answer (p_asrah_alav) is rejected at 28a.14
objection_against(din(eshet_kohen_shebaala_bimdinat_hayam, ochelet_biteruma), obj_teruma).
objection_kind(obj_teruma, tanya).
objection_by(obj_teruma, stam_28a).
objection_source(obj_teruma, p_shaah_kodem).
%   answered at Gittin.28a.15: אלא אמר אביי, לא קשיא: הא רבי מאיר דלא חייש למיתה, הא רבי יהודה דחייש למיתה
objection_answered(obj_teruma, a_abaye_tannaim).
objection_answer_by(a_abaye_tannaim, abaye).
%   answered at Gittin.28b.3: שמא מת – לא חיישינן, שמא ימות – תנאי היא (first given at 28b.1 as שמא ימות חיישינן)
objection_answered(obj_teruma, a_rava_met_yamut).
objection_answer_by(a_rava_met_yamut, rava).
% Gittin.28a.14 -- מתקיף לה רב פפא: ממאי דאיהו מיית ברישא? דלמא איהי מייתא ברישא! -- how do you know he will die first? Perhaps she will die first. Unanswered; אלא follows
objection_against(reason(din_shaah_kodem_mitati, asrah_alav_shaah_achat_kodem_mitato), obj_pappa).
objection_kind(obj_pappa, svara).
objection_by(obj_pappa, rav_pappa).
% Gittin.28b.2 -- והא נוד דכשמא ימות הוא, ופליגי! Rav Yehuda of Diskarta's answer (p_nod_shomer) is felled at 28b.3, and Rava restates his view
objection_against(requires_concern(shema_yamut), obj_nod).
objection_kind(obj_nod, svara).
objection_by(obj_nod, rav_adda_bar_mattana).
objection_source(obj_nod, p_nod_keyamut).
% Gittin.28b.3 -- מתקיף לה רב משרשיא: ערביך ערבא צריך! Unanswered; אלא follows
objection_against(distinguishes(nod, efshar_demasar_lei_leshomer), obj_arev).
objection_kind(obj_arev, svara).
objection_by(obj_arev, rav_mesharshiya).
objection_source(obj_arev, p_arev).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.28a.16 -- דתנן: ... ומיחל ושותה מיד – דברי רבי מאיר (דתנן; no support kind of its own)
support(not_concerned_for(r_meir, mita), s_wine_rm).
support_kind(s_wine_rm, svara).
support_by(s_wine_rm, stam_28a).
support_source(s_wine_rm, p_wine_mutar).
% Gittin.28a.17 -- דתנן: ... רבי יהודה ורבי יוסי ורבי שמעון אוסרין (דתנן; no support kind of its own)
support(concerned_for(r_yehuda, mita), s_wine_ry).
support_kind(s_wine_ry, svara).
support_by(s_wine_ry, stam_28a).
support_source(s_wine_ry, p_wine_asur).
