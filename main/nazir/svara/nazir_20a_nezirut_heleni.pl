% Compiled from nazir_20a_nezirut_heleni.svara.yaml by compile_svara.py
% sugya: nazir_20a_nezirut_heleni  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_hillel, school).
voice(r_yehuda, tanna).
voice(r_eliezer, tanna).
voice(stam_20a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bh_sheva_acherot).
gloss(p_bh_sheva_acherot, 'she went up to the Land, and Beit Hillel instructed her to be a nazirite for another seven years').
locus(p_bh_sheva_acherot, 'Nazir.19b.8').
content(p_bh_sheva_acherot, din(nezirut_heleni_kesheolta_laaretz, nezira_od_sheva_shanim)).
prop(p_yehuda_arba_esrei).
gloss(p_yehuda_arba_esrei, 'R\' Yehuda: she was a nazirite for only fourteen years').
locus(p_yehuda_arba_esrei, 'Nazir.19b.8').
content(p_yehuda_arba_esrei, shiur(nezirut_heleni, arba_esrei_shana)).
prop(p_nitmeit).
gloss(p_nitmeit, '[R\' Yehuda speaks of] when she became impure').
locus(p_nitmeit, 'Nazir.20a.2').
content(p_nitmeit, okimta(din_r_yehuda_nezirut_heleni, nitmeit)).
prop(p_aliba_bs).
gloss(p_aliba_bs, 'and [he speaks] according to Beit Shammai').
locus(p_aliba_bs, 'Nazir.20a.2').
content(p_aliba_bs, follows_view_of(din_r_yehuda_nezirut_heleni, beit_shammai)).
prop(p_lo_nitmeit).
gloss(p_lo_nitmeit, 'or perhaps [he speaks] of when she did not become impure').
locus(p_lo_nitmeit, 'Nazir.20a.2').
content(p_lo_nitmeit, okimta(din_r_yehuda_nezirut_heleni, lo_nitmeit)).
prop(p_aliba_bh).
gloss(p_aliba_bh, 'and [he speaks] according to Beit Hillel').
locus(p_aliba_bh, 'Nazir.20a.2').
content(p_aliba_bh, follows_view_of(din_r_yehuda_nezirut_heleni, beit_hillel)).
prop(p_vesloshim_yom).
gloss(p_vesloshim_yom, '(on the supposition) he should have said \'fourteen years and thirty days\'').
locus(p_vesloshim_yom, 'Nazir.20a.3').
content(p_vesloshim_yom, shiur(nezirut_heleni, arba_esrei_shana_ushloshim_yom)).
prop(p_eliezer_torat_nazir).
gloss(p_eliezer_torat_nazir, 'R\' Yehuda in R\' Eliezer\'s name: the Torah said, when he becomes impure on the day of completion, give him the law of a nazirite').
locus(p_eliezer_torat_nazir, 'Nazir.20a.4').
content(p_eliezer_torat_nazir, din(nazir_shenitma_beyom_melot, torat_nazir)).
prop(p_eliezer_makor).
gloss(p_eliezer_makor, 'for the verse says \'this is the law of the nazirite\' (Num 6:13)').
locus(p_eliezer_makor, 'Nazir.20a.4').
content(p_eliezer_makor, derived_from(din_nazir_shenitma_beyom_melot, zot_torat_hanazir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.19b.8 -- their instruction, as the mishna relates it; quoted again at 20a.3
commit(beit_hillel, din(nezirut_heleni_kesheolta_laaretz, nezira_od_sheva_shanim), assert, actual).
% Nazir.19b.8 -- quoted again at 20a.3
commit(r_yehuda, shiur(nezirut_heleni, arba_esrei_shana), assert, actual).
% Nazir.20a.2
commit(stam_20a, okimta(din_r_yehuda_nezirut_heleni, nitmeit), query, actual).
% Nazir.20a.2
commit(stam_20a, follows_view_of(din_r_yehuda_nezirut_heleni, beit_shammai), query, actual).
% Nazir.20a.2
commit(stam_20a, okimta(din_r_yehuda_nezirut_heleni, lo_nitmeit), query, actual).
% Nazir.20a.2
commit(stam_20a, follows_view_of(din_r_yehuda_nezirut_heleni, beit_hillel), query, actual).
% Nazir.20a.3 -- ואי סלקא דעתך
commit(stam_20a, okimta(din_r_yehuda_nezirut_heleni, nitmeit), entertain, hyp(h_nitmeit)).
% Nazir.20a.3
commit(stam_20a, follows_view_of(din_r_yehuda_nezirut_heleni, beit_shammai), entertain, hyp(h_nitmeit)).
% Nazir.20a.3
commit(stam_20a, shiur(nezirut_heleni, arba_esrei_shana_ushloshim_yom), assert, hyp(h_nitmeit)).
% Nazir.20a.3 -- the side left once the other is refuted; the text does not restate it
commit(stam_20a, okimta(din_r_yehuda_nezirut_heleni, lo_nitmeit), assert, actual).
% Nazir.20a.3 -- likewise
commit(stam_20a, follows_view_of(din_r_yehuda_nezirut_heleni, beit_hillel), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_nitmeit, p_nitmeit).
% Nazir.20a.3
hypothesis_verdict(h_nitmeit, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.20a.4
commit(r_yehuda, holds(r_eliezer, din(nazir_shenitma_beyom_melot, torat_nazir)), assert, actual).
% Nazir.20a.4
commit(r_yehuda, holds(r_eliezer, derived_from(din_nazir_shenitma_beyom_melot, zot_torat_hanazir)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.20a.3 -- תא שמע -- R' Yehuda says 'only fourteen years'; had she become impure, according to Beit Shammai, he should have said 'fourteen years and thirty days'
support(okimta(din_r_yehuda_nezirut_heleni, lo_nitmeit), s_ta_shema_lo_nitmeit).
support_kind(s_ta_shema_lo_nitmeit, ta_shema).
support_by(s_ta_shema_lo_nitmeit, stam_20a).
support_source(s_ta_shema_lo_nitmeit, p_yehuda_arba_esrei).
% Nazir.20a.3 -- the same proof, for the second half of the same side of the question
support(follows_view_of(din_r_yehuda_nezirut_heleni, beit_hillel), s_ta_shema_aliba_bh).
support_kind(s_ta_shema_aliba_bh, ta_shema).
support_by(s_ta_shema_aliba_bh, stam_20a).
support_source(s_ta_shema_aliba_bh, p_yehuda_arba_esrei).
% Nazir.20a.4 -- תניא נמי הכי -- R' Yehuda himself transmits that one who becomes impure on the day of completion is given the law of a nazirite
support(okimta(din_r_yehuda_nezirut_heleni, lo_nitmeit), s_tanya_nami_hachi).
support_kind(s_tanya_nami_hachi, tanya_nami_hachi).
support_by(s_tanya_nami_hachi, stam_20a).
support_source(s_tanya_nami_hachi, p_eliezer_torat_nazir).
% Nazir.20a.4 -- דאמר קרא -- his own verse for the ruling
support(din(nazir_shenitma_beyom_melot, torat_nazir), s_eliezer_verse).
support_kind(s_eliezer_verse, svara).
support_by(s_eliezer_verse, r_eliezer).
support_source(s_eliezer_verse, p_eliezer_makor).
