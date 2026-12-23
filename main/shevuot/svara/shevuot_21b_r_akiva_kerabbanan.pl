% Compiled from shevuot_21b_r_akiva_kerabbanan.svara.yaml by compile_svara.py
% sugya: shevuot_21b_r_akiva_kerabbanan  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_21b, stam).
voice(r_akiva, tanna).
voice(r_shimon, tanna).
voice(rabbanan, collective).
voice(tanna_kamma_22b, mishnah).
voice(rav_shmuel_verabbi_yochanan, collective).
voice(reish_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ra_kerabbi_shimon).
gloss(p_ra_kerabbi_shimon, 'horn 1: R\' Akiva, throughout the Torah, holds like R\' Shimon, who imposes liability for any amount').
locus(p_ra_kerabbi_shimon, 'Shevuot.21b.5').
content(p_ra_kerabbi_shimon, follows_view_of(shitat_r_akiva_bekhol_hatorah, r_shimon)).
prop(p_lehodiacha_kochan).
gloss(p_lehodiacha_kochan, '(under horn 1) the mishna sets the dispute here, not in general, to show the strength of the Rabbis: though one could argue \'since one who specifies is liable, the unspecified is too\', they exempt').
locus(p_lehodiacha_kochan, 'Shevuot.21b.6').
content(p_lehodiacha_kochan, purpose(machloket_beshvua_shelo_ochal, lehodiacha_kochan_derabanan)).
prop(p_ra_kerabbanan).
gloss(p_ra_kerabbanan, 'horn 2: in general R\' Akiva holds like the Rabbis').
locus(p_ra_kerabbanan, 'Shevuot.21b.7').
content(p_ra_kerabbanan, follows_view_of(shitat_r_akiva_bekhol_hatorah, rabbanan)).
prop(p_hoil_umefaresh).
gloss(p_hoil_umefaresh, '(under horn 2) here R\' Akiva\'s reason is: since one who specifies [any amount] is liable, one who swears without specifying is liable too').
locus(p_hoil_umefaresh, 'Shevuot.21b.7').
content(p_hoil_umefaresh, reason(shvua_shelo_ochal_veachal_kol_shehu, hoil_umefaresh_chayav_stam_nami_chayav)).
prop(p_rabbanan_heichan_matzinu).
gloss(p_rabbanan_heichan_matzinu, 'the Rabbis to R\' Akiva: where do we find one who eats any amount liable, that this one should be liable?').
locus(p_rabbanan_heichan_matzinu, 'Shevuot.21b.8').
content(p_rabbanan_heichan_matzinu, din(achilat_kol_shehu, patur)).
prop(p_ra_nazir_letzaref).
gloss(p_ra_nazir_letzaref, 'R\' Akiva: a nazirite who soaked his bread in wine, and there is enough to combine to an olive-bulk, is liable').
locus(p_ra_nazir_letzaref, 'Shevuot.21b.10').
content(p_ra_nazir_letzaref, din_mishna(nazir_shesara_pito_beyayin, chayav)).
prop(p_hyp_yayin_kol_shehu).
gloss(p_hyp_yayin_kol_shehu, '(under horn 1) any amount of wine would make the nazirite liable -- no combining would be needed').
locus(p_hyp_yayin_kol_shehu, 'Shevuot.21b.10').
content(p_hyp_yayin_kol_shehu, shiur(yayin_lenazir, kol_shehu)).
prop(p_nevelot_chayav).
gloss(p_nevelot_chayav, 'the mishna: \'on my oath I will not eat\', and he ate nevelot, treifot, shkatzim or rmasim -- he is liable').
locus(p_nevelot_chayav, 'Shevuot.21b.11').
content(p_nevelot_chayav, din(shvua_shelo_ochal_veachal_nevelot, chayav)).
prop(p_rs_nevelot_patur).
gloss(p_rs_nevelot_patur, 'and R\' Shimon exempts').
locus(p_rs_nevelot_patur, 'Shevuot.21b.11').
content(p_rs_nevelot_patur, din(shvua_shelo_ochal_veachal_nevelot, patur)).
prop(p_mushba_mehar_sinai).
gloss(p_mushba_mehar_sinai, 'an oath does not take effect on what he is already sworn against from Sinai').
locus(p_mushba_mehar_sinai, 'Shevuot.21b.11').
content(p_mushba_mehar_sinai, principle(ein_shvua_chala_al_mushba_mehar_sinai)).
prop(p_kolel_mutarin).
gloss(p_kolel_mutarin, 'Rav, Shmuel and R\' Yochanan: the mishna speaks where he included permitted things with the forbidden').
locus(p_kolel_mutarin, 'Shevuot.21b.11').
content(p_kolel_mutarin, okimta(shvua_shelo_ochal_veachal_nevelot, kolel_mutarin_im_asurin)).
prop(p_rl_mefaresh_chatzi_shiur).
gloss(p_rl_mefaresh_chatzi_shiur, 'Reish Lakish: [liability is found] either where he specified a half-measure, and per the Rabbis').
locus(p_rl_mefaresh_chatzi_shiur, 'Shevuot.21b.12').
content(p_rl_mefaresh_chatzi_shiur, okimta(shvua_shelo_ochal_veachal_nevelot, mefaresh_chatzi_shiur_aliba_derabbanan)).
prop(p_rl_stam_aliba_dra).
gloss(p_rl_stam_aliba_dra, 'Reish Lakish: or where he swore without specifying, and per R\' Akiva').
locus(p_rl_stam_aliba_dra, 'Shevuot.21b.12').
content(p_rl_stam_aliba_dra, okimta(shvua_shelo_ochal_veachal_nevelot, stam_aliba_dr_akiva)).
prop(p_adam_oser_atzmo_kol_shehu).
gloss(p_adam_oser_atzmo_kol_shehu, 'R\' Akiva (as Reish Lakish cites him): a person forbids himself [by oath] in any amount').
locus(p_adam_oser_atzmo_kol_shehu, 'Shevuot.21b.12').
content(p_adam_oser_atzmo_kol_shehu, din(shvua_shelo_ochal_stam, oser_bekhol_shehu)).
prop(p_hyp_kol_shehu_mushba).
gloss(p_hyp_kol_shehu_mushba, '(under horn 1) any amount of the forbidden foods is itself already sworn against from Sinai, so the unspecified oath could not take effect on it').
locus(p_hyp_kol_shehu_mushba, 'Shevuot.21b.13').
content(p_hyp_kol_shehu_mushba, din(achilat_issur_kol_shehu, mushba_veomed_mehar_sinai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.21b.6
commit(stam_21b, purpose(machloket_beshvua_shelo_ochal, lehodiacha_kochan_derabanan), assert, hyp(h_ra_kerabbi_shimon)).
% Shevuot.21b.7
commit(stam_21b, reason(shvua_shelo_ochal_veachal_kol_shehu, hoil_umefaresh_chayav_stam_nami_chayav), assert, hyp(h_ra_kerabbanan)).
% Shevuot.21b.7 -- או דלמא -- the second horn of the איבעיא opened at 21b.5
commit(stam_21b, follows_view_of(shitat_r_akiva_bekhol_hatorah, rabbanan), query, actual).
% Shevuot.21b.8 -- the mishna's אמרו לו לרבי עקיבא, quoted in the תא שמע
commit(rabbanan, din(achilat_kol_shehu, patur), assert, actual).
% Shevuot.21b.10 -- תא שמע, רבי עקיבא אומר (Nazir 34b mishna)
commit(r_akiva, din_mishna(nazir_shesara_pito_beyayin, chayav), assert, actual).
% Shevuot.21b.11
commit(tanna_kamma_22b, din(shvua_shelo_ochal_veachal_nevelot, chayav), assert, actual).
% Shevuot.21b.11
commit(r_shimon, din(shvua_shelo_ochal_veachal_nevelot, patur), assert, actual).
% Shevuot.21b.11 -- והוינן בה: אמאי חייב? מושבע מהר סיני הוא -- the premise of the objection
commit(stam_21b, principle(ein_shvua_chala_al_mushba_mehar_sinai), assert, actual).
% Shevuot.21b.11
commit(rav_shmuel_verabbi_yochanan, okimta(shvua_shelo_ochal_veachal_nevelot, kolel_mutarin_im_asurin), assert, actual).
% Shevuot.21b.12
commit(reish_lakish, okimta(shvua_shelo_ochal_veachal_nevelot, mefaresh_chatzi_shiur_aliba_derabbanan), assert, actual).
% Shevuot.21b.12
commit(reish_lakish, okimta(shvua_shelo_ochal_veachal_nevelot, stam_aliba_dr_akiva), assert, actual).
% Shevuot.21b.10
commit(stam_21b, shiur(yayin_lenazir, kol_shehu), assert, hyp(h_ra_kerabbi_shimon)).
% Shevuot.21b.13
commit(stam_21b, din(achilat_issur_kol_shehu, mushba_veomed_mehar_sinai), assert, hyp(h_ra_kerabbi_shimon)).
% Shevuot.21b.13 -- אלא לאו שמע מינה: בעלמא כרבנן סבירא ליה? שמע מינה
commit(stam_21b, follows_view_of(shitat_r_akiva_bekhol_hatorah, rabbanan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shvua_shelo_ochal_nevelot, shvua_shelo_ochal_veachal_nevelot).
party(m_shvua_shelo_ochal_nevelot, tanna_kamma_22b).
party(m_shvua_shelo_ochal_nevelot, r_shimon).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ra_kerabbi_shimon, p_ra_kerabbi_shimon).
% Shevuot.21b.13
hypothesis_verdict(h_ra_kerabbi_shimon, reductio).
hypothesis(h_ra_kerabbanan, p_ra_kerabbanan).
% Shevuot.21b.13
hypothesis_verdict(h_ra_kerabbanan, accepted).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.21b.12
commit(reish_lakish, holds(r_akiva, din(shvua_shelo_ochal_stam, oser_bekhol_shehu)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.21b.11 -- והוינן בה: אמאי חייב? מושבע מהר סיני הוא -- why is he liable? he is already sworn against these from Sinai
objection_against(din(shvua_shelo_ochal_veachal_nevelot, chayav), obj_mushba_mehar_sinai).
objection_kind(obj_mushba_mehar_sinai, svara).
objection_by(obj_mushba_mehar_sinai, stam_21b).
objection_source(obj_mushba_mehar_sinai, p_mushba_mehar_sinai).
%   answered at Shevuot.21b.11: בכולל דברים המותרין עם דברים האסורין (= p_kolel_mutarin)
objection_answered(obj_mushba_mehar_sinai, ans_kolel_mutarin).
objection_answer_by(ans_kolel_mutarin, rav_shmuel_verabbi_yochanan).
%   answered at Shevuot.21b.12: אי במפרש חצי שיעור ואליבא דרבנן, אי בסתם ואליבא דרבי עקיבא (= p_rl_mefaresh_chatzi_shiur, p_rl_stam_aliba_dra)
objection_answered(obj_mushba_mehar_sinai, ans_rl_chatzi_shiur_o_stam).
objection_answer_by(ans_rl_chatzi_shiur_o_stam, reish_lakish).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.21b.8 -- תא שמע: the Rabbis asked R' Akiva 'where do we find any amount liable?' -- had he held like R' Shimon, he would have answered: I hold like R' Shimon in the whole Torah
support(follows_view_of(shitat_r_akiva_bekhol_hatorah, rabbanan), s_tashema_heichan_matzinu).
support_kind(s_tashema_heichan_matzinu, ta_shema).
support_by(s_tashema_heichan_matzinu, stam_21b).
support_source(s_tashema_heichan_matzinu, p_rabbanan_heichan_matzinu).
%   deflected at Shevuot.21b.9: לדבריהם דרבנן קאמר להו: for me, like R' Shimon in the whole Torah; for you, admit at least that since one who specifies is liable the unspecified is too -- and the Rabbis said: no
support_deflected(s_tashema_heichan_matzinu, defl_ledivreihem).
deflection_by(defl_ledivreihem, stam_21b).
% Shevuot.21b.10 -- תא שמע: R' Akiva requires the bread and wine to combine to an olive-bulk -- under R' Shimon's view why need they combine?
support(follows_view_of(shitat_r_akiva_bekhol_hatorah, rabbanan), s_tashema_nazir).
support_kind(s_tashema_nazir, ta_shema).
support_by(s_tashema_nazir, stam_21b).
support_source(s_tashema_nazir, p_ra_nazir_letzaref).
% Shevuot.21b.13 -- ועוד תנן (21b.11) ... Reish Lakish finds the oath effective on nevelot unspecified per R' Akiva; under R' Shimon's view any amount is already sworn from Sinai -- אלא לאו שמע מינה: like the Rabbis
support(follows_view_of(shitat_r_akiva_bekhol_hatorah, rabbanan), s_veod_tnan_reish_lakish).
support_kind(s_veod_tnan_reish_lakish, ta_shema).
support_by(s_veod_tnan_reish_lakish, stam_21b).
support_source(s_veod_tnan_reish_lakish, p_rl_stam_aliba_dra).
