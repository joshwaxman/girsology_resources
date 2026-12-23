% Compiled from nedarim_10a_mishnat_kinuyin.svara.yaml by compile_svara.py
% sugya: nedarim_10a_mishnat_kinuyin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_konam_kinui).
gloss(p_konam_kinui, 'konam is a substitute term for offering (korban)').
locus(p_konam_kinui, 'Nedarim.10a.11').
content(p_konam_kinui, kinui_le(konam, korban)).
prop(p_konach_kinui).
gloss(p_konach_kinui, 'konach is a substitute term for offering (korban)').
locus(p_konach_kinui, 'Nedarim.10a.11').
content(p_konach_kinui, kinui_le(konach, korban)).
prop(p_konas_kinui).
gloss(p_konas_kinui, 'konas is a substitute term for offering (korban)').
locus(p_konas_kinui, 'Nedarim.10a.11').
content(p_konas_kinui, kinui_le(konas, korban)).
prop(p_cherek_kinui).
gloss(p_cherek_kinui, 'cherek is a substitute term for dedication (cherem)').
locus(p_cherek_kinui, 'Nedarim.10a.11').
content(p_cherek_kinui, kinui_le(cherek, cherem)).
prop(p_cherekh_kinui).
gloss(p_cherekh_kinui, 'cherekh is a substitute term for dedication (cherem)').
locus(p_cherekh_kinui, 'Nedarim.10a.11').
content(p_cherekh_kinui, kinui_le(cherekh, cherem)).
prop(p_cheref_kinui).
gloss(p_cheref_kinui, 'cheref is a substitute term for dedication (cherem)').
locus(p_cheref_kinui, 'Nedarim.10a.11').
content(p_cheref_kinui, kinui_le(cheref, cherem)).
prop(p_nazik_kinui).
gloss(p_nazik_kinui, 'nazik is a substitute term for naziriteship').
locus(p_nazik_kinui, 'Nedarim.10a.11').
content(p_nazik_kinui, kinui_le(nazik, nezirut)).
prop(p_naziach_kinui).
gloss(p_naziach_kinui, 'naziach is a substitute term for naziriteship').
locus(p_naziach_kinui, 'Nedarim.10a.11').
content(p_naziach_kinui, kinui_le(naziach, nezirut)).
prop(p_paziach_kinui).
gloss(p_paziach_kinui, 'paziach is a substitute term for naziriteship').
locus(p_paziach_kinui, 'Nedarim.10a.11').
content(p_paziach_kinui, kinui_le(paziach, nezirut)).
prop(p_shevuta_kinui).
gloss(p_shevuta_kinui, 'shevuta is a substitute term for oath').
locus(p_shevuta_kinui, 'Nedarim.10a.11').
content(p_shevuta_kinui, kinui_le(shevuta, shevua)).
prop(p_shekuka_kinui).
gloss(p_shekuka_kinui, 'shekuka is a substitute term for oath').
locus(p_shekuka_kinui, 'Nedarim.10a.11').
content(p_shekuka_kinui, kinui_le(shekuka, shevua)).
prop(p_mohi_kinui).
gloss(p_mohi_kinui, 'one who vows by mohi: this is a substitute term for oath').
locus(p_mohi_kinui, 'Nedarim.10a.11').
content(p_mohi_kinui, kinui_le(mohi, shevua)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% kinui_le: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.10a.11
commit(tanna_matnitin, kinui_le(konam, korban), assert, actual).
% Nedarim.10a.11
commit(tanna_matnitin, kinui_le(konach, korban), assert, actual).
% Nedarim.10a.11
commit(tanna_matnitin, kinui_le(konas, korban), assert, actual).
% Nedarim.10a.11
commit(tanna_matnitin, kinui_le(cherek, cherem), assert, actual).
% Nedarim.10a.11
commit(tanna_matnitin, kinui_le(cherekh, cherem), assert, actual).
% Nedarim.10a.11
commit(tanna_matnitin, kinui_le(cheref, cherem), assert, actual).
% Nedarim.10a.11
commit(tanna_matnitin, kinui_le(nazik, nezirut), assert, actual).
% Nedarim.10a.11
commit(tanna_matnitin, kinui_le(naziach, nezirut), assert, actual).
% Nedarim.10a.11
commit(tanna_matnitin, kinui_le(paziach, nezirut), assert, actual).
% Nedarim.10a.11
commit(tanna_matnitin, kinui_le(shevuta, shevua), assert, actual).
% Nedarim.10a.11
commit(tanna_matnitin, kinui_le(shekuka, shevua), assert, actual).
% Nedarim.10a.11
commit(tanna_matnitin, kinui_le(mohi, shevua), assert, actual).
