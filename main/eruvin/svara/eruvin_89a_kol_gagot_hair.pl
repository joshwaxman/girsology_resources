% Compiled from eruvin_89a_kol_gagot_hair.svara.yaml by compile_svara.py
% sugya: eruvin_89a_kol_gagot_hair  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(rabbanan, collective).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir).
gloss(p_meir, 'Rabbi Meir treats the city’s roofs as one domain provided no roof is ten handbreadths higher or lower.').
locus(p_meir, 'Eruvin.89a.4').
prop(p_rabbis).
gloss(p_rabbis, 'The Sages treat each roof as its own domain.').
locus(p_rabbis, 'Eruvin.89a.4').
prop(p_shimon).
gloss(p_shimon, 'Rabbi Shimon combines roofs, courtyards and enclosures for objects that began Shabbat in them, but not for objects that began in a house.').
locus(p_shimon, 'Eruvin.89a.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.89a.4
commit(r_meir, p_meir, assert, actual).
% Eruvin.89a.4
commit(rabbanan, p_rabbis, assert, actual).
% Eruvin.89a.5
commit(r_shimon, p_shimon, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_roofs, gagot_reshut_achat).
party(disp_roofs, r_meir).
party(disp_roofs, rabbanan).
party(disp_roofs, r_shimon).
