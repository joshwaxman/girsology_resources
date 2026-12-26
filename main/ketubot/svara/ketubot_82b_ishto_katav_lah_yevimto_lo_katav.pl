% Compiled from ketubot_82b_ishto_katav_lah_yevimto_lo_katav.svara.yaml by compile_svara.py
% sugya: ketubot_82b_ishto_katav_lah_yevimto_lo_katav  tractate: Ketubot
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
prop(p_hechzira_ketuba).
gloss(p_hechzira_ketuba, 'if he [the yavam] took her back, she is like all women and has only her ketuba').
locus(p_hechzira_ketuba, 'Ketubot.80b.13').
content(p_hechzira_ketuba, din_mishnah(yevama_shekansah_yavam_vegersha_vehechzira, ein_lah_ela_ketuba)).
prop(p_tnan_machzir).
gloss(p_tnan_machzir, 'one who divorces the woman and takes her back, takes her back on the basis of the first ketuba').
locus(p_tnan_machzir, 'Ketubot.82b.8').
content(p_tnan_machzir, din_mishnah(megaresh_isha_umachzirah, al_menat_ketuba_rishona_machzirah)).
prop(p_ishto).
gloss(p_ishto, '[what one might have said:] that is his wife, because he himself wrote her a ketuba from himself').
locus(p_ishto, 'Ketubot.82b.9').
content(p_ishto, reason(al_menat_ketuba_rishona_machzirah, ihu_katav_lah_ketuba_minei)).
prop(p_yevimto_lo_katav).
gloss(p_yevimto_lo_katav, 'but his yevama, for whom he did not himself write [a ketuba]').
locus(p_yevimto_lo_katav, 'Ketubot.82b.9').
content(p_yevimto_lo_katav, distinguishes(yevimto_mishehechzirah, lav_ihu_katav_lah_ketuba)).
prop(p_minei).
gloss(p_minei, '[what one might have said:] where he divorced her [the yevama] and took her back, say that her ketuba is from him').
locus(p_minei, 'Ketubot.82b.9').
content(p_minei, din(ketubat_yevama_shegersha_vehechzira, minei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.80b.13
commit(matnitin_80b, din_mishnah(yevama_shekansah_yavam_vegersha_vehechzira, ein_lah_ela_ketuba), assert, actual).
% Ketubot.82b.8 -- תנינא
commit(matnitin_hamegaresh_umachzir, din_mishnah(megaresh_isha_umachzirah, al_menat_ketuba_rishona_machzirah), assert, actual).
% Ketubot.82b.9 -- מהו דתימא
commit(stam_82b, din(ketubat_yevama_shegersha_vehechzira, minei), entertain, hyp(h_mahu_detema)).
% Ketubot.82b.9
commit(stam_82b, reason(al_menat_ketuba_rishona_machzirah, ihu_katav_lah_ketuba_minei), assert, hyp(h_mahu_detema)).
% Ketubot.82b.9
commit(stam_82b, distinguishes(yevimto_mishehechzirah, lav_ihu_katav_lah_ketuba), assert, hyp(h_mahu_detema)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mahu_detema, p_minei).
% Ketubot.82b.9
hypothesis_verdict(h_mahu_detema, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.82b.8 -- החזירה, מאי קא משמע לן? תנינא -- 'he took her back', what does it teach us? We have learned it (= p_tnan_machzir)!
necessity_challenge(din_mishnah(yevama_shekansah_yavam_vegersha_vehechzira, ein_lah_ela_ketuba), nec_hechzira).
necessity_kind(nec_hechzira, mai_kamashma_lan).
necessity_by(nec_hechzira, stam_82b).
%   answered at Ketubot.82b.9: מהו דתימא: אשתו הוא ... אבל יבמתו ... אימא כתובתה מיניה, קא משמע לן -- lest you say that the yevama, for whom he did not write, has her ketuba from him, it teaches us
necessity_answered(nec_hechzira, ans_mahu_detema).
necessity_answer_kind(ans_mahu_detema, kamashma_lan).
necessity_answer_by(ans_mahu_detema, stam_82b).
necessity_teaches(ans_mahu_detema, din_mishnah(yevama_shekansah_yavam_vegersha_vehechzira, ein_lah_ela_ketuba)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.82b.9 -- אבל יבמתו דלא איהו כתב לה ... אימא כתובתה מיניה -- the ground offered within what one might have said
support(din(ketubat_yevama_shegersha_vehechzira, minei), s_yevimto_minei).
support_kind(s_yevimto_minei, svara).
support_by(s_yevimto_minei, stam_82b).
support_source(s_yevimto_minei, p_yevimto_lo_katav).
