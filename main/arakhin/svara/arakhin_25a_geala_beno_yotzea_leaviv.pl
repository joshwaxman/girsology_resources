% Compiled from arakhin_25a_geala_beno_yotzea_leaviv.svara.yaml by compile_svara.py
% sugya: arakhin_25a_geala_beno_yotzea_leaviv  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_hikdisha_ugeala, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hikdisha_ugeala_eina_yotzea).
gloss(p_hikdisha_ugeala_eina_yotzea, '[if] he consecrated it and redeemed it, it does not go out of his hand in the Jubilee').
locus(p_hikdisha_ugeala_eina_yotzea, 'Arakhin.25a.16').
content(p_hikdisha_ugeala_eina_yotzea, din_mishnah(hikdisha_ugeala, ein_yotzin_lakohanim_bayovel)).
prop(p_geala_beno_yotzea_leaviv).
gloss(p_geala_beno_yotzea_leaviv, '[if] his son redeemed it, it goes out to his father in the Jubilee').
locus(p_geala_beno_yotzea_leaviv, 'Arakhin.25a.16').
content(p_geala_beno_yotzea_leaviv, din_mishnah(geala_beno, yotzea_leaviv_bayovel)).
prop(p_geala_acher_yotzea_lakohanim).
gloss(p_geala_acher_yotzea_lakohanim, '[if] another or one of the relatives redeemed it, and he redeemed it from his hand, it goes out to the priests in the Jubilee').
locus(p_geala_acher_yotzea_lakohanim, 'Arakhin.25a.16').
content(p_geala_acher_yotzea_lakohanim, din_mishnah(geala_acher_ugeala_miyado, yotzin_lakohanim_bayovel)).
prop(p_kohen_hagoel_hi_sheli).
gloss(p_kohen_hagoel_hi_sheli, '[the would-be claim of a priest who redeemed it and holds it:] since it goes out to the priests in the Jubilee and it is in my hand, it is mine').
locus(p_kohen_hagoel_hi_sheli, 'Arakhin.25a.17').
content(p_kohen_hagoel_hi_sheli, din_mishnah(geala_echad_min_hakohanim, shel_hakohen_hagoel)).
prop(p_kohen_hagoel_mitchaleket).
gloss(p_kohen_hagoel_mitchaleket, 'rather it goes out from under his hand and is divided among all his brethren the priests').
locus(p_kohen_hagoel_mitchaleket, 'Arakhin.25a.17').
content(p_kohen_hagoel_mitchaleket, din_mishnah(geala_echad_min_hakohanim, mitchaleket_lechol_hakohanim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.25a.16
commit(mishnah_hikdisha_ugeala, din_mishnah(hikdisha_ugeala, ein_yotzin_lakohanim_bayovel), assert, actual).
% Arakhin.25a.16
commit(mishnah_hikdisha_ugeala, din_mishnah(geala_beno, yotzea_leaviv_bayovel), assert, actual).
% Arakhin.25a.16
commit(mishnah_hikdisha_ugeala, din_mishnah(geala_acher_ugeala_miyado, yotzin_lakohanim_bayovel), assert, actual).
% Arakhin.25a.17 -- לא יאמר -- the mishna rejects the priest's would-be claim
commit(mishnah_hikdisha_ugeala, din_mishnah(geala_echad_min_hakohanim, shel_hakohen_hagoel), deny, actual).
% Arakhin.25a.17
commit(mishnah_hikdisha_ugeala, din_mishnah(geala_echad_min_hakohanim, mitchaleket_lechol_hakohanim), assert, actual).
