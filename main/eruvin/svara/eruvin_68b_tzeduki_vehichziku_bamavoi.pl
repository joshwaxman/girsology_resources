% Compiled from eruvin_68b_tzeduki_vehichziku_bamavoi.svara.yaml by compile_svara.py
% sugya: eruvin_68b_tzeduki_vehichziku_bamavoi  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rabban_gamliel, tanna).
voice(avi_rabban_gamliel, tanna).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(baraita_tzeduki, baraita).
voice(baraita_hezkat_mavoi, baraita).
voice(abaye, amora).
voice(rav_yosef, amora).
voice(tanna_kamma, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reconstructed).
gloss(p_reconstructed, 'The stam reconstructs the Mishnah as missing an explicit dispute over the Sadducee.').
locus(p_reconstructed, 'Eruvin.68b.15').
content(p_reconstructed, reading_of(mishnat_hadar_im_goy, chasurei_mechasra_tzeduki)).
prop(p_like_gentile).
gloss(p_like_gentile, 'The first opinion treats a Sadducee like a gentile.').
locus(p_like_gentile, 'Eruvin.68b.15').
content(p_like_gentile, status_like(tzeduki, goi)).
prop(p_unlike_gentile).
gloss(p_unlike_gentile, 'Rabban Gamliel says a Sadducee is unlike a gentile.').
locus(p_unlike_gentile, 'Eruvin.68b.15').
content(p_unlike_gentile, not_status_like(tzeduki, goi)).
prop(p_father_hurry).
gloss(p_father_hurry, 'Rabban Gamliel reports his father urging them to put vessels in the alley before the resident carries out and prohibits it to them.').
locus(p_father_hurry, 'Eruvin.68b.15').
content(p_father_hurry, says(avi_rabban_gamliel, maharo_vehotziu_ad_shelo_yotzi)).
prop(p_tanna_baraita).
gloss(p_tanna_baraita, 'The baraita’s first opinion says a gentile, Sadducee and Boethusian restrict the person who lives with them.').
locus(p_tanna_baraita, 'Eruvin.68b.16').
content(p_tanna_baraita, oser(goi_tzeduki_ubaitosi, hadar_imahem)).
prop(p_rmg_baraita).
gloss(p_rmg_baraita, 'The parenthetical baraita wording gives Rabban Gamliel’s position that the Sadducee and Boethusian do not restrict him.').
locus(p_rmg_baraita, 'Eruvin.68b.16').
content(p_rmg_baraita, eino_oser(tzeduki_ubaitosi, hadar_imahem)).
prop(p_meir_narrative).
gloss(p_meir_narrative, 'In Rabbi Meir’s version Rabban Gamliel tells his sons to hurry to carry before the Sadducee carries out; the Sadducee had renounced his rights to them.').
locus(p_meir_narrative, 'Eruvin.68b.16').
content(p_meir_narrative, says(rabban_gamliel, maharo_ad_shelo_yotzi_sheharei_bittel)).
prop(p_yehuda_narrative).
gloss(p_yehuda_narrative, 'In Rabbi Yehuda’s other wording the instruction is to hurry before dark, when he will prohibit it to them.').
locus(p_yehuda_narrative, 'Eruvin.68b.17').
content(p_yehuda_narrative, says(rabban_gamliel, maharo_ad_shelo_techshach)).
prop(p_meir_reading).
gloss(p_meir_reading, 'The stam asks whether, if the residents carry first, the Sadducee’s subsequent act cannot prohibit carrying.').
locus(p_meir_reading, 'Eruvin.68b.18').
content(p_meir_reading, eino_oser(tzeduki_hotzi_achar_shehotziu, bnei_mavoi)).
prop(p_meir_disallows).
gloss(p_meir_disallows, 'The Mishnah gives Rabbi Meir’s position that one who transferred his rights and then carried prohibits use, whether inadvertent or deliberate.').
locus(p_meir_disallows, 'Eruvin.69a.1').
content(p_meir_disallows, oser(noten_reshuto_vehotzi_beshogeg_o_bemezid, bnei_mavoi)).
prop(p_yosef_emend).
gloss(p_yosef_emend, 'Rav Yosef proposes reading “does not prohibit.”').
locus(p_yosef_emend, 'Eruvin.69a.2').
content(p_yosef_emend, reading_of(mishnat_natan_reshuto_vehotzi, eino_oser)).
prop(p_abaye_possession).
gloss(p_abaye_possession, 'Abaye distinguishes where the residents had taken possession of the alley and where they had not.').
locus(p_abaye_possession, 'Eruvin.69a.2').
content(p_abaye_possession, distinguishes(hechziku_bnei_mavoi, lo_hechziku_bnei_mavoi)).
prop(p_meir_before).
gloss(p_meir_before, 'Rabbi Meir allows renunciation after carrying before transfer, even if deliberate.').
locus(p_meir_before, 'Eruvin.69a.3').
content(p_meir_before, mutar(bitul_reshut_achar_hotzaah_kodem_netina)).
prop(p_yehuda_before_shogeg).
gloss(p_yehuda_before_shogeg, 'Rabbi Yehuda permits later renunciation only when that carrying was inadvertent.').
locus(p_yehuda_before_shogeg, 'Eruvin.69a.3').
content(p_yehuda_before_shogeg, mutar(bitul_reshut_achar_hotzaah_beshogeg_kodem_netina)).
prop(p_yehuda_before_mezid).
gloss(p_yehuda_before_mezid, 'Rabbi Yehuda does not permit it when that carrying was deliberate.').
locus(p_yehuda_before_mezid, 'Eruvin.69a.3').
content(p_yehuda_before_mezid, asur(bitul_reshut_achar_hotzaah_bemezid_kodem_netina)).
prop(p_meir_after).
gloss(p_meir_after, 'Rabbi Meir says carrying after the transfer restricts the others regardless of intent.').
locus(p_meir_after, 'Eruvin.69a.4').
content(p_meir_after, oser(hotzaah_acharei_netinat_reshut, bnei_mavoi)).
prop(p_yehuda_after_mezid).
gloss(p_yehuda_after_mezid, 'Rabbi Yehuda says deliberate carrying after the transfer restricts the others.').
locus(p_yehuda_after_mezid, 'Eruvin.69a.4').
content(p_yehuda_after_mezid, oser(hotzaah_bemezid_acharei_netinat_reshut, bnei_mavoi)).
prop(p_yehuda_after_shogeg).
gloss(p_yehuda_after_shogeg, 'Rabbi Yehuda says inadvertent carrying after the transfer does not restrict the others.').
locus(p_yehuda_after_shogeg, 'Eruvin.69a.4').
content(p_yehuda_after_shogeg, eino_oser(hotzaah_beshogeg_acharei_netinat_reshut, bnei_mavoi)).
prop(p_after_possession).
gloss(p_after_possession, 'Once the residents have taken possession, neither deliberate nor inadvertent carrying restricts them.').
locus(p_after_possession, 'Eruvin.69a.4').
content(p_after_possession, eino_oser(hotzaah_achar_chazakat_bnei_mavoi, bnei_mavoi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.68b.15
commit(stam, reading_of(mishnat_hadar_im_goy, chasurei_mechasra_tzeduki), assert, actual).
% Eruvin.68b.15
commit(tanna_kamma, status_like(tzeduki, goi), assert, actual).
% Eruvin.68b.15
commit(rabban_gamliel, not_status_like(tzeduki, goi), assert, actual).
% Eruvin.68b.16
commit(baraita_tzeduki, oser(goi_tzeduki_ubaitosi, hadar_imahem), assert, actual).
% Eruvin.68b.16
commit(rabban_gamliel, eino_oser(tzeduki_ubaitosi, hadar_imahem), assert, actual).
% Eruvin.68b.18
commit(stam, eino_oser(tzeduki_hotzi_achar_shehotziu, bnei_mavoi), query, actual).
% Eruvin.69a.1
commit(r_meir, oser(noten_reshuto_vehotzi_beshogeg_o_bemezid, bnei_mavoi), assert, actual).
% Eruvin.69a.2
commit(rav_yosef, reading_of(mishnat_natan_reshuto_vehotzi, eino_oser), assert, actual).
% Eruvin.69a.2
commit(abaye, distinguishes(hechziku_bnei_mavoi, lo_hechziku_bnei_mavoi), assert, actual).
% Eruvin.69a.3
commit(r_meir, mutar(bitul_reshut_achar_hotzaah_kodem_netina), assert, actual).
% Eruvin.69a.3
commit(r_yehuda, mutar(bitul_reshut_achar_hotzaah_beshogeg_kodem_netina), assert, actual).
% Eruvin.69a.3
commit(r_yehuda, asur(bitul_reshut_achar_hotzaah_bemezid_kodem_netina), assert, actual).
% Eruvin.69a.4
commit(r_meir, oser(hotzaah_acharei_netinat_reshut, bnei_mavoi), assert, actual).
% Eruvin.69a.4
commit(r_yehuda, oser(hotzaah_bemezid_acharei_netinat_reshut, bnei_mavoi), assert, actual).
% Eruvin.69a.4
commit(r_yehuda, eino_oser(hotzaah_beshogeg_acharei_netinat_reshut, bnei_mavoi), assert, actual).
% Eruvin.69a.4
commit(baraita_hezkat_mavoi, eino_oser(hotzaah_achar_chazakat_bnei_mavoi, bnei_mavoi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_tzeduki, tzeduki_kegoi).
party(dispute_tzeduki, tanna_kamma).
party(dispute_tzeduki, rabban_gamliel).
dispute(dispute_hotzaah, hotzaah_beshogeg_ubemezid_uvitul_reshut).
party(dispute_hotzaah, r_meir).
party(dispute_hotzaah, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.68b.15
commit(rabban_gamliel, holds(avi_rabban_gamliel, says(avi_rabban_gamliel, maharo_vehotziu_ad_shelo_yotzi)), assert, actual).
% Eruvin.68b.16
commit(r_meir, holds(rabban_gamliel, says(rabban_gamliel, maharo_ad_shelo_yotzi_sheharei_bittel)), assert, actual).
% Eruvin.68b.17
commit(r_yehuda, holds(rabban_gamliel, says(rabban_gamliel, maharo_ad_shelo_techshach)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.69a.1 -- The Mishnah has Rabbi Meir prohibit after carrying either deliberately or inadvertently.
objection_against(eino_oser(tzeduki_hotzi_achar_shehotziu, bnei_mavoi), obj_meir_inference).
objection_kind(obj_meir_inference, tnan).
objection_by(obj_meir_inference, stam).
objection_source(obj_meir_inference, p_meir_disallows).
%   answered at Eruvin.69a.2: Read that he does not prohibit.
objection_answered(obj_meir_inference, ans_yosef_emend).
objection_answer_by(ans_yosef_emend, rav_yosef).
%   answered at Eruvin.69a.2: Distinguish whether the residents had taken possession.
objection_answered(obj_meir_inference, ans_abaye_possession).
objection_answer_by(ans_abaye_possession, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.69a.3 -- The baraita’s after-possession clause confirms the distinction.
support(distinguishes(hechziku_bnei_mavoi, lo_hechziku_bnei_mavoi), sup_baraita_possession).
support_kind(sup_baraita_possession, mesaya).
support_by(sup_baraita_possession, stam).
support_source(sup_baraita_possession, p_after_possession).
