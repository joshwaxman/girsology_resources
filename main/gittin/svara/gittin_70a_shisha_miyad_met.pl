% Compiled from gittin_70a_shisha_miyad_met.svara.yaml by compile_svara.py
% sugya: gittin_70a_shisha_miyad_met  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(reshimot_70a, unknown).
voice(r_yochanan, amora).
voice(abaye, amora).
voice(stam_70a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shisha_met).
gloss(p_shisha_met, 'six, one who does them dies at once, and they are: he came on the road and grew weary, let blood, entered the bathhouse, drank and became drunk, slept on the ground, and had intercourse').
locus(p_shisha_met, 'Gittin.70a.22').
content(p_shisha_met, consequence(shisha_derech_hakaza_merchatz_shichrut_karka_tashmish, mita_miyad)).
prop(p_yochanan_kesidran).
gloss(p_yochanan_kesidran, 'R\' Yochanan: and that is when he did them in their order').
locus(p_yochanan_kesidran, 'Gittin.70a.22').
content(p_yochanan_kesidran, okimta(memra_shisha_haoseh_otan_miyad_met, asaan_kesidran)).
prop(p_abaye_kesidran_met).
gloss(p_abaye_kesidran_met, 'Abaye: in their order, he dies').
locus(p_abaye_kesidran_met, 'Gittin.70a.23').
content(p_abaye_kesidran_met, consequence(shisha_derech_hakaza_merchatz_shichrut_karka_tashmish_kesidran, mita)).
prop(p_abaye_lo_kesidran_chalish).
gloss(p_abaye_lo_kesidran_chalish, 'Abaye: not in their order, he is weakened').
locus(p_abaye_lo_kesidran_chalish, 'Gittin.70a.23').
content(p_abaye_lo_kesidran_chalish, consequence(shisha_derech_hakaza_merchatz_shichrut_karka_tashmish_shelo_kesidran, chulsha)).
prop(p_maaseh_meorat).
gloss(p_maaseh_meorat, 'but Me\'oret did three of them to her slave, and he died').
locus(p_maaseh_meorat, 'Gittin.70a.23').
content(p_maaseh_meorat, consequence(tlat_minayhu_beavda_dimeorat, mita)).
prop(p_kachush_hava).
gloss(p_kachush_hava, 'that one was lean').
locus(p_kachush_hava, 'Gittin.70a.23').
content(p_kachush_hava, reason(mitat_avda_dimeorat, kachush_hava)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% consequence: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.70a.22
commit(reshimot_70a, consequence(shisha_derech_hakaza_merchatz_shichrut_karka_tashmish, mita_miyad), assert, actual).
% Gittin.70a.22
commit(r_yochanan, okimta(memra_shisha_haoseh_otan_miyad_met, asaan_kesidran), assert, actual).
% Gittin.70a.23
commit(abaye, consequence(shisha_derech_hakaza_merchatz_shichrut_karka_tashmish_kesidran, mita), assert, actual).
% Gittin.70a.23
commit(abaye, consequence(shisha_derech_hakaza_merchatz_shichrut_karka_tashmish_shelo_kesidran, chulsha), assert, actual).
% Gittin.70a.23 -- the incident adduced by the איני; the answer explains it and does not deny it
commit(stam_70a, consequence(tlat_minayhu_beavda_dimeorat, mita), assert, actual).
% Gittin.70a.23
commit(stam_70a, reason(mitat_avda_dimeorat, kachush_hava), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.70a.23 -- איני?! והא מעורת עבדה ליה לעבדה תלת מינייהו, ומית -- is that so? Me'oret did three of them to her slave, and he died
objection_against(consequence(shisha_derech_hakaza_merchatz_shichrut_karka_tashmish_shelo_kesidran, chulsha), obj_meorat).
objection_kind(obj_meorat, maaseh).
objection_by(obj_meorat, stam_70a).
objection_source(obj_meorat, p_maaseh_meorat).
%   answered at Gittin.70a.23: ההוא כחוש הוה -- that one was lean (= p_kachush_hava)
objection_answered(obj_meorat, ans_kachush).
objection_answer_by(ans_kachush, stam_70a).
