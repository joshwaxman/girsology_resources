% Compiled from kiddushin_76b_chatum_ed_tzippori.svara.yaml by compile_svara.py
% sugya: kiddushin_76b_chatum_ed_tzippori  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei, tanna).
voice(stam_76b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yosei_chatum_ed).
gloss(p_yosei_chatum_ed, 'R\' Yosei in the mishna: also one who was signed as a witness in the old court of Tzippori [needs no examination]').
locus(p_yosei_chatum_ed, 'Kiddushin.76a.9').
content(p_yosei_chatum_ed, not_requires(chatum_ed_bearkei_hayeshana_shel_tzippori, bedikat_yuchasin)).
prop(p_daikei_umachatmei).
gloss(p_daikei_umachatmei, 'what is the reason? they are careful and [then] have them sign').
locus(p_daikei_umachatmei, 'Kiddushin.76b.13').
content(p_daikei_umachatmei, reason(ptur_bedikat_chatum_ed_tzippori, daikei_umachatmei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.76b.13 -- the mishna's clause, cited here by its lemma
commit(r_yosei, not_requires(chatum_ed_bearkei_hayeshana_shel_tzippori, bedikat_yuchasin), assert, actual).
% Kiddushin.76b.13
commit(stam_76b, reason(ptur_bedikat_chatum_ed_tzippori, daikei_umachatmei), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.76b.13 -- מאי טעמא? דייקי ומחתמי -- the reason given for R' Yosei's clause
support(not_requires(chatum_ed_bearkei_hayeshana_shel_tzippori, bedikat_yuchasin), s_daikei_umachatmei).
support_kind(s_daikei_umachatmei, svara).
support_by(s_daikei_umachatmei, stam_76b).
support_source(s_daikei_umachatmei, p_daikei_umachatmei).
