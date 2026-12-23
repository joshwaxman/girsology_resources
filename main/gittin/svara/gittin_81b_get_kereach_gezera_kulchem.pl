% Compiled from gittin_81b_get_kereach_gezera_kulchem.svara.yaml by compile_svara.py
% sugya: gittin_81b_get_kereach_gezera_kulchem  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_81b, mishnah).
voice(stam_81b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_tetzei).
gloss(p_mishnah_tetzei, 'the mishna: if he married her on the strength of a bare get, she leaves both this one and that one, and all these ways apply to her').
locus(p_mishnah_tetzei, 'Gittin.81b.10').
content(p_mishnah_tetzei, din_mishnah(get_kereach, tetze_mizeh_umizeh)).
prop(p_gezera_kulchem).
gloss(p_gezera_kulchem, 'the reason for [the law of] a bare get: a decree because of \'all of you\'').
locus(p_gezera_kulchem, 'Gittin.81b.13').
content(p_gezera_kulchem, gozrin_atu(get_kereach, kulchem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.81b.10
commit(matnitin_81b, din_mishnah(get_kereach, tetze_mizeh_umizeh), assert, actual).
% Gittin.81b.13
commit(stam_81b, gozrin_atu(get_kereach, kulchem), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.81b.13 -- מאי טעמא דגט קרח? גזירה משום כולכם -- the mishna's law of the bare get rests on a decree
support(din_mishnah(get_kereach, tetze_mizeh_umizeh), s_taam_get_kereach).
support_kind(s_taam_get_kereach, svara).
support_by(s_taam_get_kereach, stam_81b).
support_source(s_taam_get_kereach, p_gezera_kulchem).
