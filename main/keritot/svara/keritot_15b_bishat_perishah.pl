% Compiled from keritot_15b_bishat_perishah.svara.yaml by compile_svara.py
% sugya: keritot_15b_bishat_perishah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(mishnah_makhshirin, mishnah).
voice(shmuel, amora).
voice(rav_yosef, amora).
voice(baraita_liquids_zav_teme_met, baraita).
voice(mishnah_keritot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_liquids_retained).
gloss(p_liquids_retained, 'Water remaining in the leek, hair or clothing after wiping or squeezing is not under ki yuttan.').
locus(p_liquids_retained, 'Keritot.15b.3').
prop(p_liquids_emerged).
gloss(p_liquids_emerged, 'Water that emerges from them is under ki yuttan.').
locus(p_liquids_emerged, 'Keritot.15b.3').
prop(p_leek_huchshar_shmuel).
gloss(p_leek_huchshar_shmuel, 'Shmuel rules that the leek itself is made susceptible to impurity.').
locus(p_leek_huchshar_shmuel, 'Keritot.15b.4').
prop(p_at_separation_huchshar).
gloss(p_at_separation_huchshar, 'The leek is made susceptible at the moment the water separates from it.').
locus(p_at_separation_huchshar, 'Keritot.15b.4').
prop(p_limb_people_pure).
gloss(p_limb_people_pure, 'The afflicted person and his doctor both carry out their Paschal offerings.').
locus(p_limb_people_pure, 'Keritot.15b.2').
prop(p_limb_discharged_forcefully).
gloss(p_limb_discharged_forcefully, 'The Gemara applies Rav Yosef’s distinction: here too the detached item is released with force.').
locus(p_limb_discharged_forcefully, 'Keritot.15b.6').
prop(p_rain_within_clothes).
gloss(p_rain_within_clothes, 'When rain falls on a zav and a person impure through a corpse and they squeeze each other’s garments, water flowing from upper to lower portions remains pure until it has left entirely.').
locus(p_rain_within_clothes, 'Keritot.15b.7').
prop(p_rain_emerges_machshir).
gloss(p_rain_emerges_machshir, 'Once the water has left entirely it can cause susceptibility to impurity and is considered liquid only after it has left.').
locus(p_rain_emerges_machshir, 'Keritot.15b.8').
prop(p_rav_yosef_forceful_discharge).
gloss(p_rav_yosef_forceful_discharge, 'Rav Yosef explains the baraita as a case of forceful discharge.').
locus(p_rav_yosef_forceful_discharge, 'Keritot.15b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.15b.3
commit(mishnah_makhshirin, p_liquids_retained, assert, actual).
% Keritot.15b.3
commit(mishnah_makhshirin, p_liquids_emerged, assert, actual).
% Keritot.15b.4
commit(shmuel, p_leek_huchshar_shmuel, assert, actual).
% Keritot.15b.4
commit(shmuel, p_at_separation_huchshar, assert, actual).
% Keritot.15b.2
commit(mishnah_keritot, p_limb_people_pure, assert, actual).
% Keritot.15b.6
commit(stam_keritot, p_limb_discharged_forcefully, assert, actual).
% Keritot.15b.7
commit(baraita_liquids_zav_teme_met, p_rain_within_clothes, assert, actual).
% Keritot.15b.8
commit(baraita_liquids_zav_teme_met, p_rain_emerges_machshir, assert, actual).
% Keritot.15b.8
commit(rav_yosef, p_rav_yosef_forceful_discharge, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.15b.5 -- If contact at separation suffices, the detached limb in the Mishnah should render the person impure then.
objection_against(p_at_separation_huchshar, o_limb_touches_when_detached).
objection_kind(o_limb_touches_when_detached, tnan).
objection_by(o_limb_touches_when_detached, stam_keritot).
objection_source(o_limb_touches_when_detached, p_limb_people_pure).
%   answered at Keritot.15b.6: Like Rav Yosef’s case, the item here is released with force.
objection_answered(o_limb_touches_when_detached, a_borrow_forceful_separation).
objection_answer_by(a_borrow_forceful_separation, stam_keritot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.15b.4 -- The departing water renders the leek susceptible as it separates.
support(p_leek_huchshar_shmuel, s_contact_on_separation).
support_kind(s_contact_on_separation, svara).
support_by(s_contact_on_separation, shmuel).
support_source(s_contact_on_separation, p_at_separation_huchshar).
% Keritot.15b.6 -- The Gemara borrows the distinction applied by Rav Yosef in the rainwater case.
support(p_limb_discharged_forcefully, s_rav_yosef_original_distinction).
support_kind(s_rav_yosef_original_distinction, svara).
support_by(s_rav_yosef_original_distinction, stam_keritot).
support_source(s_rav_yosef_original_distinction, p_rav_yosef_forceful_discharge).
