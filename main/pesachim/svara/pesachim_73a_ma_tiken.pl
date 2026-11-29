% Compiled from pesachim_73a_ma_tiken.svara.yaml by compile_svara.py
% sugya: pesachim_73a_ma_tiken  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_73a, stam).
voice(matnitin_71b, mishnah).
voice(rav_huna_bar_chinnana, amora).
voice(haomer_mekalkel_patur, unknown).
voice(r_akiva, tanna).
voice(baraita_shalosh_chataot, baraita).
voice(ravina, amora).
voice(rav_avira, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pesach_shelo_lishmo_chayav).
gloss(p_pesach_shelo_lishmo_chayav, 'a Pesach slaughtered not for its sake on Shabbat -- liable to a sin-offering').
locus(p_pesach_shelo_lishmo_chayav, 'Pesachim.71b.7').
content(p_pesach_shelo_lishmo_chayav, din(pesach_shelo_lishmo_beshabbat, chayav_chatat)).
prop(p_shelo_leochlav_chayav).
gloss(p_shelo_leochlav_chayav, 'slaughtered [on Shabbat] not for its eaters -- liable').
locus(p_shelo_leochlav_chayav, 'Pesachim.71b.12').
content(p_shelo_leochlav_chayav, din(pesach_shelo_leochlav_beshabbat, chayav_chatat)).
prop(p_leochlav_veshelo_leochlav_patur).
gloss(p_leochlav_veshelo_leochlav_patur, 'for its eaters and non-eaters -- exempt').
locus(p_leochlav_veshelo_leochlav_patur, 'Pesachim.71b.12').
content(p_leochlav_veshelo_leochlav_patur, din(pesach_leochlav_veshelo_leochlav_beshabbat, patur)).
prop(p_baal_mum_chayav).
gloss(p_baal_mum_chayav, 'he slaughtered it and it was found blemished -- liable').
locus(p_baal_mum_chayav, 'Pesachim.71b.13').
content(p_baal_mum_chayav, din(pesach_nimtza_baal_mum_beshabbat, chayav_chatat)).
prop(p_treifa_baseter_patur).
gloss(p_treifa_baseter_patur, 'he slaughtered it and it was found tereifa in a hidden place -- exempt').
locus(p_treifa_baseter_patur, 'Pesachim.71b.13').
content(p_treifa_baseter_patur, din(pesach_nimtza_treifa_baseter_beshabbat, patur)).
prop(p_mekalkel_bechabura_patur).
gloss(p_mekalkel_bechabura_patur, '(an unnamed view) one who inflicts a destructive wound [on Shabbat] is exempt').
locus(p_mekalkel_bechabura_patur, 'Pesachim.73a.4').
content(p_mekalkel_bechabura_patur, din(mekalkel_bechabura, patur)).
prop(p_tiken_im_alu).
gloss(p_tiken_im_alu, 'he improved [it]: if [its parts] ascended [the altar] they do not descend').
locus(p_tiken_im_alu, 'Pesachim.73a.5').
content(p_tiken_im_alu, reason(pesach_shelo_leochlav_chayav, tikkun_im_alu_lo_yerdu)).
prop(p_okimta_dukin).
gloss(p_okimta_dukin, '[the blemish clause speaks of] the small blemishes of the eye(lid)').
locus(p_okimta_dukin, 'Pesachim.73a.6').
content(p_okimta_dukin, okimta(pesach_nimtza_baal_mum_beshabbat, mum_dukin_shebaayin)).
prop(p_rakiva_dukin_lo_yerdu).
gloss(p_rakiva_dukin_lo_yerdu, 'R\' Akiva: [an offering with such a blemish] -- if its parts ascended, they do not descend').
locus(p_rakiva_dukin_lo_yerdu, 'Pesachim.73a.6').
content(p_rakiva_dukin_lo_yerdu, din(mum_dukin_shebaayin, im_alu_lo_yerdu)).
prop(p_tiken_baal_mum).
gloss(p_tiken_baal_mum, 'he improved [it] -- [its parts, if they ascended, do not descend], per R\' Akiva').
locus(p_tiken_baal_mum, 'Pesachim.73a.6').
content(p_tiken_baal_mum, reason(pesach_nimtza_baal_mum_chayav, tikkun_im_alu_lo_yerdu)).
prop(p_treifa_begaluy_chayav).
gloss(p_treifa_begaluy_chayav, '(inferred from the wording) hence, if the tereifa is visible -- liable').
locus(p_treifa_begaluy_chayav, 'Pesachim.73a.7').
content(p_treifa_begaluy_chayav, din(pesach_nimtza_treifa_begaluy_beshabbat, chayav_chatat)).
prop(p_tiken_neveila).
gloss(p_tiken_neveila, 'he improved [it] by removing it from [the status of] neveila').
locus(p_tiken_neveila, 'Pesachim.73a.7').
content(p_tiken_neveila, reason(pesach_nimtza_treifa_begaluy_chayav, tikkun_motzi_midei_neveila)).
prop(p_shalosh_chataot).
gloss(p_shalosh_chataot, 'the baraita: one who slaughters a chatat on Shabbat outside [the Temple] for idolatry is liable to three sin-offerings').
locus(p_shalosh_chataot, 'Pesachim.73a.8').
content(p_shalosh_chataot, din_baraita(shochet_chatat_beshabbat_bachutz_laavoda_zara, shalosh_chataot)).
prop(p_tiken_ever_min_hachai).
gloss(p_tiken_ever_min_hachai, 'Rav Avira: [he improved it] in that he removes it from [the status of] a limb from a living animal').
locus(p_tiken_ever_min_hachai, 'Pesachim.73a.9').
content(p_tiken_ever_min_hachai, reason(shochet_chatat_beshabbat_bachutz_laavoda_zara_chayav, tikkun_motzi_midei_ever_min_hachai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.71b.7
commit(matnitin_71b, din(pesach_shelo_lishmo_beshabbat, chayav_chatat), assert, actual).
% Pesachim.71b.12
commit(matnitin_71b, din(pesach_shelo_leochlav_beshabbat, chayav_chatat), assert, actual).
% Pesachim.71b.12
commit(matnitin_71b, din(pesach_leochlav_veshelo_leochlav_beshabbat, patur), assert, actual).
% Pesachim.71b.13
commit(matnitin_71b, din(pesach_nimtza_baal_mum_beshabbat, chayav_chatat), assert, actual).
% Pesachim.71b.13
commit(matnitin_71b, din(pesach_nimtza_treifa_baseter_beshabbat, patur), assert, actual).
% Pesachim.73a.4 -- cited by Rav Huna bar Chinnana as לדברי האומר
commit(haomer_mekalkel_patur, din(mekalkel_bechabura, patur), assert, actual).
% Pesachim.73a.5
commit(stam_73a, reason(pesach_shelo_leochlav_chayav, tikkun_im_alu_lo_yerdu), assert, actual).
% Pesachim.73a.6
commit(stam_73a, okimta(pesach_nimtza_baal_mum_beshabbat, mum_dukin_shebaayin), assert, actual).
% Pesachim.73a.6 -- cited by the stam: אליבא דרבי עקיבא דאמר
commit(r_akiva, din(mum_dukin_shebaayin, im_alu_lo_yerdu), assert, actual).
% Pesachim.73a.6
commit(stam_73a, reason(pesach_nimtza_baal_mum_chayav, tikkun_im_alu_lo_yerdu), assert, actual).
% Pesachim.73a.7
commit(stam_73a, din(pesach_nimtza_treifa_begaluy_beshabbat, chayav_chatat), assert, actual).
% Pesachim.73a.7
commit(stam_73a, reason(pesach_nimtza_treifa_begaluy_chayav, tikkun_motzi_midei_neveila), assert, actual).
% Pesachim.73a.8
commit(baraita_shalosh_chataot, din_baraita(shochet_chatat_beshabbat_bachutz_laavoda_zara, shalosh_chataot), assert, actual).
% Pesachim.73a.9
commit(rav_avira, reason(shochet_chatat_beshabbat_bachutz_laavoda_zara_chayav, tikkun_motzi_midei_ever_min_hachai), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.73a.4 -- בעי מיניה [מרבי זריקא]: לדברי האומר מקלקל בחבורה פטור, שחטו שלא לאוכליו חייב? מה תיקן?! -- the invalid slaughter seems a purely destructive wound
objection_against(din(pesach_shelo_leochlav_beshabbat, chayav_chatat), obj_ma_tiken_shelo_leochlav).
objection_kind(obj_ma_tiken_shelo_leochlav, svara).
objection_by(obj_ma_tiken_shelo_leochlav, rav_huna_bar_chinnana).
%   answered at Pesachim.73a.5: תיקן אם עלו לא ירדו (= p_tiken_im_alu)
objection_answered(obj_ma_tiken_shelo_leochlav, ans_tiken_im_alu).
objection_answer_by(ans_tiken_im_alu, stam_73a).
% Pesachim.73a.6 -- שחטו ונמצא בעל מום חייב, מה תיקן?
objection_against(din(pesach_nimtza_baal_mum_beshabbat, chayav_chatat), obj_ma_tiken_baal_mum).
objection_kind(obj_ma_tiken_baal_mum, svara).
objection_by(obj_ma_tiken_baal_mum, stam_73a).
%   answered at Pesachim.73a.6: תיקן בדוקין שבעין, ואליבא דרבי עקיבא דאמר אם עלו לא ירדו
objection_answered(obj_ma_tiken_baal_mum, ans_tiken_dukin).
objection_answer_by(ans_tiken_dukin, stam_73a).
% Pesachim.73a.7 -- הא בגלוי חייב -- מה תיקן?
objection_against(din(pesach_nimtza_treifa_begaluy_beshabbat, chayav_chatat), obj_ma_tiken_treifa_begaluy).
objection_kind(obj_ma_tiken_treifa_begaluy, svara).
objection_by(obj_ma_tiken_treifa_begaluy, stam_73a).
%   answered at Pesachim.73a.7: תיקן להוציא מידי נבילה
objection_answered(obj_ma_tiken_treifa_begaluy, ans_tiken_neveila).
objection_answer_by(ans_tiken_neveila, stam_73a).
% Pesachim.73a.8 -- מתקיף לה רבינא: הא דתניא השוחט חטאת בשבת בחוץ לעבודה זרה חייב עליה שלש חטאות -- מה תיקן?
objection_against(din_baraita(shochet_chatat_beshabbat_bachutz_laavoda_zara, shalosh_chataot), obj_ravina_shalosh_chataot).
objection_kind(obj_ravina_shalosh_chataot, svara).
objection_by(obj_ravina_shalosh_chataot, ravina).
%   answered at Pesachim.73a.9: שמוציאו מידי אבר מן החי (= p_tiken_ever_min_hachai)
objection_answered(obj_ravina_shalosh_chataot, ans_avira_ever_min_hachai).
objection_answer_by(ans_avira_ever_min_hachai, rav_avira).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.73a.2 -- פשיטא! כיון דהתם פסול, הכא חייב -- since the slaughter is invalid, he is obviously liable for Shabbat
necessity_challenge(din(pesach_shelo_leochlav_beshabbat, chayav_chatat), nec_pshita_shelo_leochlav).
necessity_kind(nec_pshita_shelo_leochlav, pshita).
necessity_by(nec_pshita_shelo_leochlav, stam_73a).
%   answered at Pesachim.73a.3: אלא איידי דתנא שחטו שלא לשמו בשבת, תנא נמי שלא לאוכליו -- it is taught on account of the 'not for its sake on Shabbat' clause (איידי; no answer kind of its own)
necessity_answered(nec_pshita_shelo_leochlav, ans_aidei_shelo_lishmo).
necessity_answer_kind(ans_aidei_shelo_lishmo, agav_orchei).
necessity_answer_by(ans_aidei_shelo_lishmo, stam_73a).
% Pesachim.73a.3 -- והא נמי פשיטא, משום דהתם כשר הכא פטור -- the exempt clause is obvious too, so 73a.2's answer (the first clause is taught because the latter teaches 'exempt') fails; the text then re-answers the first clause and gives this one no answer of its own
necessity_challenge(din(pesach_leochlav_veshelo_leochlav_beshabbat, patur), nec_pshita_leochlav_veshelo_leochlav).
necessity_kind(nec_pshita_leochlav_veshelo_leochlav, pshita).
necessity_by(nec_pshita_leochlav_veshelo_leochlav, stam_73a).
% Pesachim.73a.3 -- והיא גופא למה לי -- and the 'not for its sake' clause itself, why is it needed?
necessity_challenge(din(pesach_shelo_lishmo_beshabbat, chayav_chatat), nec_lama_li_shelo_lishmo).
necessity_kind(nec_lama_li_shelo_lishmo, lama_li).
necessity_by(nec_lama_li_shelo_lishmo, stam_73a).
%   answered at Pesachim.73a.3: משום דקבעי לאיפלוגי רבי אליעזר ורבי יהושע -- because it wished to teach the dispute of R' Eliezer and R' Yehoshua [on other offerings slaughtered for the sake of a Pesach]
necessity_answered(nec_lama_li_shelo_lishmo, ans_leiplugei_re_ry).
necessity_answer_kind(ans_leiplugei_re_ry, agav_orchei).
necessity_answer_by(ans_leiplugei_re_ry, stam_73a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.73a.6 -- ואליבא דרבי עקיבא דאמר אם עלו לא ירדו -- the improvement holds on R' Akiva's view
support(reason(pesach_nimtza_baal_mum_chayav, tikkun_im_alu_lo_yerdu), s_aliba_rakiva).
support_kind(s_aliba_rakiva, svara).
support_by(s_aliba_rakiva, stam_73a).
support_source(s_aliba_rakiva, p_rakiva_dukin_lo_yerdu).
