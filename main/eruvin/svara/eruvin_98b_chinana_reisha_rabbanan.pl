% Compiled from eruvin_98b_chinana_reisha_rabbanan.svara.yaml by compile_svara.py
% sugya: eruvin_98b_chinana_reisha_rabbanan  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav, amora).
voice(rav_chinana_bar_shelamya, amora).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_teaching_asur).
gloss(p_teaching_asur, 'Rav Chinana taught Chiyya bar Rav that one may not stand in a private domain and move objects in public space.').
locus(p_teaching_asur, 'Eruvin.98b.16').
prop(p_rav_reprimand).
gloss(p_rav_reprimand, 'Rav asks why he abandoned the Rabbis and taught according to Rabbi Meir.').
locus(p_rav_reprimand, 'Eruvin.98b.16').
prop(p_infer_same_voice).
gloss(p_infer_same_voice, 'Rav Chinana inferred that Rabbi Meir’s authorship of the latter clause extends to the first clause.').
locus(p_infer_same_voice, 'Eruvin.99a.1').
prop(p_two_authors).
gloss(p_two_authors, 'The latter clause accords with Rabbi Meir; the first accords with the Rabbis, permitting such handling.').
locus(p_two_authors, 'Eruvin.99a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.98b.16
commit(rav_chinana_bar_shelamya, p_teaching_asur, assert, actual).
% Eruvin.98b.16
commit(rav, p_rav_reprimand, assert, actual).
% Eruvin.99a.1
commit(rav_chinana_bar_shelamya, p_infer_same_voice, entertain, actual).
% Eruvin.99a.1
commit(stam, p_two_authors, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.98b.16 -- The stringent recitation follows Rabbi Meir despite the teaching of the Rabbis.
objection_against(p_teaching_asur, obj_rav_correction).
objection_kind(obj_rav_correction, svara).
objection_by(obj_rav_correction, rav).
objection_source(obj_rav_correction, p_rav_reprimand).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.99a.1
support(p_teaching_asur, s_same_voice).
support_kind(s_same_voice, svara).
support_by(s_same_voice, stam).
support_source(s_same_voice, p_infer_same_voice).
%   deflected at Eruvin.99a.1: The attribution of the latter clause does not control the opening, which is the Rabbis’ view.
support_deflected(s_same_voice, def_different_authors).
deflection_by(def_different_authors, stam).
