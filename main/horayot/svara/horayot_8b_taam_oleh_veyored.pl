% Compiled from horayot_8b_taam_oleh_veyored.svara.yaml by compile_svara.py
% sugya: horayot_8b_taam_oleh_veyored  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(ulla, amora).
voice(ravina, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(rava, amora).
voice(abaye, amora).
voice(r_yosei_hagelili, tanna).
voice(r_yirmeya, tanna).
voice(acherim, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yosei_exempt).
gloss(p_yosei_exempt, 'Rabbi Yosei HaGelili holds that the ruler is exempt in all three cases, as the Mishnah states.').
locus(p_yosei_exempt, 'Horayot.8b.10').
content(p_yosei_exempt, conditional_din(nasi_oleh_veyored, patur_oleh_veyored)).
prop(p_ulla_asks).
gloss(p_ulla_asks, 'What is Rabbi Yosei HaGelili’s reason?').
locus(p_ulla_asks, 'Horayot.8b.11').
prop(p_leachat_ulla).
gloss(p_leachat_ulla, 'Leviticus 5:5, “when he becomes guilty of one of these.”').
locus(p_leachat_ulla, 'Horayot.8b.11').
content(p_leachat_ulla, pasuk_phrase(ki_yeesham_leachat_meeleh)).
prop(p_all_liability_ulla).
gloss(p_all_liability_ulla, 'Ulla proposes reading “of one” as linking eligibility across the three offenses; failure to be liable in one would mean exemption from them all.').
locus(p_all_liability_ulla, 'Horayot.8b.11').
prop(p_leachat_one).
gloss(p_leachat_one, 'The stam proposes that the same verse could apply to any one offense even when liability does not extend to all.').
locus(p_leachat_one, 'Horayot.8b.12').
prop(p_yirmeya_tagia).
gloss(p_yirmeya_tagia, 'Leviticus 5:7, “if his means do not reach.”').
locus(p_yirmeya_tagia, 'Horayot.9a.1').
content(p_yirmeya_tagia, pasuk_phrase(lo_tagia_yado)).
prop(p_yirmeya_tasig).
gloss(p_yirmeya_tasig, 'Leviticus 5:11, “if his means do not suffice.”').
locus(p_yirmeya_tasig, 'Horayot.9a.1').
content(p_yirmeya_tasig, pasuk_phrase(lo_tasig_yado)).
prop(p_yirmeya_capacity).
gloss(p_yirmeya_capacity, 'Rabbi Yirmeya’s baraita applies the offering to someone who can reach poverty and wealth.').
locus(p_yirmeya_capacity, 'Horayot.9a.1').
content(p_yirmeya_capacity, requires(korban_oleh_veyored, can_be_poor_or_wealthy)).
prop(p_yirmeya_nasi_excluded).
gloss(p_yirmeya_nasi_excluded, 'The baraita excludes the ruler because he does not become poor.').
locus(p_yirmeya_nasi_excluded, 'Horayot.9a.1').
content(p_yirmeya_nasi_excluded, conditional_din(nasi_oleh_veyored, patur_oleh_veyored)).
prop(p_yirmeya_mashiach_excluded).
gloss(p_yirmeya_mashiach_excluded, 'The baraita excludes the anointed high priest because he does not become poor.').
locus(p_yirmeya_mashiach_excluded, 'Horayot.9a.1').
content(p_yirmeya_mashiach_excluded, conditional_din(mashiach_oleh_veyored, patur_oleh_veyored)).
prop(p_nasi_verse).
gloss(p_nasi_verse, 'Leviticus 4:22, “the commandments of the Lord his God.”').
locus(p_nasi_verse, 'Horayot.9a.2').
content(p_nasi_verse, pasuk_phrase(mitzvot_hashem_elohav)).
prop(p_nasi_only_god_above).
gloss(p_nasi_only_god_above, 'The ruler has none above him except the Lord his God.').
locus(p_nasi_only_god_above, 'Horayot.9a.2').
content(p_nasi_only_god_above, identified_as(nasi, eino_elohav_migaavo)).
prop(p_gadol_verse).
gloss(p_gadol_verse, 'Leviticus 21:10, “the priest who is greatest of his brethren.”').
locus(p_gadol_verse, 'Horayot.9a.2').
content(p_gadol_verse, pasuk_phrase(hakohen_hagadol_meechav)).
prop(p_gadol_excellence).
gloss(p_gadol_excellence, 'The high priest exceeds his brethren in appearance, strength, wisdom, and wealth.').
locus(p_gadol_excellence, 'Horayot.9a.2').
prop(p_acherim_source).
gloss(p_acherim_source, 'What is the source for enriching the high priest from his brethren’s property if he has no means?').
locus(p_acherim_source, 'Horayot.9a.2').
prop(p_acherim_gadol).
gloss(p_acherim_gadol, 'Leviticus 21:10, “the greatest of his brethren, on whose head [oil] was poured.”').
locus(p_acherim_gadol, 'Horayot.9a.2').
content(p_acherim_gadol, pasuk_phrase(hakohen_hagadol_asher_yutzak)).
prop(p_fund_gadol).
gloss(p_fund_gadol, 'Others say to make him great from the means of his brethren if he lacks his own.').
locus(p_fund_gadol, 'Horayot.9a.2').
content(p_fund_gadol, conditional_din(kohen_gadol_lacks_wealth, other_kohanim_enrich_him)).
prop(p_afflicted_nasi_question).
gloss(p_afflicted_nasi_question, 'Does a ruler afflicted by tzaraat now incur the variable offering, or does the exemption continue? Ravina asks Rav Nachman bar Yitzchak.').
locus(p_afflicted_nasi_question, 'Horayot.9a.3').
prop(p_office_suspension).
gloss(p_office_suspension, 'Perhaps the exemption only applies while he serves as king, and liability returns after losing the office.').
locus(p_office_suspension, 'Horayot.9a.3').
content(p_office_suspension, conditional_din(nasi_metzora, chayav_oleh_veyored)).
prop(p_continuing_exemption).
gloss(p_continuing_exemption, 'Perhaps he is excluded from the obligation altogether and remains exempt even after being unable to serve.').
locus(p_continuing_exemption, 'Horayot.9a.3').
content(p_continuing_exemption, conditional_din(nasi_metzora, patur_oleh_veyored)).
prop(p_takes_own_treasury).
gloss(p_takes_own_treasury, 'Rav Nachman bar Yitzchak asks whether payment would be from Ravina’s means or from the ruler’s own treasury. The reply leaves the ruler in the exempt class because he still has his treasury.').
locus(p_takes_own_treasury, 'Horayot.9a.3').
content(p_takes_own_treasury, conditional_din(nasi_metzora, patur_oleh_veyored)).
prop(p_akiva_mashiach_exempt).
gloss(p_akiva_mashiach_exempt, 'In the baraita Rabbi Akiva exempts the anointed priest from all the variable-offering cases.').
locus(p_akiva_mashiach_exempt, 'Horayot.9a.4').
content(p_akiva_mashiach_exempt, conditional_din(mashiach_oleh_veyored, patur_oleh_veyored)).
prop(p_why_r_akiva).
gloss(p_why_r_akiva, 'What is Rabbi Akiva’s reason?').
locus(p_why_r_akiva, 'Horayot.9a.4').
prop(p_korban_aharon).
gloss(p_korban_aharon, 'Leviticus 6:13, “this is the offering of Aaron and his sons.”').
locus(p_korban_aharon, 'Horayot.9a.4').
content(p_korban_aharon, pasuk_phrase(zeh_korban_aharon_uvnav)).
prop(p_only_aharon_flour).
gloss(p_only_aharon_flour, 'Rava reads the priest’s specified flour offering as his obligatory one and excludes another such offering.').
locus(p_only_aharon_flour, 'Horayot.9a.4').
content(p_only_aharon_flour, derived_from(only_korban_aharon_obligatory, zeh_korban_aharon_uvnav)).
prop(p_only_extreme_poverty).
gloss(p_only_extreme_poverty, 'The proposed narrower reading excludes only the tenth-ephah option for extreme poverty, allowing the poor and rich tiers.').
locus(p_only_extreme_poverty, 'Horayot.9a.5').
content(p_only_extreme_poverty, conditional_din(mashiach_oleh_veyored, patur_only_extreme_poverty_tier)).
prop(p_meachat).
gloss(p_meachat, 'Leviticus 5:13, “the priest shall atone for him for the sin he committed from one of these.”').
locus(p_meachat, 'Horayot.9a.5').
content(p_meachat, pasuk_phrase(vechiper_meachat_meeleh)).
prop(p_all_atonement).
gloss(p_all_atonement, 'Atonement eligibility is linked across all tiers of the variable offering; exclusion from one tier rules out the others.').
locus(p_all_atonement, 'Horayot.9a.5').
prop(p_akiva_mishnah_nasi).
gloss(p_akiva_mishnah_nasi, 'In the Mishnah Rabbi Akiva says the ruler is liable in the other cases although exempt for an oath of testimony.').
locus(p_akiva_mishnah_nasi, 'Horayot.8b.10').
prop(p_leachat_counter).
gloss(p_leachat_counter, 'Leviticus 5:5, “when he becomes guilty of one of these.”').
locus(p_leachat_counter, 'Horayot.9a.6').
content(p_leachat_counter, pasuk_phrase(ki_yeesham_leachat_meeleh)).
prop(p_leachat_extension).
gloss(p_leachat_extension, 'Perhaps the all-or-none inference applies to “of one” in Leviticus 5:5 as well, contrary to Rabbi Akiva on the ruler.').
locus(p_leachat_extension, 'Horayot.9a.6').
prop(p_lexical_distinction).
gloss(p_lexical_distinction, 'Abaye and Rava distinguish me-achat, which carries the inference, from le-achat, which does not.').
locus(p_lexical_distinction, 'Horayot.9a.7').
prop(p_why_meachat).
gloss(p_why_meachat, 'Why is me-achat different?').
locus(p_why_meachat, 'Horayot.9a.7').
prop(p_phrase_placement).
gloss(p_phrase_placement, 'The phrase is written at the end, with the tenth of an ephah for the most impoverished.').
locus(p_phrase_placement, 'Horayot.9a.8').
prop(p_lowest_tier_covers_all).
gloss(p_lowest_tier_covers_all, 'That placement teaches that those liable at the lowest tier are liable throughout the scale.').
locus(p_lowest_tier_covers_all, 'Horayot.9a.8').
prop(p_alternative_placement).
gloss(p_alternative_placement, 'If one tier were independent of the others, the phrase could have been placed at the poor or at the wealthy tier.').
locus(p_alternative_placement, 'Horayot.9a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.8b.10
commit(r_yosei_hagelili, conditional_din(nasi_oleh_veyored, patur_oleh_veyored), assert, actual).
% Horayot.8b.11
commit(ulla, p_ulla_asks, query, actual).
% Horayot.8b.11
commit(ulla, pasuk_phrase(ki_yeesham_leachat_meeleh), assert, actual).
% Horayot.8b.11
commit(ulla, p_all_liability_ulla, assert, actual).
% Horayot.8b.12
commit(stam, p_leachat_one, entertain, hyp(hyp_leachat_one)).
% Horayot.9a.1
commit(r_yirmeya, pasuk_phrase(lo_tagia_yado), assert, actual).
% Horayot.9a.1
commit(r_yirmeya, pasuk_phrase(lo_tasig_yado), assert, actual).
% Horayot.9a.1
commit(r_yirmeya, requires(korban_oleh_veyored, can_be_poor_or_wealthy), assert, actual).
% Horayot.9a.1
commit(r_yirmeya, conditional_din(nasi_oleh_veyored, patur_oleh_veyored), assert, actual).
% Horayot.9a.1
commit(r_yirmeya, conditional_din(mashiach_oleh_veyored, patur_oleh_veyored), assert, actual).
% Horayot.9a.2
commit(r_yirmeya, pasuk_phrase(mitzvot_hashem_elohav), assert, actual).
% Horayot.9a.2
commit(r_yirmeya, identified_as(nasi, eino_elohav_migaavo), assert, actual).
% Horayot.9a.2
commit(r_yirmeya, pasuk_phrase(hakohen_hagadol_meechav), assert, actual).
% Horayot.9a.2
commit(r_yirmeya, p_gadol_excellence, assert, actual).
% Horayot.9a.2
commit(acherim, p_acherim_source, query, actual).
% Horayot.9a.2
commit(acherim, pasuk_phrase(hakohen_hagadol_asher_yutzak), assert, actual).
% Horayot.9a.2
commit(acherim, conditional_din(kohen_gadol_lacks_wealth, other_kohanim_enrich_him), assert, actual).
% Horayot.9a.3
commit(ravina, p_afflicted_nasi_question, query, actual).
% Horayot.9a.3
commit(ravina, conditional_din(nasi_metzora, chayav_oleh_veyored), entertain, hyp(hyp_office_suspension)).
% Horayot.9a.3
commit(ravina, conditional_din(nasi_metzora, patur_oleh_veyored), entertain, hyp(hyp_continuing_exemption)).
% Horayot.9a.3
commit(rav_nachman_bar_yitzchak, conditional_din(nasi_metzora, patur_oleh_veyored), assert, actual).
% Horayot.9a.4
commit(r_akiva, conditional_din(mashiach_oleh_veyored, patur_oleh_veyored), assert, actual).
% Horayot.9a.4
commit(rava, p_why_r_akiva, query, actual).
% Horayot.9a.4
commit(rava, pasuk_phrase(zeh_korban_aharon_uvnav), assert, actual).
% Horayot.9a.4
commit(rava, derived_from(only_korban_aharon_obligatory, zeh_korban_aharon_uvnav), assert, actual).
% Horayot.9a.5
commit(stam, conditional_din(mashiach_oleh_veyored, patur_only_extreme_poverty_tier), entertain, hyp(hyp_only_extreme_poverty)).
% Horayot.9a.5
commit(stam, pasuk_phrase(vechiper_meachat_meeleh), assert, actual).
% Horayot.9a.5
commit(stam, p_all_atonement, assert, actual).
% Horayot.8b.10
commit(r_akiva, p_akiva_mishnah_nasi, assert, actual).
% Horayot.9a.6
commit(stam, pasuk_phrase(ki_yeesham_leachat_meeleh), assert, actual).
% Horayot.9a.6
commit(stam, p_leachat_extension, entertain, hyp(hyp_leachat_extension)).
% Horayot.9a.7
commit(abaye, p_lexical_distinction, assert, actual).
% Horayot.9a.7
commit(rava, p_lexical_distinction, assert, actual).
% Horayot.9a.7
commit(stam, p_why_meachat, query, actual).
% Horayot.9a.8
commit(stam, p_phrase_placement, assert, actual).
% Horayot.9a.8
commit(stam, p_lowest_tier_covers_all, assert, actual).
% Horayot.9a.8
commit(stam, p_alternative_placement, entertain, hyp(hyp_alternative_placement)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_leachat_one, p_leachat_one).
hypothesis(hyp_office_suspension, p_office_suspension).
% Horayot.9a.3
hypothesis_verdict(hyp_office_suspension, abandoned).
hypothesis(hyp_continuing_exemption, p_continuing_exemption).
% Horayot.9a.3
hypothesis_verdict(hyp_continuing_exemption, accepted).
hypothesis(hyp_only_extreme_poverty, p_only_extreme_poverty).
% Horayot.9a.5
hypothesis_verdict(hyp_only_extreme_poverty, abandoned).
hypothesis(hyp_leachat_extension, p_leachat_extension).
% Horayot.9a.7
hypothesis_verdict(hyp_leachat_extension, abandoned).
hypothesis(hyp_alternative_placement, p_alternative_placement).
% Horayot.9a.8
hypothesis_verdict(hyp_alternative_placement, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Horayot.9a.5 -- Perhaps the exclusion is limited to the tenth of an ephah, the lowest tier.
objection_against(conditional_din(mashiach_oleh_veyored, patur_oleh_veyored), obj_only_extreme).
objection_kind(obj_only_extreme, svara).
objection_by(obj_only_extreme, stam).
%   answered at Horayot.9a.5: Leviticus 5:13 groups the atonement across all tiers, so the exclusion of one is exclusion of all.
objection_answered(obj_only_extreme, ans_only_extreme_a).
objection_answer_by(ans_only_extreme_a, stam).
% Horayot.9a.6 -- Reading “of one” like “from one” would make the exemption from an oath of testimony exempt the ruler in all cases, against Rabbi Akiva’s Mishnah.
objection_against(p_all_atonement, obj_leachat_counter).
objection_kind(obj_leachat_counter, svara).
objection_by(obj_leachat_counter, stam).
objection_source(obj_leachat_counter, p_akiva_mishnah_nasi).
%   answered at Horayot.9a.7: Rabbi Akiva infers it from me-achat, not from le-achat.
objection_answered(obj_leachat_counter, ans_leachat_counter_a).
objection_answer_by(ans_leachat_counter_a, abaye).
%   answered at Horayot.9a.7: Rabbi Akiva infers it from me-achat, not from le-achat.
objection_answered(obj_leachat_counter, ans_leachat_counter_b).
objection_answer_by(ans_leachat_counter_b, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.8b.11 -- Ulla takes “of one of these” to link liability across the offenses.
support(p_all_liability_ulla, sup_ulla_all).
support_kind(sup_ulla_all, svara).
support_by(sup_ulla_all, ulla).
support_source(sup_ulla_all, p_leachat_ulla).
% Horayot.8b.11 -- The ruler’s exclusion from one offense would exclude him from all.
support(conditional_din(nasi_oleh_veyored, patur_oleh_veyored), sup_ulla_yosei).
support_kind(sup_ulla_yosei, svara).
support_by(sup_ulla_yosei, ulla).
support_source(sup_ulla_yosei, p_all_liability_ulla).
%   deflected at Horayot.8b.12: Perhaps a person can become liable for one offense independently of liability for the other cases.
support_deflected(sup_ulla_yosei, def_leachat_one).
deflection_by(def_leachat_one, stam).
% Horayot.9a.1 -- The variable means in the offering passages establish the eligibility criterion.
support(requires(korban_oleh_veyored, can_be_poor_or_wealthy), sup_eligibility_tagia).
support_kind(sup_eligibility_tagia, svara).
support_by(sup_eligibility_tagia, r_yirmeya).
support_source(sup_eligibility_tagia, p_yirmeya_tagia).
% Horayot.9a.1 -- The variable means in the offering passages establish the eligibility criterion.
support(requires(korban_oleh_veyored, can_be_poor_or_wealthy), sup_eligibility_tasig).
support_kind(sup_eligibility_tasig, svara).
support_by(sup_eligibility_tasig, r_yirmeya).
support_source(sup_eligibility_tasig, p_yirmeya_tasig).
% Horayot.9a.1 -- One who cannot come to poverty is outside the rule.
support(conditional_din(nasi_oleh_veyored, patur_oleh_veyored), sup_eligibility_nasi).
support_kind(sup_eligibility_nasi, svara).
support_by(sup_eligibility_nasi, r_yirmeya).
support_source(sup_eligibility_nasi, p_yirmeya_capacity).
% Horayot.9a.1 -- One who cannot come to poverty is outside the rule.
support(conditional_din(mashiach_oleh_veyored, patur_oleh_veyored), sup_eligibility_mashiach).
support_kind(sup_eligibility_mashiach, svara).
support_by(sup_eligibility_mashiach, r_yirmeya).
support_source(sup_eligibility_mashiach, p_yirmeya_capacity).
% Horayot.9a.1 -- The baraita introduced at 8b.13 supplies the replacement basis for Rabbi Yosei HaGelili’s ruling.
support(conditional_din(nasi_oleh_veyored, patur_oleh_veyored), sup_yirmeya_yosei).
support_kind(sup_yirmeya_yosei, svara).
support_by(sup_yirmeya_yosei, stam).
support_source(sup_yirmeya_yosei, p_yirmeya_nasi_excluded).
% Horayot.9a.2 -- His rank is read from “the Lord his God.”
support(identified_as(nasi, eino_elohav_migaavo), sup_ruler_identity).
support_kind(sup_ruler_identity, svara).
support_by(sup_ruler_identity, r_yirmeya).
support_source(sup_ruler_identity, p_nasi_verse).
% Horayot.9a.2 -- This is the baraita’s ground for the ruler’s exclusion.
support(conditional_din(nasi_oleh_veyored, patur_oleh_veyored), sup_ruler_wealth).
support_kind(sup_ruler_wealth, svara).
support_by(sup_ruler_wealth, r_yirmeya).
support_source(sup_ruler_wealth, p_nasi_only_god_above).
% Horayot.9a.2 -- “Greatest of his brethren” grounds the four kinds of excellence.
support(p_gadol_excellence, sup_priest_excellence).
support_kind(sup_priest_excellence, svara).
support_by(sup_priest_excellence, r_yirmeya).
support_source(sup_priest_excellence, p_gadol_verse).
% Horayot.9a.2 -- His required wealth is the ground for excluding the anointed priest.
support(conditional_din(mashiach_oleh_veyored, patur_oleh_veyored), sup_priest_wealth).
support_kind(sup_priest_wealth, svara).
support_by(sup_priest_wealth, r_yirmeya).
support_source(sup_priest_wealth, p_gadol_excellence).
% Horayot.9a.2 -- Others take “from his brethren” as the source of the funding.
support(conditional_din(kohen_gadol_lacks_wealth, other_kohanim_enrich_him), sup_fund_gadol).
support_kind(sup_fund_gadol, svara).
support_by(sup_fund_gadol, acherim).
support_source(sup_fund_gadol, p_acherim_gadol).
% Horayot.9a.3 -- The continuing treasury is the response to Ravina’s proposed distinction.
support(conditional_din(nasi_metzora, patur_oleh_veyored), sup_treasury).
support_kind(sup_treasury, svara).
support_by(sup_treasury, rav_nachman_bar_yitzchak).
support_source(sup_treasury, p_takes_own_treasury).
% Horayot.9a.4 -- The exclusive “this” is the warrant for Rava’s limitation.
support(derived_from(only_korban_aharon_obligatory, zeh_korban_aharon_uvnav), sup_only_aharon).
support_kind(sup_only_aharon, svara).
support_by(sup_only_aharon, rava).
support_source(sup_only_aharon, p_korban_aharon).
% Horayot.9a.4 -- Rava gives this reading as the reason for Rabbi Akiva’s exemption.
support(conditional_din(mashiach_oleh_veyored, patur_oleh_veyored), sup_akiva_rava).
support_kind(sup_akiva_rava, svara).
support_by(sup_akiva_rava, rava).
support_source(sup_akiva_rava, p_only_aharon_flour).
% Horayot.9a.5 -- The words “from one of these” introduce the cross-tier criterion.
support(p_all_atonement, sup_atonement_verse).
support_kind(sup_atonement_verse, svara).
support_by(sup_atonement_verse, stam).
support_source(sup_atonement_verse, p_meachat).
% Horayot.9a.5 -- Atonement is linked across tiers, defeating the narrower exemption.
support(conditional_din(mashiach_oleh_veyored, patur_oleh_veyored), sup_all_akiva).
support_kind(sup_all_akiva, svara).
support_by(sup_all_akiva, stam).
support_source(sup_all_akiva, p_all_atonement).
% Horayot.9a.8 -- Why me-achat has special force: it is placed with the tenth of an ephah at the end of the tiers.
support(p_lexical_distinction, sup_placement).
support_kind(sup_placement, svara).
support_by(sup_placement, stam).
support_source(sup_placement, p_phrase_placement).
% Horayot.9a.8 -- The final, poorest tier supplies the criterion for all the tiers.
support(p_lowest_tier_covers_all, sup_lowest_tier).
support_kind(sup_lowest_tier, svara).
support_by(sup_lowest_tier, stam).
support_source(sup_lowest_tier, p_phrase_placement).
