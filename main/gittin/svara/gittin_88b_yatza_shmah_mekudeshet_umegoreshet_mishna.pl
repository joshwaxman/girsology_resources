% Compiled from gittin_88b_yatza_shmah_mekudeshet_umegoreshet_mishna.svara.yaml by compile_svara.py
% sugya: gittin_88b_yatza_shmah_mekudeshet_umegoreshet_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_88b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_mekudeshet).
gloss(p_m_mekudeshet, 'if her name went out in the city as \'betrothed\', she is betrothed').
locus(p_m_mekudeshet, 'Gittin.88b.13').
content(p_m_mekudeshet, din_mishnah(yatza_shmah_mekudeshet, mekudeshet)).
prop(p_m_megoreshet).
gloss(p_m_megoreshet, '[if her name went out as] \'divorced\', she is divorced').
locus(p_m_megoreshet, 'Gittin.88b.13').
content(p_m_megoreshet, din_mishnah(yatza_shmah_megoreshet, megoreshet)).
prop(p_m_uvilvad).
gloss(p_m_uvilvad, 'provided that there is no amatla there').
locus(p_m_uvilvad, 'Gittin.88b.13').
content(p_m_uvilvad, case_restriction(din_yatza_shmah_mekudeshet_umegoreshet, ein_sham_amatla)).
prop(p_m_amatla_tnai).
gloss(p_m_amatla_tnai, 'what is an amatla? \'so-and-so divorced his wife on a condition\'').
locus(p_m_amatla_tnai, 'Gittin.88b.14').
content(p_m_amatla_tnai, defined_as(amatla, geresh_ishto_al_tnai)).
prop(p_m_amatla_safek).
gloss(p_m_amatla_safek, 'he threw her betrothal to her, possibly closer to her and possibly closer to him -- this is an amatla').
locus(p_m_amatla_safek, 'Gittin.88b.14').
content(p_m_amatla_safek, defined_as(amatla, zarak_lah_kiddushin_safek_karov_lah_safek_karov_lo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% defined_as: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.88b.13
commit(matnitin_88b, din_mishnah(yatza_shmah_mekudeshet, mekudeshet), assert, actual).
% Gittin.88b.13
commit(matnitin_88b, din_mishnah(yatza_shmah_megoreshet, megoreshet), assert, actual).
% Gittin.88b.13
commit(matnitin_88b, case_restriction(din_yatza_shmah_mekudeshet_umegoreshet, ein_sham_amatla), assert, actual).
% Gittin.88b.14
commit(matnitin_88b, defined_as(amatla, geresh_ishto_al_tnai), assert, actual).
% Gittin.88b.14
commit(matnitin_88b, defined_as(amatla, zarak_lah_kiddushin_safek_karov_lah_safek_karov_lo), assert, actual).
