% Compiled from sotah_13b_yosef_hurad_mitzrayma.svara.yaml by compile_svara.py
% sugya: sotah_13b_yosef_hurad_mitzrayma  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_al_tikrei).
gloss(p_al_tikrei, 'R. Elazar on "and Joseph was brought down (hurad) to Egypt" (Gen 39:1): do not read hurad but horid, he brought down').
locus(p_al_tikrei, 'Sotah.13b.11').
content(p_al_tikrei, al_tikrei(hurad, horid)).
prop(p_horid).
gloss(p_horid, 'for he lowered Pharaoh\'s astrologers from their greatness').
locus(p_horid, 'Sotah.13b.11').
content(p_horid, teaches(horid, horadat_itztagninei_paro_migdulatan)).
prop(p_leatzmo).
gloss(p_leatzmo, 'Rav on "and Potiphar, Pharaoh\'s seris, bought him" (Gen 39:1): he bought him for himself').
locus(p_leatzmo, 'Sotah.13b.12').
content(p_leatzmo, reading_of(vayiknehu_potifar, kniya_leatzmo)).
prop(p_seirso).
gloss(p_seirso, '(Gabriel) [Michael] came and castrated him').
locus(p_seirso, 'Sotah.13b.12').
content(p_seirso, narrative_event(malach_seires_et_potifar)).
prop(p_peiro).
gloss(p_peiro, 'Gabriel came and mutilated him (pero)').
locus(p_peiro, 'Sotah.13b.12').
content(p_peiro, narrative_event(gavriel_pera_et_potifar)).
prop(p_shem).
gloss(p_shem, 'at first "Potiphar" is written and in the end "Potiphera"').
locus(p_shem, 'Sotah.13b.12').
content(p_shem, derived_from(gavriel_pera_et_potifar, potifar_ulevasof_potifera)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.13b.11
commit(r_elazar, al_tikrei(hurad, horid), assert, actual).
% Sotah.13b.11
commit(r_elazar, teaches(horid, horadat_itztagninei_paro_migdulatan), assert, actual).
% Sotah.13b.12
commit(rav, reading_of(vayiknehu_potifar, kniya_leatzmo), assert, actual).
% Sotah.13b.12
commit(rav, narrative_event(malach_seires_et_potifar), assert, actual).
% Sotah.13b.12
commit(rav, narrative_event(gavriel_pera_et_potifar), assert, actual).
% Sotah.13b.12
commit(rav, derived_from(gavriel_pera_et_potifar, potifar_ulevasof_potifera), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.13b.12 -- מעיקרא כתיב פוטיפר ולבסוף פוטיפרע
support(narrative_event(gavriel_pera_et_potifar), s_shem_potifera).
support_kind(s_shem_potifera, svara).
support_by(s_shem_potifera, rav).
support_source(s_shem_potifera, p_shem).
