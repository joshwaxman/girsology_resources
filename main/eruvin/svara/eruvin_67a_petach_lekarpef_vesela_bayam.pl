% Compiled from eruvin_67a_petach_lekarpef_vesela_bayam.svara.yaml by compile_svara.py
% sugya: eruvin_67a_petach_lekarpef_vesela_bayam  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(rav_nachman_bar_amei, amora).
voice(ulpana, unknown).
voice(rabba, amora).
voice(rav_yosef, amora).
voice(rava_bar_chaklai, amora).
voice(rav_huna, amora).
voice(ulla, amora).
voice(r_yohanan, amora).
voice(rav_huna_bar_chinana, amora).
voice(baraita_sela, baraita).
voice(rava, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_open_to_valley).
gloss(p_open_to_valley, 'Shmuel says a gentile who has a four-by-four opening to a valley does not restrict the alley inhabitants, even if he moves camels and wagons through the alley all day.').
locus(p_open_to_valley, 'Eruvin.67a.12').
content(p_open_to_valley, eino_oser(goi_shepetcho_patuach_lebika, bnei_mavoi)).
prop(p_prefers_opening).
gloss(p_prefers_opening, 'The stam explains that he prefers the opening designated for him.').
locus(p_prefers_opening, 'Eruvin.67a.13').
content(p_prefers_opening, reason(eino_oser_al_bnei_mavoi, pitchei_demeyachad_lei)).
prop(p_karpef_query).
gloss(p_karpef_query, 'They ask what happens where his opening is to a karpef.').
locus(p_karpef_query, 'Eruvin.67a.14').
content(p_karpef_query, asks_about(stam, goi_shepetcho_patuach_lekarpef)).
prop(p_karpef_similar).
gloss(p_karpef_similar, 'The report extends the rule even to an opening to a karpef.').
locus(p_karpef_similar, 'Eruvin.67b.1').
content(p_karpef_similar, applies_to(eino_oser_al_bnei_mavoi, patuach_lekarpef)).
prop(p_gentile_small).
gloss(p_gentile_small, 'For a gentile a karpef of two se’a precludes carrying.').
locus(p_gentile_small, 'Eruvin.67b.2').
content(p_gentile_small, oser(goi_karpef_beit_saatayim, bnei_mavoi)).
prop(p_gentile_large).
gloss(p_gentile_large, 'A gentile’s karpef larger than two se’a does not preclude carrying.').
locus(p_gentile_large, 'Eruvin.67b.2').
content(p_gentile_large, eino_oser(goi_karpef_yoter_mibeit_saatayim, bnei_mavoi)).
prop(p_israel_small).
gloss(p_israel_small, 'An Israelite with a karpef of two se’a does not preclude carrying.').
locus(p_israel_small, 'Eruvin.67b.3').
content(p_israel_small, eino_oser(yisrael_karpef_beit_saatayim, bnei_mavoi)).
prop(p_israel_large).
gloss(p_israel_large, 'An Israelite with a karpef larger than two se’a precludes carrying.').
locus(p_israel_large, 'Eruvin.67b.4').
content(p_israel_large, oser(yisrael_karpef_yoter_mibeit_saatayim, bnei_mavoi)).
prop(p_chaklai_query).
gloss(p_chaklai_query, 'Rava bar Chaklai asks Rav Huna about an opening to a karpef.').
locus(p_chaklai_query, 'Eruvin.67b.5').
content(p_chaklai_query, asks_about(rava_bar_chaklai, goi_shepetcho_patuach_lekarpef)).
prop(p_huna_sizes).
gloss(p_huna_sizes, 'Rav Huna answers that the stated law distinguishes two se’a, which precludes carrying, from a greater area, which does not.').
locus(p_huna_sizes, 'Eruvin.67b.5').
content(p_huna_sizes, distinguishes(goi_karpef_beit_saatayim, goi_karpef_yoter_mibeit_saatayim)).
prop(p_throw_liable).
gloss(p_throw_liable, 'Rabbi Yochanan holds one liable for throwing into a karpef larger than two se’a that was not enclosed for dwelling, even one or two kor.').
locus(p_throw_liable, 'Eruvin.67b.6').
content(p_throw_liable, chayav(zorek_lekarpef_yoter_mibeit_saatayim_shelo_hukaf_ledira)).
prop(p_partition_no_residents).
gloss(p_partition_no_residents, 'The stated reason is that it has a partition but lacks residents.').
locus(p_partition_no_residents, 'Eruvin.67b.6').
content(p_partition_no_residents, reason(chiyuv_zorek_lekarpef, mechitza_mechuseret_dayarin)).
prop(p_rock_large).
gloss(p_rock_large, 'A sea rock ten high and four wide may not have anything carried between it and the sea.').
locus(p_rock_large, 'Eruvin.67b.7').
content(p_rock_large, asur(tiltul_sela_yam_asara_vearbaa)).
prop(p_rock_small).
gloss(p_rock_small, 'Below these measures they may carry between sea and rock.').
locus(p_rock_small, 'Eruvin.67b.7').
content(p_rock_small, mutar(tiltul_sela_yam_pachot_miasara_vearbaa)).
prop(p_limit_clause).
gloss(p_limit_clause, 'The baraita adds “up to how much? Up to two se’a.”').
locus(p_limit_clause, 'Eruvin.67b.7').
content(p_limit_clause, shiur(baraita_sela_yam, ad_beit_saatayim)).
prop(p_end_hyp).
gloss(p_end_hyp, 'The initial suggestion attaches the area limit to the final clause.').
locus(p_end_hyp, 'Eruvin.67b.8').
content(p_end_hyp, reading_of(ad_beit_saatayim, seifat_baraita_sela_yam)).
prop(p_karmelit_to_karmelit).
gloss(p_karmelit_to_karmelit, 'The objection is that the person carries from one karmelit to another.').
locus(p_karmelit_to_karmelit, 'Eruvin.67b.8').
content(p_karmelit_to_karmelit, case_framing(tiltul_yam_vesela_katan, mikarmelit_lekarmelit)).
prop(p_rock_karmelit).
gloss(p_rock_karmelit, 'Taking the limit with the first clause could imply that a larger rock permits transfer as a karmelit.').
locus(p_rock_karmelit, 'Eruvin.67b.9').
content(p_rock_karmelit, has_status(sela_yoter_mibeit_saatayim, karmelit)).
prop(p_rava_within).
gloss(p_rava_within, 'Rava leaves the limit with the first clause but applies it to carrying within the rock, not transfer to or from the sea.').
locus(p_rava_within, 'Eruvin.67b.10').
content(p_rava_within, applies_to(ad_beit_saatayim, tiltul_betoch_sela)).
prop(p_ashi_two_rules).
gloss(p_ashi_two_rules, 'Rav Ashi keeps the limit with the first clause and distinguishes two rabbinic enactments.').
locus(p_ashi_two_rules, 'Eruvin.67b.11').
content(p_ashi_two_rules, reading_of(baraita_sela_yam, hen_amru_vehen_amru)).
prop(p_ashi_large_internal).
gloss(p_ashi_large_internal, 'The Sages restrict carrying within a larger nonresidential enclosure to four cubits.').
locus(p_ashi_large_internal, 'Eruvin.67b.12').
content(p_ashi_large_internal, restricts(tiltul_bekarpef_yoter_mibeit_saatayim_shelo_hukaf_ledira, arbaa_amot)).
prop(p_ashi_transfer_rule).
gloss(p_ashi_transfer_rule, 'They also prohibit transferring from private domain to karmelit.').
locus(p_ashi_transfer_rule, 'Eruvin.67b.12').
content(p_ashi_transfer_rule, asur(tiltul_mirshut_hayachid_lekarmelit)).
prop(p_ashi_small_rules).
gloss(p_ashi_small_rules, 'The rock of two se’a allows carrying throughout and forbids transfer to or from the sea because it is a full private domain.').
locus(p_ashi_small_rules, 'Eruvin.67b.13').
content(p_ashi_small_rules, has_status(sela_beit_saatayim, rshut_hayachid_gemura)).
prop(p_ashi_large_transfer).
gloss(p_ashi_large_transfer, 'For a larger rock the Sages permit transfer to and from the sea lest people otherwise treat it as a full private domain and carry throughout it.').
locus(p_ashi_large_transfer, 'Eruvin.67b.14').
content(p_ashi_large_transfer, mutar(tiltul_misela_yoter_mibeit_saatayim_layam_ulehefech)).
prop(p_freq).
gloss(p_freq, 'Carrying within it is frequent; transfer to and from the sea is infrequent.').
locus(p_freq, 'Eruvin.67b.15').
content(p_freq, distinguishes(tiltul_betocho_shechiach, tiltul_mitocho_layam_deloshechiach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.67a.13
commit(stam, reason(eino_oser_al_bnei_mavoi, pitchei_demeyachad_lei), assert, actual).
% Eruvin.67a.14
commit(stam, asks_about(stam, goi_shepetcho_patuach_lekarpef), query, actual).
% Eruvin.67b.2
commit(rabba, oser(goi_karpef_beit_saatayim, bnei_mavoi), assert, actual).
% Eruvin.67b.2
commit(rav_yosef, oser(goi_karpef_beit_saatayim, bnei_mavoi), assert, actual).
% Eruvin.67b.2
commit(rabba, eino_oser(goi_karpef_yoter_mibeit_saatayim, bnei_mavoi), assert, actual).
% Eruvin.67b.2
commit(rav_yosef, eino_oser(goi_karpef_yoter_mibeit_saatayim, bnei_mavoi), assert, actual).
% Eruvin.67b.3
commit(rabba, eino_oser(yisrael_karpef_beit_saatayim, bnei_mavoi), assert, actual).
% Eruvin.67b.3
commit(rav_yosef, eino_oser(yisrael_karpef_beit_saatayim, bnei_mavoi), assert, actual).
% Eruvin.67b.4
commit(rabba, oser(yisrael_karpef_yoter_mibeit_saatayim, bnei_mavoi), assert, actual).
% Eruvin.67b.4
commit(rav_yosef, oser(yisrael_karpef_yoter_mibeit_saatayim, bnei_mavoi), assert, actual).
% Eruvin.67b.5
commit(rava_bar_chaklai, asks_about(rava_bar_chaklai, goi_shepetcho_patuach_lekarpef), query, actual).
% Eruvin.67b.5
commit(rav_huna, distinguishes(goi_karpef_beit_saatayim, goi_karpef_yoter_mibeit_saatayim), assert, actual).
% Eruvin.67b.6
commit(stam, reason(chiyuv_zorek_lekarpef, mechitza_mechuseret_dayarin), assert, actual).
% Eruvin.67b.7
commit(baraita_sela, asur(tiltul_sela_yam_asara_vearbaa), assert, actual).
% Eruvin.67b.7
commit(baraita_sela, mutar(tiltul_sela_yam_pachot_miasara_vearbaa), assert, actual).
% Eruvin.67b.7
commit(baraita_sela, shiur(baraita_sela_yam, ad_beit_saatayim), assert, actual).
% Eruvin.67b.8
commit(stam, reading_of(ad_beit_saatayim, seifat_baraita_sela_yam), entertain, hyp(hyp_end)).
% Eruvin.67b.8
commit(stam, case_framing(tiltul_yam_vesela_katan, mikarmelit_lekarmelit), assert, actual).
% Eruvin.67b.9
commit(stam, has_status(sela_yoter_mibeit_saatayim, karmelit), entertain, hyp(hyp_flawed_reisha)).
% Eruvin.67b.10
commit(rava, applies_to(ad_beit_saatayim, tiltul_betoch_sela), assert, actual).
% Eruvin.67b.11
commit(rav_ashi, reading_of(baraita_sela_yam, hen_amru_vehen_amru), assert, actual).
% Eruvin.67b.12
commit(rav_ashi, restricts(tiltul_bekarpef_yoter_mibeit_saatayim_shelo_hukaf_ledira, arbaa_amot), assert, actual).
% Eruvin.67b.12
commit(rav_ashi, asur(tiltul_mirshut_hayachid_lekarmelit), assert, actual).
% Eruvin.67b.13
commit(rav_ashi, has_status(sela_beit_saatayim, rshut_hayachid_gemura), assert, actual).
% Eruvin.67b.14
commit(rav_ashi, mutar(tiltul_misela_yoter_mibeit_saatayim_layam_ulehefech), assert, actual).
% Eruvin.67b.15
commit(rav_ashi, distinguishes(tiltul_betocho_shechiach, tiltul_mitocho_layam_deloshechiach), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_end, p_end_hyp).
% Eruvin.67b.9
hypothesis_verdict(hyp_end, abandoned).
hypothesis(hyp_flawed_reisha, p_rock_karmelit).
% Eruvin.67b.10
hypothesis_verdict(hyp_flawed_reisha, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.67a.12
commit(rav_yehuda, holds(shmuel, eino_oser(goi_shepetcho_patuach_lebika, bnei_mavoi)), assert, actual).
% Eruvin.67a.14
commit(rav_nachman_bar_amei, holds(ulpana, applies_to(eino_oser_al_bnei_mavoi, patuach_lekarpef)), assert, actual).
% Eruvin.67b.6
commit(ulla, holds(r_yohanan, chayav(zorek_lekarpef_yoter_mibeit_saatayim_shelo_hukaf_ledira)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Eruvin.67b.9 -- The initial reading of the sea-rock baraita which Rav Huna bar Chinana introduced seems to treat the larger rock as a karmelit.
challenge(chal_rock_yohanan, teyuvta, chayav(zorek_lekarpef_yoter_mibeit_saatayim_shelo_hukaf_ledira)).
challenge_by(chal_rock_yohanan, rav_huna_bar_chinana).
%   blunted at Eruvin.67b.10: The limit concerns carrying within the rock.
challenge_answered(chal_rock_yohanan, ans_rock_within).
challenge_answer_by(ans_rock_within, rava).
%   blunted at Eruvin.67b.11: Rav Ashi retains the first-clause reading and explains the different rabbinic rules.
challenge_answered(chal_rock_yohanan, ans_rabbinic_transfer).
challenge_answer_by(ans_rabbinic_transfer, rav_ashi).
