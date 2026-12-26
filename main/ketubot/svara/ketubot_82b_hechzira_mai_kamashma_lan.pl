% Compiled from ketubot_82b_hechzira_mai_kamashma_lan.svara.yaml by compile_svara.py
% sugya: ketubot_82b_hechzira_mai_kamashma_lan  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_80b, mishnah).
voice(matnitin_hamegaresh_umachzir, mishnah).
voice(stam_82b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hechzira).
gloss(p_hechzira, 'if he took her back, she is like all women').
locus(p_hechzira, 'Ketubot.80b.13').
content(p_hechzira, din_mishnah(yevama_shekansah_yavam_vegersha_vehechzira, harei_hi_kechol_hanashim)).
prop(p_hechzira_ketuba).
gloss(p_hechzira_ketuba, 'and she [who was taken back] has only a ketuba').
locus(p_hechzira_ketuba, 'Ketubot.80b.13').
content(p_hechzira_ketuba, din_mishnah(yevama_shekansah_yavam_vegersha_vehechzira, ein_lah_ela_ketuba)).
prop(p_tnan_machzir).
gloss(p_tnan_machzir, 'one who divorces the woman and takes her back, takes her back on the basis of the first ketuba').
locus(p_tnan_machzir, 'Ketubot.82b.8').
content(p_tnan_machzir, din_mishnah(megaresh_isha_umachzirah, al_menat_ketuba_rishona_machzirah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.80b.13
commit(matnitin_80b, din_mishnah(yevama_shekansah_yavam_vegersha_vehechzira, harei_hi_kechol_hanashim), assert, actual).
% Ketubot.80b.13
commit(matnitin_80b, din_mishnah(yevama_shekansah_yavam_vegersha_vehechzira, ein_lah_ela_ketuba), assert, actual).
% Ketubot.82b.8 -- תנינא
commit(matnitin_hamegaresh_umachzir, din_mishnah(megaresh_isha_umachzirah, al_menat_ketuba_rishona_machzirah), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.82b.8 -- החזירה, מאי קא משמע לן? תנינא: המגרש את האשה ומחזירה, על מנת כתובה ראשונה מחזירה -- 'he took her back', what does it teach us? We have learned it (= p_tnan_machzir)!
necessity_challenge(din_mishnah(yevama_shekansah_yavam_vegersha_vehechzira, ein_lah_ela_ketuba), nec_hechzira).
necessity_kind(nec_hechzira, mai_kamashma_lan).
necessity_by(nec_hechzira, stam_82b).
%   answered at Ketubot.82b.9: מהו דתימא: אשתו הוא דאיהו כתב לה כתובה מיניה, אבל יבמתו דלא איהו כתב לה, היכא דגרשה ואהדרה — אימא כתובתה מיניה, קא משמע לן -- lest you say: it is his wife, for whom he himself wrote a ketuba, but his yevama, for whom he did not himself write, where he divorced her and took her back, say her ketuba is from him; it teaches us (the next unit)
necessity_answered(nec_hechzira, a_kml_yevimto).
necessity_answer_kind(a_kml_yevimto, kamashma_lan).
necessity_answer_by(a_kml_yevimto, stam_82b).
necessity_teaches(a_kml_yevimto, din_mishnah(yevama_shekansah_yavam_vegersha_vehechzira, ein_lah_ela_ketuba)).
