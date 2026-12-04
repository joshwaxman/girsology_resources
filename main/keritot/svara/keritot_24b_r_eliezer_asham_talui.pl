% Compiled from keritot_24b_r_eliezer_asham_talui.svara.yaml by compile_svara.py
% sugya: keritot_24b_r_eliezer_asham_talui  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(mishnah_keritot, mishnah).
voice(r_eliezer, tanna).
voice(rav_ashi, amora).
voice(omrim_lo, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabbi_eliezer_offer).
gloss(p_rabbi_eliezer_offer, 'Rabbi Eliezer’s view in the resumed Mishnah says to offer it.').
locus(p_rabbi_eliezer_offer, 'Keritot.24b.7').
prop(p_sin_needed_query).
gloss(p_sin_needed_query, 'Why would Rabbi Eliezer require a possible sin?').
locus(p_sin_needed_query, 'Keritot.24b.7').
prop(p_volunteer_asham_daily).
gloss(p_volunteer_asham_daily, 'The cited Mishnah says in Rabbi Eliezer’s name that someone may volunteer a provisional guilt offering daily.').
locus(p_volunteer_asham_daily, 'Keritot.24b.7').
prop(p_wait_until_uncertain).
gloss(p_wait_until_uncertain, 'The cited response says: Wait until you enter a case of uncertainty.').
locus(p_wait_until_uncertain, 'Keritot.24b.8').
prop(p_ashi_that_version).
gloss(p_ashi_that_version, 'Rav Ashi places Rabbi Eliezer’s ruling here in the account where they told him to wait until a case of uncertainty.').
locus(p_ashi_that_version, 'Keritot.24b.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.24b.7
commit(r_eliezer, p_rabbi_eliezer_offer, assert, actual).
% Keritot.24b.7
commit(stam_keritot, p_sin_needed_query, query, actual).
% Keritot.24b.7
commit(r_eliezer, p_volunteer_asham_daily, assert, actual).
% Keritot.24b.8
commit(omrim_lo, p_wait_until_uncertain, assert, actual).
% Keritot.24b.8
commit(rav_ashi, p_ashi_that_version, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.24b.7 -- Why should Rabbi Eliezer need a possible sin if he allows a daily voluntary offering?
objection_against(p_rabbi_eliezer_offer, o_sin_must_precede_asham).
objection_kind(o_sin_must_precede_asham, tnan).
objection_by(o_sin_must_precede_asham, stam_keritot).
objection_source(o_sin_must_precede_asham, p_volunteer_asham_daily).
%   answered at Keritot.24b.8: The relevant account records the reply to wait until there is a case of uncertainty.
objection_answered(o_sin_must_precede_asham, a_which_eliezer_version).
objection_answer_by(a_which_eliezer_version, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.24b.8 -- Rav Ashi cites the reply in the Mishnah.
support(p_ashi_that_version, s_wait_response).
support_kind(s_wait_response, svara).
support_by(s_wait_response, rav_ashi).
support_source(s_wait_response, p_wait_until_uncertain).
