% Compiled from yoma_47a_kaf_vechofen.svara.yaml by compile_svara.py
% sugya: yoma_47a_kaf_vechofen  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_incense_in_spoon).
gloss(p_incense_in_spoon, 'He scoops his hands full and puts the incense into the spoon.').
locus(p_incense_in_spoon, 'Yoma.47a.3').
prop(p_why_spoon).
gloss(p_why_spoon, 'Why is a spoon needed on Yom Kippur?').
locus(p_why_spoon, 'Yoma.47a.3').
prop(p_bring_handful_verse).
gloss(p_bring_handful_verse, 'Scripture says to bring the handfuls.').
locus(p_bring_handful_verse, 'Yoma.47a.3').
prop(p_two_entries).
gloss(p_two_entries, 'Perhaps he could bring them in on separate entries.').
locus(p_two_entries, 'Yoma.47a.4').
prop(p_one_act_of_bringing).
gloss(p_one_act_of_bringing, 'Scripture specifies a single bringing.').
locus(p_one_act_of_bringing, 'Yoma.47a.4').
prop(p_balance_pan).
gloss(p_balance_pan, 'Perhaps he could place the pan on his hands while carrying the incense in them.').
locus(p_balance_pan, 'Yoma.47a.5').
prop(p_lower_with_teeth).
gloss(p_lower_with_teeth, 'Perhaps he could lower the pan with his teeth.').
locus(p_lower_with_teeth, 'Yoma.47a.5').
prop(p_before_mortal_king).
gloss(p_before_mortal_king, 'One would not do this before a mortal king.').
locus(p_before_mortal_king, 'Yoma.47a.5').
prop(p_before_heavenly_king).
gloss(p_before_heavenly_king, 'All the more so before the King of kings, the Holy One.').
locus(p_before_heavenly_king, 'Yoma.47a.5').
prop(p_otherwise_impossible).
gloss(p_otherwise_impossible, 'The other ways are therefore impracticable.').
locus(p_otherwise_impossible, 'Yoma.47a.6').
prop(p_spoon_princes).
gloss(p_spoon_princes, 'Since the other ways are impracticable, they follow the precedent found with the princes.').
locus(p_spoon_princes, 'Yoma.47a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.47a.3
commit(mishnah, p_incense_in_spoon, assert, actual).
% Yoma.47a.3
commit(stam, p_why_spoon, query, actual).
% Yoma.47a.3
commit(stam, p_bring_handful_verse, assert, actual).
% Yoma.47a.4
commit(stam, p_one_act_of_bringing, assert, actual).
% Yoma.47a.5
commit(stam, p_before_mortal_king, assert, actual).
% Yoma.47a.5
commit(stam, p_before_heavenly_king, assert, actual).
% Yoma.47a.6
commit(stam, p_otherwise_impossible, assert, actual).
% Yoma.47a.6
commit(stam, p_spoon_princes, assert, actual).
% Yoma.47a.4
commit(stam, p_two_entries, entertain, hyp(hyp_two_entries)).
% Yoma.47a.5
commit(stam, p_balance_pan, entertain, hyp(hyp_balance_pan)).
% Yoma.47a.5
commit(stam, p_lower_with_teeth, entertain, hyp(hyp_lower_with_teeth)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_two_entries, p_two_entries).
% Yoma.47a.4
hypothesis_verdict(hyp_two_entries, abandoned).
hypothesis(hyp_balance_pan, p_balance_pan).
% Yoma.47a.6
hypothesis_verdict(hyp_balance_pan, abandoned).
hypothesis(hyp_lower_with_teeth, p_lower_with_teeth).
% Yoma.47a.6
hypothesis_verdict(hyp_lower_with_teeth, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Yoma.47a.5 -- If one does not lower the pan with one's teeth before a human king, all the more before the King of kings.
schema_instance(kv_respect_for_divine_king, kal_vachomer, ein_moridin_machta_bashinayim_lifnei_hashem).
schema_holder(kv_respect_for_divine_king, stam).
kv_lenient(kv_respect_for_divine_king, melekh_basar_vadam).
kv_strict(kv_respect_for_divine_king, melekh_malkhei_hamelakhim).
kv_property(kv_respect_for_divine_king, ein_moridin_machta_bashinayim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.47a.4 -- Separate entry for coals and incense would contradict the singular act of bringing.
objection_against(p_two_entries, obj_single_bringing).
objection_kind(obj_single_bringing, svara).
objection_by(obj_single_bringing, stam).
objection_source(obj_single_bringing, p_one_act_of_bringing).
% Yoma.47a.5 -- When he arrives, how could he lower the pan? The proposed option is to use his teeth.
objection_against(p_balance_pan, obj_lower_pan).
objection_kind(obj_lower_pan, svara).
objection_by(obj_lower_pan, stam).
objection_source(obj_lower_pan, p_lower_with_teeth).
% Yoma.47a.5 -- Lowering the pan that way would be inappropriate before the King of kings.
objection_against(p_lower_with_teeth, obj_teeth_disrespect).
objection_kind(obj_teeth_disrespect, svara).
objection_by(obj_teeth_disrespect, stam).
objection_source(obj_teeth_disrespect, p_before_heavenly_king).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Yoma.47a.3 -- Why use a spoon, when Scripture calls for bringing his handfuls?
necessity_challenge(p_incense_in_spoon, nec_why_spoon).
necessity_kind(nec_why_spoon, lama_li).
necessity_by(nec_why_spoon, stam).
%   answered at Yoma.47a.6: The other practical arrangements fail, so they use the precedent of the princes.
necessity_answered(nec_why_spoon, ans_spoon_necessary).
necessity_answer_kind(ans_spoon_necessary, itztrich).
necessity_answer_by(ans_spoon_necessary, stam).
necessity_teaches(ans_spoon_necessary, p_otherwise_impossible).
necessity_teaches(ans_spoon_necessary, p_spoon_princes).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.47a.6 -- Since the ordinary alternatives fail, the text turns to the precedent of the princes.
support(p_incense_in_spoon, sup_princes_for_spoon).
support_kind(sup_princes_for_spoon, svara).
support_by(sup_princes_for_spoon, stam).
support_source(sup_princes_for_spoon, p_spoon_princes).
% Yoma.47a.6 -- Impracticability is the stated condition for relying on that precedent.
support(p_spoon_princes, sup_impossibility_basis).
support_kind(sup_impossibility_basis, svara).
support_by(sup_impossibility_basis, stam).
support_source(sup_impossibility_basis, p_otherwise_impossible).
