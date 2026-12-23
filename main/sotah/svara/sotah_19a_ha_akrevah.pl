% Compiled from sotah_19a_ha_akrevah.svara.yaml by compile_svara.py
% sugya: sotah_19a_ha_akrevah  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_haya_notel, mishnah).
voice(stam_19a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kamatz).
gloss(p_kamatz, 'the mishna: he took the handful').
locus(p_kamatz, 'Sotah.19a.7').
content(p_kamatz, din_mishnah(minchat_sotah, kemitza)).
prop(p_hiktir).
gloss(p_hiktir, 'the mishna: and burned [it]').
locus(p_hiktir, 'Sotah.19a.7').
content(p_hiktir, din_mishnah(minchat_sotah, haktara)).
prop(p_mashkah_kodem).
gloss(p_mashkah_kodem, 'the mishna: he would give her to drink, and afterwards offer her meal-offering').
locus(p_mashkah_kodem, 'Sotah.19a.8').
content(p_mashkah_kodem, precedes(hashkaat_sotah, hakravat_minchat_sotah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.19a.7
commit(matnitin_haya_notel, din_mishnah(minchat_sotah, kemitza), assert, actual).
% Sotah.19a.7
commit(matnitin_haya_notel, din_mishnah(minchat_sotah, haktara), assert, actual).
% Sotah.19a.8
commit(matnitin_haya_notel, precedes(hashkaat_sotah, hakravat_minchat_sotah), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.19a.12 -- הא אקרבה -- but he has [already] offered it!
objection_against(precedes(hashkaat_sotah, hakravat_minchat_sotah), obj_ha_akrevah).
objection_kind(obj_ha_akrevah, svara).
objection_by(obj_ha_akrevah, stam_19a).
objection_source(obj_ha_akrevah, p_hiktir).
%   answered at Sotah.19a.13: הכי קאמר: סדר מנחות כיצד? הניף והגיש, קמץ והקטיר -- this is what it says: how is the order of meal-offerings? he waved and brought near, took the handful and burned
objection_answered(obj_ha_akrevah, a_hachi_kaamar_seder_menachot).
objection_answer_by(a_hachi_kaamar_seder_menachot, stam_19a).
