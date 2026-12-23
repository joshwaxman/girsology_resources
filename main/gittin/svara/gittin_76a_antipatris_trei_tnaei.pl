% Compiled from gittin_76a_antipatris_trei_tnaei.svara.yaml by compile_svara.py
% sugya: gittin_76a_antipatris_trei_tnaei  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_76a, mishnah).
voice(baraita_antipatris, baraita).
voice(abaye, amora).
voice(stam_76a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_antipatris).
gloss(p_mishna_antipatris, 'the mishna: he was going from Judea to the Galilee; if he reached Antipatris and returned, his condition is void').
locus(p_mishna_antipatris, 'Gittin.76a.16').
content(p_mishna_antipatris, din_mishnah(holech_miyehuda_lagalil_higia_leantipatris_vechazar, tnao_batel)).
prop(p_antipatris_bagalil).
gloss(p_antipatris_bagalil, 'is this to say that Antipatris stood in the Galilee?').
locus(p_antipatris_bagalil, 'Gittin.76a.20').
content(p_antipatris_bagalil, located_in(antipatris, galil)).
prop(p_antipatris_biyehuda).
gloss(p_antipatris_biyehuda, 'the baraita: Antipatris is in Judea').
locus(p_antipatris_biyehuda, 'Gittin.76a.20').
content(p_antipatris_biyehuda, located_in(antipatris, eretz_yehuda)).
prop(p_otnai_bagalil).
gloss(p_otnai_bagalil, 'the baraita: and Kefar Otnai is in the Galilee').
locus(p_otnai_bagalil, 'Gittin.76a.20').
content(p_otnai_bagalil, located_in(kefar_otnai, galil)).
prop(p_beintayim_lechumra).
gloss(p_beintayim_lechumra, 'the baraita: between them, one assigns it to the stringent side').
locus(p_beintayim_lechumra, 'Gittin.76a.20').
content(p_beintayim_lechumra, din_baraita(bein_antipatris_likfar_otnai, metilin_oto_lechumra)).
prop(p_beintayim_safek).
gloss(p_beintayim_safek, 'the baraita: [between them] she is divorced and not divorced').
locus(p_beintayim_safek, 'Gittin.76b.1').
content(p_beintayim_safek, din_baraita(bein_antipatris_likfar_otnai, megureshet_veeina_megureshet)).
prop(p_trei_tnaei).
gloss(p_trei_tnaei, 'Abaye: [in the mishna] he states two conditions to her').
locus(p_trei_tnaei, 'Gittin.76b.2').
content(p_trei_tnaei, okimta(mishna_holech_miyehuda_lagalil_higia_leantipatris_vechazar, trei_tnaei_kaamar_lah)).
prop(p_tnai_higia).
gloss(p_tnai_higia, 'the first condition: if I reach the Galilee, let it be a get immediately').
locus(p_tnai_higia, 'Gittin.76b.2').
content(p_tnai_higia, tnai(get_lealtar_holech_miyehuda_lagalil, higia_lagalil)).
prop(p_tnai_ishtahi).
gloss(p_tnai_ishtahi, 'the second condition: if I am delayed on the road thirty days and do not come, let it be a get').
locus(p_tnai_ishtahi, 'Gittin.76b.2').
content(p_tnai_ishtahi, tnai(get_holech_miyehuda_lagalil, nishtahah_baderech_shloshim_yom_velo_ba)).
prop(p_lo_zeh_velo_zeh).
gloss(p_lo_zeh_velo_zeh, 'if he reached Antipatris and returned -- he did not reach the Galilee, and neither was he delayed thirty days -- his condition is void').
locus(p_lo_zeh_velo_zeh, 'Gittin.76b.2').
content(p_lo_zeh_velo_zeh, reason(bitul_tnai_holech_miyehuda_lagalil_higia_leantipatris_vechazar, lo_higia_lagalil_velo_nishtahah_shloshim_yom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.76a.16
commit(matnitin_76a, din_mishnah(holech_miyehuda_lagalil_higia_leantipatris_vechazar, tnao_batel), assert, actual).
% Gittin.76a.20 -- למימרא ד...?!
commit(stam_76a, located_in(antipatris, galil), query, actual).
% Gittin.76a.20
commit(baraita_antipatris, located_in(antipatris, eretz_yehuda), assert, actual).
% Gittin.76a.20
commit(baraita_antipatris, located_in(kefar_otnai, galil), assert, actual).
% Gittin.76a.20
commit(baraita_antipatris, din_baraita(bein_antipatris_likfar_otnai, metilin_oto_lechumra), assert, actual).
% Gittin.76b.1
commit(baraita_antipatris, din_baraita(bein_antipatris_likfar_otnai, megureshet_veeina_megureshet), assert, actual).
% Gittin.76b.2
commit(abaye, okimta(mishna_holech_miyehuda_lagalil_higia_leantipatris_vechazar, trei_tnaei_kaamar_lah), assert, actual).
% Gittin.76b.2
commit(abaye, tnai(get_lealtar_holech_miyehuda_lagalil, higia_lagalil), assert, actual).
% Gittin.76b.2
commit(abaye, tnai(get_holech_miyehuda_lagalil, nishtahah_baderech_shloshim_yom_velo_ba), assert, actual).
% Gittin.76b.2
commit(abaye, reason(bitul_tnai_holech_miyehuda_lagalil_higia_leantipatris_vechazar, lo_higia_lagalil_velo_nishtahah_shloshim_yom), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.76a.20 -- למימרא דאנטיפרס בגליל הוה קיימא?! ורמינהי: אנטיפרס – ביהודה -- does the mishna mean that Antipatris is in the Galilee? but a baraita puts it in Judea
objection_against(din_mishnah(holech_miyehuda_lagalil_higia_leantipatris_vechazar, tnao_batel), obj_antipatris_biyehuda).
objection_kind(obj_antipatris_biyehuda, tanya).
objection_by(obj_antipatris_biyehuda, stam_76a).
objection_source(obj_antipatris_biyehuda, p_antipatris_biyehuda).
%   answered at Gittin.76b.2: תרי תנאי קאמר לה -- he states two conditions, reaching the Galilee or a delay of thirty days; one who turned back at Antipatris met neither, so his condition is void (= p_trei_tnaei, p_lo_zeh_velo_zeh)
objection_answered(obj_antipatris_biyehuda, a_abaye_trei_tnaei).
objection_answer_by(a_abaye_trei_tnaei, abaye).
