% Compiled from beitzah_31a_etzim_misadeh_umi_karpef.svara.yaml by compile_svara.py
% sugya: beitzah_31a_etzim_misadeh_umi_karpef  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_field_gathered_only).
gloss(p_field_gathered_only, 'One may bring gathered wood from a field.').
locus(p_field_gathered_only, 'Beitzah.31a.1').
prop(p_karpef_scattered_allowed).
gloss(p_karpef_scattered_allowed, 'From a karpef one may bring even scattered wood.').
locus(p_karpef_scattered_allowed, 'Beitzah.31a.1').
prop(p_yehuda_near_city).
gloss(p_yehuda_near_city, 'Rabbi Yehuda defines a karpef by proximity to the town.').
locus(p_yehuda_near_city, 'Beitzah.31a.1').
prop(p_yosei_key).
gloss(p_yosei_key, 'Rabbi Yosei says any enclosure entered with a key, even within the Shabbat limit.').
locus(p_yosei_key, 'Beitzah.31a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.31a.1
commit(mishnah, p_field_gathered_only, assert, actual).
% Beitzah.31a.1
commit(mishnah, p_karpef_scattered_allowed, assert, actual).
% Beitzah.31a.1
commit(r_yehuda, p_yehuda_near_city, assert, actual).
% Beitzah.31a.1
commit(r_yosei, p_yosei_key, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_definition_karpef, definition_of_karpef).
party(disp_definition_karpef, r_yehuda).
party(disp_definition_karpef, r_yosei).
