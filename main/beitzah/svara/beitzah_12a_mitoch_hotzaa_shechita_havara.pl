% Compiled from beitzah_12a_mitoch_hotzaa_shechita_havara.svara.yaml by compile_svara.py
% sugya: beitzah_12a_mitoch_hotzaa_shechita_havara  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(baraita_olat_nedava, baraita).
voice(baraita_gid_bahalav, baraita).
voice(r_yitzhak_bar_avdimi, amora).
voice(rabbah, amora).
voice(rav_yosef, amora).
voice(r_yohanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_mishnah_carry).
gloss(p_bs_mishnah_carry, 'In the Mishnah, Beit Shammai prohibit carrying a child, lulav, or Torah scroll into the public domain.').
locus(p_bs_mishnah_carry, 'Beitzah.12a.2').
prop(p_bh_mishnah_carry).
gloss(p_bh_mishnah_carry, 'In the same case, Beit Hillel allow carrying the named items.').
locus(p_bh_mishnah_carry, 'Beitzah.12a.2').
prop(p_olat_lashes).
gloss(p_olat_lashes, 'The baraita recited before Rav Yitzḥak bar Avdimi imposes lashes for slaughtering a voluntary burnt offering on a Festival.').
locus(p_olat_lashes, 'Beitzah.12a.3').
prop(p_avdimi_as_bs).
gloss(p_avdimi_as_bs, 'Rav Yitzḥak bar Avdimi identifies that baraita with Beit Shammai.').
locus(p_avdimi_as_bs, 'Beitzah.12a.4').
prop(p_bs_no_mitoch_carry).
gloss(p_bs_no_mitoch_carry, 'As Rav Yitzḥak bar Avdimi reads them, Beit Shammai do not extend the permission for food-related carrying to other carrying.').
locus(p_bs_no_mitoch_carry, 'Beitzah.12a.4').
prop(p_bh_mitoch_carry).
gloss(p_bh_mitoch_carry, 'As he reads them, Beit Hillel extend permission from food-related carrying to other carrying.').
locus(p_bh_mitoch_carry, 'Beitzah.12a.4').
prop(p_bh_mitoch_slaughter).
gloss(p_bh_mitoch_slaughter, 'He applies the same reasoning to slaughter under Beit Hillel.').
locus(p_bh_mitoch_slaughter, 'Beitzah.12a.4').
prop(p_rabbah_alternative).
gloss(p_rabbah_alternative, 'Rabba suggests that the schools instead dispute whether eiruv and carrying law apply on a Festival.').
locus(p_rabbah_alternative, 'Beitzah.12a.5').
prop(p_alt_bs_eiruv).
gloss(p_alt_bs_eiruv, 'On this proposal, Beit Shammai apply eiruv and carrying law on both Shabbat and Festivals.').
locus(p_alt_bs_eiruv, 'Beitzah.12a.6').
prop(p_alt_bh_eiruv).
gloss(p_alt_bh_eiruv, 'On this proposal, Beit Hillel apply eiruv and carrying law on Shabbat only.').
locus(p_alt_bh_eiruv, 'Beitzah.12a.7').
prop(p_yirmeyahu_beshabbat).
gloss(p_yirmeyahu_beshabbat, 'Yirmeyahu 17:22 says \'on the Shabbat day\'. On this proposal that excludes a Festival.').
locus(p_yirmeyahu_beshabbat, 'Beitzah.12a.7').
prop(p_no_stones_dispute).
gloss(p_no_stones_dispute, 'Rav Yosef observes that the schools do not dispute stones.').
locus(p_no_stones_dispute, 'Beitzah.12a.8').
prop(p_dispute_mitoch_carry).
gloss(p_dispute_mitoch_carry, 'Rav Yosef concludes that the schools dispute carrying which is not for food preparation.').
locus(p_dispute_mitoch_carry, 'Beitzah.12a.9').
content(p_dispute_mitoch_carry, reading_of(matnitin_hotzaat_katan_lulav_sefer, mitoch_hotzaa_letzorekh)).
prop(p_yohanan_mitoch).
gloss(p_yohanan_mitoch, 'The Gemara also identifies Rabbi Yoḥanan as locating the schools\' dispute in the extension from needed carrying.').
locus(p_yohanan_mitoch, 'Beitzah.12a.10').
prop(p_five_lashes).
gloss(p_five_lashes, 'The baraita recited before Rabbi Yoḥanan imposes five lashes liabilities for cooking the sciatic nerve in milk on a Festival and eating it.').
locus(p_five_lashes, 'Beitzah.12a.10').
prop(p_lashes_cooking_gid).
gloss(p_lashes_cooking_gid, 'Cooking the sciatic nerve on the Festival.').
locus(p_lashes_cooking_gid, 'Beitzah.12a.11').
prop(p_lashes_eating_gid).
gloss(p_lashes_eating_gid, 'Eating the sciatic nerve.').
locus(p_lashes_eating_gid, 'Beitzah.12a.11').
prop(p_lashes_cooking_meat_milk).
gloss(p_lashes_cooking_meat_milk, 'Cooking meat in milk.').
locus(p_lashes_cooking_meat_milk, 'Beitzah.12a.11').
prop(p_lashes_eating_meat_milk).
gloss(p_lashes_eating_meat_milk, 'Eating meat in milk.').
locus(p_lashes_eating_meat_milk, 'Beitzah.12a.11').
prop(p_lashes_kindling).
gloss(p_lashes_kindling, 'Kindling on the Festival.').
locus(p_lashes_kindling, 'Beitzah.12b.1').
prop(p_yohanan_dismisses).
gloss(p_yohanan_dismisses, 'Rabbi Yoḥanan sends the reciter out and dismisses the kindling and cooking clauses.').
locus(p_yohanan_dismisses, 'Beitzah.12b.2').
prop(p_yohanan_if_bs).
gloss(p_yohanan_if_bs, 'If those clauses are a valid teaching, Rabbi Yoḥanan would attribute them to Beit Shammai.').
locus(p_yohanan_if_bs, 'Beitzah.12b.2').
prop(p_yohanan_bs_kindling).
gloss(p_yohanan_bs_kindling, 'For Beit Shammai, the extension from food needs does not apply to kindling, just as it does not apply to carrying.').
locus(p_yohanan_bs_kindling, 'Beitzah.12b.2').
prop(p_yohanan_bh_kindling).
gloss(p_yohanan_bh_kindling, 'For Beit Hillel, the extension from food needs applies to kindling, just as it applies to carrying.').
locus(p_yohanan_bh_kindling, 'Beitzah.12b.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.12a.2
commit(beit_shammai, p_bs_mishnah_carry, assert, actual).
% Beitzah.12a.2
commit(beit_hillel, p_bh_mishnah_carry, assert, actual).
% Beitzah.12a.3
commit(baraita_olat_nedava, p_olat_lashes, assert, actual).
% Beitzah.12a.4
commit(r_yitzhak_bar_avdimi, p_avdimi_as_bs, assert, actual).
% Beitzah.12a.4
commit(r_yitzhak_bar_avdimi, p_bs_no_mitoch_carry, assert, actual).
% Beitzah.12a.4
commit(r_yitzhak_bar_avdimi, p_bh_mitoch_carry, assert, actual).
% Beitzah.12a.4
commit(r_yitzhak_bar_avdimi, p_bh_mitoch_slaughter, assert, actual).
% Beitzah.12a.5
commit(rabbah, p_rabbah_alternative, entertain, hyp(hyp_shabbat_only)).
% Beitzah.12a.6
commit(stam_beitzah, p_alt_bs_eiruv, entertain, hyp(hyp_shabbat_only)).
% Beitzah.12a.7
commit(stam_beitzah, p_alt_bh_eiruv, entertain, hyp(hyp_shabbat_only)).
% Beitzah.12a.7
commit(stam_beitzah, p_yirmeyahu_beshabbat, entertain, hyp(hyp_shabbat_only)).
% Beitzah.12a.8
commit(rav_yosef, p_no_stones_dispute, assert, actual).
% Beitzah.12a.9
commit(rav_yosef, reading_of(matnitin_hotzaat_katan_lulav_sefer, mitoch_hotzaa_letzorekh), assert, actual).
% Beitzah.12a.10
commit(stam_beitzah, p_yohanan_mitoch, assert, actual).
% Beitzah.12a.10
commit(baraita_gid_bahalav, p_five_lashes, assert, actual).
% Beitzah.12a.11
commit(baraita_gid_bahalav, p_lashes_cooking_gid, assert, actual).
% Beitzah.12a.11
commit(baraita_gid_bahalav, p_lashes_eating_gid, assert, actual).
% Beitzah.12a.11
commit(baraita_gid_bahalav, p_lashes_cooking_meat_milk, assert, actual).
% Beitzah.12a.11
commit(baraita_gid_bahalav, p_lashes_eating_meat_milk, assert, actual).
% Beitzah.12b.1
commit(baraita_gid_bahalav, p_lashes_kindling, assert, actual).
% Beitzah.12b.2
commit(r_yohanan, p_yohanan_dismisses, assert, actual).
% Beitzah.12b.2
commit(r_yohanan, p_yohanan_if_bs, assert, actual).
% Beitzah.12b.2
commit(r_yohanan, p_yohanan_bs_kindling, assert, actual).
% Beitzah.12b.3
commit(r_yohanan, p_yohanan_bh_kindling, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_shabbat_only, p_rabbah_alternative).
% Beitzah.12a.9
hypothesis_verdict(hyp_shabbat_only, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.12a.10
commit(stam_beitzah, holds(r_yohanan, p_yohanan_mitoch), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.12a.5 -- The carrying dispute may turn on whether the Festival has carrying law at all, so it need not decide slaughter.
objection_against(p_avdimi_as_bs, o_rabbah_attribution).
objection_kind(o_rabbah_attribution, svara).
objection_by(o_rabbah_attribution, rabbah).
objection_source(o_rabbah_attribution, p_rabbah_alternative).
%   answered at Beitzah.12a.8: If Beit Hillel denied that carrying law applies, the schools should dispute stones too.
objection_answered(o_rabbah_attribution, ans_rav_yosef_stones).
objection_answer_by(ans_rav_yosef_stones, rav_yosef).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.12a.4 -- The baraita's lashes do not fit Beit Hillel if slaughter is likewise extended beyond food preparation.
support(p_avdimi_as_bs, s_mitoch_slaughter).
support_kind(s_mitoch_slaughter, svara).
support_by(s_mitoch_slaughter, r_yitzhak_bar_avdimi).
support_source(s_mitoch_slaughter, p_bh_mitoch_slaughter).
% Beitzah.12a.7 -- The explicit reference to Shabbat supplies the proposed Festival exclusion in Rabba's alternative.
support(p_alt_bh_eiruv, s_verse_for_alternative).
support_kind(s_verse_for_alternative, svara).
support_by(s_verse_for_alternative, stam_beitzah).
support_source(s_verse_for_alternative, p_yirmeyahu_beshabbat).
% Beitzah.12a.8 -- The omission of stones favors a dispute about the scope of permission rather than abolition of the restriction.
support(reading_of(matnitin_hotzaat_katan_lulav_sefer, mitoch_hotzaa_letzorekh), s_stones_inference).
support_kind(s_stones_inference, svara).
support_by(s_stones_inference, rav_yosef).
support_source(s_stones_inference, p_no_stones_dispute).
% Beitzah.12b.3 -- Beit Hillel's extension rules them out as the authors of the kindling liability.
support(p_yohanan_if_bs, s_yohanan_bs_ascription).
support_kind(s_yohanan_bs_ascription, svara).
support_by(s_yohanan_bs_ascription, r_yohanan).
support_source(s_yohanan_bs_ascription, p_yohanan_bh_kindling).
% Beitzah.12a.10 -- The ensuing conditional Beit Shammai attribution displays Rabbi Yoḥanan's reading of the carrying dispute.
support(p_yohanan_mitoch, s_yohanan_mitoch).
support_kind(s_yohanan_mitoch, mesaya).
support_by(s_yohanan_mitoch, stam_beitzah).
support_source(s_yohanan_mitoch, p_yohanan_if_bs).
