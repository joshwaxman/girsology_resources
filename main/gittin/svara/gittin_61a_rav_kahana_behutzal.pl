% Compiled from gittin_61a_rav_kahana_behutzal.svara.yaml by compile_svara.py
% sugya: gittin_61a_rav_kahana_behutzal  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_61a, stam).
voice(rav_kahana, amora).
voice(hahu_gavra, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shadei_ufyei).
gloss(p_shadei_ufyei, 'Rav Kahana was going to Hutzal; he saw a certain man who was throwing sticks, and dates were falling').
locus(p_shadei_ufyei, 'Gittin.61a.4').
content(p_shadei_ufyei, maaseh(maaseh_rav_kahana_behutzal, gavra_shadei_ufyei_venatran_tamrei)).
prop(p_menaket_veachil).
gloss(p_menaket_veachil, 'Rav Kahana went, gathered [of the dates] and ate').
locus(p_menaket_veachil, 'Gittin.61a.4').
content(p_menaket_veachil, maaseh(maaseh_rav_kahana_behutzal, rav_kahana_menaket_veachil)).
prop(p_biydai).
gloss(p_biydai, 'the man to Rav Kahana: see, master, that I threw them down with my hand').
locus(p_biydai, 'Gittin.61a.4').
content(p_biydai, maaseh(maaseh_rav_kahana_behutzal, biydai_shadeitinhu)).
prop(p_meatreih).
gloss(p_meatreih, 'Rav Kahana to the man: you are from the place of R\' Yoshiya').
locus(p_meatreih, 'Gittin.61a.4').
content(p_meatreih, meatra_de(hahu_gavra, r_yoshiya)).
prop(p_yesod_olam).
gloss(p_yesod_olam, 'he read of him: and the righteous man is the foundation of the world (Prov 10:25)').
locus(p_yesod_olam, 'Gittin.61a.4').
content(p_yesod_olam, verse_said_of(vetzaddik_yesod_olam, r_yoshiya)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% maaseh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.61a.4
commit(stam_61a, maaseh(maaseh_rav_kahana_behutzal, gavra_shadei_ufyei_venatran_tamrei), assert, actual).
% Gittin.61a.4
commit(stam_61a, maaseh(maaseh_rav_kahana_behutzal, rav_kahana_menaket_veachil), assert, actual).
% Gittin.61a.4 -- אמר ליה -- said to Rav Kahana
commit(hahu_gavra, maaseh(maaseh_rav_kahana_behutzal, biydai_shadeitinhu), assert, actual).
% Gittin.61a.4 -- אמר ליה -- said to the man
commit(rav_kahana, meatra_de(hahu_gavra, r_yoshiya), assert, actual).
% Gittin.61a.4
commit(rav_kahana, verse_said_of(vetzaddik_yesod_olam, r_yoshiya), assert, actual).
