% Compiled from nazir_13a_hipila_ishto_keman.svara.yaml by compile_svara.py
% sugya: nazir_13a_hipila_ishto_keman  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_12b, mishnah).
voice(r_yehuda, tanna).
voice(stam_nazir_13a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hipila_eino_nazir).
gloss(p_hipila_eino_nazir, 'the mishna: [he vowed to be a nazirite when he has a son, and] his wife miscarried -- he is not a nazirite').
locus(p_hipila_eino_nazir, 'Nazir.13a.1').
content(p_hipila_eino_nazir, din(nazir_lichsheyihye_ben_vehipila_ishto, eino_nazir)).
prop(p_hipila_ke_ry).
gloss(p_hipila_ke_ry, 'who teaches it? it is R\' Yehuda, of the heap').
locus(p_hipila_ke_ry, 'Nazir.13a.5').
content(p_hipila_ke_ry, follows_view_of(mishnat_hipila_ishto_eino_nazir, r_yehuda)).
prop(p_ry_matir).
gloss(p_ry_matir, 'R\' Yehuda permits [one who said \'I am a nazirite on condition that there be a hundred kor in this heap\', and it was stolen or lost]').
locus(p_ry_matir, 'Nazir.8a.9').
content(p_ry_matir, mutar(nazir_al_menat_meah_kor_venignav_o_avad)).
prop(p_ry_lehakel).
gloss(p_ry_lehakel, 'R\' Yehuda: for doubtful nezirut is [treated] leniently').
locus(p_ry_lehakel, 'Nazir.8a.9').
content(p_ry_lehakel, din(safek_nezirut, lehakel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.13a.5
commit(matnitin_nazir_12b, din(nazir_lichsheyihye_ben_vehipila_ishto, eino_nazir), assert, actual).
% Nazir.13a.5
commit(stam_nazir_13a, follows_view_of(mishnat_hipila_ishto_eino_nazir, r_yehuda), assert, actual).
% Nazir.8a.9
commit(r_yehuda, mutar(nazir_al_menat_meah_kor_venignav_o_avad), assert, actual).
% Nazir.8a.9
commit(r_yehuda, din(safek_nezirut, lehakel), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.13a.5 -- רבי יהודה דכרי הוא -- the R' Yehuda meant is the one who ruled about the heap
support(follows_view_of(mishnat_hipila_ishto_eino_nazir, r_yehuda), s_dikri).
support_kind(s_dikri, svara).
support_by(s_dikri, stam_nazir_13a).
support_source(s_dikri, p_ry_matir).
% Nazir.8a.9 -- שספק נזירות להקל -- his stated reason for permitting
support(mutar(nazir_al_menat_meah_kor_venignav_o_avad), s_ry_taam).
support_kind(s_ry_taam, svara).
support_by(s_ry_taam, r_yehuda).
support_source(s_ry_taam, p_ry_lehakel).
