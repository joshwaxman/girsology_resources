% Compiled from pesachim_95a_kekhol_chukat_hapesach.svara.yaml by compile_svara.py
% sugya: pesachim_95a_kekhol_chukat_hapesach  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_guf, baraita).
voice(baraita_prat, baraita).
voice(stam_statute, stam).
voice(isi_ben_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kekhol).
gloss(p_kekhol, 'The verse orders that it be offered according to the entire statute of the Pesach.').
locus(p_kekhol, 'Pesachim.95a.2').
content(p_kekhol, source_of(chakukat_pesach_sheni, kekhol_chukat_hapesach)).
prop(p_guf_only).
gloss(p_guf_only, 'The verse speaks of a command concerning the offering itself.').
locus(p_guf_only, 'Pesachim.95a.2').
content(p_guf_only, applies_to(kekhol_chukat_hapesach, mitzva_shebeguf_hapesach)).
prop(p_matza_source).
gloss(p_matza_source, 'The verse explicitly commands eating it with matza and bitter herbs.').
locus(p_matza_source, 'Pesachim.95a.3').
content(p_matza_source, source_of(mitzva_sheal_guf_hapesach, al_matzot_umerorim)).
prop(p_matza_extend).
gloss(p_matza_extend, 'A command attached to the offering is included.').
locus(p_matza_extend, 'Pesachim.95a.3').
content(p_matza_extend, derived_from(mitzva_sheal_guf_hapesach, al_matzot_umerorim)).
prop(p_chitzon_possible).
gloss(p_chitzon_possible, 'Might even a command unconnected to the offering be included?').
locus(p_chitzon_possible, 'Pesachim.95a.3').
prop(p_bone_source).
gloss(p_bone_source, 'The verse singles out breaking a bone.').
locus(p_bone_source, 'Pesachim.95a.3').
content(p_bone_source, source_of(mitzva_shebeguf_hapesach, veetzem_lo_yishberu_vo)).
prop(p_bone_criterion).
gloss(p_bone_criterion, 'The bone rule is an example of a command concerning the offering itself.').
locus(p_bone_criterion, 'Pesachim.95a.3').
content(p_bone_criterion, applies_to(veetzem_lo_yishberu_vo, mitzva_shebeguf_hapesach)).
prop(p_oto).
gloss(p_oto, 'Isi ben Yehuda uses “they shall offer it” to restrict the statute to commands about the offering itself.').
locus(p_oto, 'Pesachim.95a.4').
content(p_oto, derived_from(mitzva_shebeguf_hapesach, yaasu_oto)).
prop(p_logic_gap).
gloss(p_logic_gap, 'Why entertain an unrelated command after restricting the verse to commands on the offering itself?').
locus(p_logic_gap, 'Pesachim.95a.5').
prop(p_matza_general).
gloss(p_matza_general, 'Explicit matza and bitter herbs show “they shall offer it” is not purely literal.').
locus(p_matza_general, 'Pesachim.95a.6').
prop(p_prat_possible).
gloss(p_prat_possible, 'Hence one might treat it as particular and general, extending it to every command.').
locus(p_prat_possible, 'Pesachim.95a.6').
prop(p_ka_mashma).
gloss(p_ka_mashma, 'The teaching blocks that extension.').
locus(p_ka_mashma, 'Pesachim.95a.6').
prop(p_isi_moach).
gloss(p_isi_moach, 'On Isi’s reading the bone verse applies both with marrow and without.').
locus(p_isi_moach, 'Pesachim.95a.7').
content(p_isi_moach, applies_to(veetzem_lo_yishberu_vo, etzem_im_moach_ubli_moach)).
prop(p_rabbanan_yachid).
gloss(p_rabbanan_yachid, 'On the Sages’ reading “it” teaches against slaughtering for a lone individual, so one seeks others as far as possible.').
locus(p_rabbanan_yachid, 'Pesachim.95a.8').
content(p_rabbanan_yachid, derived_from(ein_shochatin_al_hayachid, yaasu_oto)).
prop(p_chametz_hava).
gloss(p_chametz_hava, 'Might the second Pesach inherit the first’s prohibitions against chametz being seen or found?').
locus(p_chametz_hava, 'Pesachim.95a.9').
prop(p_matza_prat).
gloss(p_matza_prat, 'The verse supplies the specific model of eating with matza and bitter herbs.').
locus(p_matza_prat, 'Pesachim.95a.9').
content(p_matza_prat, source_of(mitzvat_aseh_shebeguf, al_matzot_umerorim)).
prop(p_aseh_model).
gloss(p_aseh_model, 'Eating with matza and bitter herbs exemplifies a positive command.').
locus(p_aseh_model, 'Pesachim.95a.9').
content(p_aseh_model, applies_to(al_matzot_umerorim, mitzvat_aseh)).
prop(p_notar_source).
gloss(p_notar_source, '“They shall leave none of it until morning” is the cited prohibition.').
locus(p_notar_source, 'Pesachim.95a.10').
content(p_notar_source, source_of(lav_hanitak_laaseh_shebeguf, lo_yashiru_ad_boker)).
prop(p_notar_kind).
gloss(p_notar_kind, 'The leaving-over rule establishes the category of a prohibition linked to a positive command.').
locus(p_notar_kind, 'Pesachim.95a.10').
content(p_notar_kind, applies_to(lo_yashiru_ad_boker, lav_hanitak_laaseh)).
prop(p_bone_source_second).
gloss(p_bone_source_second, '“They shall break no bone of it” is cited for an ordinary prohibition.').
locus(p_bone_source_second, 'Pesachim.95a.11').
content(p_bone_source_second, source_of(lav_gamur_shebeguf, veetzem_lo_yishberu_vo)).
prop(p_bone_kind).
gloss(p_bone_kind, 'The bone rule supplies the ordinary prohibition.').
locus(p_bone_kind, 'Pesachim.95a.11').
content(p_bone_kind, applies_to(veetzem_lo_yishberu_vo, lav_gamur)).
prop(p_types_extend).
gloss(p_types_extend, 'The three specific examples extend to positive commands, prohibitions linked to a positive command, and ordinary prohibitions.').
locus(p_types_extend, 'Pesachim.95a.11').
prop(p_roast_include).
gloss(p_roast_include, 'The generalization by matza and bitter herbs adds roasting with fire.').
locus(p_roast_include, 'Pesachim.95a.12').
content(p_roast_include, includes(klal_matzot_umerorim, tzli_esh)).
prop(p_destroy_exclude).
gloss(p_destroy_exclude, 'Its particular excludes removing leaven.').
locus(p_destroy_exclude, 'Pesachim.95a.12').
content(p_destroy_exclude, excludes(prat_matzot_umerorim, hashbatat_seor)).
prop(p_body_better).
gloss(p_body_better, 'A command concerning the offering itself takes precedence.').
locus(p_body_better, 'Pesachim.95a.12').
prop(p_hotzaa_include).
gloss(p_hotzaa_include, 'The generalization by leaving none until morning adds the prohibition against taking meat out.').
locus(p_hotzaa_include, 'Pesachim.95a.13').
content(p_hotzaa_include, includes(klal_lo_yashiru, lo_totzi_mimenu)).
prop(p_notar_yotze).
gloss(p_notar_yotze, 'One is disqualified by remaining over and one by going out.').
locus(p_notar_yotze, 'Pesachim.95a.13').
prop(p_chametz_exclude).
gloss(p_chametz_exclude, 'Its particular excludes chametz being seen or found.').
locus(p_chametz_exclude, 'Pesachim.95a.14').
content(p_chametz_exclude, excludes(prat_lo_yashiru, bal_yeraeh_uval_yimatze)).
prop(p_lav_no_lashes).
gloss(p_lav_no_lashes, 'Each is exempt from lashes as a prohibition linked to a positive command.').
locus(p_lav_no_lashes, 'Pesachim.95a.14').
prop(p_body_better_lav).
gloss(p_body_better_lav, 'A command concerning the offering itself takes precedence.').
locus(p_body_better_lav, 'Pesachim.95a.14').
prop(p_raw_include).
gloss(p_raw_include, 'The generalization under the bone rule adds the prohibition against eating it raw.').
locus(p_raw_include, 'Pesachim.95b.1').
content(p_raw_include, includes(klal_lo_yishberu, al_tochlu_mimenu_na)).
prop(p_slaughter_exclude).
gloss(p_slaughter_exclude, 'Its particular excludes slaughtering the offering over chametz.').
locus(p_slaughter_exclude, 'Pesachim.95b.1').
content(p_slaughter_exclude, excludes(prat_lo_yishberu, lo_tishchat_al_chametz)).
prop(p_body_better_raw).
gloss(p_body_better_raw, 'A command concerning the offering itself takes precedence.').
locus(p_body_better_raw, 'Pesachim.95b.1').
prop(p_includes_attached).
gloss(p_includes_attached, 'The Pesach Sheni ritual includes commands attached to the offering, typified by the explicit accompaniment.').
locus(p_includes_attached, 'Pesachim.95a.3').
content(p_includes_attached, includes(mitzvot_pesach_sheni, mitzva_sheal_guf_hapesach)).
prop(p_includes_notar_kind).
gloss(p_includes_notar_kind, 'Pesach Sheni includes this class of prohibition linked to a positive command.').
locus(p_includes_notar_kind, 'Pesachim.95a.10').
content(p_includes_notar_kind, includes(mitzvot_pesach_sheni, lav_hanitak_laaseh_shebeguf)).
prop(p_includes_bone_kind).
gloss(p_includes_bone_kind, 'Pesach Sheni includes the ordinary prohibition class exemplified by the bone rule.').
locus(p_includes_bone_kind, 'Pesachim.95a.11').
content(p_includes_bone_kind, includes(mitzvot_pesach_sheni, lav_gamur_shebeguf)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.95a.2
commit(baraita_guf, source_of(chakukat_pesach_sheni, kekhol_chukat_hapesach), assert, actual).
% Pesachim.95a.2
commit(baraita_guf, applies_to(kekhol_chukat_hapesach, mitzva_shebeguf_hapesach), assert, actual).
% Pesachim.95a.3
commit(baraita_guf, source_of(mitzva_sheal_guf_hapesach, al_matzot_umerorim), assert, actual).
% Pesachim.95a.3
commit(baraita_guf, derived_from(mitzva_sheal_guf_hapesach, al_matzot_umerorim), assert, actual).
% Pesachim.95a.3
commit(baraita_guf, source_of(mitzva_shebeguf_hapesach, veetzem_lo_yishberu_vo), assert, actual).
% Pesachim.95a.3
commit(baraita_guf, applies_to(veetzem_lo_yishberu_vo, mitzva_shebeguf_hapesach), assert, actual).
% Pesachim.95a.4
commit(isi_ben_yehuda, derived_from(mitzva_shebeguf_hapesach, yaasu_oto), assert, actual).
% Pesachim.95a.6
commit(stam_statute, p_matza_general, assert, actual).
% Pesachim.95a.6
commit(stam_statute, p_ka_mashma, assert, actual).
% Pesachim.95a.7
commit(stam_statute, applies_to(veetzem_lo_yishberu_vo, etzem_im_moach_ubli_moach), assert, actual).
% Pesachim.95a.8
commit(stam_statute, derived_from(ein_shochatin_al_hayachid, yaasu_oto), assert, actual).
% Pesachim.95a.9
commit(baraita_prat, source_of(mitzvat_aseh_shebeguf, al_matzot_umerorim), assert, actual).
% Pesachim.95a.9
commit(baraita_prat, applies_to(al_matzot_umerorim, mitzvat_aseh), assert, actual).
% Pesachim.95a.10
commit(baraita_prat, source_of(lav_hanitak_laaseh_shebeguf, lo_yashiru_ad_boker), assert, actual).
% Pesachim.95a.10
commit(baraita_prat, applies_to(lo_yashiru_ad_boker, lav_hanitak_laaseh), assert, actual).
% Pesachim.95a.11
commit(baraita_prat, source_of(lav_gamur_shebeguf, veetzem_lo_yishberu_vo), assert, actual).
% Pesachim.95a.11
commit(baraita_prat, applies_to(veetzem_lo_yishberu_vo, lav_gamur), assert, actual).
% Pesachim.95a.11
commit(baraita_prat, p_types_extend, assert, actual).
% Pesachim.95a.12
commit(stam_statute, includes(klal_matzot_umerorim, tzli_esh), assert, actual).
% Pesachim.95a.12
commit(stam_statute, excludes(prat_matzot_umerorim, hashbatat_seor), assert, actual).
% Pesachim.95a.12
commit(stam_statute, p_body_better, assert, actual).
% Pesachim.95a.13
commit(stam_statute, includes(klal_lo_yashiru, lo_totzi_mimenu), assert, actual).
% Pesachim.95a.13
commit(stam_statute, p_notar_yotze, assert, actual).
% Pesachim.95a.14
commit(stam_statute, excludes(prat_lo_yashiru, bal_yeraeh_uval_yimatze), assert, actual).
% Pesachim.95a.14
commit(stam_statute, p_lav_no_lashes, assert, actual).
% Pesachim.95a.14
commit(stam_statute, p_body_better_lav, assert, actual).
% Pesachim.95b.1
commit(stam_statute, includes(klal_lo_yishberu, al_tochlu_mimenu_na), assert, actual).
% Pesachim.95b.1
commit(stam_statute, excludes(prat_lo_yishberu, lo_tishchat_al_chametz), assert, actual).
% Pesachim.95b.1
commit(stam_statute, p_body_better_raw, assert, actual).
% Pesachim.95a.3
commit(baraita_guf, p_chitzon_possible, entertain, hyp(hyp_cmd_outside_offering)).
% Pesachim.95a.9
commit(baraita_prat, p_chametz_hava, entertain, hyp(hyp_chametz_second)).
% Pesachim.95a.5
commit(stam_statute, p_logic_gap, query, actual).
% Pesachim.95a.6
commit(stam_statute, p_prat_possible, entertain, actual).
% Pesachim.95a.3
commit(baraita_guf, includes(mitzvot_pesach_sheni, mitzva_sheal_guf_hapesach), assert, actual).
% Pesachim.95a.10
commit(baraita_prat, includes(mitzvot_pesach_sheni, lav_hanitak_laaseh_shebeguf), assert, actual).
% Pesachim.95a.11
commit(baraita_prat, includes(mitzvot_pesach_sheni, lav_gamur_shebeguf), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_cmd_outside_offering, p_chitzon_possible).
% Pesachim.95a.3
hypothesis_verdict(hyp_cmd_outside_offering, abandoned).
hypothesis(hyp_chametz_second, p_chametz_hava).
% Pesachim.95a.9
hypothesis_verdict(hyp_chametz_second, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.95a.5 -- Wasn’t the verse already said to speak of a command about the offering itself?
objection_against(p_chitzon_possible, obj_already_limited).
objection_kind(obj_already_limited, svara).
objection_by(obj_already_limited, stam_statute).
objection_source(obj_already_limited, p_guf_only).
%   answered at Pesachim.95a.6: Once an attached mitzva is established, one might propose that a general clause expands the particular; the teaching excludes that extension.
objection_answered(obj_already_limited, ans_general_expansion).
objection_answer_by(ans_general_expansion, stam_statute).
% Pesachim.95a.12 -- Why not reverse the two readings?
objection_against(includes(klal_matzot_umerorim, tzli_esh), obj_turn_aseh).
objection_kind(obj_turn_aseh, svara).
objection_by(obj_turn_aseh, stam_statute).
objection_source(obj_turn_aseh, p_destroy_exclude).
%   answered at Pesachim.95a.12: A command concerning the offering itself has priority.
objection_answered(obj_turn_aseh, ans_offering_command_aseh).
objection_answer_by(ans_offering_command_aseh, stam_statute).
% Pesachim.95a.14 -- Why not reverse the two readings?
objection_against(includes(klal_lo_yashiru, lo_totzi_mimenu), obj_turn_lav).
objection_kind(obj_turn_lav, svara).
objection_by(obj_turn_lav, stam_statute).
objection_source(obj_turn_lav, p_chametz_exclude).
%   answered at Pesachim.95a.14: A command concerning the offering itself has priority.
objection_answered(obj_turn_lav, ans_offering_command_lav).
objection_answer_by(ans_offering_command_lav, stam_statute).
% Pesachim.95b.1 -- Why not reverse the two readings?
objection_against(includes(klal_lo_yishberu, al_tochlu_mimenu_na), obj_turn_raw).
objection_kind(obj_turn_raw, svara).
objection_by(obj_turn_raw, stam_statute).
objection_source(obj_turn_raw, p_slaughter_exclude).
%   answered at Pesachim.95b.1: A command concerning the offering itself has priority.
objection_answered(obj_turn_raw, ans_offering_command_raw).
objection_answer_by(ans_offering_command_raw, stam_statute).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Pesachim.95a.3 -- pass derivations-v1 -- The baraita quotes the attached matza and bitter herbs directly and states no separate bridge.
derivation(der_matza_attached, baraita_guf, includes(mitzvot_pesach_sheni, mitzva_sheal_guf_hapesach)).
derivation_step(der_matza_attached, source, source_of(mitzva_sheal_guf_hapesach, al_matzot_umerorim)).
derivation_step(der_matza_attached, rule, derived_from(mitzva_sheal_guf_hapesach, al_matzot_umerorim)).
derivation_text(der_matza_attached, al_matzot_umerorim).
% Bamidbar 9:11
text_citation(al_matzot_umerorim, bamidbar, 9, 11).
% Pesachim.95a.10 -- pass derivations-v1 -- The baraita’s reply supplies a representative prohibition without a separate case bridge.
derivation(der_notar_command, baraita_prat, includes(mitzvot_pesach_sheni, lav_hanitak_laaseh_shebeguf)).
derivation_step(der_notar_command, source, source_of(lav_hanitak_laaseh_shebeguf, lo_yashiru_ad_boker)).
derivation_step(der_notar_command, rule, applies_to(lo_yashiru_ad_boker, lav_hanitak_laaseh)).
derivation_text(der_notar_command, lo_yashiru_ad_boker).
% Bamidbar 9:12
text_citation(lo_yashiru_ad_boker, bamidbar, 9, 12).
% Pesachim.95a.11 -- pass derivations-v1 -- The baraita’s reply supplies the ordinary prohibition directly; the combined generalization follows.
derivation(der_bone_command, baraita_prat, includes(mitzvot_pesach_sheni, lav_gamur_shebeguf)).
derivation_step(der_bone_command, source, source_of(lav_gamur_shebeguf, veetzem_lo_yishberu_vo)).
derivation_step(der_bone_command, rule, applies_to(veetzem_lo_yishberu_vo, lav_gamur)).
derivation_text(der_bone_command, veetzem_lo_yishberu_vo).
% Bamidbar 9:12
text_citation(veetzem_lo_yishberu_vo, bamidbar, 9, 12).
