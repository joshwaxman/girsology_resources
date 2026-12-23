% Compiled from gittin_70a_matizin_gufo_krovin_lemita.svara.yaml by compile_svara.py
% sugya: gittin_70a_matizin_gufo_krovin_lemita  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(reshimot_70a, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matizin_achal).
gloss(p_matizin_achal, 'three things break a person\'s body, and they are: he ate while standing').
locus(p_matizin_achal, 'Gittin.70a.20').
content(p_matizin_achal, consequence(achila_meumad, hatazat_haguf)).
prop(p_matizin_shata).
gloss(p_matizin_shata, 'he drank while standing [this breaks a person\'s body]').
locus(p_matizin_shata, 'Gittin.70a.20').
content(p_matizin_shata, consequence(shtiya_meumad, hatazat_haguf)).
prop(p_matizin_shimesh).
gloss(p_matizin_shimesh, 'and he had intercourse while standing [this breaks a person\'s body]').
locus(p_matizin_shimesh, 'Gittin.70a.20').
content(p_matizin_shimesh, consequence(tashmish_meumad, hatazat_haguf)).
prop(p_karov_achal).
gloss(p_karov_achal, 'five are closer to death than to life, and they are: he ate and stood up').
locus(p_karov_achal, 'Gittin.70a.21').
content(p_karov_achal, consequence(achal_veamad, karov_lemita_yoter_min_hachayim)).
prop(p_karov_shata).
gloss(p_karov_shata, 'he drank and stood up [closer to death than to life]').
locus(p_karov_shata, 'Gittin.70a.21').
content(p_karov_shata, consequence(shata_veamad, karov_lemita_yoter_min_hachayim)).
prop(p_karov_hikiz).
gloss(p_karov_hikiz, 'he let blood and stood up [closer to death than to life]').
locus(p_karov_hikiz, 'Gittin.70a.21').
content(p_karov_hikiz, consequence(hikiz_dam_veamad, karov_lemita_yoter_min_hachayim)).
prop(p_karov_yashen).
gloss(p_karov_yashen, 'he slept and stood up [closer to death than to life]').
locus(p_karov_yashen, 'Gittin.70a.21').
content(p_karov_yashen, consequence(yashen_veamad, karov_lemita_yoter_min_hachayim)).
prop(p_karov_shimesh).
gloss(p_karov_shimesh, 'he had intercourse and stood up [closer to death than to life]').
locus(p_karov_shimesh, 'Gittin.70a.21').
content(p_karov_shimesh, consequence(shimesh_mitato_veamad, karov_lemita_yoter_min_hachayim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% consequence: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.70a.20
commit(reshimot_70a, consequence(achila_meumad, hatazat_haguf), assert, actual).
% Gittin.70a.20
commit(reshimot_70a, consequence(shtiya_meumad, hatazat_haguf), assert, actual).
% Gittin.70a.20
commit(reshimot_70a, consequence(tashmish_meumad, hatazat_haguf), assert, actual).
% Gittin.70a.21
commit(reshimot_70a, consequence(achal_veamad, karov_lemita_yoter_min_hachayim), assert, actual).
% Gittin.70a.21
commit(reshimot_70a, consequence(shata_veamad, karov_lemita_yoter_min_hachayim), assert, actual).
% Gittin.70a.21
commit(reshimot_70a, consequence(hikiz_dam_veamad, karov_lemita_yoter_min_hachayim), assert, actual).
% Gittin.70a.21
commit(reshimot_70a, consequence(yashen_veamad, karov_lemita_yoter_min_hachayim), assert, actual).
% Gittin.70a.21
commit(reshimot_70a, consequence(shimesh_mitato_veamad, karov_lemita_yoter_min_hachayim), assert, actual).
