% Compiled from eruvin_87a_amat_hamayim_agapeha.svara.yaml by compile_svara.py
% sugya: eruvin_87a_amat_hamayim_agapeha  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_canal, baraita).
voice(r_yehuda, tanna).
voice(chachamim, collective).
voice(first_tanna_windows, baraita).
voice(rabban_shimon_ben_gamliel, tanna).
voice(rav_dimi, amora).
voice(r_yochanan, amora).
voice(mishnah_wall, mishnah).
voice(rav, amora).
voice(zeiri, amora).
voice(abaye_bar_avin, amora).
voice(rav_chanina_bar_avin, amora).
voice(rav_ashi, amora).
voice(ravina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_both_ends).
gloss(p_both_ends, 'A partition at one end alone is inadequate; ten-high partitions are needed at its entrance and exit.').
locus(p_both_ends, 'Eruvin.87a.11').
content(p_both_ends, requires(milui_amat_hamayim_bachatzer, mechitza_asara_bakhnisa_veyetzia)).
prop(p_wall_valid).
gloss(p_wall_valid, 'The wall over the channel counts as the partition.').
locus(p_wall_valid, 'Eruvin.87a.11').
prop(p_avel_tzippori).
gloss(p_avel_tzippori, 'The elders permitted drawing on Shabbat from the channel that came from Avel to Tzippori.').
locus(p_avel_tzippori, 'Eruvin.87a.12').
prop(p_avel_size).
gloss(p_avel_size, 'It did not meet the dimensions of ten deep and four wide.').
locus(p_avel_size, 'Eruvin.87a.13').
prop(p_first_small).
gloss(p_first_small, 'The first tanna permits lowering a bucket under three, and prohibits at three.').
locus(p_first_small, 'Eruvin.87a.14').
prop(p_rashbag_small).
gloss(p_rashbag_small, 'Rabban Shimon ben Gamliel permits below four, prohibits at four.').
locus(p_rashbag_small, 'Eruvin.87a.14').
prop(p_channel_itself).
gloss(p_channel_itself, 'Perhaps the measure is of the channel itself.').
locus(p_channel_itself, 'Eruvin.87a.15').
prop(p_karmelit_four).
gloss(p_karmelit_four, 'A karmelit is no narrower than four.').
locus(p_karmelit_four, 'Eruvin.87a.15').
content(p_karmelit_four, requires(karmelit, rochav_arbaa_tefachim)).
prop(p_tannaitic_question).
gloss(p_tannaitic_question, 'Would R. Yochanan\'s ruling then be disputed by the tannaim?').
locus(p_tannaitic_question, 'Eruvin.87a.16').
prop(p_banks).
gloss(p_banks, 'Rather, the measures concern the banks and transfer through them.').
locus(p_banks, 'Eruvin.87a.17').
prop(p_loads_small).
gloss(p_loads_small, 'Both domains may use a space under four by four to shoulder their loads.').
locus(p_loads_small, 'Eruvin.87a.18').
prop(p_no_exchange).
gloss(p_no_exchange, 'They must not exchange across the two domains through it.').
locus(p_no_exchange, 'Eruvin.87a.18').
prop(p_domains_scope).
gloss(p_domains_scope, 'The channel case involves rabbinic domains, while the earlier restriction involved Torah domains.').
locus(p_domains_scope, 'Eruvin.87b.1').
prop(p_wall_two).
gloss(p_wall_two, 'A wall ten high and four wide between two courtyards requires two eruvin, with no single eruv permitted.').
locus(p_wall_two, 'Eruvin.87b.2').
prop(p_wall_fruits).
gloss(p_wall_fruits, 'Each courtyard can ascend and eat fruit on top of the wall.').
locus(p_wall_fruits, 'Eruvin.87b.3').
prop(p_breach_ten).
gloss(p_breach_ten, 'With a breach up to ten cubits one can make either two eruvin or one, since it is like an entrance.').
locus(p_breach_ten, 'Eruvin.87b.4').
prop(p_breach_more).
gloss(p_breach_more, 'Above ten only one eruv is made.').
locus(p_breach_more, 'Eruvin.87b.4').
prop(p_rav_narrow).
gloss(p_rav_narrow, 'When the wall is narrow, both domains control it and one may not move even a hair\'s breadth there.').
locus(p_rav_narrow, 'Eruvin.87b.5').
prop(p_yoc_narrow).
gloss(p_yoc_narrow, 'Each courtyard may bring up food from its side and eat it there.').
locus(p_yoc_narrow, 'Eruvin.87b.6').
prop(p_zeiri_wall).
gloss(p_zeiri_wall, 'The wall teaching is Zeiri\'s transmission.').
locus(p_zeiri_wall, 'Eruvin.87b.8').
prop(p_stream_zeiri).
gloss(p_stream_zeiri, 'Zeiri locates the dispute in the water channel itself.').
locus(p_stream_zeiri, 'Eruvin.87b.9').
prop(p_dimi_tannaim).
gloss(p_dimi_tannaim, 'The account of Rav Dimi\'s minimum is tannaitically disputed under this reading.').
locus(p_dimi_tannaim, 'Eruvin.87b.9').
prop(p_hor_karmelit).
gloss(p_hor_karmelit, 'Should the small channel at least count like a cavity of a karmelit?').
locus(p_hor_karmelit, 'Eruvin.87b.10').
prop(p_no_holes).
gloss(p_no_holes, 'A karmelit has no such cavities.').
locus(p_no_holes, 'Eruvin.87b.11').
prop(p_distant).
gloss(p_distant, 'Even if it does, that applies to an adjacent cavity while ours is distant.').
locus(p_distant, 'Eruvin.87b.12').
prop(p_outlet).
gloss(p_outlet, 'The measurements concern openings constructed at its outlets.').
locus(p_outlet, 'Eruvin.87b.13').
prop(p_positions_consistent).
gloss(p_positions_consistent, 'The respective thresholds follow the usual positions of the Sages and Rabban Shimon ben Gamliel.').
locus(p_positions_consistent, 'Eruvin.87b.14').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.87a.11
commit(baraita_canal, requires(milui_amat_hamayim_bachatzer, mechitza_asara_bakhnisa_veyetzia), assert, actual).
% Eruvin.87a.11
commit(r_yehuda, p_wall_valid, assert, actual).
% Eruvin.87a.12
commit(r_yehuda, p_avel_tzippori, assert, actual).
% Eruvin.87a.13
commit(chachamim, p_avel_size, assert, actual).
% Eruvin.87a.14
commit(first_tanna_windows, p_first_small, assert, actual).
% Eruvin.87a.14
commit(rabban_shimon_ben_gamliel, p_rashbag_small, assert, actual).
% Eruvin.87a.15
commit(stam, p_channel_itself, entertain, actual).
% Eruvin.87a.16
commit(stam, p_tannaitic_question, query, actual).
% Eruvin.87a.17
commit(stam, p_banks, assert, actual).
% Eruvin.87b.1
commit(stam, p_domains_scope, assert, actual).
% Eruvin.87b.2
commit(mishnah_wall, p_wall_two, assert, actual).
% Eruvin.87b.3
commit(mishnah_wall, p_wall_fruits, assert, actual).
% Eruvin.87b.4
commit(mishnah_wall, p_breach_ten, assert, actual).
% Eruvin.87b.4
commit(mishnah_wall, p_breach_more, assert, actual).
% Eruvin.87b.5
commit(rav, p_rav_narrow, assert, actual).
% Eruvin.87b.8
commit(stam, p_zeiri_wall, assert, actual).
% Eruvin.87b.9
commit(stam, p_stream_zeiri, assert, actual).
% Eruvin.87b.9
commit(stam, p_dimi_tannaim, assert, actual).
% Eruvin.87b.10
commit(stam, p_hor_karmelit, query, actual).
% Eruvin.87b.11
commit(abaye_bar_avin, p_no_holes, assert, actual).
% Eruvin.87b.11
commit(rav_chanina_bar_avin, p_no_holes, assert, actual).
% Eruvin.87b.12
commit(rav_ashi, p_distant, assert, actual).
% Eruvin.87b.13
commit(ravina, p_outlet, assert, actual).
% Eruvin.87b.14
commit(stam, p_positions_consistent, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_channel_threshold, shiur_amat_hamayim).
party(disp_channel_threshold, first_tanna_windows).
party(disp_channel_threshold, rabban_shimon_ben_gamliel).
dispute(disp_wall_less_four, rosh_kotel_pachot_mearbaa).
party(disp_wall_less_four, rav).
party(disp_wall_less_four, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.87a.15
commit(rav_dimi, holds(r_yochanan, requires(karmelit, rochav_arbaa_tefachim)), assert, actual).
% Eruvin.87a.18
commit(rav_dimi, holds(r_yochanan, p_loads_small), assert, actual).
% Eruvin.87a.18
commit(rav_dimi, holds(r_yochanan, p_no_exchange), assert, actual).
% Eruvin.87b.7
commit(rav_dimi, holds(r_yochanan, p_loads_small), assert, actual).
% Eruvin.87b.7
commit(rav_dimi, holds(r_yochanan, p_no_exchange), assert, actual).
% Eruvin.87b.8
commit(zeiri, holds(r_yochanan, p_yoc_narrow), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.87a.16 -- The three and four dimensions would make the karmelit dictum a tannaitic dispute.
objection_against(p_channel_itself, obj_karmelit_measure).
objection_kind(obj_karmelit_measure, svara).
objection_by(obj_karmelit_measure, stam).
objection_source(obj_karmelit_measure, p_karmelit_four).
%   answered at Eruvin.87a.17: Take the measure to concern the banks and exchange through them.
objection_answered(obj_karmelit_measure, ans_measure_banks).
objection_answer_by(ans_measure_banks, stam).
% Eruvin.87a.18 -- Does R. Yochanan not prohibit transfer through the exempt area?
objection_against(p_banks, obj_exchange_barred).
objection_kind(obj_exchange_barred, svara).
objection_by(obj_exchange_barred, stam).
objection_source(obj_exchange_barred, p_no_exchange).
%   answered at Eruvin.87b.1: The restricted exchange concerns Torah domains. Here the domains are rabbinic.
objection_answered(obj_exchange_barred, ans_rabbinic_domains).
objection_answer_by(ans_rabbinic_domains, stam).
% Eruvin.87b.2 -- The narrow wall shows that the same conduct is regulated even for rabbinic domains.
objection_against(p_domains_scope, obj_rabbinic_no_exchange).
objection_kind(obj_rabbinic_no_exchange, svara).
objection_by(obj_rabbinic_no_exchange, stam).
objection_source(obj_rabbinic_no_exchange, p_yoc_narrow).
%   answered at Eruvin.87b.8: That wall dictum is Zeiri's transmission.
objection_answered(obj_rabbinic_no_exchange, ans_other_transmission).
objection_answer_by(ans_other_transmission, stam).
% Eruvin.87b.8 -- On Zeiri's view the channel remains difficult under a banks/exchange reading.
objection_against(p_banks, obj_zeiri_channel).
objection_kind(obj_zeiri_channel, svara).
objection_by(obj_zeiri_channel, stam).
%   answered at Eruvin.87b.9: Zeiri locates the measure in the water channel itself.
objection_answered(obj_zeiri_channel, ans_zeiri_channel).
objection_answer_by(ans_zeiri_channel, stam).
% Eruvin.87b.10 -- A narrow channel might retain the status of the karmelit it comes from.
objection_against(p_stream_zeiri, obj_cavity).
objection_kind(obj_cavity, svara).
objection_by(obj_cavity, stam).
objection_source(obj_cavity, p_hor_karmelit).
%   answered at Eruvin.87b.11: Abaye bar Avin and Rav Chanina bar Avin say the rule of cavities does not apply.
objection_answered(obj_cavity, ans_no_cavities).
objection_answer_by(ans_no_cavities, abaye_bar_avin).
%   answered at Eruvin.87b.12: It is distant even if adjoining cavities ordinarily count.
objection_answered(obj_cavity, ans_distance).
objection_answer_by(ans_distance, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.87a.12 -- The incident is offered for drawing under R. Yehuda's wall rule.
support(p_wall_valid, sup_avel_canal).
support_kind(sup_avel_canal, svara).
support_by(sup_avel_canal, r_yehuda).
support_source(sup_avel_canal, p_avel_tzippori).
%   deflected at Eruvin.87a.13: This particular channel lacked the required dimensions.
support_deflected(sup_avel_canal, def_avel_under).
deflection_by(def_avel_under, chachamim).
