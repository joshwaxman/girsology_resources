% Compiled from keritot_3a_shigegat_shabbat.svara.yaml by compile_svara.py
% sugya: keritot_3a_shigegat_shabbat  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yochanan, amora).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_shabbat_entry).
gloss(p_mishnah_shabbat_entry, 'The Mishnah lists desecrating Shabbat as a single entry.').
locus(p_mishnah_shabbat_entry, 'Keritot.3a.23').
prop(p_shabbat_many_labors).
gloss(p_shabbat_many_labors, 'The thirty-nine primary labors make the Mishnah’s single Shabbat entry look too coarse.').
locus(p_shabbat_many_labors, 'Keritot.3a.23').
prop(p_shabbat_single_liability).
gloss(p_shabbat_single_liability, 'Rabbi Yoḥanan reads the case as one lapse about Shabbat itself, with awareness of the labors, yielding one sin offering.').
locus(p_shabbat_single_liability, 'Keritot.3a.23').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.3a.23
commit(mishnah, p_mishnah_shabbat_entry, assert, actual).
% Keritot.3a.23
commit(stam, p_shabbat_many_labors, query, actual).
% Keritot.3a.23
commit(r_yochanan, p_shabbat_single_liability, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.3a.23 -- Why is desecrating Shabbat a single entry when there are thirty-nine primary labors?
objection_against(p_mishnah_shabbat_entry, obj_many_labors).
objection_kind(obj_many_labors, svara).
objection_by(obj_many_labors, stam).
objection_source(obj_many_labors, p_shabbat_many_labors).
%   answered at Keritot.3a.23: Here one forgets that it is Shabbat while knowing the labors are prohibited on Shabbat.
objection_answered(obj_many_labors, ans_one_shabbat_lapse).
objection_answer_by(ans_one_shabbat_lapse, r_yochanan).
