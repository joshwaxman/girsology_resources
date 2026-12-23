% Compiled from gittin_17a_yad_ed_ketiva.svara.yaml by compile_svara.py
% sugya: gittin_17a_yad_ed_ketiva  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(rabanan, collective).
voice(r_yehuda, tanna).
voice(r_ami, amora).
voice(r_yochanan, amora).
voice(r_asi, amora).
voice(stam_17a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_kasher).
gloss(p_matnitin_kasher, 'one says \'it was written in my presence\' and two say \'it was signed in our presence\': valid').
locus(p_matnitin_kasher, 'Gittin.17a.4').
content(p_matnitin_kasher, kasher(get_echad_omer_nichtav_ushnayim_omrim_nechtam)).
prop(p_lo_shanu).
gloss(p_lo_shanu, 'they taught [that it is valid] only where the bill is produced from the hand of the witness to the writing').
locus(p_lo_shanu, 'Gittin.17a.4').
content(p_lo_shanu, case_restriction(hechsher_get_echad_omer_nichtav_ushnayim_omrim_nechtam, get_yotze_mitachat_yad_ed_ketiva)).
prop(p_naasu_kishnayim).
gloss(p_naasu_kishnayim, 'for they become as two on this and as two on that').
locus(p_naasu_kishnayim, 'Gittin.17a.4').
prop(p_edei_chatima_pasul).
gloss(p_edei_chatima_pasul, 'but [if it is produced] from the hands of the witnesses to the signing, it is invalid').
locus(p_edei_chatima_pasul, 'Gittin.17a.4').
content(p_edei_chatima_pasul, pasul(get_echad_omer_nichtav_ushnayim_omrim_nechtam_veyotze_mitachat_yedei_edei_chatima)).
prop(p_tzrichin).
gloss(p_tzrichin, 'so he holds: two who brought a bill of divorce from overseas must say \'it was written in our presence and it was signed in our presence\'').
locus(p_tzrichin, 'Gittin.17a.5').
content(p_tzrichin, requires(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_reisha_pasul).
gloss(p_reisha_pasul, 'the first clause: two say \'it was written in our presence\' and one says \'it was signed in my presence\': invalid').
locus(p_reisha_pasul, 'Gittin.17a.5').
content(p_reisha_pasul, pasul(get_shnayim_omrim_nichtav_veechad_omer_nechtam)).
prop(p_reisha_yehuda).
gloss(p_reisha_yehuda, 'and R\' Yehuda validates it').
locus(p_reisha_yehuda, 'Gittin.17a.5').
content(p_reisha_yehuda, kasher(get_shnayim_omrim_nichtav_veechad_omer_nechtam)).
prop(p_rabanan_poslin).
gloss(p_rabanan_poslin, '(R\' Ami\'s first answer) even if the bill is produced from the hands of both, the Rabbis invalidate it').
locus(p_rabanan_poslin, 'Gittin.17a.5').
content(p_rabanan_poslin, pasul(get_shnayim_omrim_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem)).
prop(p_edei_chatima_kasher).
gloss(p_edei_chatima_kasher, 'even if the bill is produced from the hands of the witnesses to the signing, it is valid').
locus(p_edei_chatima_kasher, 'Gittin.17a.6').
content(p_edei_chatima_kasher, kasher(get_echad_omer_nichtav_ushnayim_omrim_nechtam_veyotze_mitachat_yedei_edei_chatima)).
prop(p_ein_tzrichin).
gloss(p_ein_tzrichin, 'so he holds: two who brought a bill of divorce from overseas need not say \'it was written in our presence and it was signed in our presence\'').
locus(p_ein_tzrichin, 'Gittin.17a.6').
content(p_ein_tzrichin, not_required(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)).
prop(p_rabanan_machshirin).
gloss(p_rabanan_machshirin, '(R\' Ami\'s second answer) if the bill is produced from the hands of both, the Rabbis validate it').
locus(p_rabanan_machshirin, 'Gittin.17a.8').
content(p_rabanan_machshirin, kasher(get_shnayim_omrim_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem)).
prop(p_yated).
gloss(p_yated, 'R\' Ami: it is a peg that will not move').
locus(p_yated, 'Gittin.17a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.17a.4
commit(tanna_matnitin, kasher(get_echad_omer_nichtav_ushnayim_omrim_nechtam), assert, actual).
% Gittin.17a.5
commit(rabanan, pasul(get_shnayim_omrim_nichtav_veechad_omer_nechtam), assert, actual).
% Gittin.17a.5
commit(r_yehuda, kasher(get_shnayim_omrim_nichtav_veechad_omer_nechtam), assert, actual).
% Gittin.17a.4
commit(r_ami, case_restriction(hechsher_get_echad_omer_nichtav_ushnayim_omrim_nechtam, get_yotze_mitachat_yad_ed_ketiva), assert, actual).
% Gittin.17a.4
commit(r_ami, p_naasu_kishnayim, assert, actual).
% Gittin.17a.4
commit(r_ami, pasul(get_echad_omer_nichtav_ushnayim_omrim_nechtam_veyotze_mitachat_yedei_edei_chatima), assert, actual).
% Gittin.17a.8 -- the later ruling is the one that will not move
commit(r_ami, case_restriction(hechsher_get_echad_omer_nichtav_ushnayim_omrim_nechtam, get_yotze_mitachat_yad_ed_ketiva), retract, actual).
% Gittin.17a.8 -- the later ruling is the one that will not move
commit(r_ami, pasul(get_echad_omer_nichtav_ushnayim_omrim_nechtam_veyotze_mitachat_yedei_edei_chatima), retract, actual).
% Gittin.17a.6
commit(r_ami, kasher(get_echad_omer_nichtav_ushnayim_omrim_nechtam_veyotze_mitachat_yedei_edei_chatima), assert, actual).
% Gittin.17a.6 -- אלמא קסבר: the Gemara's inference from his ruling
commit(r_ami, not_required(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), assert, actual).
% Gittin.17a.8 -- אמר ליה: אין
commit(r_ami, kasher(get_shnayim_omrim_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem), assert, actual).
% Gittin.17a.8
commit(r_ami, p_yated, assert, actual).
% Gittin.17a.5 -- אמר ליה: אין
commit(r_ami, pasul(get_shnayim_omrim_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem), assert, actual).
% Gittin.17a.8 -- והא זמנין לא אמרת לן הכי ... יתד היא שלא תמוט
commit(r_ami, pasul(get_shnayim_omrim_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem), retract, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shnayim_nichtav_echad_nechtam, get_shnayim_omrim_nichtav_veechad_omer_nechtam).
party(m_shnayim_nichtav_echad_nechtam, rabanan).
party(m_shnayim_nichtav_echad_nechtam, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.17a.4
commit(r_ami, holds(r_yochanan, case_restriction(hechsher_get_echad_omer_nichtav_ushnayim_omrim_nechtam, get_yotze_mitachat_yad_ed_ketiva)), assert, actual).
% Gittin.17a.4
commit(r_ami, holds(r_yochanan, p_naasu_kishnayim), assert, actual).
% Gittin.17a.4
commit(r_ami, holds(r_yochanan, pasul(get_echad_omer_nichtav_ushnayim_omrim_nechtam_veyotze_mitachat_yedei_edei_chatima)), assert, actual).
% Gittin.17a.5
commit(stam_17a, holds(r_yochanan, requires(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.17a.5 -- אלא מעתה, רישא דקתני ... ואפילו גט יוצא מתחת ידי שניהם פסלי רבנן?! -- then in the first clause, do the Rabbis invalidate even when both produce it?
objection_against(pasul(get_echad_omer_nichtav_ushnayim_omrim_nechtam_veyotze_mitachat_yedei_edei_chatima), obj_asi_rishona).
objection_kind(obj_asi_rishona, tnan).
objection_by(obj_asi_rishona, r_asi).
objection_source(obj_asi_rishona, p_reisha_pasul).
%   answered at Gittin.17a.5: אין -- yes (= p_rabanan_poslin)
objection_answered(obj_asi_rishona, a_in_rishona).
objection_answer_by(a_in_rishona, r_ami).
% Gittin.17a.7 -- אלא מעתה, רישא דקתני ... טעמא דאין הגט יוצא מתחת ידי שניהם, הא גט יוצא מתחת ידי שניהם מכשרי רבנן?! -- then in the first clause, do the Rabbis validate when both produce it?
objection_against(kasher(get_echad_omer_nichtav_ushnayim_omrim_nechtam_veyotze_mitachat_yedei_edei_chatima), obj_asi_shniya).
objection_kind(obj_asi_shniya, tnan).
objection_by(obj_asi_shniya, r_asi).
objection_source(obj_asi_shniya, p_reisha_pasul).
%   answered at Gittin.17a.8: אין -- yes (= p_rabanan_machshirin)
objection_answered(obj_asi_shniya, a_in_shniya).
objection_answer_by(a_in_shniya, r_ami).
% Gittin.17a.8 -- והא זמנין לא אמרת לן הכי! -- but another time you did not tell us so
objection_against(kasher(get_shnayim_omrim_nichtav_veechad_omer_nechtam_veyotze_mitachat_yedei_shneihem), obj_veha_zimnin).
objection_kind(obj_veha_zimnin, svara).
objection_by(obj_veha_zimnin, r_asi).
objection_source(obj_veha_zimnin, p_rabanan_poslin).
%   answered at Gittin.17a.8: יתד היא שלא תמוט -- it is a peg that will not move (= p_yated)
objection_answered(obj_veha_zimnin, a_yated).
objection_answer_by(a_yated, r_ami).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.17a.4 -- דנעשו כשנים על זה וכשנים על זה -- the reason it is valid from the hand of the witness to the writing
support(case_restriction(hechsher_get_echad_omer_nichtav_ushnayim_omrim_nechtam, get_yotze_mitachat_yad_ed_ketiva), s_naasu_kishnayim).
support_kind(s_naasu_kishnayim, svara).
support_by(s_naasu_kishnayim, r_ami).
support_source(s_naasu_kishnayim, p_naasu_kishnayim).
% Gittin.17a.5 -- אלמא קסבר -- since he invalidates from the hands of the two witnesses to the signing, he holds that two who bring a bill must make the declaration
support(requires(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), s_alma_rishona).
support_kind(s_alma_rishona, svara).
support_by(s_alma_rishona, stam_17a).
support_source(s_alma_rishona, p_edei_chatima_pasul).
% Gittin.17a.6 -- אלמא קסבר -- since he validates from the hands of the two witnesses to the signing, he holds that two who bring a bill need not make the declaration
support(not_required(shnayim_shehevi_get_mimedinat_hayam, amirat_befanai_nichtav_uvefanai_nechtam), s_alma_shniya).
support_kind(s_alma_shniya, svara).
support_by(s_alma_shniya, stam_17a).
support_source(s_alma_shniya, p_edei_chatima_kasher).
