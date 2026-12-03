% Compiled from eruvin_99a_machshavto_meshavya_makom.svara.yaml by compile_svara.py
% sugya: eruvin_99a_machshavto_meshavya_makom  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rava, amora).
voice(rav_yosef, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yosef_liability).
gloss(p_yosef_liability, 'Rav Yosef holds that urinating or spitting across domains incurs a sin-offering.').
locus(p_yosef_liability, 'Eruvin.99a.5').
prop(p_four_area).
gloss(p_four_area, 'Lifting and placing ordinarily require a site of four by four handbreadths, absent here.').
locus(p_four_area, 'Eruvin.99a.6').
prop(p_intention).
gloss(p_intention, 'A person’s intention renders the place significant.').
locus(p_intention, 'Eruvin.99a.7').
content(p_intention, reason(hotzaat_roq, machshavto_meshavya_makom)).
prop(p_dog_furnace).
gloss(p_dog_furnace, 'One who throws and the item lands in a dog’s mouth or a furnace opening incurs a sin-offering.').
locus(p_dog_furnace, 'Eruvin.99a.7').
prop(p_same_intention).
gloss(p_same_intention, 'As intention supplies significance in Rava’s case, it supplies significance in the mouth case as well.').
locus(p_same_intention, 'Eruvin.99a.8').
prop(p_akirat_mei_raglayim).
gloss(p_akirat_mei_raglayim, 'If we follow the initial uprooting of the urine from the body, its starting domain is private.').
locus(p_akirat_mei_raglayim, 'Eruvin.99a.9').
prop(p_yetziat_mei_raglayim).
gloss(p_yetziat_mei_raglayim, 'If we follow the point of emission, the starting domain is public.').
locus(p_yetziat_mei_raglayim, 'Eruvin.99a.9').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.99a.5
commit(rav_yosef, p_yosef_liability, assert, actual).
% Eruvin.99a.6
commit(stam, p_four_area, assert, actual).
% Eruvin.99a.7
commit(stam, reason(hotzaat_roq, machshavto_meshavya_makom), assert, actual).
% Eruvin.99a.7
commit(rava, p_dog_furnace, assert, actual).
% Eruvin.99a.8
commit(stam, p_same_intention, assert, actual).
% Eruvin.99a.9
commit(rava, p_akirat_mei_raglayim, entertain, actual).
% Eruvin.99a.9
commit(rava, p_yetziat_mei_raglayim, entertain, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_akira_veyetzia).
verdict(q_akira_veyetzia, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.99a.6 -- The normal four-by-four areas for lifting and placing are absent.
objection_against(p_yosef_liability, obj_four_area).
objection_kind(obj_four_area, svara).
objection_by(obj_four_area, stam).
objection_source(obj_four_area, p_four_area).
%   answered at Eruvin.99a.7: Intent gives the site significance, as in the dog and furnace examples.
objection_answered(obj_four_area, ans_intent_site).
objection_answer_by(ans_intent_site, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.99a.7
support(reason(hotzaat_roq, machshavto_meshavya_makom), s_dog_furnace).
support_kind(s_dog_furnace, svara).
support_by(s_dog_furnace, stam).
support_source(s_dog_furnace, p_dog_furnace).
