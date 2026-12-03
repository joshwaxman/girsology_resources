% Compiled from eruvin_3b_amot_sukkah_mavoi_vekilayim.svara.yaml by compile_svara.py
% sugya: eruvin_3b_amot_sukkah_mavoi_vekilayim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_nachman, amora).
voice(abaye, amora).
voice(rava, amora).
voice(rabbi, tanna).
voice(rabanan, tanna).
voice(beit_shammai, tanna).
voice(beit_hillel, tanna).
voice(mishnah_kilayim, mishnah).
voice(r_shimon, tanna).
voice(tanna_kamma, tanna).
voice(raban_shimon_ben_gamliel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abaye_sukkah).
gloss(p_abaye_sukkah, 'The sukkah cubit is a cubit of five handbreadths.').
locus(p_abaye_sukkah, 'Eruvin.3b.6').
content(p_abaye_sukkah, measure(amat_sukkah, ama_bat_chamisha)).
prop(p_abaye_mavoi).
gloss(p_abaye_mavoi, 'The alleyway cubit is a cubit of five handbreadths.').
locus(p_abaye_mavoi, 'Eruvin.3b.6').
content(p_abaye_mavoi, measure(amat_mavoi, ama_bat_chamisha)).
prop(p_abaye_kilayim).
gloss(p_abaye_kilayim, 'The mixed-planting cubit is a cubit of six handbreadths.').
locus(p_abaye_kilayim, 'Eruvin.3b.6').
content(p_abaye_kilayim, measure(amat_kilayim, ama_bat_shisha)).
prop(p_mavoi_applications).
gloss(p_mavoi_applications, 'This cubit measures the height and the breach of the alleyway.').
locus(p_mavoi_applications, 'Eruvin.3b.7').
content(p_mavoi_applications, applies_to(amat_mavoi, govah_upirtzat_mavoi)).
prop(p_mavoi_length).
gloss(p_mavoi_length, 'What of the four-cubit length of an alleyway, where this unit would be lenient?').
locus(p_mavoi_length, 'Eruvin.3b.8').
prop(p_length_tefachim).
gloss(p_length_tefachim, 'This follows the opinion of four handbreadths for its length.').
locus(p_length_tefachim, 'Eruvin.3b.9').
content(p_length_tefachim, reading_of(amat_mavoi, meshach_mavoi_arbaa_tefachim)).
prop(p_mavoi_rov).
gloss(p_mavoi_rov, 'Alternatively the length requires four cubits, but Rav Nachman is speaking of most cubit measures.').
locus(p_mavoi_rov, 'Eruvin.3b.10').
content(p_mavoi_rov, reading_of(amat_mavoi, rov_amot)).
prop(p_sukkah_applications).
gloss(p_sukkah_applications, 'This cubit measures height and the curved wall.').
locus(p_sukkah_applications, 'Eruvin.3b.11').
content(p_sukkah_applications, applies_to(amat_sukkah, govah_vedofen_akuma)).
prop(p_rabbi_minimum).
gloss(p_rabbi_minimum, 'Rabbi says a sukkah lacking four by four cubits is unfit.').
locus(p_rabbi_minimum, 'Eruvin.3b.12').
content(p_rabbi_minimum, din(sukkah_pachot_me_arba_al_arba, pasul)).
prop(p_sukkah_length).
gloss(p_sukkah_length, 'Does the sukkah’s four-cubit minimum not make the shorter unit lenient?').
locus(p_sukkah_length, 'Eruvin.3b.12').
prop(p_sukkah_chachamim).
gloss(p_sukkah_chachamim, 'The Sages require it to contain only his head, most of his body, and his table.').
locus(p_sukkah_chachamim, 'Eruvin.3b.13').
content(p_sukkah_chachamim, shiur(sukkah, rosho_verubo_veshulchano)).
prop(p_abaye_chachamim).
gloss(p_abaye_chachamim, 'Rav Nachman can follow the Sages rather than Rabbi.').
locus(p_abaye_chachamim, 'Eruvin.3b.13').
content(p_abaye_chachamim, reading_of(amat_sukkah, shitat_chachamim)).
prop(p_sukkah_rov).
gloss(p_sukkah_rov, 'Alternatively he can follow Rabbi and be speaking of most cubit measures.').
locus(p_sukkah_rov, 'Eruvin.3b.14').
content(p_sukkah_rov, reading_of(amat_sukkah, rov_amot)).
prop(p_kilayim_applications).
gloss(p_kilayim_applications, 'The large cubit applies to the vineyard’s interior clearing and its perimeter strip.').
locus(p_kilayim_applications, 'Eruvin.3b.15').
content(p_kilayim_applications, applies_to(amat_kilayim, karachat_umechol_hakerem)).
prop(p_bs_karachat).
gloss(p_bs_karachat, 'Beit Shammai say twenty-four cubits for the clearing.').
locus(p_bs_karachat, 'Eruvin.3b.16').
content(p_bs_karachat, shiur(karachat_hakerem, esrim_vearba_amot)).
prop(p_bh_karachat).
gloss(p_bh_karachat, 'Beit Hillel say sixteen cubits for the clearing.').
locus(p_bh_karachat, 'Eruvin.3b.16').
content(p_bh_karachat, shiur(karachat_hakerem, shesh_esreh_amot)).
prop(p_bs_mechol).
gloss(p_bs_mechol, 'Beit Shammai say sixteen cubits for the perimeter strip.').
locus(p_bs_mechol, 'Eruvin.3b.16').
content(p_bs_mechol, shiur(mechol_hakerem, shesh_esreh_amot)).
prop(p_bh_mechol).
gloss(p_bh_mechol, 'Beit Hillel say twelve cubits for the perimeter strip.').
locus(p_bh_mechol, 'Eruvin.3b.16').
content(p_bh_mechol, shiur(mechol_hakerem, shteim_esreh_amot)).
prop(p_karachat).
gloss(p_karachat, 'The clearing is a vineyard whose middle was ruined.').
locus(p_karachat, 'Eruvin.3b.17').
content(p_karachat, defined_as(karachat_hakerem, kerem_shecharav_emtza)).
prop(p_karachat_below).
gloss(p_karachat_below, 'If there are fewer than sixteen cubits, no seed is brought there.').
locus(p_karachat_below, 'Eruvin.3b.17').
content(p_karachat_below, din(karachat_pachot_mishesh_esreh, lo_yavi_zera)).
prop(p_karachat_at).
gloss(p_karachat_at, 'With sixteen cubits, leave the space needed for tending the vineyard and sow the rest.').
locus(p_karachat_at, 'Eruvin.3b.17').
content(p_karachat_at, din(karachat_shesh_esreh, zorea_et_hamotar)).
prop(p_mechol).
gloss(p_mechol, 'The perimeter strip is the space between the vineyard and its fence.').
locus(p_mechol, 'Eruvin.3b.18').
content(p_mechol, defined_as(mechol_hakerem, bein_kerem_lagader)).
prop(p_mechol_below).
gloss(p_mechol_below, 'With less than twelve cubits no seed is brought there.').
locus(p_mechol_below, 'Eruvin.3b.18').
content(p_mechol_below, din(mechol_pachot_mishteim_esreh, lo_yavi_zera)).
prop(p_mechol_at).
gloss(p_mechol_at, 'With twelve cubits, leave tending space and sow the rest.').
locus(p_mechol_at, 'Eruvin.3b.18').
content(p_mechol_at, din(mechol_shteim_esreh, zorea_et_hashaar)).
prop(p_crowded_vines).
gloss(p_crowded_vines, 'Is there not the four-cubit rule for crowded vines, where the larger unit would be lenient?').
locus(p_crowded_vines, 'Eruvin.3b.19').
prop(p_shimon_crowding).
gloss(p_shimon_crowding, 'Rabbi Shimon says a vineyard planted at less than four-cubit spacing is no vineyard.').
locus(p_shimon_crowding, 'Eruvin.3b.19').
content(p_shimon_crowding, din(kerem_natuaa_bepachot_me_arba, eino_kerem)).
prop(p_rabbanan_crowding).
gloss(p_rabbanan_crowding, 'The Sages still call it a vineyard.').
locus(p_rabbanan_crowding, 'Eruvin.3b.19').
content(p_rabbanan_crowding, din(kerem_natuaa_bepachot_me_arba, kerem)).
prop(p_rabbanan_ignore_middle).
gloss(p_rabbanan_ignore_middle, 'The intermediate vines are treated as if absent.').
locus(p_rabbanan_ignore_middle, 'Eruvin.3b.19').
content(p_rabbanan_ignore_middle, reading_of(retzufin, keinan)).
prop(p_kilayim_rabanan).
gloss(p_kilayim_rabanan, 'He can follow the Sages, for whom it remains a vineyard.').
locus(p_kilayim_rabanan, 'Eruvin.3b.20').
content(p_kilayim_rabanan, reading_of(amat_kilayim, shitat_chachamim)).
prop(p_kilayim_rov).
gloss(p_kilayim_rov, 'Alternatively he can follow Rabbi Shimon and discuss most cubit measures.').
locus(p_kilayim_rov, 'Eruvin.3b.20').
content(p_kilayim_rov, reading_of(amat_kilayim, rov_amot)).
prop(p_rava_all).
gloss(p_rava_all, 'Rava transmits Rav Nachman’s position that all the cubits have six handbreadths.').
locus(p_rava_all, 'Eruvin.3b.21').
content(p_rava_all, measure(kol_amot, ama_bat_shisha)).
prop(p_rava_range).
gloss(p_rava_range, 'These are expansive and those are compressed.').
locus(p_rava_range, 'Eruvin.3b.21').
content(p_rava_range, distinction(amot_sochakot, amot_atzevot)).
prop(p_baraita_all).
gloss(p_baraita_all, 'The first tanna says all cubits stated by the Sages have six handbreadths.').
locus(p_baraita_all, 'Eruvin.3b.22').
content(p_baraita_all, measure(kol_amot, ama_bat_shisha)).
prop(p_baraita_imprecise).
gloss(p_baraita_imprecise, 'This is provided their measures are not precise.').
locus(p_baraita_imprecise, 'Eruvin.4a.1').
content(p_baraita_imprecise, condition(kol_amot, shelo_yehu_mechuvanot)).
prop(p_rava_reads_baraita).
gloss(p_rava_reads_baraita, 'For Rava this allows expansive and compressed measures.').
locus(p_rava_reads_baraita, 'Eruvin.4a.1').
content(p_rava_reads_baraita, reading_of(shelo_yehu_mechuvanot, amot_sochakot_veatzevot)).
prop(p_abaye_emend).
gloss(p_abaye_emend, 'Abaye could read the baraita as specifying the mixed-planting cubit.').
locus(p_abaye_emend, 'Eruvin.4a.2').
content(p_abaye_emend, reading_of(baraita_kol_amot, amat_kilayim_bat_shisha)).
prop(p_rshbg_kilayim).
gloss(p_rshbg_kilayim, 'Rabban Shimon ben Gamliel specifically says that the Sages’ mixed-planting cubits have six handbreadths.').
locus(p_rshbg_kilayim, 'Eruvin.4a.3').
content(p_rshbg_kilayim, measure(amat_kilayim, ama_bat_shisha)).
prop(p_rshbg_not_compressed).
gloss(p_rshbg_not_compressed, 'He requires that they not be compressed.').
locus(p_rshbg_not_compressed, 'Eruvin.4a.3').
content(p_rshbg_not_compressed, condition(amat_kilayim, shelo_yehu_metzumtzamot)).
prop(p_seifa_inference).
gloss(p_seifa_inference, 'The specific latter clause implies the first tanna meant all cubits.').
locus(p_seifa_inference, 'Eruvin.4a.3').
content(p_seifa_inference, inference(rshbg_kilayim, tanna_kamma_kol_amot)).
prop(p_abaye_follows_rshbg).
gloss(p_abaye_follows_rshbg, 'Abaye could say that he follows Rabban Shimon ben Gamliel.').
locus(p_abaye_follows_rshbg, 'Eruvin.4a.4').
content(p_abaye_follows_rshbg, according_to(abaye, raban_shimon_ben_gamliel)).
prop(p_abaye_tannaim).
gloss(p_abaye_tannaim, 'On Abaye’s view the matter certainly divides tannaim.').
locus(p_abaye_tannaim, 'Eruvin.4a.5').
content(p_abaye_tannaim, reason(shitat_abaye, tannai_hi)).
prop(p_rava_tannaim).
gloss(p_rava_tannaim, 'Must Rava also posit a tannaitic difference?').
locus(p_rava_tannaim, 'Eruvin.4a.5').
prop(p_rava_not_compressed).
gloss(p_rava_not_compressed, 'For Rava, Rabban Shimon ben Gamliel could simply be teaching not to shorten the mixed-planting cubit.').
locus(p_rava_not_compressed, 'Eruvin.4a.6').
content(p_rava_not_compressed, reading_of(rshbg_kilayim, amat_kilayim_lo_yetzamtzem)).
prop(p_why_repeat_six).
gloss(p_why_repeat_six, 'Why say six handbreadths rather than just prohibit compressing it?').
locus(p_why_repeat_six, 'Eruvin.4a.7').
prop(p_exclude_sukkah_mavoi).
gloss(p_exclude_sukkah_mavoi, 'Perhaps the phrase excludes the cubits of the sukkah and the alleyway.').
locus(p_exclude_sukkah_mavoi, 'Eruvin.4a.7').
content(p_exclude_sukkah_mavoi, excludes(amat_kilayim_bat_shisha, amat_sukkah_veamat_mavoi)).
prop(p_exclude_altar).
gloss(p_exclude_altar, 'Instead, it excludes the cubits of the altar’s base and surrounding ledge.').
locus(p_exclude_altar, 'Eruvin.4a.8').
content(p_exclude_altar, excludes(amat_kilayim_bat_shisha, amat_yesod_veamat_sovev)).
prop(p_altar_verse).
gloss(p_altar_verse, 'The verse describes the measures of the altar and specifies “a cubit is a cubit and a handbreadth.”').
locus(p_altar_verse, 'Eruvin.4a.9').
content(p_altar_verse, source_of(middot_hamizbeach, veeleh_middot_hamizbeach)).
prop(p_base).
gloss(p_base, '“The bottom [literally, bosom] shall be a cubit” is the base.').
locus(p_base, 'Eruvin.4a.9').
content(p_base, reading_of(cheik_haama, yesod)).
prop(p_ledge).
gloss(p_ledge, '“A cubit breadth” is the surrounding ledge.').
locus(p_ledge, 'Eruvin.4a.9').
content(p_ledge, reading_of(veama_rochav, sovev)).
prop(p_horns).
gloss(p_horns, '“Its border at its edge all around” refers to the horns.').
locus(p_horns, 'Eruvin.4a.9').
content(p_horns, reading_of(ugvula_el_sefatah, karnot_hamizbeach)).
prop(p_golden_altar).
gloss(p_golden_altar, '“This is the top of the altar” refers to the golden altar.').
locus(p_golden_altar, 'Eruvin.4a.9').
content(p_golden_altar, reading_of(vezeh_gav_hamizbeach, mizbeach_hazahav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.3b.7
commit(stam, applies_to(amat_mavoi, govah_upirtzat_mavoi), assert, actual).
% Eruvin.3b.8
commit(stam, p_mavoi_length, query, actual).
% Eruvin.3b.9
commit(stam, reading_of(amat_mavoi, meshach_mavoi_arbaa_tefachim), assert, actual).
% Eruvin.3b.10
commit(stam, reading_of(amat_mavoi, rov_amot), assert, actual).
% Eruvin.3b.11
commit(stam, applies_to(amat_sukkah, govah_vedofen_akuma), assert, actual).
% Eruvin.3b.12
commit(rabbi, din(sukkah_pachot_me_arba_al_arba, pasul), assert, actual).
% Eruvin.3b.12
commit(stam, p_sukkah_length, query, actual).
% Eruvin.3b.13
commit(rabanan, shiur(sukkah, rosho_verubo_veshulchano), assert, actual).
% Eruvin.3b.13
commit(stam, reading_of(amat_sukkah, shitat_chachamim), assert, actual).
% Eruvin.3b.14
commit(stam, reading_of(amat_sukkah, rov_amot), assert, actual).
% Eruvin.3b.15
commit(stam, applies_to(amat_kilayim, karachat_umechol_hakerem), assert, actual).
% Eruvin.3b.16
commit(beit_shammai, shiur(karachat_hakerem, esrim_vearba_amot), assert, actual).
% Eruvin.3b.16
commit(beit_hillel, shiur(karachat_hakerem, shesh_esreh_amot), assert, actual).
% Eruvin.3b.16
commit(beit_shammai, shiur(mechol_hakerem, shesh_esreh_amot), assert, actual).
% Eruvin.3b.16
commit(beit_hillel, shiur(mechol_hakerem, shteim_esreh_amot), assert, actual).
% Eruvin.3b.17
commit(mishnah_kilayim, defined_as(karachat_hakerem, kerem_shecharav_emtza), assert, actual).
% Eruvin.3b.17
commit(mishnah_kilayim, din(karachat_pachot_mishesh_esreh, lo_yavi_zera), assert, actual).
% Eruvin.3b.17
commit(mishnah_kilayim, din(karachat_shesh_esreh, zorea_et_hamotar), assert, actual).
% Eruvin.3b.18
commit(mishnah_kilayim, defined_as(mechol_hakerem, bein_kerem_lagader), assert, actual).
% Eruvin.3b.18
commit(mishnah_kilayim, din(mechol_pachot_mishteim_esreh, lo_yavi_zera), assert, actual).
% Eruvin.3b.18
commit(mishnah_kilayim, din(mechol_shteim_esreh, zorea_et_hashaar), assert, actual).
% Eruvin.3b.19
commit(stam, p_crowded_vines, query, actual).
% Eruvin.3b.19
commit(r_shimon, din(kerem_natuaa_bepachot_me_arba, eino_kerem), assert, actual).
% Eruvin.3b.19
commit(rabanan, din(kerem_natuaa_bepachot_me_arba, kerem), assert, actual).
% Eruvin.3b.19
commit(rabanan, reading_of(retzufin, keinan), assert, actual).
% Eruvin.3b.20
commit(stam, reading_of(amat_kilayim, shitat_chachamim), assert, actual).
% Eruvin.3b.20
commit(stam, reading_of(amat_kilayim, rov_amot), assert, actual).
% Eruvin.3b.22
commit(tanna_kamma, measure(kol_amot, ama_bat_shisha), assert, actual).
% Eruvin.4a.1
commit(tanna_kamma, condition(kol_amot, shelo_yehu_mechuvanot), assert, actual).
% Eruvin.4a.1
commit(stam, reading_of(shelo_yehu_mechuvanot, amot_sochakot_veatzevot), assert, actual).
% Eruvin.4a.2
commit(abaye, reading_of(baraita_kol_amot, amat_kilayim_bat_shisha), entertain, actual).
% Eruvin.4a.3
commit(raban_shimon_ben_gamliel, measure(amat_kilayim, ama_bat_shisha), assert, actual).
% Eruvin.4a.3
commit(raban_shimon_ben_gamliel, condition(amat_kilayim, shelo_yehu_metzumtzamot), assert, actual).
% Eruvin.4a.3
commit(stam, inference(rshbg_kilayim, tanna_kamma_kol_amot), assert, actual).
% Eruvin.4a.4
commit(abaye, according_to(abaye, raban_shimon_ben_gamliel), entertain, actual).
% Eruvin.4a.5
commit(stam, reason(shitat_abaye, tannai_hi), assert, actual).
% Eruvin.4a.5
commit(stam, p_rava_tannaim, query, actual).
% Eruvin.4a.6
commit(rava, reading_of(rshbg_kilayim, amat_kilayim_lo_yetzamtzem), entertain, actual).
% Eruvin.4a.7
commit(stam, p_why_repeat_six, query, actual).
% Eruvin.4a.7
commit(stam, excludes(amat_kilayim_bat_shisha, amat_sukkah_veamat_mavoi), entertain, actual).
% Eruvin.4a.8
commit(stam, excludes(amat_kilayim_bat_shisha, amat_yesod_veamat_sovev), assert, actual).
% Eruvin.4a.9
commit(stam, source_of(middot_hamizbeach, veeleh_middot_hamizbeach), assert, actual).
% Eruvin.4a.9
commit(stam, reading_of(cheik_haama, yesod), assert, actual).
% Eruvin.4a.9
commit(stam, reading_of(veama_rochav, sovev), assert, actual).
% Eruvin.4a.9
commit(stam, reading_of(ugvula_el_sefatah, karnot_hamizbeach), assert, actual).
% Eruvin.4a.9
commit(stam, reading_of(vezeh_gav_hamizbeach, mizbeach_hazahav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_cubit, shiur_amot_sukkah_mavoi_vekilayim).
party(mach_cubit, abaye).
party(mach_cubit, rava).
dispute(mach_karachat, karachat_hakerem).
party(mach_karachat, beit_shammai).
party(mach_karachat, beit_hillel).
dispute(mach_mechol, mechol_hakerem).
party(mach_mechol, beit_shammai).
party(mach_mechol, beit_hillel).
dispute(mach_crowded, kerem_natuaa_bepachot_me_arba).
party(mach_crowded, r_shimon).
party(mach_crowded, rabanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.3b.6
commit(abaye, holds(rav_nachman, measure(amat_sukkah, ama_bat_chamisha)), assert, actual).
% Eruvin.3b.6
commit(abaye, holds(rav_nachman, measure(amat_mavoi, ama_bat_chamisha)), assert, actual).
% Eruvin.3b.6
commit(abaye, holds(rav_nachman, measure(amat_kilayim, ama_bat_shisha)), assert, actual).
% Eruvin.3b.21
commit(rava, holds(rav_nachman, measure(kol_amot, ama_bat_shisha)), assert, actual).
% Eruvin.3b.21
commit(rava, holds(rav_nachman, distinction(amot_sochakot, amot_atzevot)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.3b.8 -- The shorter cubit would be lenient for minimum alley length.
objection_against(measure(amat_mavoi, ama_bat_chamisha), obj_mavoi_length).
objection_kind(obj_mavoi_length, svara).
objection_by(obj_mavoi_length, stam).
objection_source(obj_mavoi_length, p_mavoi_length).
%   answered at Eruvin.3b.9: On the relevant view the length is four handbreadths.
objection_answered(obj_mavoi_length, four_tefachim).
objection_answer_by(four_tefachim, stam).
%   answered at Eruvin.3b.10: Alternatively he speaks of most measures, and length is excepted.
objection_answered(obj_mavoi_length, most_mavoi).
objection_answer_by(most_mavoi, stam).
% Eruvin.3b.12 -- Rabbi’s four-cubit length turns the smaller cubit into a leniency.
objection_against(measure(amat_sukkah, ama_bat_chamisha), obj_sukkah_length).
objection_kind(obj_sukkah_length, tanya).
objection_by(obj_sukkah_length, stam).
objection_source(obj_sukkah_length, p_rabbi_minimum).
%   answered at Eruvin.3b.13: The Sages instead require head, most body, and table.
objection_answered(obj_sukkah_length, sukkah_sages).
objection_answer_by(sukkah_sages, stam).
%   answered at Eruvin.3b.14: Alternatively he follows Rabbi and is speaking of most cubit measures.
objection_answered(obj_sukkah_length, most_sukkah).
objection_answer_by(most_sukkah, stam).
% Eruvin.3b.19 -- The larger cubit would more readily exclude closely planted vines.
objection_against(measure(amat_kilayim, ama_bat_shisha), obj_kilayim_crowding).
objection_kind(obj_kilayim_crowding, tnan).
objection_by(obj_kilayim_crowding, stam).
objection_source(obj_kilayim_crowding, p_shimon_crowding).
%   answered at Eruvin.3b.20: On the Sages’ view it is still a vineyard.
objection_answered(obj_kilayim_crowding, crowding_sages).
objection_answer_by(crowding_sages, stam).
%   answered at Eruvin.3b.20: Alternatively he follows Rabbi Shimon and is speaking of most cubit measures.
objection_answered(obj_kilayim_crowding, most_kilayim).
objection_answer_by(most_kilayim, stam).
% Eruvin.3b.22 -- The baraita calls all cubits six handbreadths.
objection_against(measure(amat_mavoi, ama_bat_chamisha), obj_abaye_baraita).
objection_kind(obj_abaye_baraita, meitivi).
objection_by(obj_abaye_baraita, stam).
objection_source(obj_abaye_baraita, p_baraita_all).
%   answered at Eruvin.4a.2: Abaye could read it as speaking of mixed-planting cubits.
objection_answered(obj_abaye_baraita, emend_baraita).
objection_answer_by(emend_baraita, abaye).
%   answered at Eruvin.4a.4: Abaye could simply follow the latter tanna.
objection_answered(obj_abaye_baraita, follow_rshbg).
objection_answer_by(follow_rshbg, abaye).
% Eruvin.4a.3 -- The latter clause specifies mixed planting, so the first clause must refer to all cubits.
objection_against(reading_of(baraita_kol_amot, amat_kilayim_bat_shisha), obj_seifa).
objection_kind(obj_seifa, svara).
objection_by(obj_seifa, stam).
objection_source(obj_seifa, p_seifa_inference).
%   answered at Eruvin.4a.4: He can follow the latter tanna.
objection_answered(obj_seifa, abaye_rshbg).
objection_answer_by(abaye_rshbg, abaye).
% Eruvin.4a.5 -- Must Rava say the tannaim disagree about the six-handbreadth cubit?
objection_against(measure(kol_amot, ama_bat_shisha), obj_rava_split).
objection_kind(obj_rava_split, svara).
objection_by(obj_rava_split, stam).
objection_source(obj_rava_split, p_rava_tannaim).
%   answered at Eruvin.4a.6: The latter tanna can be specifying no compression for vineyard cubits.
objection_answered(obj_rava_split, rava_rshbg).
objection_answer_by(rava_rshbg, rava).
% Eruvin.4a.7 -- Does his apparently redundant six-handbreadth specification exclude the sukkah and alleyway?
objection_against(reading_of(rshbg_kilayim, amat_kilayim_lo_yetzamtzem), obj_rava_exclusion).
objection_kind(obj_rava_exclusion, svara).
objection_by(obj_rava_exclusion, stam).
objection_source(obj_rava_exclusion, p_exclude_sukkah_mavoi).
%   answered at Eruvin.4a.8: No, it excludes the altar base and ledge cubits.
objection_answered(obj_rava_exclusion, exclude_altar_cubits).
objection_answer_by(exclude_altar_cubits, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.3b.16 -- The quoted Mishnah lists the minimum for the clearing.
support(applies_to(amat_kilayim, karachat_umechol_hakerem), sup_karachat).
support_kind(sup_karachat, svara).
support_by(sup_karachat, stam).
support_source(sup_karachat, p_bh_karachat).
% Eruvin.3b.16 -- The quoted Mishnah lists the minimum for the perimeter strip.
support(applies_to(amat_kilayim, karachat_umechol_hakerem), sup_mechol).
support_kind(sup_mechol, svara).
support_by(sup_mechol, stam).
support_source(sup_mechol, p_bh_mechol).
% Eruvin.4a.1 -- Rava explains that the six-handbreadth statement leaves both expansive and compressed cubits.
support(measure(kol_amot, ama_bat_shisha), sup_rava_baraita).
support_kind(sup_rava_baraita, svara).
support_by(sup_rava_baraita, stam).
support_source(sup_rava_baraita, p_baraita_all).
% Eruvin.4a.4 -- Rabban Shimon ben Gamliel restricts the statement to mixed-planting cubits.
support(according_to(abaye, raban_shimon_ben_gamliel), sup_abaye_rshbg).
support_kind(sup_abaye_rshbg, svara).
support_by(sup_abaye_rshbg, stam).
support_source(sup_abaye_rshbg, p_rshbg_kilayim).
% Eruvin.4a.9 -- The altar verse accounts for the excluded cubits.
support(excludes(amat_kilayim_bat_shisha, amat_yesod_veamat_sovev), sup_altar_verse).
support_kind(sup_altar_verse, svara).
support_by(sup_altar_verse, stam).
support_source(sup_altar_verse, p_altar_verse).
% Eruvin.4a.9 -- The bottom measure specifies the altar base.
support(excludes(amat_kilayim_bat_shisha, amat_yesod_veamat_sovev), sup_altar_base).
support_kind(sup_altar_base, svara).
support_by(sup_altar_base, stam).
support_source(sup_altar_base, p_base).
% Eruvin.4a.9 -- The breadth measure specifies the altar ledge.
support(excludes(amat_kilayim_bat_shisha, amat_yesod_veamat_sovev), sup_altar_ledge).
support_kind(sup_altar_ledge, svara).
support_by(sup_altar_ledge, stam).
support_source(sup_altar_ledge, p_ledge).
