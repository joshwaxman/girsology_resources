% Compiled from gittin_59a_cheresh_romez.svara.yaml by compile_svara.py
% sugya: gittin_59a_cheresh_romez  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_59a, mishnah).
voice(ben_beteira, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_romez).
gloss(p_romez, 'a deaf-mute gestures').
locus(p_romez, 'Gittin.59a.10').
content(p_romez, din_mishnah(cheresh, romez)).
prop(p_nirmaz).
gloss(p_nirmaz, 'and he is gestured to').
locus(p_nirmaz, 'Gittin.59a.10').
content(p_nirmaz, din_mishnah(cheresh, nirmaz)).
prop(p_kofetz).
gloss(p_kofetz, 'ben Beteira: he moves his lips').
locus(p_kofetz, 'Gittin.59a.10').
content(p_kofetz, din_mishnah(cheresh, kofetz)).
prop(p_nikpatz).
gloss(p_nikpatz, 'ben Beteira: and lips are moved to him').
locus(p_nikpatz, 'Gittin.59a.10').
content(p_nikpatz, din_mishnah(cheresh, nikpatz)).
prop(p_cheresh_mitaltelin).
gloss(p_cheresh_mitaltelin, '[the law of the deaf-mute is] with movables').
locus(p_cheresh_mitaltelin, 'Gittin.59a.10').
content(p_cheresh_mitaltelin, case_restriction(din_cheresh_romez_vekofetz, mitaltelin)).
prop(p_paotot_mekach).
gloss(p_paotot_mekach, 'young children: their purchase is a purchase').
locus(p_paotot_mekach, 'Gittin.59a.10').
content(p_paotot_mekach, din_mishnah(mekach_paotot, mekach)).
prop(p_paotot_mimkar).
gloss(p_paotot_mimkar, 'young children: and their sale is a sale').
locus(p_paotot_mimkar, 'Gittin.59a.10').
content(p_paotot_mimkar, din_mishnah(mimkar_paotot, mimkar)).
prop(p_paotot_mitaltelin).
gloss(p_paotot_mitaltelin, '[the law of young children\'s purchase and sale is] with movables').
locus(p_paotot_mitaltelin, 'Gittin.59a.10').
content(p_paotot_mitaltelin, case_restriction(din_mekach_umimkar_paotot, mitaltelin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.59a.10
commit(matnitin_59a, din_mishnah(cheresh, romez), assert, actual).
% Gittin.59a.10
commit(matnitin_59a, din_mishnah(cheresh, nirmaz), assert, actual).
% Gittin.59a.10
commit(ben_beteira, din_mishnah(cheresh, kofetz), assert, actual).
% Gittin.59a.10
commit(ben_beteira, din_mishnah(cheresh, nikpatz), assert, actual).
% Gittin.59a.10
commit(matnitin_59a, case_restriction(din_cheresh_romez_vekofetz, mitaltelin), assert, actual).
% Gittin.59a.10
commit(matnitin_59a, din_mishnah(mekach_paotot, mekach), assert, actual).
% Gittin.59a.10
commit(matnitin_59a, din_mishnah(mimkar_paotot, mimkar), assert, actual).
% Gittin.59a.10
commit(matnitin_59a, case_restriction(din_mekach_umimkar_paotot, mitaltelin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_cheresh_romez_kofetz, derech_mekach_umimkar_shel_cheresh).
party(m_cheresh_romez_kofetz, matnitin_59a).
party(m_cheresh_romez_kofetz, ben_beteira).
