% Compiled from makkot_9a_ger_toshav_goy_hu.svara.yaml by compile_svara.py
% sugya: makkot_9a_ger_toshav_goy_hu  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_makkot_8b, mishnah).
voice(rav_kahana, amora).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_chutz_ger_toshav).
gloss(p_m_chutz_ger_toshav, 'the mishna\'s first clause: [all are exiled on account of a Jew] except a ger toshav').
locus(p_m_chutz_ger_toshav, 'Makkot.8b.8').
content(p_m_chutz_ger_toshav, din_mishnah(ger_toshav_horeg_yisrael_beshogeg, eino_goleh)).
prop(p_m_ger_toshav_al_ger_toshav).
gloss(p_m_ger_toshav_al_ger_toshav, 'the mishna\'s last clause: a ger toshav is exiled on account of [killing] a ger toshav').
locus(p_m_ger_toshav_al_ger_toshav, 'Makkot.8b.8').
content(p_m_ger_toshav_al_ger_toshav, din_mishnah(ger_toshav_horeg_ger_toshav_beshogeg, goleh)).
prop(p_alma_ger_toshav_goy).
gloss(p_alma_ger_toshav_goy, 'the stam: evidently a ger toshav is [treated as] a gentile').
locus(p_alma_ger_toshav_goy, 'Makkot.9a.2').
content(p_alma_ger_toshav_goy, reckoned_as(ger_toshav, goy)).
prop(p_kahana_seifa_horag_ger_toshav).
gloss(p_kahana_seifa_horag_ger_toshav, 'Rav Kahana: here [the last clause] is a ger toshav who killed a ger toshav').
locus(p_kahana_seifa_horag_ger_toshav, 'Makkot.9a.2').
content(p_kahana_seifa_horag_ger_toshav, okimta(matnitin_ger_toshav_goleh_al_ger_toshav, ger_toshav_shehorag_ger_toshav)).
prop(p_kahana_reisha_horag_yisrael).
gloss(p_kahana_reisha_horag_yisrael, 'Rav Kahana: there [the first clause] is a ger toshav who killed a Jew').
locus(p_kahana_reisha_horag_yisrael, 'Makkot.9a.2').
content(p_kahana_reisha_horag_yisrael, okimta(matnitin_chutz_ger_toshav, ger_toshav_shehorag_yisrael)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.8b.8 -- cited as the lemma at 9a.2: חוץ מעל ידי גר תושב וכו׳
commit(matnitin_makkot_8b, din_mishnah(ger_toshav_horeg_yisrael_beshogeg, eino_goleh), assert, actual).
% Makkot.8b.8 -- cited at 9a.2: אימא סיפא
commit(matnitin_makkot_8b, din_mishnah(ger_toshav_horeg_ger_toshav_beshogeg, goleh), assert, actual).
% Makkot.9a.2
commit(stam_makkot, reckoned_as(ger_toshav, goy), assert, actual).
% Makkot.9a.2
commit(rav_kahana, okimta(matnitin_ger_toshav_goleh_al_ger_toshav, ger_toshav_shehorag_ger_toshav), assert, actual).
% Makkot.9a.2
commit(rav_kahana, okimta(matnitin_chutz_ger_toshav, ger_toshav_shehorag_yisrael), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.9a.2 -- אימא סיפא: גר תושב גולה על ידי גר תושב! -- a gentile is not exiled, yet the mishna's last clause exiles a ger toshav
objection_against(reckoned_as(ger_toshav, goy), obj_eima_seifa).
objection_kind(obj_eima_seifa, tnan).
objection_by(obj_eima_seifa, stam_makkot).
objection_source(obj_eima_seifa, p_m_ger_toshav_al_ger_toshav).
%   answered at Makkot.9a.2: לא קשיא: כאן בגר תושב שהרג גר תושב, כאן בגר תושב שהרג ישראל -- the last clause is a ger toshav who killed a ger toshav (exiled); the first a ger toshav who killed a Jew (not exiled) (= p_kahana_seifa_horag_ger_toshav, p_kahana_reisha_horag_yisrael)
objection_answered(obj_eima_seifa, ans_kahana_lo_kashya).
objection_answer_by(ans_kahana_lo_kashya, rav_kahana).
