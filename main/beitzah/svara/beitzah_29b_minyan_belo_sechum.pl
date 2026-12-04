% Compiled from beitzah_29b_minyan_belo_sechum.svara.yaml by compile_svara.py
% sugya: beitzah_29b_minyan_belo_sechum  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_minyan, baraita).
voice(r_shimon_ben_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shepherd).
gloss(p_shepherd, 'One may ask a familiar shepherd for one kid or one lamb.').
locus(p_shepherd, 'Beitzah.29b.7').
prop(p_butcher).
gloss(p_butcher, 'One may ask one\'s usual butcher for one foreleg or one thigh.').
locus(p_butcher, 'Beitzah.29b.7').
prop(p_fowl_seller).
gloss(p_fowl_seller, 'One may ask one\'s usual seller of fattened fowl for one turtledove or one fledgling.').
locus(p_fowl_seller, 'Beitzah.29b.7').
prop(p_baker).
gloss(p_baker, 'One may ask one\'s usual baker for one loaf or one cake.').
locus(p_baker, 'Beitzah.29b.7').
prop(p_grocer).
gloss(p_grocer, 'One may ask one\'s usual grocer for twenty eggs, fifty nuts, ten peaches, five pomegranates or one etrog.').
locus(p_grocer, 'Beitzah.29b.8').
content(p_grocer, mutar(bekashat_ochlin_beminyan_mechenvani_haragil)).
prop(p_no_total_measure).
gloss(p_no_total_measure, 'The first tanna conditions the permission on not mentioning a sum by measure.').
locus(p_no_total_measure, 'Beitzah.29b.8').
content(p_no_total_measure, case_restriction(heter_bekashat_ochlin_beminyan, lo_yazkir_sechum_middah)).
prop(p_no_total_purchase).
gloss(p_no_total_purchase, 'Rabbi Shimon ben Elazar conditions it on not mentioning the sum of the purchase.').
locus(p_no_total_purchase, 'Beitzah.29b.8').
content(p_no_total_purchase, case_restriction(heter_bekashat_ochlin_beminyan, lo_yazkir_sechum_mekach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.29b.7
commit(baraita_minyan, p_shepherd, assert, actual).
% Beitzah.29b.7
commit(baraita_minyan, p_butcher, assert, actual).
% Beitzah.29b.7
commit(baraita_minyan, p_fowl_seller, assert, actual).
% Beitzah.29b.7
commit(baraita_minyan, p_baker, assert, actual).
% Beitzah.29b.8
commit(baraita_minyan, mutar(bekashat_ochlin_beminyan_mechenvani_haragil), assert, actual).
% Beitzah.29b.8
commit(baraita_minyan, case_restriction(heter_bekashat_ochlin_beminyan, lo_yazkir_sechum_middah), assert, actual).
% Beitzah.29b.8
commit(r_shimon_ben_elazar, case_restriction(heter_bekashat_ochlin_beminyan, lo_yazkir_sechum_mekach), assert, actual).
