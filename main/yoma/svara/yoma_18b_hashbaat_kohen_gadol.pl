% Compiled from yoma_18b_hashbaat_kohen_gadol.svara.yaml by compile_svara.py
% sugya: yoma_18b_hashbaat_kohen_gadol  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(zekenim_hashbaah, collective).
voice(zecharya_ben_kevtal, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_transfer_to_priests).
gloss(p_transfer_to_priests, 'The elders of the court hand the High Priest over to the elders of the priesthood.').
locus(p_transfer_to_priests, 'Yoma.18b.6').
prop(p_ascent_avtinas).
gloss(p_ascent_avtinas, 'They bring him up to the House of Avtinas and administer an oath.').
locus(p_ascent_avtinas, 'Yoma.18b.6').
prop(p_elders_court_agents).
gloss(p_elders_court_agents, 'In the oath formula the elders call themselves agents of the court.').
locus(p_elders_court_agents, 'Yoma.18b.6').
prop(p_priest_elders_court_agent).
gloss(p_priest_elders_court_agent, 'They address the High Priest as their agent and the court’s agent.').
locus(p_priest_elders_court_agent, 'Yoma.18b.6').
prop(p_oath_no_change).
gloss(p_oath_no_change, 'They adjure him by the One who made His name dwell in this House to change nothing they have told him.').
locus(p_oath_no_change, 'Yoma.18b.6').
prop(p_parting_tears).
gloss(p_parting_tears, 'He withdraws and weeps, and they withdraw and weep.').
locus(p_parting_tears, 'Yoma.18b.6').
prop(p_teach_or_hear).
gloss(p_teach_or_hear, 'A High Priest who is a scholar expounds; otherwise, sages expound before him.').
locus(p_teach_or_hear, 'Yoma.18b.7').
prop(p_read_or_hear).
gloss(p_read_or_hear, 'If he is accustomed to reading he reads; otherwise they read before him.').
locus(p_read_or_hear, 'Yoma.18b.7').
prop(p_reading_books).
gloss(p_reading_books, 'The Mishnah names Job, Ezra and Chronicles as books read before him.').
locus(p_reading_books, 'Yoma.18b.7').
prop(p_zecharya_daniel).
gloss(p_zecharya_daniel, 'Zecharya ben Kevtal says he often read from Daniel before the High Priest.').
locus(p_zecharya_daniel, 'Yoma.18b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.18b.6
commit(mishnah_yoma, p_transfer_to_priests, assert, actual).
% Yoma.18b.6
commit(mishnah_yoma, p_ascent_avtinas, assert, actual).
% Yoma.18b.6
commit(zekenim_hashbaah, p_elders_court_agents, assert, actual).
% Yoma.18b.6
commit(zekenim_hashbaah, p_priest_elders_court_agent, assert, actual).
% Yoma.18b.6
commit(zekenim_hashbaah, p_oath_no_change, assert, actual).
% Yoma.18b.6
commit(mishnah_yoma, p_parting_tears, assert, actual).
% Yoma.18b.7
commit(mishnah_yoma, p_teach_or_hear, assert, actual).
% Yoma.18b.7
commit(mishnah_yoma, p_read_or_hear, assert, actual).
% Yoma.18b.7
commit(mishnah_yoma, p_reading_books, assert, actual).
% Yoma.18b.7
commit(zecharya_ben_kevtal, p_zecharya_daniel, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.18b.7
commit(mishnah_yoma, holds(zecharya_ben_kevtal, p_zecharya_daniel), assert, actual).
