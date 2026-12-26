% Compiled from kiddushin_30b_lahashito_banahar.svara.yaml by compile_svara.py
% sugya: kiddushin_30b_lahashito_banahar  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(yesh_omrim_29a, unknown).
voice(stam_30b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yo_lehashit).
gloss(p_yo_lehashit, 'some say: [a father is obligated] also to make his son swim in a river').
locus(p_yo_lehashit, 'Kiddushin.30b.12').
content(p_yo_lehashit, chayav(av, lehashit_bno_bamayim)).
prop(p_chayuteih).
gloss(p_chayuteih, 'what is the reason? it is his life').
locus(p_chayuteih, 'Kiddushin.30b.12').
content(p_chayuteih, reason(chiyuv_haav_lehashit_bno_bamayim, chayuteih_shel_ben)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.30b.12
commit(yesh_omrim_29a, chayav(av, lehashit_bno_bamayim), assert, actual).
% Kiddushin.30b.12
commit(stam_30b, reason(chiyuv_haav_lehashit_bno_bamayim, chayuteih_shel_ben), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.30b.12 -- מאי טעמא? חיותיה הוא -- the reason for the obligation: it is his life
support(chayav(av, lehashit_bno_bamayim), s_chayuteih).
support_kind(s_chayuteih, svara).
support_by(s_chayuteih, stam_30b).
support_source(s_chayuteih, p_chayuteih).
