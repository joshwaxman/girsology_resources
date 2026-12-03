% Compiled from rosh_hashanah_25a_shemot_hazekenim.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_25a_shemot_hazekenim  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_elders, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_names).
gloss(p_names, 'Why were those elders’ names not specified?').
locus(p_names, 'Rosh_Hashanah.25a.15').
prop(p_no_comparison).
gloss(p_no_comparison, 'So that one cannot ask whether a later judge is equal to Moses and Aaron, Nadav and Avihu, or Eldad and Medad.').
locus(p_no_comparison, 'Rosh_Hashanah.25a.15').
content(p_no_comparison, reason(lo_nitparshu_shemot_hazekenim, shelo_yomar_ploni_kemoshe_veaharon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.25a.15
commit(baraita_elders, p_names, query, actual).
% Rosh_Hashanah.25a.15
commit(baraita_elders, reason(lo_nitparshu_shemot_hazekenim, shelo_yomar_ploni_kemoshe_veaharon), assert, actual).
