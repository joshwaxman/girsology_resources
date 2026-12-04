% Compiled from yoma_66b_alexandriyyim.svara.yaml by compile_svara.py
% sugya: yoma_66b_alexandriyyim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(rabba_bar_bar_chana, amora).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_appellation).
gloss(p_mishnah_appellation, 'The Mishnah describes the passage built for the goat and calls the people who harried it Babylonians.').
locus(p_mishnah_appellation, 'Yoma.66b.18').
content(p_mishnah_appellation, appellation(people_harrying_scapegoat, babylonians)).
prop(p_alexandrian_identity).
gloss(p_alexandrian_identity, 'Rabba bar bar Ḥana and Rabbi Yehuda identify the people as Alexandrians.').
locus(p_alexandrian_identity, 'Yoma.66b.18').
content(p_alexandrian_identity, identity(people_harrying_scapegoat, alexandrians)).
prop(p_hostility_alias).
gloss(p_hostility_alias, 'Rabba bar bar Ḥana explains the epithet through hostility toward Babylonians.').
locus(p_hostility_alias, 'Yoma.66b.18').
content(p_hostility_alias, reason(hostility_to_babylonians, babylonian_epithet)).
prop(p_yosei_relief).
gloss(p_yosei_relief, 'Rabbi Yosei tells Rabbi Yehuda that his identification has put Rabbi Yosei at ease.').
locus(p_yosei_relief, 'Yoma.66b.18').
content(p_yosei_relief, reaction(r_yosei, relief_at_identification)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.66b.18
commit(mishnah, appellation(people_harrying_scapegoat, babylonians), assert, actual).
% Yoma.66b.18
commit(rabba_bar_bar_chana, identity(people_harrying_scapegoat, alexandrians), assert, actual).
% Yoma.66b.18
commit(r_yehuda, identity(people_harrying_scapegoat, alexandrians), assert, actual).
% Yoma.66b.18
commit(rabba_bar_bar_chana, reason(hostility_to_babylonians, babylonian_epithet), assert, actual).
% Yoma.66b.18
commit(r_yosei, reaction(r_yosei, relief_at_identification), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.66b.18
commit(baraita, holds(r_yehuda, identity(people_harrying_scapegoat, alexandrians)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.66b.18 -- The customary epithet explains the Mishnah's wording given the Alexandrian identity.
support(appellation(people_harrying_scapegoat, babylonians), sup_explain_appellation).
support_kind(sup_explain_appellation, svara).
support_by(sup_explain_appellation, rabba_bar_bar_chana).
support_source(sup_explain_appellation, p_hostility_alias).
