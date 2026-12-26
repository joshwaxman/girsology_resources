% Compiled from ketubot_86b_get_betzidei_reshut_harabim.svara.yaml by compile_svara.py
% sugya: ketubot_86b_get_betzidei_reshut_harabim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rami_bar_chama, amora).
voice(rav_chisda, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_nachman, amora).
voice(rabba_bar_avuh, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eina_megoreshet).
gloss(p_eina_megoreshet, 'she is not divorced [by a get given for after thirty days that she put at the sides of the public domain]').
locus(p_eina_megoreshet, 'Ketubot.86b.3').
content(p_eina_megoreshet, din(get_leachar_shloshim_yom_vehinichato_betzidei_reshut_harabim, eina_megoreshet)).
prop(p_megoreshet).
gloss(p_megoreshet, 'she is divorced [by a get given for after thirty days that she put at the sides of the public domain]').
locus(p_megoreshet, 'Ketubot.86b.4').
content(p_megoreshet, din(get_leachar_shloshim_yom_vehinichato_betzidei_reshut_harabim, megoreshet)).
prop(p_tzvurin).
gloss(p_tzvurin, 'Rav and Shmuel both say: provided that they are heaped and lying in the public domain').
locus(p_tzvurin, 'Ketubot.86b.3').
content(p_tzvurin, scope_limited_to(tfisa_lerabbi_tarfon, tzvurin_umunachin_bireshut_harabim)).
prop(p_tzidei_kereshut).
gloss(p_tzidei_kereshut, 'the sides of the public domain are like the public domain').
locus(p_tzidei_kereshut, 'Ketubot.86b.3').
content(p_tzidei_kereshut, status_like(tzidei_reshut_harabim, reshut_harabim)).
prop(p_rn_para).
gloss(p_rn_para, 'one who says to his fellow: pull this cow, and it shall not be acquired by you until after thirty days -- he has acquired it').
locus(p_rn_para, 'Ketubot.86b.4').
content(p_rn_para, din(omer_meshoch_para_zu_veliknot_leachar_shloshim, kana)).
prop(p_rn_agam).
gloss(p_rn_agam, 'and even if [the cow] stands in the meadow [he has acquired it]').
locus(p_rn_agam, 'Ketubot.86b.4').
content(p_rn_agam, din(omer_meshoch_para_zu_veliknot_leachar_shloshim_veomedet_beagam, kana)).
prop(p_hainu_agam).
gloss(p_hainu_agam, '(proposed) the meadow and the sides of the public domain are the same').
locus(p_hainu_agam, 'Ketubot.86b.4').
content(p_hainu_agam, same(agam, tzidei_reshut_harabim)).
prop(p_agam_lechud).
gloss(p_agam_lechud, 'the meadow is one thing and the sides of the public domain another').
locus(p_agam_lechud, 'Ketubot.86b.4').
content(p_agam_lechud, distinct(agam, tzidei_reshut_harabim)).
prop(p_tzidei_keagam).
gloss(p_tzidei_keagam, 'the sides of the public domain are like a meadow').
locus(p_tzidei_keagam, 'Ketubot.86b.5').
content(p_tzidei_keagam, status_like(tzidei_reshut_harabim, agam)).
prop(p_hainu_reshut).
gloss(p_hainu_reshut, '(proposed) the public domain and the sides of the public domain are the same').
locus(p_hainu_reshut, 'Ketubot.86b.5').
content(p_hainu_reshut, same(reshut_harabim, tzidei_reshut_harabim)).
prop(p_reshut_lechud).
gloss(p_reshut_lechud, 'the public domain is one thing and the sides of the public domain another').
locus(p_reshut_lechud, 'Ketubot.86b.5').
content(p_reshut_lechud, distinct(reshut_harabim, tzidei_reshut_harabim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_eina_megoreshet vs p_megoreshet
incompatible_content(din(get_leachar_shloshim_yom_vehinichato_betzidei_reshut_harabim, eina_megoreshet), din(get_leachar_shloshim_yom_vehinichato_betzidei_reshut_harabim, megoreshet)).
% status_like: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_tzidei_keagam vs p_tzidei_kereshut
incompatible_content(status_like(tzidei_reshut_harabim, agam), status_like(tzidei_reshut_harabim, reshut_harabim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.86b.2 -- בעא מיניה רמי בר חמא מרב חסדא: מהו?
commit(rami_bar_chama, din(get_leachar_shloshim_yom_vehinichato_betzidei_reshut_harabim, megoreshet), query, actual).
% Ketubot.86b.3
commit(rav, scope_limited_to(tfisa_lerabbi_tarfon, tzvurin_umunachin_bireshut_harabim), assert, actual).
% Ketubot.86b.3 -- דאמרי תרוייהו
commit(shmuel, scope_limited_to(tfisa_lerabbi_tarfon, tzvurin_umunachin_bireshut_harabim), assert, actual).
% Ketubot.86b.4
commit(rav_nachman, din(omer_meshoch_para_zu_veliknot_leachar_shloshim, kana), assert, actual).
% Ketubot.86b.4
commit(rav_nachman, din(omer_meshoch_para_zu_veliknot_leachar_shloshim_veomedet_beagam, kana), assert, actual).
% Ketubot.86b.4 -- מאי לאו, first version; rejected
commit(rami_bar_chama, same(agam, tzidei_reshut_harabim), entertain, actual).
% Ketubot.86b.5 -- מאי לאו, second version; rejected
commit(rami_bar_chama, same(reshut_harabim, tzidei_reshut_harabim), entertain, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.86b.3
commit(lishna_kamma, holds(rav_chisda, din(get_leachar_shloshim_yom_vehinichato_betzidei_reshut_harabim, eina_megoreshet)), assert, actual).
% Ketubot.86b.3
commit(lishna_kamma, holds(rav_chisda, status_like(tzidei_reshut_harabim, reshut_harabim)), assert, actual).
% Ketubot.86b.4
commit(lishna_kamma, holds(rami_bar_chama, din(get_leachar_shloshim_yom_vehinichato_betzidei_reshut_harabim, megoreshet)), assert, actual).
% Ketubot.86b.4
commit(lishna_kamma, holds(rav_chisda, distinct(agam, tzidei_reshut_harabim)), assert, actual).
% Ketubot.86b.5
commit(ika_damri, holds(rav_chisda, din(get_leachar_shloshim_yom_vehinichato_betzidei_reshut_harabim, megoreshet)), assert, actual).
% Ketubot.86b.5
commit(ika_damri, holds(rav_chisda, status_like(tzidei_reshut_harabim, agam)), assert, actual).
% Ketubot.86b.5
commit(ika_damri, holds(rami_bar_chama, din(get_leachar_shloshim_yom_vehinichato_betzidei_reshut_harabim, eina_megoreshet)), assert, actual).
% Ketubot.86b.5
commit(ika_damri, holds(rav_chisda, distinct(reshut_harabim, tzidei_reshut_harabim)), assert, actual).
% Ketubot.86b.3
commit(rav_chisda, holds(rav, scope_limited_to(tfisa_lerabbi_tarfon, tzvurin_umunachin_bireshut_harabim)), assert, actual).
% Ketubot.86b.3
commit(rav_chisda, holds(shmuel, scope_limited_to(tfisa_lerabbi_tarfon, tzvurin_umunachin_bireshut_harabim)), assert, actual).
% Ketubot.86b.4
commit(rav_nachman, holds(rabba_bar_avuh, din(omer_meshoch_para_zu_veliknot_leachar_shloshim, kana)), assert, actual).
% Ketubot.86b.4
commit(rav_nachman, holds(rabba_bar_avuh, din(omer_meshoch_para_zu_veliknot_leachar_shloshim_veomedet_beagam, kana)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.86b.4 -- first version: אדרבה, מגורשת, מדרב נחמן -- he acquires the cow even standing in the meadow; is not the meadow the same as the sides of the public domain?
objection_against(din(get_leachar_shloshim_yom_vehinichato_betzidei_reshut_harabim, eina_megoreshet), obj_adraba_megoreshet).
objection_kind(obj_adraba_megoreshet, svara).
objection_by(obj_adraba_megoreshet, rami_bar_chama).
objection_source(obj_adraba_megoreshet, p_rn_agam).
%   answered at Ketubot.86b.4: לא, אגם לחוד וצידי רשות הרבים לחוד -- no: the meadow is one thing and the sides of the public domain another
objection_answered(obj_adraba_megoreshet, ans_agam_lechud).
objection_answer_by(ans_agam_lechud, rav_chisda).
% Ketubot.86b.5 -- second version: אדרבה, אינה מגורשת, מדרב ושמואל -- is not the public domain the same as the sides of the public domain?
objection_against(din(get_leachar_shloshim_yom_vehinichato_betzidei_reshut_harabim, megoreshet), obj_adraba_eina).
objection_kind(obj_adraba_eina, svara).
objection_by(obj_adraba_eina, rami_bar_chama).
objection_source(obj_adraba_eina, p_tzvurin).
%   answered at Ketubot.86b.5: לא, רשות הרבים לחוד וצידי רשות הרבים לחוד -- no: the public domain is one thing and its sides another
objection_answered(obj_adraba_eina, ans_reshut_lechud).
objection_answer_by(ans_reshut_lechud, rav_chisda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.86b.3 -- first version: אינה מגורשת, מדרב ושמואל -- from their dictum about the public domain, the sides being like it
support(din(get_leachar_shloshim_yom_vehinichato_betzidei_reshut_harabim, eina_megoreshet), s_mide_rav_ushmuel).
support_kind(s_mide_rav_ushmuel, svara).
support_by(s_mide_rav_ushmuel, rav_chisda).
support_source(s_mide_rav_ushmuel, p_tzvurin).
% Ketubot.86b.5 -- second version: מגורשת, מדרב נחמן -- from his dictum about the cow, the sides being like a meadow
support(din(get_leachar_shloshim_yom_vehinichato_betzidei_reshut_harabim, megoreshet), s_mide_rav_nachman).
support_kind(s_mide_rav_nachman, svara).
support_by(s_mide_rav_nachman, rav_chisda).
support_source(s_mide_rav_nachman, p_rn_agam).
