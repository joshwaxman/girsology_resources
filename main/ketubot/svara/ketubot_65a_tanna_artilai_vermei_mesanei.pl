% Compiled from ketubot_65a_tanna_artilai_vermei_mesanei.svara.yaml by compile_svara.py
% sugya: ketubot_65a_tanna_artilai_vermei_mesanei  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(rav_pappa, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_minalim).
gloss(p_minalim, 'the mishna: and [he gives her] shoes from Festival to Festival').
locus(p_minalim, 'Ketubot.64b.4').
content(p_minalim, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_minalim_mimoed_lemoed)).
prop(p_kelim).
gloss(p_kelim, 'the mishna: and garments of fifty zuz from year to year').
locus(p_kelim, 'Ketubot.64b.4').
content(p_kelim, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_kelim_shel_chamishim_zuz_mishana_leshana)).
prop(p_mekom_harim).
gloss(p_mekom_harim, 'Abaye: the tanna stands in a place of mountains').
locus(p_mekom_harim, 'Ketubot.65b.1').
content(p_mekom_harim, okimta(noten_lah_minalim_mimoed_lemoed, mekom_harim)).
prop(p_tlata_zugei).
gloss(p_tlata_zugei, '[a place of mountains,] where one cannot do without three pairs of shoes').
locus(p_tlata_zugei, 'Ketubot.65b.1').
content(p_tlata_zugei, requires(mekom_harim, shlosha_zugot_minalim)).
prop(p_bamoed).
gloss(p_bamoed, 'and in passing he teaches us that he should give them to her on the Festival').
locus(p_bamoed, 'Ketubot.65b.1').
content(p_bamoed, zman(netinat_minalim_leishto, moed)).
prop(p_simcha).
gloss(p_simcha, 'so that she have joy in them').
locus(p_simcha, 'Ketubot.65b.1').
content(p_simcha, purpose(netinat_minalim_leishto_bamoed, simchat_ishto)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.64b.4
commit(tanna_matnitin, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_minalim_mimoed_lemoed), assert, actual).
% Ketubot.64b.4
commit(tanna_matnitin, din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_kelim_shel_chamishim_zuz_mishana_leshana), assert, actual).
% Ketubot.65b.1
commit(abaye, okimta(noten_lah_minalim_mimoed_lemoed, mekom_harim), assert, actual).
% Ketubot.65b.1
commit(abaye, requires(mekom_harim, shlosha_zugot_minalim), assert, actual).
% Ketubot.65b.1
commit(abaye, zman(netinat_minalim_leishto, moed), assert, actual).
% Ketubot.65b.1
commit(abaye, purpose(netinat_minalim_leishto_bamoed, simchat_ishto), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.65b.1
commit(abaye, holds(tanna_matnitin, zman(netinat_minalim_leishto, moed)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.65b.1 -- האי תנא שליח ערטלאי ורמי מסאני -- this tanna [has her] stripped naked and putting on shoes!
objection_against(din_mishnah(mashreh_ishto_al_yedei_shalish, noten_lah_minalim_mimoed_lemoed), obj_artilai).
objection_kind(obj_artilai, svara).
objection_by(obj_artilai, rav_pappa).
objection_source(obj_artilai, p_kelim).
%   answered at Ketubot.65b.1: תנא במקום הרים קאי, דלא סגיא בלא תלתא זוגי מסאני -- the tanna stands in a place of mountains, where one cannot do without three pairs of shoes (= p_mekom_harim, p_tlata_zugei)
objection_answered(obj_artilai, ans_mekom_harim).
objection_answer_by(ans_mekom_harim, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.65b.1 -- דלא סגיא בלא תלתא זוגי מסאני -- for there one cannot do without three pairs of shoes
support(okimta(noten_lah_minalim_mimoed_lemoed, mekom_harim), s_tlata_zugei).
support_kind(s_tlata_zugei, svara).
support_by(s_tlata_zugei, abaye).
support_source(s_tlata_zugei, p_tlata_zugei).
% Ketubot.65b.1 -- כי היכי דניהוי לה שמחה בגוייהו -- so that she have joy in them
support(zman(netinat_minalim_leishto, moed), s_simcha).
support_kind(s_simcha, svara).
support_by(s_simcha, abaye).
support_source(s_simcha, p_simcha).
