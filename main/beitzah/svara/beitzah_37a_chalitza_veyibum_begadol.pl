% Compiled from beitzah_37a_chalitza_veyibum_begadol.svara.yaml by compile_svara.py
% sugya: beitzah_37a_chalitza_veyibum_begadol  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_shevut_reshut_mitzva, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_yevama_reshut).
gloss(p_mishnah_yevama_reshut, 'The Mishnah lists chalitzah and levirate marriage among the reshut acts.').
locus(p_mishnah_yevama_reshut, 'Beitzah.36b.10').
prop(p_there_is_older_brother).
gloss(p_there_is_older_brother, 'The classification concerns a case where there is an older brother.').
locus(p_there_is_older_brother, 'Beitzah.37a.2').
prop(p_yibum_older_brother).
gloss(p_yibum_older_brother, 'It is the mitzvah of the older brother to perform levirate marriage.').
locus(p_yibum_older_brother, 'Beitzah.37a.2').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.36b.10
commit(matnitin_shevut_reshut_mitzva, p_mishnah_yevama_reshut, assert, actual).
% Beitzah.37a.2
commit(stam_beitzah, p_there_is_older_brother, assert, actual).
% Beitzah.37a.2
commit(stam_beitzah, p_yibum_older_brother, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.37a.2 -- Are these acts not a mitzvah?
objection_against(p_mishnah_yevama_reshut, ob_yevama_mitzvah).
objection_kind(ob_yevama_mitzvah, svara).
objection_by(ob_yevama_mitzvah, stam_beitzah).
%   answered at Beitzah.37a.2: There is an older brother, who has priority for levirate marriage.
objection_answered(ob_yevama_mitzvah, ans_ob_yevama_mitzvah_1x).
objection_answer_by(ans_ob_yevama_mitzvah_1x, stam_beitzah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.37a.2 -- The older brother’s priority explains why the case can be categorized as reshut.
support(p_there_is_older_brother, sup_older_priority).
support_kind(sup_older_priority, svara).
support_by(sup_older_priority, stam_beitzah).
support_source(sup_older_priority, p_yibum_older_brother).
