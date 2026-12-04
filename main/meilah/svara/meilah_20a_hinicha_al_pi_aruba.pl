% Compiled from meilah_20a_hinicha_al_pi_aruba.svara.yaml by compile_svara.py
% sugya: meilah_20a_hinicha_al_pi_aruba  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav, amora).
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wait).
gloss(p_wait, 'The person is liable only after dwelling under it for a peruta’s use.').
locus(p_wait, 'Meilah.20a.1').
content(p_wait, requires(meilah_bebinyan_even_hekdesh, dira_shaveh_perutah)).
prop(p_changed).
gloss(p_changed, 'Liability should arise when he alters it.').
locus(p_changed, 'Meilah.20a.5').
content(p_changed, chayav(meilah_beshinui_hakorah)).
prop(p_opening).
gloss(p_opening, 'Rav says the case is placing it over the mouth of a roof opening.').
locus(p_opening, 'Meilah.20a.5').
content(p_opening, okimta(mishnah_benaah_betoch_beito, hinicha_al_pi_aruba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.20a.1
commit(matnitin, requires(meilah_bebinyan_even_hekdesh, dira_shaveh_perutah), assert, actual).
% Meilah.20a.5
commit(stam, chayav(meilah_beshinui_hakorah), assert, actual).
% Meilah.20a.5
commit(rav, okimta(mishnah_benaah_betoch_beito, hinicha_al_pi_aruba), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.20a.5 -- If he changed it by building it in, this should already be misuse.
objection_against(requires(meilah_bebinyan_even_hekdesh, dira_shaveh_perutah), obj_change).
objection_kind(obj_change, svara).
objection_by(obj_change, stam).
objection_source(obj_change, p_changed).
%   answered at Meilah.20a.5: Here he merely placed the beam over the mouth of an opening.
objection_answered(obj_change, roof_opening).
objection_answer_by(roof_opening, rav).
