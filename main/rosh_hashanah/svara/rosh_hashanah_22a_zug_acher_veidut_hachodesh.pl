% Compiled from rosh_hashanah_22a_zug_acher_veidut_hachodesh.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_22a_zug_acher_veidut_hachodesh  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(rav_papa, amora).
voice(rav_ashi, amora).
voice(ulla, amora).
voice(rav_kahana, amora).
voice(baraita_credentials, baraita).
voice(baraita_ushah, baraita).
voice(baraita_sanctification, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'If they do not recognize him, they send “another” with him to testify for him.').
locus(p_mishna, 'Rosh_Hashanah.22a.13').
prop(p_one).
gloss(p_one, 'Perhaps “another” means one person.').
locus(p_one, 'Rosh_Hashanah.22a.14').
prop(p_multiple).
gloss(p_multiple, 'A precedent says that he came with his witnesses.').
locus(p_multiple, 'Rosh_Hashanah.22b.1').
prop(p_pair).
gloss(p_pair, 'Rav Pappa reads “another” as another pair.').
locus(p_pair, 'Rosh_Hashanah.22b.1').
prop(p_oto_pair).
gloss(p_oto_pair, '“Him” means the pair, since the law calls this a judgment and a lone moon witness cannot suffice. Likewise “another” means another pair.').
locus(p_oto_pair, 'Rosh_Hashanah.22b.2').
prop(p_nehorai).
gloss(p_nehorai, 'Rabbi Nehorai went to Usha on Shabbat to testify to the standing of a witness.').
locus(p_nehorai, 'Rosh_Hashanah.22b.3').
prop(p_uncertain).
gloss(p_uncertain, 'The incident teaches that one may override Shabbat despite uncertainty.').
locus(p_uncertain, 'Rosh_Hashanah.22b.5').
prop(p_ulla).
gloss(p_ulla, 'Ulla says the new moon was sanctified in the West.').
locus(p_ulla, 'Rosh_Hashanah.22b.6').
prop(p_report).
gloss(p_report, 'Rav Kahana accepts even an ordinary person reporting the sanctification, since people do not lie about what will become known.').
locus(p_report, 'Rosh_Hashanah.22b.6').
prop(p_bar_report).
gloss(p_bar_report, 'The baraita accepts a lone messenger from far away who says that the court sanctified the month.').
locus(p_bar_report, 'Rosh_Hashanah.22b.6').
prop(p_ushah_witness).
gloss(p_ushah_witness, 'Rav Ashi explains that another witness was already in Usha and Rabbi Nehorai went to join him.').
locus(p_ushah_witness, 'Rosh_Hashanah.22b.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.22a.13
commit(mishnah, p_mishna, assert, actual).
% Rosh_Hashanah.22a.14
commit(stam, p_one, entertain, actual).
% Rosh_Hashanah.22b.1
commit(baraita_credentials, p_multiple, assert, actual).
% Rosh_Hashanah.22b.1
commit(rav_papa, p_pair, assert, actual).
% Rosh_Hashanah.22b.2
commit(stam, p_oto_pair, assert, actual).
% Rosh_Hashanah.22b.3
commit(baraita_ushah, p_nehorai, assert, actual).
% Rosh_Hashanah.22b.5
commit(stam, p_uncertain, assert, actual).
% Rosh_Hashanah.22b.6
commit(ulla, p_ulla, assert, actual).
% Rosh_Hashanah.22b.6
commit(rav_kahana, p_report, assert, actual).
% Rosh_Hashanah.22b.6
commit(baraita_sanctification, p_bar_report, assert, actual).
% Rosh_Hashanah.22b.4
commit(rav_ashi, p_ushah_witness, assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_one, p_one).
% Rosh_Hashanah.22b.1
hypothesis_verdict(hyp_one, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.22b.1 -- Can one testify to a witness’s standing? The baraita refers to multiple witnesses.
objection_against(p_one, obj_one_credential).
objection_kind(obj_one_credential, tanya).
objection_by(obj_one_credential, stam).
objection_source(obj_one_credential, p_multiple).
% Rosh_Hashanah.22b.3 -- Does the Usha incident permit one verifier?
objection_against(p_pair, obj_nehorai).
objection_kind(obj_nehorai, tanya).
objection_by(obj_nehorai, stam).
objection_source(obj_nehorai, p_nehorai).
%   answered at Rosh_Hashanah.22b.4: Another went with him; the account names only Rabbi Nehorai out of respect.
objection_answered(obj_nehorai, ans_second_with).
objection_answer_by(ans_second_with, stam).
%   answered at Rosh_Hashanah.22b.4: Another was already in Usha and Rabbi Nehorai went to join him.
objection_answered(obj_nehorai, ans_second_ushah).
objection_answer_by(ans_second_ushah, rav_ashi).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.22b.5 -- What does the baraita teach if a second witness was in Usha?
necessity_challenge(p_ushah_witness, nec_nehorai).
necessity_kind(nec_nehorai, mai_kamashma_lan).
necessity_by(nec_nehorai, stam).
%   answered at Rosh_Hashanah.22b.5: It teaches that the uncertainty does not prevent overriding Shabbat.
necessity_answered(nec_nehorai, ans_uncertainty).
necessity_answer_kind(ans_uncertainty, kamashma_lan).
necessity_answer_by(ans_uncertainty, stam).
necessity_teaches(ans_uncertainty, p_uncertain).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.22b.2 -- The corresponding word “him” can refer to the original pair.
support(p_pair, sup_pair_reading).
support_kind(sup_pair_reading, svara).
support_by(sup_pair_reading, stam).
support_source(sup_pair_reading, p_oto_pair).
% Rosh_Hashanah.22b.6 -- The baraita likewise accepts a lone reporter about a completed sanctification.
support(p_report, sup_public_report).
support_kind(sup_public_report, tanya_nami_hachi).
support_by(sup_public_report, stam).
support_source(sup_public_report, p_bar_report).
