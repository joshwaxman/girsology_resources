% Compiled from nedarim_55a_dagan_kol_demidgan.svara.yaml by compile_svara.py
% sugya: nedarim_55a_dagan_kol_demidgan  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(stam_55a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_pol).
gloss(p_rm_pol, 'R\' Meir: one who vows off dagan (grain) is forbidden dry cowpea').
locus(p_rm_pol, 'Nedarim.55a.1').
content(p_rm_pol, din_mishnah(noder_min_hadagan, asur_befol_hamitzri_yavesh)).
prop(p_midgan).
gloss(p_midgan, 'is this to say that "dagan" means whatever is piled up?').
locus(p_midgan, 'Nedarim.55a.2').
content(p_midgan, means(dagan, kol_demidgan)).
prop(p_kra).
gloss(p_kra, '"and as the matter spread, the children of Israel gave in abundance the first of dagan, wine and oil, and all the produce of the field, in plenty" (II Chronicles 31:5)').
locus(p_kra, 'Nedarim.55a.2').
prop(p_abaye).
gloss(p_abaye, 'Abaye: [it comes] to include the fruits of the tree and vegetables').
locus(p_abaye, 'Nedarim.55a.2').
content(p_abaye, includes(vechol_tevuat_sadeh, peirot_hailan_veyarak)).
prop(p_abaye_ilan).
gloss(p_abaye_ilan, 'to include the fruits of the tree').
locus(p_abaye_ilan, 'Nedarim.55a.2').
content(p_abaye_ilan, includes(vechol_tevuat_sadeh, peirot_hailan)).
prop(p_abaye_yarak).
gloss(p_abaye_yarak, 'to include vegetables').
locus(p_abaye_yarak, 'Nedarim.55a.2').
content(p_abaye_yarak, includes(vechol_tevuat_sadeh, yarak)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.55a.1
commit(r_meir, din_mishnah(noder_min_hadagan, asur_befol_hamitzri_yavesh), assert, actual).
% Nedarim.55a.2
commit(stam_55a, means(dagan, kol_demidgan), assert, actual).
% Nedarim.55a.2
commit(rav_yosef, p_kra, assert, actual).
% Nedarim.55a.2
commit(abaye, includes(vechol_tevuat_sadeh, peirot_hailan_veyarak), assert, actual).
% Nedarim.55a.2
commit(abaye, includes(vechol_tevuat_sadeh, peirot_hailan), assert, actual).
% Nedarim.55a.2
commit(abaye, includes(vechol_tevuat_sadeh, yarak), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.55a.2 -- ואי אמרת דגן כל דמידגן משמע, מאי "כפרץ הדבר הרבו"? -- if dagan means whatever is piled up, what is the verse saying?
objection_against(means(dagan, kol_demidgan), obj_kra).
objection_kind(obj_kra, meitivi).
objection_by(obj_kra, rav_yosef).
objection_source(obj_kra, p_kra).
%   answered at Nedarim.55a.2: לאתויי פירות האילן וירק (= p_abaye)
objection_answered(obj_kra, a_leatuyei).
objection_answer_by(a_leatuyei, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.55a.2 -- למימרא -- drawn from the mishna, which has dry cowpea forbidden to one who vows off dagan
support(means(dagan, kol_demidgan), s_lemeimra).
support_kind(s_lemeimra, svara).
support_by(s_lemeimra, stam_55a).
support_source(s_lemeimra, p_rm_pol).
