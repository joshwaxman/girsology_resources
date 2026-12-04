% Compiled from temurah_29a_mimashkeh_yisrael.svara.yaml by compile_svara.py
% sugya: temurah_29a_mimashkeh_yisrael  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_28a, mishnah).
voice(rav_pappa, amora).
voice(baraita_min_habakar, baraita).
voice(stam_temurah_29a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zeh_vazeh_mutar).
gloss(p_zeh_vazeh_mutar, 'the mishna: both this and that [the set-aside and the worshipped] are permitted for eating').
locus(p_zeh_vazeh_mutar, 'Temurah.28a.2').
content(p_zeh_vazeh_mutar, din(muktzeh_veneevad, mutar_baachila)).
prop(p_pappa_kra).
gloss(p_pappa_kra, 'Rav Pappa: for the verse says \'from the watered pastures of Israel\' (Ezek 45:15)').
locus(p_pappa_kra, 'Temurah.29a.9').
content(p_pappa_kra, derived_from(min_hamutar_leyisrael, mimashkeh_yisrael)).
prop(p_pappa_min_hamutar).
gloss(p_pappa_min_hamutar, '[offerings are brought only] from what is permitted to Israel').
locus(p_pappa_min_hamutar, 'Temurah.29a.9').
content(p_pappa_min_hamutar, requires(hakravat_korban, min_hamutar_leyisrael)).
prop(p_pappa_lama_li_kra).
gloss(p_pappa_lama_li_kra, 'and if you supposed they are forbidden to an ordinary person, why would I need a verse to exclude them from the Most High?').
locus(p_pappa_lama_li_kra, 'Temurah.29a.9').
content(p_pappa_lama_li_kra, principle(asur_lehedyot_lo_tzarich_kra_lemaatei_migavoha)).
prop(p_baraita_tereifa).
gloss(p_baraita_tereifa, 'when it says \'from the herd\' below, which there is no need to say, it is only to exclude the tereifa').
locus(p_baraita_tereifa, 'Temurah.29a.11').
content(p_baraita_tereifa, excludes(min_habakar_lemata, tereifa)).
prop(p_itztrich_nitkadsha_venitrefa).
gloss(p_itztrich_nitkadsha_venitrefa, 'it was needed: you might have said that applies where it became tereifa and was then consecrated, but where it was consecrated and then became tereifa, say it is permitted to the Most High').
locus(p_itztrich_nitkadsha_venitrefa, 'Temurah.29a.12').
content(p_itztrich_nitkadsha_venitrefa, purpose(min_habakar_lemata, nitkadsha_veachar_kach_nitrefa)).
prop(p_tachat_hashevet).
gloss(p_tachat_hashevet, '\'whatever passes under the rod\' (Lev 27:32) -- excluding a tereifa, which does not pass').
locus(p_tachat_hashevet, 'Temurah.29a.13').
content(p_tachat_hashevet, excludes(kol_asher_yaavor_tachat_hashevet, tereifa)).
prop(p_itztrich_shaat_hakosher).
gloss(p_itztrich_shaat_hakosher, 'that too was needed: you might have said that applies where it never had a period of fitness, born tereifa from its mother\'s womb, but where it had a period of fitness, came out into the world and then became tereifa, say it is permitted to the Most High -- it teaches us [otherwise]').
locus(p_itztrich_shaat_hakosher, 'Temurah.29a.14').
content(p_itztrich_shaat_hakosher, purpose(kol_asher_yaavor_tachat_hashevet, haita_lah_shaat_hakosher_venitrefa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.28a.2
commit(matnitin_temurah_28a, din(muktzeh_veneevad, mutar_baachila), assert, actual).
% Temurah.29a.9
commit(rav_pappa, derived_from(min_hamutar_leyisrael, mimashkeh_yisrael), assert, actual).
% Temurah.29a.9
commit(rav_pappa, requires(hakravat_korban, min_hamutar_leyisrael), assert, actual).
% Temurah.29a.9
commit(rav_pappa, principle(asur_lehedyot_lo_tzarich_kra_lemaatei_migavoha), assert, actual).
% Temurah.29a.11
commit(baraita_min_habakar, excludes(min_habakar_lemata, tereifa), assert, actual).
% Temurah.29a.12
commit(stam_temurah_29a, purpose(min_habakar_lemata, nitkadsha_veachar_kach_nitrefa), assert, actual).
% Temurah.29a.13 -- the stam's citation of the tithe derasha (והא מהכא נפקא)
commit(stam_temurah_29a, excludes(kol_asher_yaavor_tachat_hashevet, tereifa), assert, actual).
% Temurah.29a.14
commit(stam_temurah_29a, purpose(kol_asher_yaavor_tachat_hashevet, haita_lah_shaat_hakosher_venitrefa), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.29a.10 -- וכל היכא דאסירי להדיוט לא בעי קרא? והא טרפה, דאסירא להדיוט, ומעטיה קרא מגבוה! -- the tereifa is forbidden to an ordinary person and yet a verse excludes it from the altar
objection_against(principle(asur_lehedyot_lo_tzarich_kra_lemaatei_migavoha), obj_vehatereifa).
objection_kind(obj_vehatereifa, tanya).
objection_by(obj_vehatereifa, stam_temurah_29a).
objection_source(obj_vehatereifa, p_baraita_tereifa).
%   answered at Temurah.29a.12: איצטריך -- for one consecrated and then made tereifa (= p_itztrich_nitkadsha_venitrefa)
objection_answered(obj_vehatereifa, a_itztrich_nitkadsha).
objection_answer_by(a_itztrich_nitkadsha, stam_temurah_29a).
% Temurah.29a.13 -- והא מהכא נפקא: כל אשר יעבור תחת השבט, פרט לטרפה שאינה עוברת -- the consecrated-then-tereifa case is already derived from the tithe verse
objection_against(purpose(min_habakar_lemata, nitkadsha_veachar_kach_nitrefa), obj_mehacha_nafka).
objection_kind(obj_mehacha_nafka, svara).
objection_by(obj_mehacha_nafka, stam_temurah_29a).
objection_source(obj_mehacha_nafka, p_tachat_hashevet).
%   answered at Temurah.29a.14: ההוא נמי איצטריך -- for one that had a period of fitness and then became tereifa (= p_itztrich_shaat_hakosher)
objection_answered(obj_mehacha_nafka, a_hahu_nami_itztrich).
objection_answer_by(a_hahu_nami_itztrich, stam_temurah_29a).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Temurah.29a.9 -- pass derivations-v1 -- answers the stam's מנא הני מילי (29a.8); the bridge is a ס"ד argument from the redundancy of the altar-exclusion verse
derivation(der_pappa_mimashkeh, rav_pappa, din(muktzeh_veneevad, mutar_baachila)).
derivation_step(der_pappa_mimashkeh, source, derived_from(min_hamutar_leyisrael, mimashkeh_yisrael)).
derivation_step(der_pappa_mimashkeh, rule, requires(hakravat_korban, min_hamutar_leyisrael)).
derivation_step(der_pappa_mimashkeh, case, principle(asur_lehedyot_lo_tzarich_kra_lemaatei_migavoha)).
derivation_text(der_pappa_mimashkeh, mimashkeh_yisrael).
% Yechezkel 45:15
text_citation(mimashkeh_yisrael, yechezkel, 45, 15).
