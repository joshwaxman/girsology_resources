% Compiled from beitzah_7b_hashochet_ba_lehimalekh.svara.yaml by compile_svara.py
% sugya: beitzah_7b_hashochet_ba_lehimalekh  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(beit_hillel, school).
voice(rabbah, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(rav, amora).
voice(r_zeira, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bh_only_prepared).
gloss(p_bh_only_prepared, 'Beit Hillel require prepared earth before slaughter.').
locus(p_bh_only_prepared, 'Beitzah.2a.2').
content(p_bh_only_prepared, din(shechitat_chaya_vaof_beyom_tov, lo_yishchot_beli_afar_muchan)).
prop(p_bh_post_slaughter).
gloss(p_bh_post_slaughter, 'Beit Hillel concede that after slaughter one digs with a spade and covers the blood.').
locus(p_bh_post_slaughter, 'Beitzah.2a.2').
content(p_bh_post_slaughter, din(shechitat_chaya_vaof_beyom_tov_bediavad, yachpor_badakar_viychaseh)).
prop(p_bs_post_facto).
gloss(p_bs_post_facto, 'Perhaps the opening wording means Beit Shammai permit using the spade only after one already slaughtered.').
locus(p_bs_post_facto, 'Beitzah.7b.16').
prop(p_bh_blocks_combination).
gloss(p_bh_blocks_combination, 'On the initial defence, Beit Hillel forbid slaughtering and covering with dug earth, so the disagreement could still concern covering after slaughter.').
locus(p_bh_blocks_combination, 'Beitzah.7b.17').
prop(p_bs_rabbah_order).
gloss(p_bs_rabbah_order, 'Rabbah reads the Mishnah as advice to an inquirer; on Beit Shammai\'s view tell him to slaughter, dig, and cover.').
locus(p_bs_rabbah_order, 'Beitzah.7b.19').
content(p_bs_rabbah_order, okimta(matnitin_hashochet, shechita_chafira_kisui)).
prop(p_bs_yosef_order).
gloss(p_bs_yosef_order, 'Rav Yosef reads the advice as telling him first to dig, then to slaughter, then to cover.').
locus(p_bs_yosef_order, 'Beitzah.7b.20').
content(p_bs_yosef_order, okimta(matnitin_hashochet, chafira_shechita_kisui)).
prop(p_verse_beafar).
gloss(p_verse_beafar, 'Leviticus 17:13 says to cover the blood in earth.').
locus(p_verse_beafar, 'Beitzah.7b.21').
prop(p_earth_above_and_below).
gloss(p_earth_above_and_below, 'Rav requires earth below and above the blood, reading be-afar as placing it in earth.').
locus(p_earth_above_and_below, 'Beitzah.7b.21').
content(p_earth_above_and_below, derived_from(afar_lemata_ulemaala, vekhisahu_beafar)).
prop(p_dispute_zeira_proposal).
gloss(p_dispute_zeira_proposal, 'Abaye proposes that Rav Yosef accepts the rule transmitted by Rabbi Zeira and Rabbah rejects it.').
locus(p_dispute_zeira_proposal, 'Beitzah.7b.22').
prop(p_agree_zeira).
gloss(p_agree_zeira, 'Rav Yosef says that he and Rabbah both accept the rule transmitted by Rabbi Zeira.').
locus(p_agree_zeira, 'Beitzah.7b.23').
prop(p_rabbah_earth_below).
gloss(p_rabbah_earth_below, 'Rav Yosef explains Rabbah\'s view; slaughter only if earth is already below, lest one dig and then decide not to slaughter.').
locus(p_rabbah_earth_below, 'Beitzah.7b.23').
content(p_rabbah_earth_below, reason(ein_chofer_kodem_shechita, shema_yimalech_velo_yishchat)).
prop(p_yosef_simcha).
gloss(p_yosef_simcha, 'Rav Yosef prefers permitting advance digging, lest refusal cause one to abstain from rejoicing on Yom Tov.').
locus(p_yosef_simcha, 'Beitzah.7b.23').
content(p_yosef_simcha, reason(chofer_kodem_shechita, shema_yimana_misimchat_yom_tov)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.2a.2
commit(beit_hillel, din(shechitat_chaya_vaof_beyom_tov, lo_yishchot_beli_afar_muchan), assert, actual).
% Beitzah.2a.2
commit(beit_hillel, din(shechitat_chaya_vaof_beyom_tov_bediavad, yachpor_badakar_viychaseh), assert, actual).
% Beitzah.7b.16
commit(stam_beitzah, p_bs_post_facto, entertain, hyp(h_bs_post_facto)).
% Beitzah.7b.17
commit(stam_beitzah, p_bh_blocks_combination, entertain, hyp(h_bs_post_facto)).
% Beitzah.7b.19
commit(rabbah, okimta(matnitin_hashochet, shechita_chafira_kisui), assert, actual).
% Beitzah.7b.20
commit(rav_yosef, okimta(matnitin_hashochet, chafira_shechita_kisui), assert, actual).
% Beitzah.7b.21
commit(rav, derived_from(afar_lemata_ulemaala, vekhisahu_beafar), assert, actual).
% Beitzah.7b.22
commit(abaye, p_dispute_zeira_proposal, entertain, hyp(h_dispute_zeira)).
% Beitzah.7b.23
commit(rav_yosef, p_agree_zeira, assert, actual).
% Beitzah.7b.23
commit(rav_yosef, reason(ein_chofer_kodem_shechita, shema_yimalech_velo_yishchat), report, actual).
% Beitzah.7b.23
commit(rav_yosef, reason(chofer_kodem_shechita, shema_yimana_misimchat_yom_tov), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(machloket_advice_order, matnitin_hashochet).
party(machloket_advice_order, rabbah).
party(machloket_advice_order, rav_yosef).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_bs_post_facto, p_bs_post_facto).
% Beitzah.7b.18
hypothesis_verdict(h_bs_post_facto, reductio).
hypothesis(h_dispute_zeira, p_dispute_zeira_proposal).
% Beitzah.7b.23
hypothesis_verdict(h_dispute_zeira, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.7b.21
commit(r_zeira, holds(rav, derived_from(afar_lemata_ulemaala, vekhisahu_beafar)), assert, actual).
% Beitzah.7b.23
commit(rav_yosef, holds(rabbah, reason(ein_chofer_kodem_shechita, shema_yimalech_velo_yishchat)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.7b.16 -- The contrast with Beit Hillel's prohibition of slaughter implies that Beit Shammai allow slaughter ab initio.
objection_against(p_bs_post_facto, obj_bh_no_slaughter).
objection_kind(obj_bh_no_slaughter, svara).
objection_by(obj_bh_no_slaughter, stam_beitzah).
objection_source(obj_bh_no_slaughter, p_bh_only_prepared).
%   answered at Beitzah.7b.17: At this stage the stam reads it as a ban on slaughtering and covering, so Beit Shammai could still speak after the fact.
objection_answered(obj_bh_no_slaughter, a_combined_reading).
objection_answer_by(a_combined_reading, stam_beitzah).
% Beitzah.7b.18 -- Beit Hillel expressly agree that covering is allowed after the slaughter, so the initial clash with Beit Shammai cannot be about an animal already slaughtered.
objection_against(p_bh_blocks_combination, obj_agree_after_slaughter).
objection_kind(obj_agree_after_slaughter, svara).
objection_by(obj_agree_after_slaughter, stam_beitzah).
objection_source(obj_agree_after_slaughter, p_bh_post_slaughter).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.7b.21 -- The wording be-afar (rather than afar) requires blood between the two layers.
support(derived_from(afar_lemata_ulemaala, vekhisahu_beafar), sup_beafar).
support_kind(sup_beafar, svara).
support_by(sup_beafar, rav).
support_source(sup_beafar, p_verse_beafar).
% Beitzah.7b.23
support(okimta(matnitin_hashochet, shechita_chafira_kisui), sup_rabbah_order).
support_kind(sup_rabbah_order, svara).
support_by(sup_rabbah_order, rav_yosef).
support_source(sup_rabbah_order, p_rabbah_earth_below).
% Beitzah.7b.23
support(okimta(matnitin_hashochet, chafira_shechita_kisui), sup_yosef_order).
support_kind(sup_yosef_order, svara).
support_by(sup_yosef_order, rav_yosef).
support_source(sup_yosef_order, p_yosef_simcha).
