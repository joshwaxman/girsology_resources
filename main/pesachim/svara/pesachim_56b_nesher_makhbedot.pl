% Compiled from pesachim_56b_nesher_makhbedot.svara.yaml by compile_svara.py
% sugya: pesachim_56b_nesher_makhbedot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ulla, amora).
voice(reish_lakish, amora).
voice(ravin, amora).
voice(rava, amora).
voice(r_yehuda, tanna).
voice(matnitin_nevela, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ulla_scope_makhbedot).
gloss(p_ulla_scope_makhbedot, 'the dispute [between the men of Jericho and the Sages] is over dates fallen onto the upper branches').
locus(p_ulla_scope_makhbedot, 'Pesachim.56b.3').
content(p_ulla_scope_makhbedot, dispute_scope(machloket_nesher_yericho, nesher_makhbedot)).
prop(p_ulla_rabbanan_gozrin).
gloss(p_ulla_rabbanan_gozrin, 'the Sages hold: we decree [against taking them] lest he climb and pick').
locus(p_ulla_rabbanan_gozrin, 'Pesachim.56b.3').
content(p_ulla_rabbanan_gozrin, gozrin_atu(nesher_makhbedot, shema_yaale_veyitlosh)).
prop(p_ulla_yericho_lo_gozrin).
gloss(p_ulla_yericho_lo_gozrin, 'the men of Jericho hold: we do not decree lest he climb and pick').
locus(p_ulla_yericho_lo_gozrin, 'Pesachim.56b.3').
content(p_ulla_yericho_lo_gozrin, lo_gozrin_atu(nesher_makhbedot, shema_yaale_veyitlosh)).
prop(p_ulla_kipin_mutar).
gloss(p_ulla_kipin_mutar, 'but those between the lower branches -- all agree it is permitted').
locus(p_ulla_kipin_mutar, 'Pesachim.56b.3').
content(p_ulla_kipin_mutar, mutar(nesher_bein_hakipin)).
prop(p_rava_muktzot).
gloss(p_rava_muktzot, 'Rava: but they are muktzeh').
locus(p_rava_muktzot, 'Pesachim.56b.4').
content(p_rava_muktzot, din(nesher_bein_hakipin, muktze)).
prop(p_ryehuda_nevela).
gloss(p_ryehuda_nevela, 'R\' Yehuda: if it was not a carcass from Shabbat eve it is forbidden [to dogs], because it is not of the prepared').
locus(p_ryehuda_nevela, 'Pesachim.56b.4').
content(p_ryehuda_nevela, reason(issur_nevela_shelo_hayta_meerev_shabbat, eino_min_hamuchan)).
prop(p_adam_lo_kelavim).
gloss(p_adam_lo_kelavim, 'what is prepared for a person is not prepared for dogs').
locus(p_adam_lo_kelavim, 'Pesachim.56b.4').
content(p_adam_lo_kelavim, lo_havei_muchan_le(muchan_leadam, kelavim)).
prop(p_ulla_lo_maktze).
gloss(p_ulla_lo_maktze, 'whatever is fit for a person, he does not put out of his mind [for dogs]').
locus(p_ulla_lo_maktze, 'Pesachim.56b.5').
content(p_ulla_lo_maktze, reason(muchan_leadam_lo_muchan_lekelavim, lo_maktze_midaatei)).
prop(p_ulla_orvim_adam).
gloss(p_ulla_orvim_adam, 'what is prepared for ravens IS prepared for a person: whatever is fit for a person, his mind is on it').
locus(p_ulla_orvim_adam, 'Pesachim.56b.5').
content(p_ulla_orvim_adam, havei_muchan_le(muchan_leorvim, adam)).
prop(p_ravin_scope_kipin).
gloss(p_ravin_scope_kipin, 'the dispute is over those between the lower branches').
locus(p_ravin_scope_kipin, 'Pesachim.56b.6').
content(p_ravin_scope_kipin, dispute_scope(machloket_nesher_yericho, nesher_bein_hakipin)).
prop(p_ravin_rabbanan_lo_muchan).
gloss(p_ravin_rabbanan_lo_muchan, 'the Sages hold: prepared for ravens is not prepared for a person').
locus(p_ravin_rabbanan_lo_muchan, 'Pesachim.56b.6').
content(p_ravin_rabbanan_lo_muchan, lo_havei_muchan_le(muchan_leorvim, adam)).
prop(p_ravin_yericho_muchan).
gloss(p_ravin_yericho_muchan, 'the men of Jericho hold: prepared for ravens is prepared for a person').
locus(p_ravin_yericho_muchan, 'Pesachim.56b.6').
content(p_ravin_yericho_muchan, havei_muchan_le(muchan_leorvim, adam)).
prop(p_ravin_makhbedot_asur).
gloss(p_ravin_makhbedot_asur, 'but those on the upper branches -- all agree it is forbidden').
locus(p_ravin_makhbedot_asur, 'Pesachim.56b.6').
content(p_ravin_makhbedot_asur, asur(nesher_makhbedot)).
prop(p_ravin_gozrin_kol).
gloss(p_ravin_gozrin_kol, '[the reason:] we decree lest he climb and pick').
locus(p_ravin_gozrin_kol, 'Pesachim.56b.6').
content(p_ravin_gozrin_kol, gozrin_atu(nesher_makhbedot, shema_yaale_veyitlosh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% dispute_scope: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ravin_scope_kipin vs p_ulla_scope_makhbedot
incompatible_content(dispute_scope(machloket_nesher_yericho, nesher_bein_hakipin), dispute_scope(machloket_nesher_yericho, nesher_makhbedot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.56b.4
commit(rava, din(nesher_bein_hakipin, muktze), assert, actual).
% Pesachim.56b.4 -- השתא מוכן לאדם לא הוי מוכן לכלבים -- the premise of his a-fortiori, from the mishna
commit(rava, lo_havei_muchan_le(muchan_leadam, kelavim), assert, actual).
% Pesachim.56b.5 -- אין -- Ulla concedes the premise
commit(ulla, lo_havei_muchan_le(muchan_leadam, kelavim), assert, actual).
% Pesachim.56b.5
commit(ulla, reason(muchan_leadam_lo_muchan_lekelavim, lo_maktze_midaatei), assert, actual).
% Pesachim.56b.5
commit(ulla, havei_muchan_le(muchan_leorvim, adam), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.56b.3
commit(ulla, holds(reish_lakish, dispute_scope(machloket_nesher_yericho, nesher_makhbedot)), assert, actual).
% Pesachim.56b.3
commit(ulla, holds(reish_lakish, gozrin_atu(nesher_makhbedot, shema_yaale_veyitlosh)), assert, actual).
% Pesachim.56b.3
commit(ulla, holds(reish_lakish, lo_gozrin_atu(nesher_makhbedot, shema_yaale_veyitlosh)), assert, actual).
% Pesachim.56b.3
commit(ulla, holds(reish_lakish, mutar(nesher_bein_hakipin)), assert, actual).
% Pesachim.56b.6
commit(ravin, holds(reish_lakish, dispute_scope(machloket_nesher_yericho, nesher_bein_hakipin)), assert, actual).
% Pesachim.56b.6
commit(ravin, holds(reish_lakish, lo_havei_muchan_le(muchan_leorvim, adam)), assert, actual).
% Pesachim.56b.6
commit(ravin, holds(reish_lakish, havei_muchan_le(muchan_leorvim, adam)), assert, actual).
% Pesachim.56b.6
commit(ravin, holds(reish_lakish, asur(nesher_makhbedot)), assert, actual).
% Pesachim.56b.6
commit(ravin, holds(reish_lakish, gozrin_atu(nesher_makhbedot, shema_yaale_veyitlosh)), assert, actual).
% Pesachim.56b.4
commit(matnitin_nevela, holds(r_yehuda, reason(issur_nevela_shelo_hayta_meerev_shabbat, eino_min_hamuchan)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.56b.4 -- if what is prepared for a person does not count as prepared for dogs (R' Yehuda's mishna), surely what is prepared for ravens does not count as prepared for a person
schema_instance(kv_rava_muchan_leorvim, kal_vachomer, muchan_leorvim_lo_muchan_leadam).
schema_holder(kv_rava_muchan_leorvim, rava).
kv_lenient(kv_rava_muchan_leorvim, muchan_leadam).
kv_strict(kv_rava_muchan_leorvim, muchan_leorvim).
kv_property(kv_rava_muchan_leorvim, eino_muchan_lemin_acher).
schema_source(kv_rava_muchan_leorvim, issur_nevela_shelo_hayta_meerev_shabbat).
%   defeater at Pesachim.56b.5: Ulla: the cases differ -- what is fit for a person he does not put out of his mind for dogs, but on whatever is fit for a person his mind is set, so what ravens could have becomes prepared for him
pircha(kv_rava_muchan_leorvim, pircha_ulla_daat_adam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.56b.4 -- אמר ליה רבא: והא מוקצות נינהו -- dates that fell on Shabbat were not prepared from Shabbat eve, so how can all permit those between the lower branches?
objection_against(mutar(nesher_bein_hakipin), obj_rava_muktzot).
objection_kind(obj_rava_muktzot, svara).
objection_by(obj_rava_muktzot, rava).
objection_source(obj_rava_muktzot, p_rava_muktzot).
%   answered at Pesachim.56b.5: Ulla: what is prepared for ravens is prepared for a person, for whatever is fit for a person his mind is on it -- so they are not muktzeh (= p_ulla_orvim_adam)
objection_answered(obj_rava_muktzot, ans_ulla_daatei_alavei).
objection_answer_by(ans_ulla_daatei_alavei, ulla).
