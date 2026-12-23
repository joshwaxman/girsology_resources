% Compiled from gittin_26b_mekom_hazman_erusin.svara.yaml by compile_svara.py
% sugya: gittin_26b_mekom_hazman_erusin  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(stam_26b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_get_hazman).
gloss(p_get_hazman, 'one who writes forms of gittin must leave the place of the date').
locus(p_get_hazman, 'Gittin.26a.4').
content(p_get_hazman, requires(tofes_get, hanachat_mekom_hazman)).
prop(p_hazman_nisuin).
gloss(p_hazman_nisuin, 'it states [the place of the date] categorically: no different if [the divorce is] from marriage').
locus(p_hazman_nisuin, 'Gittin.26b.7').
content(p_hazman_nisuin, requires(tofes_get_min_hanisuin, hanachat_mekom_hazman)).
prop(p_hazman_erusin).
gloss(p_hazman_erusin, 'it states [the place of the date] categorically: and no different if [the divorce is] from betrothal').
locus(p_hazman_erusin, 'Gittin.26b.7').
content(p_hazman_erusin, requires(tofes_get_min_haerusin, hanachat_mekom_hazman)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.26a.4
commit(tanna_matnitin, requires(tofes_get, hanachat_mekom_hazman), assert, actual).
% Gittin.26b.7
commit(tanna_matnitin, requires(tofes_get_min_hanisuin, hanachat_mekom_hazman), assert, actual).
% Gittin.26b.7
commit(tanna_matnitin, requires(tofes_get_min_haerusin, hanachat_mekom_hazman), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.26b.7
commit(stam_26b, holds(tanna_matnitin, requires(tofes_get_min_hanisuin, hanachat_mekom_hazman)), assert, actual).
% Gittin.26b.7
commit(stam_26b, holds(tanna_matnitin, requires(tofes_get_min_haerusin, hanachat_mekom_hazman)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.26b.7 -- קפסיק ותני -- the mishna's unqualified wording covers a divorce from marriage
support(requires(tofes_get_min_hanisuin, hanachat_mekom_hazman), s_kapasik_nisuin).
support_kind(s_kapasik_nisuin, svara).
support_by(s_kapasik_nisuin, stam_26b).
support_source(s_kapasik_nisuin, p_get_hazman).
% Gittin.26b.7 -- קפסיק ותני -- the mishna's unqualified wording covers a divorce from betrothal
support(requires(tofes_get_min_haerusin, hanachat_mekom_hazman), s_kapasik_erusin).
support_kind(s_kapasik_erusin, svara).
support_by(s_kapasik_erusin, stam_26b).
support_source(s_kapasik_erusin, p_get_hazman).
