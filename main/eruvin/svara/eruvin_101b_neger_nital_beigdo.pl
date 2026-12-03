% Compiled from eruvin_101b_neger_nital_beigdo.svara.yaml by compile_svara.py
% sugya: eruvin_101b_neger_nital_beigdo  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_eliezer, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lifted_by_cord).
gloss(p_lifted_by_cord, 'A bolt that can be lifted by its cord is allowed by both sides.').
locus(p_lifted_by_cord, 'Eruvin.101b.15').
content(p_lifted_by_cord, mutar(neger_hanital_beigdo)).
prop(p_cannot_lift).
gloss(p_cannot_lift, 'They disagree when its cord cannot lift it.').
locus(p_cannot_lift, 'Eruvin.102a.1').
content(p_cannot_lift, case_framing(dispute_neger_gelustera, neger_sheino_nital_beigdo)).
prop(p_knob_counts).
gloss(p_knob_counts, 'On Rabbi Yosei’s account the knob confers utensil status.').
locus(p_knob_counts, 'Eruvin.102a.1').
content(p_knob_counts, reading_of(shitat_rabi_yosei, gelustera_torat_keli)).
prop(p_cord_matters).
gloss(p_cord_matters, 'On Rabbi Eliezer’s account a bolt unsupported by its cord does not count as a utensil.').
locus(p_cord_matters, 'Eruvin.102a.1').
content(p_cord_matters, reading_of(shitat_rabi_eliezer, sheino_nital_beigdo_lo_torat_keli)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.101b.15
commit(stam, mutar(neger_hanital_beigdo), assert, actual).
% Eruvin.102a.1
commit(stam, case_framing(dispute_neger_gelustera, neger_sheino_nital_beigdo), assert, actual).
% Eruvin.102a.1
commit(stam, reading_of(shitat_rabi_yosei, gelustera_torat_keli), assert, actual).
% Eruvin.102a.1
commit(stam, reading_of(shitat_rabi_eliezer, sheino_nital_beigdo_lo_torat_keli), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_keli, torat_keli_beneger_sheino_nital_beigdo).
party(mach_keli, r_eliezer).
party(mach_keli, r_yosei).
