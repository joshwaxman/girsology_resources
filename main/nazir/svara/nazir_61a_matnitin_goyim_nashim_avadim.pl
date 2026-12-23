% Compiled from nazir_61a_matnitin_goyim_nashim_avadim.svara.yaml by compile_svara.py
% sugya: nazir_61a_matnitin_goyim_nashim_avadim  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_61a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_goyim_ein_nezirut).
gloss(p_goyim_ein_nezirut, 'gentiles do not have naziriteship').
locus(p_goyim_ein_nezirut, 'Nazir.61a.6').
content(p_goyim_ein_nezirut, not_applies_to(nezirut, goyim)).
prop(p_nashim_yesh_nezirut).
gloss(p_nashim_yesh_nezirut, 'women have naziriteship').
locus(p_nashim_yesh_nezirut, 'Nazir.61a.6').
content(p_nashim_yesh_nezirut, applies_to(nezirut, nashim)).
prop(p_avadim_yesh_nezirut).
gloss(p_avadim_yesh_nezirut, 'slaves have naziriteship').
locus(p_avadim_yesh_nezirut, 'Nazir.61a.6').
content(p_avadim_yesh_nezirut, applies_to(nezirut, avadim)).
prop(p_nashim_chamur_avadim).
gloss(p_nashim_chamur_avadim, 'there is a stringency in women beyond slaves').
locus(p_nashim_chamur_avadim, 'Nazir.61a.6').
content(p_nashim_chamur_avadim, chamur_mi(nashim, avadim)).
prop(p_kofeh_avdo).
gloss(p_kofeh_avdo, 'for he forces his slave').
locus(p_kofeh_avdo, 'Nazir.61a.6').
content(p_kofeh_avdo, kofeh(rav_shel_eved, eved)).
prop(p_eino_kofeh_ishto).
gloss(p_eino_kofeh_ishto, 'and he does not force his wife').
locus(p_eino_kofeh_ishto, 'Nazir.61a.6').
content(p_eino_kofeh_ishto, eino_kofeh(baal, isha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% chamur_mi: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.61a.6
commit(matnitin_nazir_61a, not_applies_to(nezirut, goyim), assert, actual).
% Nazir.61a.6
commit(matnitin_nazir_61a, applies_to(nezirut, nashim), assert, actual).
% Nazir.61a.6
commit(matnitin_nazir_61a, applies_to(nezirut, avadim), assert, actual).
% Nazir.61a.6
commit(matnitin_nazir_61a, chamur_mi(nashim, avadim), assert, actual).
% Nazir.61a.6
commit(matnitin_nazir_61a, kofeh(rav_shel_eved, eved), assert, actual).
% Nazir.61a.6
commit(matnitin_nazir_61a, eino_kofeh(baal, isha), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.61a.6 -- שהוא כופה את עבדו -- for he forces his slave
support(chamur_mi(nashim, avadim), s_kofeh_avdo).
support_kind(s_kofeh_avdo, svara).
support_by(s_kofeh_avdo, matnitin_nazir_61a).
support_source(s_kofeh_avdo, p_kofeh_avdo).
% Nazir.61a.6 -- ואינו כופה את אשתו -- and he does not force his wife
support(chamur_mi(nashim, avadim), s_eino_kofeh_ishto).
support_kind(s_eino_kofeh_ishto, svara).
support_by(s_eino_kofeh_ishto, matnitin_nazir_61a).
support_source(s_eino_kofeh_ishto, p_eino_kofeh_ishto).
