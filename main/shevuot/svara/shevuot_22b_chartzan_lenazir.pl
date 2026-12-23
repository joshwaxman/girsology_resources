% Compiled from shevuot_22b_chartzan_lenazir.svara.yaml by compile_svara.py
% sugya: shevuot_22b_chartzan_lenazir  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_22b, stam).
voice(rava, amora).
voice(rav_ashi, amora).
voice(tanna_kama_mishna_nevelot, mishnah).
voice(r_shimon, tanna).
voice(rav_shmuel_r_yochanan, collective).
voice(reish_lakish, amora).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_afar_kezayit).
gloss(p_afar_kezayit, 'Rava\'s dilemma, horn 1: \'on my oath I will not eat dirt\' -- he meant an olive-bulk').
locus(p_afar_kezayit, 'Shevuot.22b.6').
content(p_afar_kezayit, shiur(shevua_shelo_ochal_afar, kezayit)).
prop(p_chartzan_kezayit).
gloss(p_chartzan_kezayit, 'Rava, horn 1: \'on my oath I will not eat a grape seed\' -- since it is eaten in a mixture, he meant an olive-bulk').
locus(p_chartzan_kezayit, 'Shevuot.22b.7').
content(p_chartzan_kezayit, shiur(shevua_shelo_ochal_chartzan, kezayit)).
prop(p_chartzan_kol_shehu).
gloss(p_chartzan_kol_shehu, 'Rava, horn 2: or perhaps, since people do not eat it by itself, he meant any amount').
locus(p_chartzan_kol_shehu, 'Shevuot.22b.7').
content(p_chartzan_kol_shehu, shiur(shevua_shelo_ochal_chartzan, kol_shehu)).
prop(p_nazir_chartzan_kol_shehu).
gloss(p_nazir_chartzan_kol_shehu, 'Rav Ashi, horn 1: since an olive-bulk is already forbidden [to a nazir] by Torah law, he swore on what is permitted, meaning any amount').
locus(p_nazir_chartzan_kol_shehu, 'Shevuot.22b.8').
content(p_nazir_chartzan_kol_shehu, shiur(shevua_nazir_shelo_ochal_chartzan, kol_shehu)).
prop(p_nazir_chartzan_kezayit).
gloss(p_nazir_chartzan_kezayit, 'Rav Ashi, horn 2: or perhaps, since he said \'I will not eat\', he meant an olive-bulk').
locus(p_nazir_chartzan_kezayit, 'Shevuot.22b.8').
content(p_nazir_chartzan_kezayit, shiur(shevua_nazir_shelo_ochal_chartzan, kezayit)).
prop(p_nevelot_chayav).
gloss(p_nevelot_chayav, 'the mishna: \'on my oath I will not eat\', and he ate carcasses, tereifot, abominations and creeping things -- liable').
locus(p_nevelot_chayav, 'Shevuot.22b.9').
content(p_nevelot_chayav, din(shevua_shelo_ochal_veachal_nevelot_treifot, chayav)).
prop(p_nevelot_patur).
gloss(p_nevelot_patur, 'R\' Shimon exempts him').
locus(p_nevelot_patur, 'Shevuot.22b.9').
content(p_nevelot_patur, din(shevua_shelo_ochal_veachal_nevelot_treifot, patur)).
prop(p_kolel_mutarin_im_asurin).
gloss(p_kolel_mutarin_im_asurin, 'Rav, Shmuel and R\' Yochanan: [the mishna speaks] where he included permitted things with the forbidden ones').
locus(p_kolel_mutarin_im_asurin, 'Shevuot.22b.9').
content(p_kolel_mutarin_im_asurin, okimta(mishna_shelo_ochal_nevelot, kolel_mutarin_im_asurin)).
prop(p_rl_mefaresh_chatzi_shiur).
gloss(p_rl_mefaresh_chatzi_shiur, 'Reish Lakish: you find it only where he specified a half-measure, per the Rabbis').
locus(p_rl_mefaresh_chatzi_shiur, 'Shevuot.22b.10').
content(p_rl_mefaresh_chatzi_shiur, okimta(mishna_shelo_ochal_nevelot, mefaresh_chatzi_shiur_aliba_derabbanan)).
prop(p_rl_stam_aliba_dr_akiva).
gloss(p_rl_stam_aliba_dr_akiva, 'Reish Lakish: or unspecified, per R\' Akiva').
locus(p_rl_stam_aliba_dr_akiva, 'Shevuot.22b.10').
content(p_rl_stam_aliba_dr_akiva, okimta(mishna_shelo_ochal_nevelot, stam_aliba_dr_akiva)).
prop(p_ra_oser_atzmo_kol_shehu).
gloss(p_ra_oser_atzmo_kol_shehu, 'R\' Akiva: a man prohibits himself [by oath] in any amount').
locus(p_ra_oser_atzmo_kol_shehu, 'Shevuot.22b.10').
content(p_ra_oser_atzmo_kol_shehu, din(shvua_shelo_ochal_veachal_kol_shehu, chayav)).
prop(p_nevela_kechartzan_lenazir).
gloss(p_nevela_kechartzan_lenazir, 'a carcass, about which he is under oath from Sinai, is like a grape seed for a nazir').
locus(p_nevela_kechartzan_lenazir, 'Shevuot.22b.11').
content(p_nevela_kechartzan_lenazir, dami_le(nevela_lemushba_mesinai, chartzan_lenazir)).
prop(p_nevela_keafar).
gloss(p_nevela_keafar, '(proposed) a carcass is like dirt -- so the dirt oath, unspecified, means an olive-bulk').
locus(p_nevela_keafar, 'Shevuot.22b.12').
content(p_nevela_keafar, dami_le(nevela_lemushba_mesinai, afar)).
prop(p_afar_lav_bar_achila).
gloss(p_afar_lav_bar_achila, 'dirt is not food at all; a carcass is food, but a lion crouches on it [a prohibition bars it]').
locus(p_afar_lav_bar_achila, 'Shevuot.22b.13').
content(p_afar_lav_bar_achila, distinct(afar, nevela_lemushba_mesinai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.22b.7 -- בעי רבא -- first horn
commit(rava, shiur(shevua_shelo_ochal_chartzan, kezayit), query, actual).
% Shevuot.22b.7 -- או דלמא -- second horn
commit(rava, shiur(shevua_shelo_ochal_chartzan, kol_shehu), query, actual).
% Shevuot.22b.8 -- בעי רב אשי -- first horn
commit(rav_ashi, shiur(shevua_nazir_shelo_ochal_chartzan, kol_shehu), query, actual).
% Shevuot.22b.8 -- או דלמא -- second horn
commit(rav_ashi, shiur(shevua_nazir_shelo_ochal_chartzan, kezayit), query, actual).
% Shevuot.22b.9 -- the mishna as quoted in the תא שמע
commit(tanna_kama_mishna_nevelot, din(shevua_shelo_ochal_veachal_nevelot_treifot, chayav), assert, actual).
% Shevuot.22b.9
commit(r_shimon, din(shevua_shelo_ochal_veachal_nevelot_treifot, patur), assert, actual).
% Shevuot.22b.9
commit(rav_shmuel_r_yochanan, okimta(mishna_shelo_ochal_nevelot, kolel_mutarin_im_asurin), assert, actual).
% Shevuot.22b.10
commit(reish_lakish, okimta(mishna_shelo_ochal_nevelot, mefaresh_chatzi_shiur_aliba_derabbanan), assert, actual).
% Shevuot.22b.10
commit(reish_lakish, okimta(mishna_shelo_ochal_nevelot, stam_aliba_dr_akiva), assert, actual).
% Shevuot.22b.11
commit(stam_22b, dami_le(nevela_lemushba_mesinai, chartzan_lenazir), assert, actual).
% Shevuot.22b.11 -- שמע מינה -- the stam resolves Rav Ashi's dilemma
commit(stam_22b, shiur(shevua_nazir_shelo_ochal_chartzan, kezayit), assert, actual).
% Shevuot.22b.13
commit(stam_22b, distinct(afar, nevela_lemushba_mesinai), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nevelot_shevua, shevua_shelo_ochal_veachal_nevelot).
party(m_nevelot_shevua, tanna_kama_mishna_nevelot).
party(m_nevelot_shevua, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.22b.10
commit(reish_lakish, holds(r_akiva, din(shvua_shelo_ochal_veachal_kol_shehu, chayav)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_shelo_ochal_chartzan).
verdict(q_shelo_ochal_chartzan, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.22b.9 -- והוינן בה: אמאי חייב? מושבע ועומד מהר סיני הוא -- he is already under oath from Sinai not to eat them
objection_against(din(shevua_shelo_ochal_veachal_nevelot_treifot, chayav), obj_mushba_veomed).
objection_kind(obj_mushba_veomed, svara).
objection_by(obj_mushba_veomed, stam_22b).
%   answered at Shevuot.22b.9: בכולל דברים המותרין עם דברים האסורין (= p_kolel_mutarin_im_asurin)
objection_answered(obj_mushba_veomed, ans_kolel).
objection_answer_by(ans_kolel, rav_shmuel_r_yochanan).
%   answered at Shevuot.22b.10: אי במפרש חצי שיעור ואליבא דרבנן, אי בסתם ואליבא דרבי עקיבא (= p_rl_mefaresh_chatzi_shiur, p_rl_stam_aliba_dr_akiva)
objection_answered(obj_mushba_veomed, ans_reish_lakish).
objection_answer_by(ans_reish_lakish, reish_lakish).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.22b.9 -- תא שמע ... ורבנן: only where he specified a half-measure; a carcass is like the grape seed for a nazir (p_nevela_kechartzan_lenazir), and the reason is that he specified -- had he not, he meant an olive-bulk. שמע מינה
support(shiur(shevua_nazir_shelo_ochal_chartzan, kezayit), s_tashma_nevelot).
support_kind(s_tashma_nevelot, ta_shema).
support_by(s_tashma_nevelot, stam_22b).
support_source(s_tashma_nevelot, p_rl_mefaresh_chatzi_shiur).
% Shevuot.22b.12 -- אלא תפשוט דבעי רבא ... עד דאיכא כזית, דהא נבילה כעפר דמיא, וטעמא דפריש -- הא לא פריש, דעתיה אכזית
support(shiur(shevua_shelo_ochal_afar, kezayit), s_tifshot_afar).
support_kind(s_tifshot_afar, svara).
support_by(s_tifshot_afar, stam_22b).
support_source(s_tifshot_afar, p_nevela_keafar).
%   deflected at Shevuot.22b.13: לא: עפר לאו בר אכילה הוא כלל, נבילה בת אכילה ואריא הוא דרביע עילוה (= p_afar_lav_bar_achila)
support_deflected(s_tifshot_afar, defl_afar_lav_bar_achila).
deflection_by(defl_afar_lav_bar_achila, stam_22b).
