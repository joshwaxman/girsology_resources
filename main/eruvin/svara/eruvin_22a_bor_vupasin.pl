% Compiled from eruvin_22a_bor_vupasin.svara.yaml by compile_svara.py
% sugya: eruvin_22a_bor_vupasin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_22a, stam).
voice(r_yehuda, tanna).
voice(chachamim, collective).
voice(baraita_bor, baraita).
voice(r_shimon_ben_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_beit_saatayim).
gloss(p_yehuda_beit_saatayim, 'Rabbi Yehuda limits the area to two beit seah.').
locus(p_yehuda_beit_saatayim, 'Eruvin.22a.8').
content(p_yehuda_beit_saatayim, upper_bound(pasei_biraot, beit_saatayim)).
prop(p_ibaya_bor).
gloss(p_ibaya_bor, 'Does he count cistern plus boards, or only the cistern?').
locus(p_ibaya_bor, 'Eruvin.22a.8').
prop(p_includes_pasin).
gloss(p_includes_pasin, 'One reading includes the boards in the two-seah bound.').
locus(p_includes_pasin, 'Eruvin.22a.8').
content(p_includes_pasin, reading_of(shiur_r_yehuda, bor_vupasin)).
prop(p_bor_without).
gloss(p_bor_without, 'The other reading counts the cistern alone.').
locus(p_bor_without, 'Eruvin.22a.8').
content(p_bor_without, reading_of(shiur_r_yehuda, bor_velo_pasin)).
prop(p_einav_babor).
gloss(p_einav_babor, 'One might attend to the cistern, so there is no decree against confusing this with carrying in a karpef over two seah.').
locus(p_einav_babor, 'Eruvin.22a.9').
content(p_einav_babor, reason(bor_velo_pasin, noten_einav_babor)).
prop(p_einav_bemechitza).
gloss(p_einav_bemechitza, 'Or one attends to the partition and one decrees lest this be confused with a karpef over two seah.').
locus(p_einav_bemechitza, 'Eruvin.22a.10').
content(p_einav_bemechitza, reason(bor_vupasin, noten_einav_bemechitza)).
prop(p_ta_shema_bor).
gloss(p_ta_shema_bor, 'Come and hear the baraita with the clearance rules, Rabbi Yehuda’s limit and Rabbi Shimon ben Elazar’s cistern formulation.').
locus(p_ta_shema_bor, 'Eruvin.22a.11').
prop(p_bar_proximity).
gloss(p_bar_proximity, 'The minimum clearance fits a cow\'s head and most of its body.').
locus(p_bar_proximity, 'Eruvin.22a.11').
content(p_bar_proximity, measure(merchak_pasin_mibira, rosha_veruba_shel_para)).
prop(p_bar_distance).
gloss(p_bar_distance, 'The outward enclosure can be even one or two kor.').
locus(p_bar_distance, 'Eruvin.22a.11').
content(p_bar_distance, mutar(pasei_biraot_ad_kor_vekoraim)).
prop(p_ry_bar).
gloss(p_ry_bar, 'Two seah is permitted, greater is prohibited.').
locus(p_ry_bar, 'Eruvin.22a.11').
content(p_ry_bar, upper_bound(pasei_biraot, beit_saatayim)).
prop(p_dir_ubra).
gloss(p_dir_ubra, 'The rabbis ask whether he concedes that a pen, corral, backyard or courtyard may be used even at five or ten kor.').
locus(p_dir_ubra, 'Eruvin.22a.12').
content(p_dir_ubra, mutar(dir_sahar_muktze_chatzer_chamesh_o_eser_korim)).
prop(p_mechitza_vepasin).
gloss(p_mechitza_vepasin, 'There it is a proper partition; here there are boards.').
locus(p_mechitza_vepasin, 'Eruvin.22a.13').
content(p_mechitza_vepasin, distinguishes(mechitza, pasin)).
prop(p_rsh_bor_mida).
gloss(p_rsh_bor_mida, 'A square cistern with an area of two beit seah is permitted.').
locus(p_rsh_bor_mida, 'Eruvin.22a.14').
content(p_rsh_bor_mida, mutar(bor_meruba_shel_beit_saatayim)).
prop(p_rsh_clearance).
gloss(p_rsh_clearance, 'The clearance need be no more than a cow\'s head and most of its body.').
locus(p_rsh_clearance, 'Eruvin.22a.14').
content(p_rsh_clearance, measure(merchak_pasin_mibira, rosha_veruba_shel_para)).
prop(p_diuk_rsh).
gloss(p_diuk_rsh, 'Perhaps Rabbi Shimon\'s cistern-only phrasing implies Rabbi Yehuda includes the boards.').
locus(p_diuk_rsh, 'Eruvin.22a.15').
content(p_diuk_rsh, reading_of(shiur_r_yehuda, bor_vupasin)).
prop(p_no_diuk).
gloss(p_no_diuk, 'The inference fails: Rabbi Yehuda counts the cistern alone.').
locus(p_no_diuk, 'Eruvin.22a.15').
content(p_no_diuk, reading_of(shiur_r_yehuda, bor_velo_pasin)).
prop(p_hainu_rsh).
gloss(p_hainu_rsh, 'If so, is this not Rabbi Shimon ben Elazar\'s view?').
locus(p_hainu_rsh, 'Eruvin.22a.16').
prop(p_arich_vekatin).
gloss(p_arich_vekatin, 'A long narrow cistern of the same area distinguishes them: Rabbi Yehuda permits it on this reading; Rabbi Shimon ben Elazar requires a square.').
locus(p_arich_vekatin, 'Eruvin.22a.16').
content(p_arich_vekatin, nafka_mina(machloket_shiur_bor, arich_vekatin)).
prop(p_arf_dirah).
gloss(p_arf_dirah, 'An open area used for dwelling, such as a pen, corral, backyard or courtyard, is permitted even at five or ten kor.').
locus(p_arf_dirah, 'Eruvin.22a.17').
content(p_arf_dirah, mutar(avir_shetashmisho_ledira_chamesh_o_eser_korim)).
prop(p_dirah_laavir).
gloss(p_dirah_laavir, 'A dwelling used for the outside area, such as field watch huts, is permitted at two seah and prohibited beyond.').
locus(p_dirah_laavir, 'Eruvin.22a.18').
content(p_dirah_laavir, upper_bound(dira_shetashmisha_laavir, beit_saatayim)).
prop(p_ry_arich_mutar).
gloss(p_ry_arich_mutar, 'Rabbi Yehuda, on the accepted cistern-only reading, permits a long narrow cistern of the stated area.').
locus(p_ry_arich_mutar, 'Eruvin.22a.16').
content(p_ry_arich_mutar, din(bor_arich_vekatin_beit_saatayim_aliba_r_yehuda, mutar)).
prop(p_rsh_bor_meruba).
gloss(p_rsh_bor_meruba, 'Rabbi Shimon ben Elazar’s square requirement excludes the long narrow shape.').
locus(p_rsh_bor_meruba, 'Eruvin.22a.16').
content(p_rsh_bor_meruba, requires(bor_beit_saatayim_aliba_r_shimon_ben_elazar, bor_meruba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.22a.8
commit(r_yehuda, upper_bound(pasei_biraot, beit_saatayim), assert, actual).
% Eruvin.22a.8
commit(stam_22a, p_ibaya_bor, query, actual).
% Eruvin.22a.8
commit(stam_22a, reading_of(shiur_r_yehuda, bor_vupasin), entertain, actual).
% Eruvin.22a.8
commit(stam_22a, reading_of(shiur_r_yehuda, bor_velo_pasin), entertain, actual).
% Eruvin.22a.9
commit(stam_22a, reason(bor_velo_pasin, noten_einav_babor), entertain, actual).
% Eruvin.22a.10
commit(stam_22a, reason(bor_vupasin, noten_einav_bemechitza), entertain, actual).
% Eruvin.22a.11
commit(baraita_bor, measure(merchak_pasin_mibira, rosha_veruba_shel_para), assert, actual).
% Eruvin.22a.11
commit(baraita_bor, mutar(pasei_biraot_ad_kor_vekoraim), assert, actual).
% Eruvin.22a.11
commit(r_yehuda, upper_bound(pasei_biraot, beit_saatayim), assert, actual).
% Eruvin.22a.12
commit(chachamim, mutar(dir_sahar_muktze_chatzer_chamesh_o_eser_korim), assert, actual).
% Eruvin.22a.13
commit(r_yehuda, distinguishes(mechitza, pasin), assert, actual).
% Eruvin.22a.14
commit(r_shimon_ben_elazar, mutar(bor_meruba_shel_beit_saatayim), assert, actual).
% Eruvin.22a.14
commit(r_shimon_ben_elazar, measure(merchak_pasin_mibira, rosha_veruba_shel_para), assert, actual).
% Eruvin.22a.15
commit(stam_22a, reading_of(shiur_r_yehuda, bor_vupasin), entertain, actual).
% Eruvin.22a.15
commit(stam_22a, reading_of(shiur_r_yehuda, bor_velo_pasin), assert, actual).
% Eruvin.22a.16
commit(stam_22a, p_hainu_rsh, query, actual).
% Eruvin.22a.16
commit(stam_22a, nafka_mina(machloket_shiur_bor, arich_vekatin), assert, actual).
% Eruvin.22a.17
commit(r_shimon_ben_elazar, mutar(avir_shetashmisho_ledira_chamesh_o_eser_korim), assert, actual).
% Eruvin.22a.18
commit(r_shimon_ben_elazar, upper_bound(dira_shetashmisha_laavir, beit_saatayim), assert, actual).
% Eruvin.22a.11
commit(stam_22a, p_ta_shema_bor, assert, actual).
% Eruvin.22a.16
commit(stam_22a, din(bor_arich_vekatin_beit_saatayim_aliba_r_yehuda, mutar), assert, actual).
% Eruvin.22a.16
commit(stam_22a, requires(bor_beit_saatayim_aliba_r_shimon_ben_elazar, bor_meruba), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.22a.12 -- A proper enclosure may be much larger.
objection_against(upper_bound(pasei_biraot, beit_saatayim), obj_dir_sahar).
objection_kind(obj_dir_sahar, svara).
objection_by(obj_dir_sahar, chachamim).
objection_source(obj_dir_sahar, p_dir_ubra).
%   answered at Eruvin.22a.13: A proper partition differs from boards.
objection_answered(obj_dir_sahar, ans_mechitza_pasin).
objection_answer_by(ans_mechitza_pasin, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.22a.15 -- The contrast between Rabbi Yehuda’s phrasing and Rabbi Shimon ben Elazar’s explicit cistern-only formulation is proposed as proof, but the stam denies the inference.
support(reading_of(shiur_r_yehuda, bor_vupasin), s_contrast_rsh).
support_kind(s_contrast_rsh, svara).
support_by(s_contrast_rsh, stam_22a).
support_source(s_contrast_rsh, p_rsh_bor_mida).
%   deflected at Eruvin.22a.15: The contrast does not establish the proposed reading.
support_deflected(s_contrast_rsh, defl_contrast_rsh).
deflection_by(defl_contrast_rsh, stam_22a).
