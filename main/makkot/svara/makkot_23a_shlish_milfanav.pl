% Compiled from makkot_23a_shlish_milfanav.svara.yaml by compile_svara.py
% sugya: makkot_23a_shlish_milfanav  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_22b, mishnah).
voice(rav_kahana, amora).
voice(stam_23a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shlish_milfanav).
gloss(p_shlish_milfanav, 'the mishna: he strikes him one third [of the lashes] in front and two parts behind').
locus(p_shlish_milfanav, 'Makkot.22b.11').
content(p_shlish_milfanav, din(hakaat_malkot, shlish_milfanav_ushtei_yadot_meachorav)).
prop(p_kahana_derived_kedei_rishato).
gloss(p_kahana_derived_kedei_rishato, 'Rav Kahana: for the verse says \'and the judge shall cause him to lie down and strike him before him according to his wickedness, by number\' (Devarim 25:2)').
locus(p_kahana_derived_kedei_rishato, 'Makkot.23a.8').
content(p_kahana_derived_kedei_rishato, derived_from(shlish_milfanav_ushtei_yadot_meachorav, lefanav_kedei_rishato)).
prop(p_kahana_rishah_achat).
gloss(p_kahana_rishah_achat, 'Rav Kahana: one \'wickedness\' in front of him, two \'wickednesses\' behind him').
locus(p_kahana_rishah_achat, 'Makkot.23a.8').
content(p_kahana_rishah_achat, teaches(lefanav_kedei_rishato, shlish_milfanav_ushtei_yadot_meachorav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.22b.11
commit(matnitin_22b, din(hakaat_malkot, shlish_milfanav_ushtei_yadot_meachorav), assert, actual).
% Makkot.23a.8
commit(rav_kahana, derived_from(shlish_milfanav_ushtei_yadot_meachorav, lefanav_kedei_rishato), assert, actual).
% Makkot.23a.8
commit(rav_kahana, teaches(lefanav_kedei_rishato, shlish_milfanav_ushtei_yadot_meachorav), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.23a.8 -- מנא הני מילי? -- Rav Kahana answers from 'לפניו כדי רשעתו': one wickedness in front, two behind
support(din(hakaat_malkot, shlish_milfanav_ushtei_yadot_meachorav), s_kahana_kedei_rishato).
support_kind(s_kahana_kedei_rishato, svara).
support_by(s_kahana_kedei_rishato, rav_kahana).
support_source(s_kahana_kedei_rishato, p_kahana_rishah_achat).
