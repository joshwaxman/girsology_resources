% Compiled from horayot_9b_mashiach_misheavar_umakor_nasi.svara.yaml by compile_svara.py
% sugya: horayot_9b_mashiach_misheavar_umakor_nasi  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_horayot, mishnah).
voice(baraita_chatato_misheavar, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_priest_latest_case_in_question).
gloss(p_priest_latest_case_in_question, 'The obviousness question starts with the Mishnah\'s later case of the priest leaving office first.').
locus(p_priest_latest_case_in_question, 'Horayot.9b.12').
prop(p_priest_earlier_case_requoted).
gloss(p_priest_earlier_case_requoted, 'The Gemara recites the Mishnah\'s case where the priest sinned before leaving office and brings a bull.').
locus(p_priest_earlier_case_requoted, 'Horayot.10a.1').
prop(p_priest_later_case_completed).
gloss(p_priest_later_case_completed, 'The question accepts the stronger case just stated. The former priest brings a bull even when the sin occurred after he left office.').
locus(p_priest_later_case_completed, 'Horayot.10a.1').
prop(p_nasi_later_case_requoted).
gloss(p_nasi_later_case_requoted, 'The answer cites the Mishnah\'s case in which the Nasi left office and then sinned, and brings as a commoner.').
locus(p_nasi_later_case_requoted, 'Horayot.10a.1').
prop(p_parallel_arrangement_for_priest).
gloss(p_parallel_arrangement_for_priest, 'The Gemara explains the priest\'s seemingly obvious case as part of the Mishnah\'s parallel presentation with the Nasi, whose later sin is treated differently.').
locus(p_parallel_arrangement_for_priest, 'Horayot.10a.1').
prop(p_source_for_priest_after_office).
gloss(p_source_for_priest_after_office, 'Where is the former priest\'s offering derived from?').
locus(p_source_for_priest_after_office, 'Horayot.10a.2').
prop(p_chatato_first_quote).
gloss(p_chatato_first_quote, 'The baraita quotes \'he shall offer for his sin\' from Leviticus 4:3.').
locus(p_chatato_first_quote, 'Horayot.10a.2').
prop(p_priest_bull_after_office_baraita).
gloss(p_priest_bull_after_office_baraita, 'The baraita reads the verse to teach that the anointed priest brings his characteristic sin-offering after leaving office.').
locus(p_priest_bull_after_office_baraita, 'Horayot.10a.2').
prop(p_nasi_easier_to_incur_but_not_after_office).
gloss(p_nasi_easier_to_incur_but_not_after_office, 'The proposed a fortiori relies on the Nasi bringing for unwitting action alone and nevertheless losing his special offering for a sin after office.').
locus(p_nasi_easier_to_incur_but_not_after_office, 'Horayot.10a.3').
prop(p_priest_has_stricter_trigger).
gloss(p_priest_has_stricter_trigger, 'For the priest, the liability trigger requires error in ruling combined with unwitting action.').
locus(p_priest_has_stricter_trigger, 'Horayot.10a.3').
prop(p_chatato_decides_priest).
gloss(p_chatato_decides_priest, 'The baraita again quotes Leviticus 4:3 to preserve the priest\'s offering after leaving office.').
locus(p_chatato_decides_priest, 'Horayot.10a.3').
prop(p_nasi_sins_verse).
gloss(p_nasi_sins_verse, 'The response quotes \'when a Nasi sins\' from Leviticus 4:22.').
locus(p_nasi_sins_verse, 'Horayot.10a.4').
prop(p_nasi_office_at_sin_requirement).
gloss(p_nasi_office_at_sin_requirement, 'The Nasi\'s special offering requires him to hold office when the sin occurs.').
locus(p_nasi_office_at_sin_requirement, 'Horayot.10a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.9b.12
commit(stam, p_priest_latest_case_in_question, report, actual).
% Horayot.10a.1
commit(mishnah_horayot, p_priest_earlier_case_requoted, assert, actual).
% Horayot.10a.1
commit(stam, p_priest_later_case_completed, assert, actual).
% Horayot.10a.1
commit(mishnah_horayot, p_nasi_later_case_requoted, assert, actual).
% Horayot.10a.1
commit(stam, p_parallel_arrangement_for_priest, assert, actual).
% Horayot.10a.2
commit(stam, p_source_for_priest_after_office, query, actual).
% Horayot.10a.2
commit(baraita_chatato_misheavar, p_chatato_first_quote, assert, actual).
% Horayot.10a.2
commit(baraita_chatato_misheavar, p_priest_bull_after_office_baraita, assert, actual).
% Horayot.10a.3
commit(baraita_chatato_misheavar, p_nasi_easier_to_incur_but_not_after_office, assert, actual).
% Horayot.10a.3
commit(baraita_chatato_misheavar, p_priest_has_stricter_trigger, assert, actual).
% Horayot.10a.3
commit(baraita_chatato_misheavar, p_chatato_decides_priest, assert, actual).
% Horayot.10a.4
commit(stam, p_nasi_sins_verse, assert, actual).
% Horayot.10a.4
commit(stam, p_nasi_office_at_sin_requirement, assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Horayot.10a.3 -- If the Nasi, whose offering has the easier trigger, loses the special offering for a sin after office, all the more the priest with the harder trigger.
schema_instance(kv_priest_would_lose_offering, kal_vachomer, former_priest_would_lose_special_offering).
schema_holder(kv_priest_would_lose_offering, baraita_chatato_misheavar).
kv_lenient(kv_priest_would_lose_offering, nasi).
kv_strict(kv_priest_would_lose_offering, kohen_mashiach).
kv_property(kv_priest_would_lose_offering, loses_special_offering_after_office).
%   defeater at Horayot.10a.3: Leviticus 4:3 expressly retains the former priest's offering and blocks the proposed exclusion.
scriptural_exclusion(kv_priest_would_lose_offering, miut_chatato_retains_priest_offering).
exclusion_verse(miut_chatato_retains_priest_offering, 'Vayikra 4:3').
% Horayot.10a.4 -- If the priest, whose offering has the harder trigger, retains it for a sin after office, all the more the Nasi with the easier trigger.
schema_instance(kv_nasi_would_retain_offering, kal_vachomer, former_nasi_would_retain_special_offering).
schema_holder(kv_nasi_would_retain_offering, stam).
kv_lenient(kv_nasi_would_retain_offering, kohen_mashiach).
kv_strict(kv_nasi_would_retain_offering, nasi).
kv_property(kv_nasi_would_retain_offering, retains_special_offering_after_office).
%   defeater at Horayot.10a.4: When a Nasi sins requires the actor to hold office at the time of the sin and so blocks the proposed extension.
scriptural_exclusion(kv_nasi_would_retain_offering, miut_nasi_sins_requires_current_office).
exclusion_verse(miut_nasi_sins_requires_current_office, 'Vayikra 4:22').

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Horayot.10a.1 -- Given that the former priest brings the bull for a sin after he left office, why state the case in which he sinned first?
necessity_challenge(p_priest_earlier_case_requoted, nec_priest_sins_before_leaving_obvious).
necessity_kind(nec_priest_sins_before_leaving_obvious, pshita).
necessity_by(nec_priest_sins_before_leaving_obvious, stam).
%   answered at Horayot.10a.1: The tanna sets out the priest's paired cases alongside the Nasi's cases, where departure before sin changes the result.
necessity_answered(nec_priest_sins_before_leaving_obvious, a_parallel_nasi_presentation).
necessity_answer_kind(a_parallel_nasi_presentation, agav_orchei).
necessity_answer_by(a_parallel_nasi_presentation, stam).
necessity_teaches(a_parallel_nasi_presentation, p_parallel_arrangement_for_priest).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.10a.2 -- The baraita reads his sin-offering as retained even after office.
support(p_priest_bull_after_office_baraita, s_chatato_teaches_former_priest).
support_kind(s_chatato_teaches_former_priest, svara).
support_by(s_chatato_teaches_former_priest, baraita_chatato_misheavar).
support_source(s_chatato_teaches_former_priest, p_chatato_first_quote).
% Horayot.10a.4 -- The verse conditions the Nasi's special offering on being Nasi at the time of the sin.
support(p_nasi_office_at_sin_requirement, s_nasi_verse_fixes_time).
support_kind(s_nasi_verse_fixes_time, svara).
support_by(s_nasi_verse_fixes_time, stam).
support_source(s_nasi_verse_fixes_time, p_nasi_sins_verse).
