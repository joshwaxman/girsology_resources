% Compiled from beitzah_14b_shiluach_kilayim.svara.yaml by compile_svara.py
% sugya: beitzah_14b_shiluach_kilayim  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_beitzah_kelim, mishnah).
voice(baraita_lo_yaaleh, baraita).
voice(chachamim, collective).
voice(r_shimon_ben_pazi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_yosei_ben_shaul, amora).
voice(rabbi, tanna).
voice(kehala_kadisha_deyerushalayim, community).
voice(ulla, amora).
voice(rav_huna_bereih_derav_yehoshua, amora).
voice(rav_pappa, amora).
voice(rava, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_send_kilayim).
gloss(p_mishnah_send_kilayim, 'The Mishnah allows sending garments containing mixed fibers when they serve the Festival.').
locus(p_mishnah_send_kilayim, 'Beitzah.14b.12').
content(p_mishnah_send_kilayim, din(shiluach_kelim_shelyom_tov_sheyesh_bahem_kilayim, mutar)).
prop(p_sewn_for_wearing).
gloss(p_sewn_for_wearing, 'Sewn garments are suitable for wearing.').
locus(p_sewn_for_wearing, 'Beitzah.14b.13').
prop(p_unsewn_for_covering).
gloss(p_unsewn_for_covering, 'Unsewn garments are suitable for covering.').
locus(p_unsewn_for_covering, 'Beitzah.14b.13').
prop(p_placing_kilayim_below).
gloss(p_placing_kilayim_below, 'Proposed Festival use: placing the mixed material beneath oneself.').
locus(p_placing_kilayim_below, 'Beitzah.14b.14').
prop(p_lo_yaaleh).
gloss(p_lo_yaaleh, 'The baraita quotes Leviticus 19:19, \'shall not come upon you.\'').
locus(p_lo_yaaleh, 'Beitzah.14b.14').
prop(p_torah_spread_beneath).
gloss(p_torah_spread_beneath, 'The baraita reads the Torah prohibition as allowing the material to be spread beneath oneself.').
locus(p_torah_spread_beneath, 'Beitzah.14b.14').
content(p_torah_spread_beneath, derived_from(heter_hatzaat_kilayim_deoraita, lo_yaaleh_alecha)).
prop(p_rabbis_forbid_beneath).
gloss(p_rabbis_forbid_beneath, 'The Sages prohibit spreading it underneath oneself lest a thread wrap around one\'s flesh.').
locus(p_rabbis_forbid_beneath, 'Beitzah.14b.14').
content(p_rabbis_forbid_beneath, reason(issur_hatzaat_kilayim_derabbanan, shema_tikarech_nima_al_besaro)).
prop(p_interpose_layer).
gloss(p_interpose_layer, 'Proposed Festival use: place a layer between oneself and the mixed material.').
locus(p_interpose_layer, 'Beitzah.14b.15').
prop(p_ten_mattresses).
gloss(p_ten_mattresses, 'The sacred congregation of Jerusalem\'s tradition forbids sleeping on bedding with mixed fibers beneath even ten layers.').
locus(p_ten_mattresses, 'Beitzah.14b.15').
content(p_ten_mattresses, assur(sheina_al_eser_matzaot_vekilaayim_mitachteihen)).
prop(p_ten_mattresses_source).
gloss(p_ten_mattresses_source, 'The parenthetical clause cites \'shall not come upon you\' for the mattress rule.').
locus(p_ten_mattresses_source, 'Beitzah.14b.15').
content(p_ten_mattresses_source, derived_from(issur_sheina_al_eser_matzaot, lo_yaaleh_alecha)).
prop(p_curtain_okimta).
gloss(p_curtain_okimta, 'Intermediate proposal: the Mishnah permits a curtain containing mixed fibers.').
locus(p_curtain_okimta, 'Beitzah.14b.16').
prop(p_ulla_curtain_tame).
gloss(p_ulla_curtain_tame, 'Ulla explains why a curtain is susceptible to impurity: the attendant warms himself against it.').
locus(p_ulla_curtain_tame, 'Beitzah.14b.16').
content(p_ulla_curtain_tame, reason(tumat_vilon, shamash_mitchamem_kenegdo)).
prop(p_hard_material_okimta).
gloss(p_hard_material_okimta, 'Answer: the Mishnah concerns hard articles.').
locus(p_hard_material_okimta, 'Beitzah.15a.1').
content(p_hard_material_okimta, okimta(shiluach_kelim_shelyom_tov_sheyesh_bahem_kilayim, kilayim_kashin)).
prop(p_neresh_felt).
gloss(p_neresh_felt, 'Rav Huna son of Rav Yehoshua permits the hard felt of Neresh.').
locus(p_neresh_felt, 'Beitzah.15a.1').
content(p_neresh_felt, mutar(namta_gamda_denarash)).
prop(p_socks).
gloss(p_socks, 'Rav Pappa: ardalin do not come under the prohibition of mixed fibers.').
locus(p_socks, 'Beitzah.15a.2').
content(p_socks, din(kilayim_beardalayin, mutar)).
prop(p_coin_pouches).
gloss(p_coin_pouches, 'Rava: coin bundles do not come under the prohibition.').
locus(p_coin_pouches, 'Beitzah.15a.2').
content(p_coin_pouches, din(kilayim_betzrari_defeshitei, mutar)).
prop(p_seed_pouches_asur).
gloss(p_seed_pouches_asur, 'Rava: seed pouches are subject to the prohibition.').
locus(p_seed_pouches_asur, 'Beitzah.15a.2').
content(p_seed_pouches_asur, din(kilayim_betzrari_devizranei, asur)).
prop(p_seed_pouches_mutar).
gloss(p_seed_pouches_mutar, 'Rav Ashi: neither kind of pouch is subject to the prohibition.').
locus(p_seed_pouches_mutar, 'Beitzah.15a.2').
content(p_seed_pouches_mutar, din(kilayim_betzrari_devizranei, mutar)).
prop(p_not_usual_warming).
gloss(p_not_usual_warming, 'Rav Ashi: this is not the ordinary way of keeping warm.').
locus(p_not_usual_warming, 'Beitzah.15a.2').
content(p_not_usual_warming, reason(heter_kilayim_betzrari, ein_derech_chimum_bekach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_seed_pouches_asur vs p_seed_pouches_mutar
incompatible_content(din(kilayim_betzrari_devizranei, asur), din(kilayim_betzrari_devizranei, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.14b.12
commit(matnitin_beitzah_kelim, din(shiluach_kelim_shelyom_tov_sheyesh_bahem_kilayim, mutar), assert, actual).
% Beitzah.14b.13
commit(stam_beitzah, p_sewn_for_wearing, assert, actual).
% Beitzah.14b.13
commit(stam_beitzah, p_unsewn_for_covering, assert, actual).
% Beitzah.14b.14
commit(baraita_lo_yaaleh, p_lo_yaaleh, assert, actual).
% Beitzah.14b.14
commit(baraita_lo_yaaleh, derived_from(heter_hatzaat_kilayim_deoraita, lo_yaaleh_alecha), assert, actual).
% Beitzah.14b.14
commit(chachamim, reason(issur_hatzaat_kilayim_derabbanan, shema_tikarech_nima_al_besaro), assert, actual).
% Beitzah.14b.15
commit(kehala_kadisha_deyerushalayim, assur(sheina_al_eser_matzaot_vekilaayim_mitachteihen), assert, actual).
% Beitzah.14b.15
commit(kehala_kadisha_deyerushalayim, derived_from(issur_sheina_al_eser_matzaot, lo_yaaleh_alecha), assert, actual).
% Beitzah.14b.16
commit(ulla, reason(tumat_vilon, shamash_mitchamem_kenegdo), assert, actual).
% Beitzah.15a.1
commit(stam_beitzah, okimta(shiluach_kelim_shelyom_tov_sheyesh_bahem_kilayim, kilayim_kashin), assert, actual).
% Beitzah.15a.1
commit(rav_huna_bereih_derav_yehoshua, mutar(namta_gamda_denarash), assert, actual).
% Beitzah.14b.14
commit(stam_beitzah, p_placing_kilayim_below, entertain, hyp(h_kilayim_beneath)).
% Beitzah.14b.15
commit(stam_beitzah, p_interpose_layer, entertain, hyp(h_interposing)).
% Beitzah.14b.16
commit(stam_beitzah, p_curtain_okimta, entertain, hyp(h_curtain)).
% Beitzah.15a.2
commit(rav_pappa, din(kilayim_beardalayin, mutar), assert, actual).
% Beitzah.15a.2
commit(rava, din(kilayim_betzrari_defeshitei, mutar), assert, actual).
% Beitzah.15a.2
commit(rava, din(kilayim_betzrari_devizranei, asur), assert, actual).
% Beitzah.15a.2
commit(rav_ashi, din(kilayim_betzrari_devizranei, mutar), assert, actual).
% Beitzah.15a.2
commit(rav_ashi, reason(heter_kilayim_betzrari, ein_derech_chimum_bekach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_seed_pouches, kilayim_betzrari_devizranei).
party(m_seed_pouches, rava).
party(m_seed_pouches, rav_ashi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kilayim_beneath, p_placing_kilayim_below).
% Beitzah.14b.14
hypothesis_verdict(h_kilayim_beneath, reductio).
hypothesis(h_interposing, p_interpose_layer).
% Beitzah.14b.15
hypothesis_verdict(h_interposing, reductio).
hypothesis(h_curtain, p_curtain_okimta).
% Beitzah.14b.16
hypothesis_verdict(h_curtain, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.14b.14
commit(baraita_lo_yaaleh, holds(chachamim, reason(issur_hatzaat_kilayim_derabbanan, shema_tikarech_nima_al_besaro)), assert, actual).
% Beitzah.14b.15
commit(r_shimon_ben_pazi, holds(r_yehoshua_ben_levi, assur(sheina_al_eser_matzaot_vekilaayim_mitachteihen)), assert, actual).
% Beitzah.14b.15
commit(r_yehoshua_ben_levi, holds(r_yosei_ben_shaul, assur(sheina_al_eser_matzaot_vekilaayim_mitachteihen)), assert, actual).
% Beitzah.14b.15
commit(r_yosei_ben_shaul, holds(rabbi, assur(sheina_al_eser_matzaot_vekilaayim_mitachteihen)), assert, actual).
% Beitzah.14b.15
commit(rabbi, holds(kehala_kadisha_deyerushalayim, assur(sheina_al_eser_matzaot_vekilaayim_mitachteihen)), assert, actual).
% Beitzah.14b.15
commit(r_shimon_ben_pazi, holds(r_yehoshua_ben_levi, derived_from(issur_sheina_al_eser_matzaot, lo_yaaleh_alecha)), assert, actual).
% Beitzah.14b.15
commit(r_yehoshua_ben_levi, holds(r_yosei_ben_shaul, derived_from(issur_sheina_al_eser_matzaot, lo_yaaleh_alecha)), assert, actual).
% Beitzah.14b.15
commit(r_yosei_ben_shaul, holds(rabbi, derived_from(issur_sheina_al_eser_matzaot, lo_yaaleh_alecha)), assert, actual).
% Beitzah.14b.15
commit(rabbi, holds(kehala_kadisha_deyerushalayim, derived_from(issur_sheina_al_eser_matzaot, lo_yaaleh_alecha)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.14b.13 -- Given that the Mishnah is discussing things fit for Festival needs, what are mixed fibers fit for?
objection_against(din(shiluach_kelim_shelyom_tov_sheyesh_bahem_kilayim, mutar), ob_what_use).
objection_kind(ob_what_use, svara).
objection_by(ob_what_use, stam_beitzah).
%   answered at Beitzah.15a.1: The Mishnah concerns hard material.
objection_answered(ob_what_use, ans_hard_material).
objection_answer_by(ans_hard_material, stam_beitzah).
% Beitzah.14b.14 -- The baraita's rabbinic restriction rules out this proposed use even though the distinction from Torah law stands.
objection_against(p_placing_kilayim_below, ob_baraita_underlay).
objection_kind(ob_baraita_underlay, tanya).
objection_by(ob_baraita_underlay, stam_beitzah).
objection_source(ob_baraita_underlay, p_rabbis_forbid_beneath).
% Beitzah.14b.15 -- The cited tradition expressly prohibits lying on it through even ten layers.
objection_against(p_interpose_layer, ob_jerusalem_layers).
objection_kind(ob_jerusalem_layers, svara).
objection_by(ob_jerusalem_layers, stam_beitzah).
objection_source(ob_jerusalem_layers, p_ten_mattresses).
% Beitzah.14b.16 -- Ulla's reason shows that a curtain is used for personal warmth.
objection_against(p_curtain_okimta, ob_ulla_curtain).
objection_kind(ob_ulla_curtain, svara).
objection_by(ob_ulla_curtain, stam_beitzah).
objection_source(ob_ulla_curtain, p_ulla_curtain_tame).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.15a.1 -- וכי הא: the permitted hard felt of Neresh is the corresponding precedent.
support(okimta(shiluach_kelim_shelyom_tov_sheyesh_bahem_kilayim, kilayim_kashin), sup_neresh_felt).
support_kind(sup_neresh_felt, mesaya).
support_by(sup_neresh_felt, stam_beitzah).
support_source(sup_neresh_felt, p_neresh_felt).
% Beitzah.14b.14 -- The baraita reads the wording 'upon you' as distinct from placing beneath.
support(derived_from(heter_hatzaat_kilayim_deoraita, lo_yaaleh_alecha), sup_lo_yaaleh).
support_kind(sup_lo_yaaleh, svara).
support_by(sup_lo_yaaleh, baraita_lo_yaaleh).
support_source(sup_lo_yaaleh, p_lo_yaaleh).
% Beitzah.15a.2 -- Rav Ashi's stated rationale applies to both kinds of pouch.
support(din(kilayim_betzrari_devizranei, mutar), sup_pouches_warming).
support_kind(sup_pouches_warming, svara).
support_by(sup_pouches_warming, rav_ashi).
support_source(sup_pouches_warming, p_not_usual_warming).
