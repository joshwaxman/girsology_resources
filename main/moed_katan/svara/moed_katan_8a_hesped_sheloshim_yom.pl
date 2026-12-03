% Compiled from moed_katan_8a_hesped_sheloshim_yom.svara.yaml by compile_svara.py
% sugya: moed_katan_8a_hesped_sheloshim_yom  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_moed_katan, mishnah).
voice(rav_kahana, amora).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(enacting_sages, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_thirty_days_no_lament).
gloss(p_thirty_days_no_lament, 'The Mishnah’s quoted limit is thirty days before the pilgrimage Festival for arousing lamentation or eulogizing the dead.').
locus(p_thirty_days_no_lament, 'Moed_Katan.8a.18').
prop(p_why_thirty_days).
gloss(p_why_thirty_days, 'Why does the Mishnah specify thirty days?').
locus(p_why_thirty_days, 'Moed_Katan.8a.18').
prop(p_eulogizer_received_pilgrimage_money).
gloss(p_eulogizer_received_pilgrimage_money, 'Rav recounts that a man put money aside for the pilgrimage. His wife gave it to a eulogizer who came to their door, and the man did not make the pilgrimage.').
locus(p_eulogizer_received_pilgrimage_money, 'Moed_Katan.8a.19').
prop(p_enactment_after_incident).
gloss(p_enactment_after_incident, 'According to Rav’s report, the enactment against arousing lamentation or delivering a eulogy in the thirty days before the Festival was adopted at that time.').
locus(p_enactment_after_incident, 'Moed_Katan.8a.19').
prop(p_shmuel_answer_intro).
gloss(p_shmuel_answer_intro, 'The text introduces Shmuel’s alternative, whose content follows on 8b.1.').
locus(p_shmuel_answer_intro, 'Moed_Katan.8a.20').
prop(p_shmuel_dead_remembered_thirty_days).
gloss(p_shmuel_dead_remembered_thirty_days, 'Shmuel explains the interval by saying that the dead remains in the heart for thirty days.').
locus(p_shmuel_dead_remembered_thirty_days, 'Moed_Katan.8b.1').
prop(p_practical_difference_question).
gloss(p_practical_difference_question, 'The Gemara asks what practical difference follows from the two explanations.').
locus(p_practical_difference_question, 'Moed_Katan.8b.1').
prop(p_difference_unpaid_eulogy).
gloss(p_difference_unpaid_eulogy, 'The Gemara identifies a eulogy delivered without payment as the difference between the explanations.').
locus(p_difference_unpaid_eulogy, 'Moed_Katan.8b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.8a.18
commit(mishnah_moed_katan, p_thirty_days_no_lament, assert, actual).
% Moed_Katan.8a.18
commit(stam, p_why_thirty_days, query, actual).
% Moed_Katan.8a.20
commit(stam, p_shmuel_answer_intro, report, actual).
% Moed_Katan.8b.1
commit(shmuel, p_shmuel_dead_remembered_thirty_days, assert, actual).
% Moed_Katan.8b.1
commit(stam, p_practical_difference_question, query, actual).
% Moed_Katan.8b.1
commit(stam, p_difference_unpaid_eulogy, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_thirty_day_eulogy_reason, taam_hesped_sheloshim_yom_kodem_haregel).
party(disp_thirty_day_eulogy_reason, rav).
party(disp_thirty_day_eulogy_reason, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.8a.19
commit(rav_kahana, holds(rav_yehuda, p_eulogizer_received_pilgrimage_money), assert, actual).
% Moed_Katan.8a.19
commit(rav_yehuda, holds(rav, p_eulogizer_received_pilgrimage_money), assert, actual).
% Moed_Katan.8a.19
commit(rav_kahana, holds(rav_yehuda, p_enactment_after_incident), assert, actual).
% Moed_Katan.8a.19
commit(rav_yehuda, holds(rav, p_enactment_after_incident), assert, actual).
% Moed_Katan.8a.19
commit(rav, holds(enacting_sages, p_enactment_after_incident), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.8a.19 -- The report connects the rule with the diversion of pilgrimage funds to an eulogy.
support(p_enactment_after_incident, sup_incident_to_enactment).
support_kind(sup_incident_to_enactment, svara).
support_by(sup_incident_to_enactment, rav).
support_source(sup_incident_to_enactment, p_eulogizer_received_pilgrimage_money).
% Moed_Katan.8a.19 -- The first answer presents the incident and resulting enactment.
support(p_why_thirty_days, sup_rav_enactment_explains_limit).
support_kind(sup_rav_enactment_explains_limit, svara).
support_by(sup_rav_enactment_explains_limit, stam).
support_source(sup_rav_enactment_explains_limit, p_enactment_after_incident).
% Moed_Katan.8b.1 -- Shmuel grounds the length of the interval in the persistence of grief.
support(p_why_thirty_days, sup_shmuel_memory_explains_limit).
support_kind(sup_shmuel_memory_explains_limit, svara).
support_by(sup_shmuel_memory_explains_limit, shmuel).
support_source(sup_shmuel_memory_explains_limit, p_shmuel_dead_remembered_thirty_days).
% Moed_Katan.8b.1 -- No fee would divert pilgrimage funds, while the grief Shmuel describes can still last.
support(p_practical_difference_question, sup_free_eulogy_answer).
support_kind(sup_free_eulogy_answer, svara).
support_by(sup_free_eulogy_answer, stam).
support_source(sup_free_eulogy_answer, p_difference_unpaid_eulogy).
