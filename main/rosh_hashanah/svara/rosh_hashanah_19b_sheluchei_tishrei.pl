% Compiled from rosh_hashanah_19b_sheluchei_tishrei.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_19b_sheluchei_tishrei  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_chinnana_bar_kahana, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_elul).
gloss(p_m_elul, 'Messengers go out for Elul on account of Rosh Hashanah.').
locus(p_m_elul, 'Rosh_Hashanah.19b.4').
content(p_m_elul, reason(yetzias_sheluchim_elul, rosh_hashanah)).
prop(p_m_tishrei).
gloss(p_m_tishrei, 'Messengers go out for Tishrei to set the festivals right.').
locus(p_m_tishrei, 'Rosh_Hashanah.19b.4').
content(p_m_tishrei, reason(yetzias_sheluchim_tishrei, takanat_hamoadot)).
prop(p_why).
gloss(p_why, 'Why send Tishrei messengers once the Elul messengers already went out?').
locus(p_why, 'Rosh_Hashanah.19b.4').
content(p_why, asks_about(stam, tzorech_sheluchim_tishrei)).
prop(p_perhaps).
gloss(p_perhaps, 'Perhaps Elul was made a full month.').
locus(p_perhaps, 'Rosh_Hashanah.19b.5').
content(p_perhaps, case_framing(tzorech_sheluchim_tishrei, elul_meubar)).
prop(p_never).
gloss(p_never, 'Rav says that from Ezra’s time onward an extended Elul has not been found.').
locus(p_never, 'Rosh_Hashanah.19b.5').
content(p_never, reports(lo_matzinu_elul_meubar_mimot_ezra)).
prop(p_did_not_need).
gloss(p_did_not_need, '“We have not found” means it was not necessary.').
locus(p_did_not_need, 'Rosh_Hashanah.19b.6').
content(p_did_not_need, reading_of(lo_matzinu_elul_meubar, delo_itztarich)).
prop(p_may_need).
gloss(p_may_need, 'If necessary, Elul can be made a full month.').
locus(p_may_need, 'Rosh_Hashanah.19b.6').
content(p_may_need, mutar(ibbur_elul_keshetzarich)).
prop(p_rh_ruined).
gloss(p_rh_ruined, 'Making Elul full would disrupt Rosh Hashanah.').
locus(p_rh_ruined, 'Rosh_Hashanah.19b.7').
content(p_rh_ruined, inference(ibbur_elul, kilkul_rosh_hashanah)).
prop(p_prefer_festivals).
gloss(p_prefer_festivals, 'Better for Rosh Hashanah to be disrupted than for all the festivals to be disrupted.').
locus(p_prefer_festivals, 'Rosh_Hashanah.19b.7').
content(p_prefer_festivals, prefers(kilkul_rosh_hashanah, kilkul_kol_hamoadot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.19b.4
commit(mishnah, reason(yetzias_sheluchim_elul, rosh_hashanah), assert, actual).
% Rosh_Hashanah.19b.4
commit(mishnah, reason(yetzias_sheluchim_tishrei, takanat_hamoadot), assert, actual).
% Rosh_Hashanah.19b.4
commit(stam, asks_about(stam, tzorech_sheluchim_tishrei), query, actual).
% Rosh_Hashanah.19b.5
commit(stam, case_framing(tzorech_sheluchim_tishrei, elul_meubar), entertain, actual).
% Rosh_Hashanah.19b.5
commit(rav, reports(lo_matzinu_elul_meubar_mimot_ezra), assert, actual).
% Rosh_Hashanah.19b.6
commit(stam, reading_of(lo_matzinu_elul_meubar, delo_itztarich), assert, actual).
% Rosh_Hashanah.19b.6
commit(stam, mutar(ibbur_elul_keshetzarich), assert, actual).
% Rosh_Hashanah.19b.7
commit(stam, inference(ibbur_elul, kilkul_rosh_hashanah), query, actual).
% Rosh_Hashanah.19b.7
commit(stam, prefers(kilkul_rosh_hashanah, kilkul_kol_hamoadot), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.19b.5
commit(r_chinnana_bar_kahana, holds(rav, reports(lo_matzinu_elul_meubar_mimot_ezra)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.19b.5 -- Rav says an extended Elul has not occurred since the days of Ezra.
objection_against(case_framing(tzorech_sheluchim_tishrei, elul_meubar), obj_never).
objection_kind(obj_never, svara).
objection_by(obj_never, stam).
objection_source(obj_never, p_never).
%   answered at Rosh_Hashanah.19b.6: That is the record because it was unnecessary. If necessary, they extend Elul.
objection_answered(obj_never, ans_observation).
objection_answer_by(ans_observation, stam).
% Rosh_Hashanah.19b.7 -- Making Elul full may disrupt Rosh Hashanah.
objection_against(mutar(ibbur_elul_keshetzarich), obj_rh).
objection_kind(obj_rh, svara).
objection_by(obj_rh, stam).
objection_source(obj_rh, p_rh_ruined).
%   answered at Rosh_Hashanah.19b.7: Prefer one disrupted date to disruption of the festivals as a whole.
objection_answered(obj_rh, ans_priority).
objection_answer_by(ans_priority, stam).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.19b.4
necessity_challenge(reason(yetzias_sheluchim_tishrei, takanat_hamoadot), need_tishrei).
necessity_kind(need_tishrei, lama_li).
necessity_by(need_tishrei, stam).
%   answered at Rosh_Hashanah.19b.6: Tishrei must sometimes be announced because Elul may still be extended when needed.
necessity_answered(need_tishrei, ans_possible_elul).
necessity_answer_kind(ans_possible_elul, kamashma_lan).
necessity_answer_by(ans_possible_elul, stam).
necessity_teaches(ans_possible_elul, mutar(ibbur_elul_keshetzarich)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.19b.8 -- The Mishnah’s choice of “to set the festivals right” confirms this priority.
support(prefers(kilkul_rosh_hashanah, kilkul_kol_hamoadot), sup_precise).
support_kind(sup_precise, dika_nami).
support_by(sup_precise, stam).
support_source(sup_precise, p_m_tishrei).
