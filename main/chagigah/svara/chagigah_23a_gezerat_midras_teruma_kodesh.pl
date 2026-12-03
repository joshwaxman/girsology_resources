% Compiled from chagigah_23a_gezerat_midras_teruma_kodesh.svara.yaml by compile_svara.py
% sugya: chagigah_23a_gezerat_midras_teruma_kodesh  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(baraita, baraita).
voice(r_hananya_ben_akavya, tanna).
voice(r_ila, amora).
voice(r_zeira, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sandal_fell).
gloss(p_sandal_fell, 'His sandal strap broke. He put it at the barrel\'s mouth, it fell into the barrel\'s airspace and the barrel became impure.').
locus(p_sandal_fell, 'Chagigah.23a.1').
prop(p_incident_enactment).
gloss(p_incident_enactment, 'At the time the Sages allowed concurrent carriage of teruma and prohibited it for sacred food.').
locus(p_incident_enactment, 'Chagigah.23a.1').
prop(p_why_not_teruma).
gloss(p_why_not_teruma, 'The same accident could happen with teruma, so why does the enactment leave it out?').
locus(p_why_not_teruma, 'Chagigah.23a.2').
prop(p_mishnah_r_hananya).
gloss(p_mishnah_r_hananya, 'The distinction follows Rabbi Hananya ben Akavya, who limits a decree to circumstances matching the precipitating incident.').
locus(p_mishnah_r_hananya, 'Chagigah.23a.2').
prop(p_broad_decree).
gloss(p_broad_decree, 'The first baraita opinion prohibits boat, throwing, floating and riding across the Jordan and other rivers (riding allowed with feet touching bottom). A bridge is permitted.').
locus(p_broad_decree, 'Chagigah.23a.3').
prop(p_jordan_only).
gloss(p_jordan_only, 'Rabbi Hananya ben Akavya limits this decree to carrying the water and ashes in a boat on the Jordan, as occurred in the incident.').
locus(p_jordan_only, 'Chagigah.23a.3').
prop(p_jordan_corpse).
gloss(p_jordan_corpse, 'Someone transported purification water and ashes on the Jordan. An olive-bulk of a corpse was found lodged in the boat\'s floor.').
locus(p_jordan_corpse, 'Chagigah.23a.4').
prop(p_jordan_enactment).
gloss(p_jordan_enactment, 'The Sages then barred carrying the purification water and ashes on a boat across the Jordan.').
locus(p_jordan_enactment, 'Chagigah.23a.4').
prop(p_after_carrying).
gloss(p_after_carrying, 'If someone violated the rule and carried the sacred food with the impure sandal, is the sacred food impure?').
locus(p_after_carrying, 'Chagigah.23a.5').
prop(p_ila_carried).
gloss(p_ila_carried, 'Rabbi Ila says that the sacred food is impure after the violation.').
locus(p_ila_carried, 'Chagigah.23a.6').
prop(p_zeira_carried).
gloss(p_zeira_carried, 'Rabbi Zeira says that the sacred food remains pure after the violation.').
locus(p_zeira_carried, 'Chagigah.23a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.23a.1
commit(shmuel, p_sandal_fell, assert, actual).
% Chagigah.23a.1
commit(shmuel, p_incident_enactment, assert, actual).
% Chagigah.23a.2
commit(stam, p_why_not_teruma, assert, actual).
% Chagigah.23a.2
commit(stam, p_mishnah_r_hananya, assert, actual).
% Chagigah.23a.3
commit(baraita, p_broad_decree, assert, actual).
% Chagigah.23a.3
commit(r_hananya_ben_akavya, p_jordan_only, assert, actual).
% Chagigah.23a.4
commit(rav, p_jordan_corpse, assert, actual).
% Chagigah.23a.4
commit(rav, p_jordan_enactment, assert, actual).
% Chagigah.23a.5
commit(stam, p_after_carrying, assert, actual).
% Chagigah.23a.6
commit(r_ila, p_ila_carried, assert, actual).
% Chagigah.23a.6
commit(r_zeira, p_zeira_carried, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.23a.1
commit(rav_yehuda, holds(shmuel, p_sandal_fell), assert, actual).
% Chagigah.23a.1
commit(rav_yehuda, holds(shmuel, p_incident_enactment), assert, actual).
% Chagigah.23a.4
commit(rav_yehuda, holds(rav, p_jordan_corpse), assert, actual).
% Chagigah.23a.4
commit(rav_yehuda, holds(rav, p_jordan_enactment), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_pure_sandal).
question(q_closed_barrel).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.23a.2 -- The same mechanism can threaten teruma.
objection_against(p_incident_enactment, obj_teruma_extension).
objection_kind(obj_teruma_extension, svara).
objection_by(obj_teruma_extension, stam).
objection_source(obj_teruma_extension, p_why_not_teruma).
%   answered at Chagigah.23a.2: Rabbi Hananya's incident-specific approach restricts the enactment to sacrificial food.
objection_answered(obj_teruma_extension, ans_hananya_scope).
objection_answer_by(ans_hananya_scope, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.23a.1 -- The incident supplies the grounds for the immediate enactment.
support(p_incident_enactment, sup_sandal).
support_kind(sup_sandal, svara).
support_by(sup_sandal, stam).
support_source(sup_sandal, p_sandal_fell).
% Chagigah.23a.2 -- Apply the incident-specific scope that Rabbi Hananya gives to the Jordan decree.
support(p_mishnah_r_hananya, sup_scope).
support_kind(sup_scope, svara).
support_by(sup_scope, stam).
support_source(sup_scope, p_jordan_only).
% Chagigah.23a.4 -- The olive-bulk discovery explains the original enactment.
support(p_jordan_enactment, sup_jordan_history).
support_kind(sup_jordan_history, svara).
support_by(sup_jordan_history, stam).
support_source(sup_jordan_history, p_jordan_corpse).
