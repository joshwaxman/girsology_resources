% Compiled from nazir_19a_nichnas_lo_mibaya.svara.yaml by compile_svara.py
% sugya: nazir_19a_nichnas_lo_mibaya  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rav_kahana, amora).
voice(rav_asi, amora).
voice(rav, amora).
voice(stam_19a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_yatza_olin).
gloss(p_m_yatza_olin, 'the mishna: he went out and came in -- they count for him toward the number').
locus(p_m_yatza_olin, 'Nazir.16b.3').
content(p_m_yatza_olin, din(nazar_bebeit_hakvarot_yatza_venichnas, olin_min_haminyan)).
prop(p_lo_nichnas_ein_olin).
gloss(p_lo_nichnas_ein_olin, '(entertained) if he did not come in, they do not count for him toward the number').
locus(p_lo_nichnas_ein_olin, 'Nazir.19a.8').
content(p_lo_nichnas_ein_olin, din(nazar_bebeit_hakvarot_yatza_velo_nichnas, ein_olin_min_haminyan)).
prop(p_lo_mibaya).
gloss(p_lo_mibaya, 'it speaks by way of \'it is not needed\': it is not needed [to say it] of one who went out; rather, even if he came in, they count for him toward the number').
locus(p_lo_mibaya, 'Nazir.19a.8').
content(p_lo_mibaya, reading_of(din_yatza_venichnas_beit_hakvarot, lo_mibaya_yatza_ela_afilu_nichnas)).
prop(p_yatza_olin).
gloss(p_yatza_olin, 'of one who went out [and did not come in] it goes without saying that they count').
locus(p_yatza_olin, 'Nazir.19a.8').
content(p_yatza_olin, din(nazar_bebeit_hakvarot_yatza_velo_nichnas, olin_min_haminyan)).
prop(p_rav_lo_pirash).
gloss(p_rav_lo_pirash, 'Rav Kahana and Rav Asi: you did not explain it to us with these words').
locus(p_rav_lo_pirash, 'Nazir.19a.9').
prop(p_rav_dilma).
gloss(p_rav_dilma, 'Rav: I said, perhaps you do not need [it]').
locus(p_rav_dilma, 'Nazir.19a.9').
content(p_rav_dilma, reason(rav_lo_pirash_kehalein_milei, dilma_lo_tzrichitu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.16b.3
commit(tanna_matnitin, din(nazar_bebeit_hakvarot_yatza_venichnas, olin_min_haminyan), assert, actual).
% Nazir.19a.8
commit(stam_19a, din(nazar_bebeit_hakvarot_yatza_velo_nichnas, ein_olin_min_haminyan), entertain, hyp(h_nichnas_davka)).
% Nazir.19a.8
commit(stam_19a, reading_of(din_yatza_venichnas_beit_hakvarot, lo_mibaya_yatza_ela_afilu_nichnas), assert, actual).
% Nazir.19a.8
commit(stam_19a, din(nazar_bebeit_hakvarot_yatza_velo_nichnas, olin_min_haminyan), assert, actual).
% Nazir.19a.9 -- presupposed by their question מאי טעמא
commit(rav_kahana, p_rav_lo_pirash, assert, actual).
% Nazir.19a.9 -- presupposed by their question מאי טעמא
commit(rav_asi, p_rav_lo_pirash, assert, actual).
% Nazir.19a.9
commit(rav, reason(rav_lo_pirash_kehalein_milei, dilma_lo_tzrichitu), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_nichnas_davka, p_lo_nichnas_ein_olin).
% Nazir.19a.8
hypothesis_verdict(h_nichnas_davka, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.19a.8 -- אלא נכנס הוא דעולין לו מן המנין, לא נכנס אין עולין לו מן המנין?! -- is it only if he came in that they count, and if he did not come in they do not?
objection_against(din(nazar_bebeit_hakvarot_yatza_venichnas, olin_min_haminyan), obj_nichnas_davka).
objection_kind(obj_nichnas_davka, svara).
objection_by(obj_nichnas_davka, stam_19a).
objection_source(obj_nichnas_davka, p_lo_nichnas_ein_olin).
%   answered at Nazir.19a.8: לא מיבעיא קאמר: לא מיבעיא יצא, אלא אפילו נכנס (= p_lo_mibaya)
objection_answered(obj_nichnas_davka, ans_lo_mibaya).
objection_answer_by(ans_lo_mibaya, stam_19a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.19a.9 -- אמר להון: אמינא דלמא לא צריכיתו -- Rav's answer to מאי טעמא: his reason for not explaining
support(p_rav_lo_pirash, s_rav_dilma).
support_kind(s_rav_dilma, svara).
support_by(s_rav_dilma, rav).
support_source(s_rav_dilma, p_rav_dilma).
