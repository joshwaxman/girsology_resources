% Compiled from pesachim_5b_kelapei_laya.svara.yaml by compile_svara.py
% sugya: pesachim_5b_kelapei_laya  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_5b, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(stam_pes_5b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_goy_shekevashto_lo_yimatze).
gloss(p_goy_shekevashto_lo_yimatze, 'I have only a gentile you did not conquer and who does not dwell with you in the courtyard; a gentile you conquered who dwells with you -- from where? the verse says \'shall not be found in your houses\'').
locus(p_goy_shekevashto_lo_yimatze, 'Pesachim.5b.4').
content(p_goy_shekevashto_lo_yimatze, derived_from(issur_chametz_goy_shekevashto, lo_yimatze_bebateichem)).
prop(p_abaye_eipoch).
gloss(p_abaye_eipoch, 'Abaye: reverse it -- [I have only a gentile you conquered; one you did not conquer -- from where? \'shall not be found\']').
locus(p_abaye_eipoch, 'Pesachim.5b.10').
content(p_abaye_eipoch, reading_of(baraita_goy_shekevashto, eipoch_issur_goy_shelo_kevashto)).
prop(p_rava_areisha).
gloss(p_rava_areisha, 'Rava: do not reverse it; it refers to the first clause -- yours you may not see, but others\' and the Most High\'s you may; I have only an unconquered gentile; a conquered gentile who dwells with you -- from where? \'shall not be found\'').
locus(p_rava_areisha, 'Pesachim.5b.11').
content(p_rava_areisha, reading_of(baraita_goy_shekevashto, areisha_heter_goy_shekevashto)).
prop(p_lecha_lecha_trei_zimnei).
gloss(p_lecha_lecha_trei_zimnei, 'because \'with you\', \'with you\' is stated twice').
locus(p_lecha_lecha_trei_zimnei, 'Pesachim.5b.12').
content(p_lecha_lecha_trei_zimnei, verse_teaches(lecha_lecha_trei_zimnei, heter_chametz_goy_shekevashto)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.5b.4
commit(baraita_5b, derived_from(issur_chametz_goy_shekevashto, lo_yimatze_bebateichem), assert, actual).
% Pesachim.5b.10
commit(abaye, reading_of(baraita_goy_shekevashto, eipoch_issur_goy_shelo_kevashto), assert, actual).
% Pesachim.5b.11
commit(rava, reading_of(baraita_goy_shekevashto, areisha_heter_goy_shekevashto), assert, actual).
% Pesachim.5b.11 -- לעולם לא תיפוך
commit(rava, reading_of(baraita_goy_shekevashto, eipoch_issur_goy_shelo_kevashto), deny, actual).
% Pesachim.5b.12
commit(stam_pes_5b, verse_teaches(lecha_lecha_trei_zimnei, heter_chametz_goy_shekevashto), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kelapei_laya, baraita_goy_shekevashto).
party(m_kelapei_laya, abaye).
party(m_kelapei_laya, rava).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.5b.10 -- כלפי לייא! -- the reverse is the case: the extension 'from where?' should run to the less obvious gentile, not the more
objection_against(derived_from(issur_chametz_goy_shekevashto, lo_yimatze_bebateichem), obj_kelapei_laya).
objection_kind(obj_kelapei_laya, svara).
objection_by(obj_kelapei_laya, stam_pes_5b).
%   answered at Pesachim.5b.10: איפוך -- reverse the clause (= p_abaye_eipoch)
objection_answered(obj_kelapei_laya, a_abaye_eipoch).
objection_answer_by(a_abaye_eipoch, abaye).
%   answered at Pesachim.5b.11: לעולם לא תיפוך, וארישא קאי -- the clause extends the opening leniency to the conquered gentile (= p_rava_areisha)
objection_answered(obj_kelapei_laya, a_rava_areisha).
objection_answer_by(a_rava_areisha, rava).
% Pesachim.5b.12 -- והאי תנא מיהדר אהיתירא ונסיב לה קרא לאיסורא?! -- this tanna seeks a leniency and cites a verse ('shall not be found') that prohibits?
objection_against(reading_of(baraita_goy_shekevashto, areisha_heter_goy_shekevashto), obj_heter_kra_leisura).
objection_kind(obj_heter_kra_leisura, svara).
objection_by(obj_heter_kra_leisura, stam_pes_5b).
%   answered at Pesachim.5b.12: משום שנאמר לך לך תרי זימני -- the source is 'with you' stated twice (= p_lecha_lecha_trei_zimnei)
objection_answered(obj_heter_kra_leisura, a_lecha_lecha).
objection_answer_by(a_lecha_lecha, stam_pes_5b).
