% Compiled from eruvin_98a_sefer_kotel_meshupa.svara.yaml by compile_svara.py
% sugya: eruvin_98a_sefer_kotel_meshupa  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rava, amora).
voice(r_yehuda, tanna).
voice(abaye, amora).
voice(mishnah, mishnah).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_scroll_face).
gloss(p_scroll_face, 'The mishnah requires turning the hanging scroll face down.').
locus(p_scroll_face, 'Eruvin.98a.15').
prop(p_no_rest).
gloss(p_no_rest, 'The scroll appears never to have rested in public space.').
locus(p_no_rest, 'Eruvin.98a.15').
prop(p_sloped_wall).
gloss(p_sloped_wall, 'The case is an inclined wall, where the scroll rests on the wall.').
locus(p_sloped_wall, 'Eruvin.98a.15').
prop(p_yehuda_gap).
gloss(p_yehuda_gap, 'Rabbi Yehuda permits rolling the scroll back as long as even a threadbreadth separates it from the ground.').
locus(p_yehuda_gap, 'Eruvin.98a.16').
prop(p_prelim_inclined).
gloss(p_prelim_inclined, 'The first reconstruction restricts the prohibition within ten to the inclined wall.').
locus(p_prelim_inclined, 'Eruvin.98a.17').
prop(p_prelim_upright_above).
gloss(p_prelim_upright_above, 'On the preliminary upright-wall reading it may be rolled back above three handbreadths.').
locus(p_prelim_upright_above, 'Eruvin.98b.1').
prop(p_prelim_upright_below).
gloss(p_prelim_upright_below, 'On that reading it must be turned face down below three even if not resting on a surface.').
locus(p_prelim_upright_below, 'Eruvin.98b.1').
prop(p_contact_required).
gloss(p_contact_required, 'Rabbi Yehuda requires rest atop something; a threadbreadth of air still leaves the scroll suspended.').
locus(p_contact_required, 'Eruvin.98b.2').
prop(p_rava_within_three).
gloss(p_rava_within_three, 'For the Rabbis, even within three handbreadths the object must actually come to rest.').
locus(p_rava_within_three, 'Eruvin.98b.3').
prop(p_rava_tannaim).
gloss(p_rava_tannaim, 'Would Rava’s teaching then fit only Rabbi Yehuda against the other tanna?').
locus(p_rava_tannaim, 'Eruvin.98b.3').
prop(p_all_yehuda).
gloss(p_all_yehuda, 'The final reconstruction assigns the whole discussion to Rabbi Yehuda.').
locus(p_all_yehuda, 'Eruvin.98b.4').
prop(p_upright_no_contact).
gloss(p_upright_no_contact, 'At an upright wall even below three one rolls it back when it has not touched a surface.').
locus(p_upright_no_contact, 'Eruvin.98b.4').
prop(p_final_reason).
gloss(p_final_reason, 'An object must rest on something to count as having come to rest.').
locus(p_final_reason, 'Eruvin.98b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.98a.15
commit(stam, p_no_rest, assert, actual).
% Eruvin.98a.15
commit(rava, p_sloped_wall, assert, actual).
% Eruvin.98a.16
commit(r_yehuda, p_yehuda_gap, assert, actual).
% Eruvin.98a.17
commit(stam, p_prelim_inclined, entertain, actual).
% Eruvin.98b.1
commit(stam, p_prelim_upright_above, entertain, actual).
% Eruvin.98b.1
commit(stam, p_prelim_upright_below, entertain, actual).
% Eruvin.98b.2
commit(stam, p_contact_required, assert, actual).
% Eruvin.98b.3
commit(rava, p_rava_within_three, assert, actual).
% Eruvin.98b.3
commit(stam, p_rava_tannaim, entertain, actual).
% Eruvin.98b.4
commit(stam, p_all_yehuda, assert, actual).
% Eruvin.98b.4
commit(stam, p_upright_no_contact, assert, actual).
% Eruvin.98b.5
commit(stam, p_final_reason, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.98a.15 -- Why turn the hanging scroll if it never came to rest?
objection_against(p_scroll_face, obj_no_surface).
objection_kind(obj_no_surface, svara).
objection_by(obj_no_surface, stam).
objection_source(obj_no_surface, p_no_rest).
%   answered at Eruvin.98a.15: The wall slopes, so the scroll rests on its surface.
objection_answered(obj_no_surface, ans_sloped_wall).
objection_answer_by(ans_sloped_wall, rava).
% Eruvin.98a.16 -- The scrolling permission seems to apply despite the scroll resting on the proposed inclined wall.
objection_against(p_sloped_wall, obj_yehuda_inclined).
objection_kind(obj_yehuda_inclined, tnan).
objection_by(obj_yehuda_inclined, abaye).
objection_source(obj_yehuda_inclined, p_yehuda_gap).
%   answered at Eruvin.98a.17: Reconstruct separate rules for inclined and upright walls.
objection_answered(obj_yehuda_inclined, ans_preliminary_reconstruct).
objection_answer_by(ans_preliminary_reconstruct, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.98b.3
support(p_rava_tannaim, s_rava_tannaitic).
support_kind(s_rava_tannaitic, svara).
support_by(s_rava_tannaitic, stam).
support_source(s_rava_tannaitic, p_rava_within_three).
%   deflected at Eruvin.98b.4: The entire reconstructed clause is Rabbi Yehuda's; the upright case needs an actual resting surface even below three.
support_deflected(s_rava_tannaitic, def_yehuda_all).
deflection_by(def_yehuda_all, stam).
% Eruvin.98b.5
support(p_upright_no_contact, s_contact_reason).
support_kind(s_contact_reason, svara).
support_by(s_contact_reason, stam).
support_source(s_contact_reason, p_final_reason).
