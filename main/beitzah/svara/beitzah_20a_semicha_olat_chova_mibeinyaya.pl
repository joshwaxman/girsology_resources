% Compiled from beitzah_20a_semicha_olat_chova_mibeinyaya.svara.yaml by compile_svara.py
% sugya: beitzah_20a_semicha_olat_chova_mibeinyaya  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(baraita_olat_chova, baraita).
voice(r_yitzchak_bar_abba, amora).
voice(r_yosei, tanna).
voice(r_yosei_berebi_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_olah_source).
gloss(p_olah_source, 'The baraita reads “according to the regulation” (Vayikra 9:16) as the regulation of a voluntary burnt-offering.').
locus(p_olah_source, 'Beitzah.20a.5').
content(p_olah_source, derived_from(semichat_olat_chova, vayakriv_et_haolah_vayaaseha_kamishpat)).
prop(p_olah_obligatory_needs_semicha).
gloss(p_olah_obligatory_needs_semicha, 'The baraita derives that an obligatory burnt-offering requires semicha.').
locus(p_olah_obligatory_needs_semicha, 'Beitzah.20a.5').
content(p_olah_obligatory_needs_semicha, requires(olat_chova, semicha)).
prop(p_baraita_beith_shammai).
gloss(p_baraita_beith_shammai, 'Rabbi Yitzchak attributes the baraita’s need for a verse to Beit Shammai.').
locus(p_baraita_beith_shammai, 'Beitzah.20a.6').
prop(p_bs_no_voluntary_extension).
gloss(p_bs_no_voluntary_extension, 'On this account Beit Shammai do not learn obligatory peace-offerings from voluntary peace-offerings.').
locus(p_bs_no_voluntary_extension, 'Beitzah.20a.6').
prop(p_bh_extension).
gloss(p_bh_extension, 'Rabbi Yitzchak argues that if it were Beit Hillel, their extension from voluntary to obligatory peace-offerings would have a parallel in burnt-offerings, without a separate verse.').
locus(p_bh_extension, 'Beitzah.20a.6').
prop(p_other_bh_source).
gloss(p_other_bh_source, 'Perhaps Beit Hillel learn obligatory peace-offerings from the obligatory burnt-offering, which itself requires the verse.').
locus(p_other_bh_source, 'Beitzah.20a.7').
prop(p_voluntary_shelamim_frequent).
gloss(p_voluntary_shelamim_frequent, 'A distinction from voluntary peace-offerings is that they are common.').
locus(p_voluntary_shelamim_frequent, 'Beitzah.20a.8').
prop(p_olah_wholly_burnt).
gloss(p_olah_wholly_burnt, 'A distinction from the obligatory burnt-offering is that it is wholly burnt.').
locus(p_olah_wholly_burnt, 'Beitzah.20a.8').
prop(p_both_sources).
gloss(p_both_sources, 'The anonymous answer learns the rule for obligatory peace-offerings from the two sources together.').
locus(p_both_sources, 'Beitzah.20a.9').
prop(p_assumed_bs_no_semicha).
gloss(p_assumed_bs_no_semicha, 'The stam asks whether Beit Shammai dispense with semicha itself on obligatory peace-offerings.').
locus(p_assumed_bs_no_semicha, 'Beitzah.20a.10').
prop(p_yosei_both_semicha).
gloss(p_yosei_both_semicha, 'Rabbi Yosei says both schools require semicha itself for obligatory peace-offerings.').
locus(p_yosei_both_semicha, 'Beitzah.20a.10').
prop(p_yosei_bs_spacing).
gloss(p_yosei_bs_spacing, 'In Rabbi Yosei’s account, Beit Shammai do not require slaughter immediately after semicha.').
locus(p_yosei_bs_spacing, 'Beitzah.20a.10').
prop(p_yosei_bh_spacing).
gloss(p_yosei_bh_spacing, 'In Rabbi Yosei’s account, Beit Hillel require slaughter immediately after semicha.').
locus(p_yosei_bh_spacing, 'Beitzah.20a.10').
prop(p_yosei_son_both_spacing).
gloss(p_yosei_son_both_spacing, 'Rabbi Yosei son of Rabbi Yehuda says both schools require that slaughter immediately follow semicha.').
locus(p_yosei_son_both_spacing, 'Beitzah.20a.11').
prop(p_yosei_son_bs_semicha).
gloss(p_yosei_son_bs_semicha, 'In Rabbi Yosei son of Rabbi Yehuda’s account, Beit Shammai do not require semicha itself.').
locus(p_yosei_son_bs_semicha, 'Beitzah.20a.11').
prop(p_yosei_son_bh_semicha).
gloss(p_yosei_son_bh_semicha, 'In Rabbi Yosei son of Rabbi Yehuda’s account, Beit Hillel require semicha itself.').
locus(p_yosei_son_bh_semicha, 'Beitzah.20a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.20a.5
commit(baraita_olat_chova, derived_from(semichat_olat_chova, vayakriv_et_haolah_vayaaseha_kamishpat), assert, actual).
% Beitzah.20a.5
commit(baraita_olat_chova, requires(olat_chova, semicha), assert, actual).
% Beitzah.20a.6
commit(r_yitzchak_bar_abba, p_baraita_beith_shammai, assert, actual).
% Beitzah.20a.6
commit(r_yitzchak_bar_abba, p_bs_no_voluntary_extension, assert, actual).
% Beitzah.20a.6
commit(r_yitzchak_bar_abba, p_bh_extension, assert, actual).
% Beitzah.20a.7
commit(stam, p_other_bh_source, entertain, hyp(h_other_bh_source)).
% Beitzah.20a.8
commit(stam, p_voluntary_shelamim_frequent, assert, actual).
% Beitzah.20a.8
commit(stam, p_olah_wholly_burnt, assert, actual).
% Beitzah.20a.9
commit(stam, p_both_sources, assert, actual).
% Beitzah.20a.10
commit(stam, p_assumed_bs_no_semicha, query, actual).
% Beitzah.20a.10
commit(r_yosei, p_yosei_both_semicha, assert, actual).
% Beitzah.20a.11
commit(r_yosei_berebi_yehuda, p_yosei_son_both_spacing, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_schools_semicha_accounts, report_of_schools_semicha_disagreement).
party(disp_schools_semicha_accounts, r_yosei).
party(disp_schools_semicha_accounts, r_yosei_berebi_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_other_bh_source, p_other_bh_source).
% Beitzah.20a.9
hypothesis_verdict(h_other_bh_source, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Beitzah.20a.10
commit(r_yosei, holds(beit_shammai, p_yosei_bs_spacing), assert, actual).
% Beitzah.20a.10
commit(r_yosei, holds(beit_hillel, p_yosei_bh_spacing), assert, actual).
% Beitzah.20a.11
commit(r_yosei_berebi_yehuda, holds(beit_shammai, p_yosei_son_bs_semicha), assert, actual).
% Beitzah.20a.11
commit(r_yosei_berebi_yehuda, holds(beit_hillel, p_yosei_son_bh_semicha), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Beitzah.20a.9 -- Learn obligatory peace-offerings from voluntary peace-offerings and obligatory burnt-offerings together.
schema_instance(tzad_semichat_shalmei_chova, tzad_hashaveh, semichat_shalmei_chova).
schema_holder(tzad_semichat_shalmei_chova, stam).
schema_source(tzad_semichat_shalmei_chova, shalmei_nedava).
schema_source(tzad_semichat_shalmei_chova, olat_chova).
schema_target(tzad_semichat_shalmei_chova, shalmei_chova).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.20a.8 -- The voluntary peace-offering is more common, but the obligatory burnt-offering is also distinctive because it is entirely burnt.
objection_against(p_other_bh_source, obj_one_source_olah).
objection_kind(obj_one_source_olah, svara).
objection_by(obj_one_source_olah, stam).
objection_source(obj_one_source_olah, p_olah_wholly_burnt).
% Beitzah.20a.10 -- Rabbi Yosei says Beit Shammai agree that semicha itself is required.
objection_against(p_assumed_bs_no_semicha, obj_bs_semicha).
objection_kind(obj_bs_semicha, tanya).
objection_by(obj_bs_semicha, stam).
objection_source(obj_bs_semicha, p_yosei_both_semicha).
%   answered at Beitzah.20a.11: The other baraita has Rabbi Yosei son of Rabbi Yehuda reporting disagreement over semicha itself.
objection_answered(obj_bs_semicha, ans_other_yosei_account).
objection_answer_by(ans_other_yosei_account, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.20a.5
support(requires(olat_chova, semicha), sup_verse_semicha).
support_kind(sup_verse_semicha, svara).
support_by(sup_verse_semicha, baraita_olat_chova).
support_source(sup_verse_semicha, p_olah_source).
% Beitzah.20a.6
support(p_baraita_beith_shammai, sup_bs_attribution).
support_kind(sup_bs_attribution, svara).
support_by(sup_bs_attribution, r_yitzchak_bar_abba).
support_source(sup_bs_attribution, p_bh_extension).
%   deflected at Beitzah.20a.7: Beit Hillel could also require the verse for the obligatory burnt-offering.
support_deflected(sup_bs_attribution, def_bh_maybe_needs_verse).
deflection_by(def_bh_maybe_needs_verse, stam).
