% Compiled from gittin_45a_lekichat_sefarim_mishna.svara.yaml by compile_svara.py
% sugya: gittin_45a_lekichat_sefarim_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_lokchin).
gloss(p_ein_lokchin, 'scrolls, tefillin and mezuzot are not bought from gentiles for more than their value').
locus(p_ein_lokchin, 'Gittin.45a.23').
content(p_ein_lokchin, din_mishnah(lekichat_sefarim_tefillin_umezuzot_min_hagoyim_yoter_al_kdei_dmeihen, ein_lokchin)).
prop(p_sefarim).
gloss(p_sefarim, 'scrolls are not bought from gentiles for more than their value').
locus(p_sefarim, 'Gittin.45a.23').
content(p_sefarim, din_mishnah(lekichat_sefarim_min_hagoyim_yoter_al_kdei_dmeihen, ein_lokchin)).
prop(p_tefillin).
gloss(p_tefillin, 'tefillin are not bought from gentiles for more than their value').
locus(p_tefillin, 'Gittin.45a.23').
content(p_tefillin, din_mishnah(lekichat_tefillin_min_hagoyim_yoter_al_kdei_dmeihen, ein_lokchin)).
prop(p_mezuzot).
gloss(p_mezuzot, 'mezuzot are not bought from gentiles for more than their value').
locus(p_mezuzot, 'Gittin.45a.23').
content(p_mezuzot, din_mishnah(lekichat_mezuzot_min_hagoyim_yoter_al_kdei_dmeihen, ein_lokchin)).
prop(p_tikkun).
gloss(p_tikkun, '[they are not bought for more than their value] because of the betterment of the world').
locus(p_tikkun, 'Gittin.45b.1').
content(p_tikkun, takana(ein_lokchin_sefarim_min_hagoyim_yoter_al_kdei_dmeihen, tikkun_haolam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.45a.23
commit(tanna_matnitin, din_mishnah(lekichat_sefarim_tefillin_umezuzot_min_hagoyim_yoter_al_kdei_dmeihen, ein_lokchin), assert, actual).
% Gittin.45a.23
commit(tanna_matnitin, din_mishnah(lekichat_sefarim_min_hagoyim_yoter_al_kdei_dmeihen, ein_lokchin), assert, actual).
% Gittin.45a.23
commit(tanna_matnitin, din_mishnah(lekichat_tefillin_min_hagoyim_yoter_al_kdei_dmeihen, ein_lokchin), assert, actual).
% Gittin.45a.23
commit(tanna_matnitin, din_mishnah(lekichat_mezuzot_min_hagoyim_yoter_al_kdei_dmeihen, ein_lokchin), assert, actual).
% Gittin.45b.1
commit(tanna_matnitin, takana(ein_lokchin_sefarim_min_hagoyim_yoter_al_kdei_dmeihen, tikkun_haolam), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.45b.1 -- מפני תיקון העולם -- the mishna's own reason for its ruling
support(din_mishnah(lekichat_sefarim_tefillin_umezuzot_min_hagoyim_yoter_al_kdei_dmeihen, ein_lokchin), s_tikkun).
support_kind(s_tikkun, svara).
support_by(s_tikkun, tanna_matnitin).
support_source(s_tikkun, p_tikkun).
