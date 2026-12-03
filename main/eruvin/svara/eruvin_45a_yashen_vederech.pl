% Compiled from eruvin_45a_yashen_vederech.svara.yaml by compile_svara.py
% sugya: eruvin_45a_yashen_vederech  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_yohanan_ben_nuri, tanna).
voice(chachamim, collective).
voice(r_eliezer, tanna).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yashen_alpayim).
gloss(p_yashen_alpayim, 'A road traveler asleep at nightfall has two thousand cubits in each direction.').
locus(p_yashen_alpayim, 'Eruvin.45a.24').
content(p_yashen_alpayim, techum_amah(yashen_baderech, alpayim_amah)).
prop(p_yashen_four).
gloss(p_yashen_four, 'The sleeping traveler has just four cubits.').
locus(p_yashen_four, 'Eruvin.45a.25').
content(p_yashen_four, techum_amah(yashen_baderech, arba_amot)).
prop(p_center).
gloss(p_center, 'The person stands in the middle of the four cubits.').
locus(p_center, 'Eruvin.45a.25').
content(p_center, allocation(arba_amot, omed_baemtza)).
prop(p_choice).
gloss(p_choice, 'He may go in whichever direction he chooses.').
locus(p_choice, 'Eruvin.45a.26').
content(p_choice, allocation(arba_amot, eizeh_ruach)).
prop(p_fixed).
gloss(p_fixed, 'Once he has selected the direction he may not change it.').
locus(p_fixed, 'Eruvin.45a.26').
content(p_fixed, asur(chazarah_miberirat_ruach)).
prop(p_two_shared).
gloss(p_two_shared, 'Two people with intersecting allowances may bring food and eat in the overlap.').
locus(p_two_shared, 'Eruvin.45a.27').
content(p_two_shared, mutar(achila_betoch_chafifat_amot)).
prop(p_no_transfer).
gloss(p_no_transfer, 'Neither may pass something from his own area into the area belonging solely to the other.').
locus(p_no_transfer, 'Eruvin.45b.1').
content(p_no_transfer, asur(hotzaa_meamotav_leamot_chavero)).
prop(p_middle).
gloss(p_middle, 'If three overlap through the middle person, each outer person may share with the middle, while the outer two may not share with each other.').
locus(p_middle, 'Eruvin.45b.2').
content(p_middle, din(shlosha_amot_muvlaot, emtza_mutar_chitzonim_asurim)).
prop(p_courtyards).
gloss(p_courtyards, 'Three interconnecting courtyards that each open to the public domain have the same pattern when each outer courtyard joins with the middle one.').
locus(p_courtyards, 'Eruvin.45b.3').
content(p_courtyards, din(shalosh_chatzarot_ervu_im_emtza, emtza_mutar_chitzonim_asurim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.45a.24
commit(r_yohanan_ben_nuri, techum_amah(yashen_baderech, alpayim_amah), assert, actual).
% Eruvin.45a.25
commit(chachamim, techum_amah(yashen_baderech, arba_amot), assert, actual).
% Eruvin.45a.25
commit(r_eliezer, allocation(arba_amot, omed_baemtza), assert, actual).
% Eruvin.45a.26
commit(r_yehuda, allocation(arba_amot, eizeh_ruach), assert, actual).
% Eruvin.45a.26
commit(r_yehuda, asur(chazarah_miberirat_ruach), assert, actual).
% Eruvin.45a.27
commit(mishnah, mutar(achila_betoch_chafifat_amot), assert, actual).
% Eruvin.45b.1
commit(mishnah, asur(hotzaa_meamotav_leamot_chavero), assert, actual).
% Eruvin.45b.2
commit(mishnah, din(shlosha_amot_muvlaot, emtza_mutar_chitzonim_asurim), assert, actual).
% Eruvin.45b.3
commit(r_shimon, din(shalosh_chatzarot_ervu_im_emtza, emtza_mutar_chitzonim_asurim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_sleep, techum_yashen).
party(disp_sleep, r_yohanan_ben_nuri).
party(disp_sleep, chachamim).
dispute(disp_direction, chalukat_arba_amot).
party(disp_direction, r_eliezer).
party(disp_direction, r_yehuda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.45b.3
support(din(shlosha_amot_muvlaot, emtza_mutar_chitzonim_asurim), s_courtyard_analogy).
support_kind(s_courtyard_analogy, svara).
support_by(s_courtyard_analogy, r_shimon).
support_source(s_courtyard_analogy, p_courtyards).
