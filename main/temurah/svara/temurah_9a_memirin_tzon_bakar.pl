% Compiled from temurah_9a_memirin_tzon_bakar.svara.yaml by compile_svara.py
% sugya: temurah_9a_memirin_tzon_bakar  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_9a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_memirin_tzon_al_bakar).
gloss(p_memirin_tzon_al_bakar, 'one substitutes from the flock onto the herd').
locus(p_memirin_tzon_al_bakar, 'Temurah.9a.2').
content(p_memirin_tzon_al_bakar, memirin(tzon, bakar)).
prop(p_memirin_bakar_al_tzon).
gloss(p_memirin_bakar_al_tzon, 'and from the herd onto the flock').
locus(p_memirin_bakar_al_tzon, 'Temurah.9a.2').
content(p_memirin_bakar_al_tzon, memirin(bakar, tzon)).
prop(p_memirin_kevasim_al_izim).
gloss(p_memirin_kevasim_al_izim, 'and from sheep onto goats').
locus(p_memirin_kevasim_al_izim, 'Temurah.9a.2').
content(p_memirin_kevasim_al_izim, memirin(kevasim, izim)).
prop(p_memirin_izim_al_kevasim).
gloss(p_memirin_izim_al_kevasim, 'and from goats onto sheep').
locus(p_memirin_izim_al_kevasim, 'Temurah.9a.2').
content(p_memirin_izim_al_kevasim, memirin(izim, kevasim)).
prop(p_memirin_zecharim_al_nekevot).
gloss(p_memirin_zecharim_al_nekevot, 'from males onto females').
locus(p_memirin_zecharim_al_nekevot, 'Temurah.9a.2').
content(p_memirin_zecharim_al_nekevot, memirin(zecharim, nekevot)).
prop(p_memirin_nekevot_al_zecharim).
gloss(p_memirin_nekevot_al_zecharim, 'and from females onto males').
locus(p_memirin_nekevot_al_zecharim, 'Temurah.9a.2').
content(p_memirin_nekevot_al_zecharim, memirin(nekevot, zecharim)).
prop(p_memirin_tmimim_al_baalei_mumin).
gloss(p_memirin_tmimim_al_baalei_mumin, 'from unblemished animals onto blemished ones').
locus(p_memirin_tmimim_al_baalei_mumin, 'Temurah.9a.2').
content(p_memirin_tmimim_al_baalei_mumin, memirin(tmimim, baalei_mumin)).
prop(p_memirin_baalei_mumin_al_tmimim).
gloss(p_memirin_baalei_mumin_al_tmimim, 'from blemished animals onto unblemished ones').
locus(p_memirin_baalei_mumin_al_tmimim, 'Temurah.9a.2').
content(p_memirin_baalei_mumin_al_tmimim, memirin(baalei_mumin, tmimim)).
prop(p_shene_emar_tov_bera).
gloss(p_shene_emar_tov_bera, 'as it is said: \'he shall not alter it nor substitute it, good for bad or bad for good\' (Vayikra 27:10)').
locus(p_shene_emar_tov_bera, 'Temurah.9a.3').
content(p_shene_emar_tov_bera, derived_from(hamara_bein_tmimim_lebaalei_mumin, tov_bera_o_ra_betov)).
prop(p_eizehu_tov_bera).
gloss(p_eizehu_tov_bera, 'and which is \'good for bad\'? blemished animals whose consecration preceded their blemish').
locus(p_eizehu_tov_bera, 'Temurah.9a.3').
content(p_eizehu_tov_bera, identifies(tov_bera, baalei_mumin_shekadam_hekdeshan_lemuman)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.9a.2
commit(matnitin_temurah_9a, memirin(tzon, bakar), assert, actual).
% Temurah.9a.2
commit(matnitin_temurah_9a, memirin(bakar, tzon), assert, actual).
% Temurah.9a.2
commit(matnitin_temurah_9a, memirin(kevasim, izim), assert, actual).
% Temurah.9a.2
commit(matnitin_temurah_9a, memirin(izim, kevasim), assert, actual).
% Temurah.9a.2
commit(matnitin_temurah_9a, memirin(zecharim, nekevot), assert, actual).
% Temurah.9a.2
commit(matnitin_temurah_9a, memirin(nekevot, zecharim), assert, actual).
% Temurah.9a.2
commit(matnitin_temurah_9a, memirin(tmimim, baalei_mumin), assert, actual).
% Temurah.9a.2
commit(matnitin_temurah_9a, memirin(baalei_mumin, tmimim), assert, actual).
% Temurah.9a.3
commit(matnitin_temurah_9a, derived_from(hamara_bein_tmimim_lebaalei_mumin, tov_bera_o_ra_betov), assert, actual).
% Temurah.9a.3
commit(matnitin_temurah_9a, identifies(tov_bera, baalei_mumin_shekadam_hekdeshan_lemuman), assert, actual).
