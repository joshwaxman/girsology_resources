% Compiled from eruvin_35a_eruv_tachat_gal_tzricha.svara.yaml by compile_svara.py
% sugya: eruvin_35a_eruv_tachat_gal_tzricha  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rabbi, tanna).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shevut).
gloss(p_shevut, 'Rabbi holds that a shevut was not imposed during twilight.').
locus(p_shevut, 'Eruvin.32b.6').
prop(p_rolled).
gloss(p_rolled, 'The rolled-out eruv is invalid if it rolls out before dark.').
locus(p_rolled, 'Eruvin.35a.11').
content(p_rolled, pasul(eruv_shenitgalgel_chutz_latechum_mibeod_yom)).
prop(p_rubble).
gloss(p_rubble, 'An eruv covered by rubble before dark is invalid.').
locus(p_rubble, 'Eruvin.35a.11').
content(p_rubble, pasul(eruv_tachat_gal_mibeod_yom)).
prop(p_easily_accessible).
gloss(p_easily_accessible, 'The discussion first assumes the buried eruv can be retrieved if wanted.').
locus(p_easily_accessible, 'Eruvin.35a.15').
prop(p_tools).
gloss(p_tools, 'The case requires digging implements.').
locus(p_tools, 'Eruvin.35a.17').
content(p_tools, requires(hotzaat_eruv_mitachat_gal, mara_vechatzina)).
prop(p_not_here).
gloss(p_not_here, 'The rolled-away eruv is not with him, while the buried eruv is still present with him.').
locus(p_not_here, 'Eruvin.35a.18').
prop(p_covered).
gloss(p_covered, 'The buried eruv is covered; a rolled eruv may sometimes be returned by a wind.').
locus(p_covered, 'Eruvin.35a.19').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.32b.6
commit(rabbi, p_shevut, assert, actual).
% Eruvin.35a.11
commit(mishnah, pasul(eruv_shenitgalgel_chutz_latechum_mibeod_yom), assert, actual).
% Eruvin.35a.11
commit(mishnah, pasul(eruv_tachat_gal_mibeod_yom), assert, actual).
% Eruvin.35a.15
commit(stam, p_easily_accessible, entertain, actual).
% Eruvin.35a.17
commit(stam, requires(hotzaat_eruv_mitachat_gal, mara_vechatzina), assert, actual).
% Eruvin.35a.18
commit(stam, p_not_here, assert, actual).
% Eruvin.35a.19
commit(stam, p_covered, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.35a.16 -- Would the rule fit Rabbi if access at twilight required overcoming only a shevut?
objection_against(pasul(eruv_tachat_gal_mibeod_yom), obj_rabbi_rubble).
objection_kind(obj_rabbi_rubble, svara).
objection_by(obj_rabbi_rubble, stam).
objection_source(obj_rabbi_rubble, p_shevut).
%   answered at Eruvin.35a.17: Retrieval requires digging implements.
objection_answered(obj_rabbi_rubble, ans_tools).
objection_answer_by(ans_tools, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.35a.18 -- Why must the mishnah teach the rubble case as well as the rolled-out case?
necessity_challenge(pasul(eruv_tachat_gal_mibeod_yom), nec_rubble_clause).
necessity_kind(nec_rubble_clause, lama_li).
necessity_by(nec_rubble_clause, stam).
%   answered at Eruvin.35a.18: One might say the rubble case is valid because the eruv is still present.
necessity_answered(nec_rubble_clause, ans_still_present).
necessity_answer_kind(ans_still_present, tzricha).
necessity_answer_by(ans_still_present, stam).
necessity_teaches(ans_still_present, p_not_here).
% Eruvin.35a.19 -- Why teach the rolled-out case as well as the covered case?
necessity_challenge(pasul(eruv_shenitgalgel_chutz_latechum_mibeod_yom), nec_rolled_clause).
necessity_kind(nec_rolled_clause, lama_li).
necessity_by(nec_rolled_clause, stam).
%   answered at Eruvin.35a.19: A wind might return the rolled eruv, so the rubble case alone is insufficient.
necessity_answered(nec_rolled_clause, ans_wind_returns).
necessity_answer_kind(ans_wind_returns, tzricha).
necessity_answer_by(ans_wind_returns, stam).
necessity_teaches(ans_wind_returns, p_covered).
