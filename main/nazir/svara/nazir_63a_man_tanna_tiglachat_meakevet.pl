% Compiled from nazir_63a_man_tanna_tiglachat_meakevet.svara.yaml by compile_svara.py
% sugya: nazir_63a_man_tanna_tiglachat_meakevet  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_63a, mishnah).
voice(r_yochanan, amora).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ad_shelo_gilach).
gloss(p_m_ad_shelo_gilach, 'the mishna: if [it became known to him that he is impure] before he shaved, either way he negates').
locus(p_m_ad_shelo_gilach, 'Nazir.63a.1').
content(p_m_ad_shelo_gilach, din_mishnah(nazir_shenoda_lo_tumato_ad_shelo_gilach, soter)).
prop(p_ke_r_eliezer).
gloss(p_ke_r_eliezer, 'who is the tanna [of this clause]? R\' Yochanan: it is R\' Eliezer').
locus(p_ke_r_eliezer, 'Nazir.63a.9').
content(p_ke_r_eliezer, follows_view_of(mishnat_nazir_shenoda_lo_tumato_ad_shelo_gilach, r_eliezer)).
prop(p_re_meakevet).
gloss(p_re_meakevet, 'R\' Eliezer said: shaving is indispensable').
locus(p_re_meakevet, 'Nazir.63a.9').
content(p_re_meakevet, din(tiglachat_nazir, meakevet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.63a.1
commit(matnitin_nazir_63a, din_mishnah(nazir_shenoda_lo_tumato_ad_shelo_gilach, soter), assert, actual).
% Nazir.63a.9
commit(r_yochanan, follows_view_of(mishnat_nazir_shenoda_lo_tumato_ad_shelo_gilach, r_eliezer), assert, actual).
% Nazir.63a.9 -- דאמר -- as R' Yochanan cites him
commit(r_eliezer, din(tiglachat_nazir, meakevet), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.63a.9
commit(r_yochanan, holds(r_eliezer, din(tiglachat_nazir, meakevet)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.63a.9 -- it is R' Eliezer, who said shaving is indispensable
support(follows_view_of(mishnat_nazir_shenoda_lo_tumato_ad_shelo_gilach, r_eliezer), s_tiglachat_meakevet).
support_kind(s_tiglachat_meakevet, svara).
support_by(s_tiglachat_meakevet, r_yochanan).
support_source(s_tiglachat_meakevet, p_re_meakevet).
