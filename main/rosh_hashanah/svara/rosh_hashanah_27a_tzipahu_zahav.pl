% Compiled from rosh_hashanah_27a_tzipahu_zahav.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_27a_tzipahu_zahav  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(baraita_plating, baraita).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gold).
gloss(p_gold, 'Its mouth is plated with gold.').
locus(p_gold, 'Rosh_Hashanah.26b.7').
content(p_gold, requires(shofar_rosh_hashanah, piv_metzuppeh_zahav)).
prop(p_mouth_bad).
gloss(p_mouth_bad, 'Gold at the placement of the mouth invalidates it.').
locus(p_mouth_bad, 'Rosh_Hashanah.27a.1').
content(p_mouth_bad, pasul(tzipui_zahav_bimkom_hanachat_piv)).
prop(p_outside_fit).
gloss(p_outside_fit, 'Gold away from the placement of the mouth is fit.').
locus(p_outside_fit, 'Rosh_Hashanah.27a.1').
content(p_outside_fit, kasher(tzipui_zahav_shelo_bimkom_hanachat_piv)).
prop(p_mishnah_outside).
gloss(p_mishnah_outside, 'The Mishnah likewise says plated away from the mouth’s contact point.').
locus(p_mishnah_outside, 'Rosh_Hashanah.27a.1').
content(p_mishnah_outside, okimta(piv_metzuppeh_zahav, shelo_bimkom_hanachat_piv)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.26b.7
commit(mishnah, requires(shofar_rosh_hashanah, piv_metzuppeh_zahav), assert, actual).
% Rosh_Hashanah.27a.1
commit(baraita_plating, pasul(tzipui_zahav_bimkom_hanachat_piv), assert, actual).
% Rosh_Hashanah.27a.1
commit(baraita_plating, kasher(tzipui_zahav_shelo_bimkom_hanachat_piv), assert, actual).
% Rosh_Hashanah.27a.1
commit(abaye, okimta(piv_metzuppeh_zahav, shelo_bimkom_hanachat_piv), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.27a.1 -- The baraita invalidates plating wherever the mouth touches.
objection_against(requires(shofar_rosh_hashanah, piv_metzuppeh_zahav), obj_mouth).
objection_kind(obj_mouth, tanya).
objection_by(obj_mouth, stam).
objection_source(obj_mouth, p_mouth_bad).
%   answered at Rosh_Hashanah.27a.1: The Mishnah likewise refers to plating away from the mouth’s contact point.
objection_answered(obj_mouth, ans_outside).
objection_answer_by(ans_outside, abaye).
