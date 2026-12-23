% Compiled from nedarim_30b_noder_meroei_hachama.svara.yaml by compile_svara.py
% sugya: nedarim_30b_noder_meroei_hachama  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_30b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sumin_asur).
gloss(p_sumin_asur, 'the mishna: one who vows from those who see the sun is forbidden even the blind').
locus(p_sumin_asur, 'Nedarim.30b.3').
content(p_sumin_asur, din(sumin_lenoder_meroei_hachama, asur)).
prop(p_kavana).
gloss(p_kavana, 'the mishna: for this one meant only those whom the sun sees').
locus(p_kavana, 'Nedarim.30b.3').
content(p_kavana, reading_of(roei_hachama, mi_shehachama_roah_otan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.30b.3
commit(matnitin_30b, din(sumin_lenoder_meroei_hachama, asur), assert, actual).
% Nedarim.30b.3
commit(matnitin_30b, reading_of(roei_hachama, mi_shehachama_roah_otan), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.30b.3 -- שלא נתכוון זה אלא למי שהחמה רואה אותן -- the blind are forbidden, for he meant those whom the sun sees
support(din(sumin_lenoder_meroei_hachama, asur), s_shelo_nitkaven).
support_kind(s_shelo_nitkaven, svara).
support_by(s_shelo_nitkaven, matnitin_30b).
support_source(s_shelo_nitkaven, p_kavana).
