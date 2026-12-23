% Compiled from shevuot_19b_sheochal_mesarvin.svara.yaml by compile_svara.py
% sugya: shevuot_19b_sheochal_mesarvin  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_19b, mishnah).
voice(matnitin_nedarim, mishnah).
voice(abaye, amora).
voice(rav_ashi, amora).
voice(baraita_mivta_issar, baraita).
voice(stam_19b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sheochal_mashma_achilna).
gloss(p_sheochal_mashma_achilna, '[the mishna:] \'on my oath that I eat\' means \'I will eat\'').
locus(p_sheochal_mashma_achilna, 'Shevuot.19b.13').
content(p_sheochal_mashma_achilna, reading_of(shevua_sheochal, mashma_deachilna)).
prop(p_nedarim_sheochal_lach_asur).
gloss(p_nedarim_sheochal_lach_asur, 'the Nedarim mishna: \'on my oath I will not eat of yours\', \'on my oath that I eat of yours\', \'not on my oath I will not eat of yours\' -- [his food] is forbidden').
locus(p_nedarim_sheochal_lach_asur, 'Shevuot.19b.15').
content(p_nedarim_sheochal_lach_asur, din(shevua_sheochal_lach, asur)).
prop(p_abaye_matnitin_ein_mesarvin).
gloss(p_abaye_matnitin_ein_mesarvin, 'Abaye: our mishna speaks where they are not importuning him to eat').
locus(p_abaye_matnitin_ein_mesarvin, 'Shevuot.19b.16').
content(p_abaye_matnitin_ein_mesarvin, okimta(matnitin_shevua_sheochal, ein_mesarvin_bo_leechol)).
prop(p_abaye_nedarim_mesarvin).
gloss(p_abaye_nedarim_mesarvin, 'Abaye: the Nedarim [mishna] speaks where they are importuning him to eat').
locus(p_abaye_nedarim_mesarvin, 'Shevuot.19b.16').
content(p_abaye_nedarim_mesarvin, okimta(matnitin_nedarim_shevua_sheochal_lach, mesarvin_bo_leechol)).
prop(p_abaye_mesarev_shelo_ochal).
gloss(p_abaye_mesarev_shelo_ochal, 'Abaye: and he is saying \'I will not eat, I will not eat\' -- so when he swears, this is what he says: \'on my oath that I will not eat\'').
locus(p_abaye_mesarev_shelo_ochal, 'Shevuot.20a.2').
content(p_abaye_mesarev_shelo_ochal, reading_of(shevua_sheochal_lach_bimsarvin, shevua_shelo_ochal)).
prop(p_rav_ashi_tni_sheei_ochal).
gloss(p_rav_ashi_tni_sheei_ochal, 'Rav Ashi: teach [in the Nedarim mishna] \'on my oath that I-not eat of yours\'').
locus(p_rav_ashi_tni_sheei_ochal, 'Shevuot.20a.3').
content(p_rav_ashi_tni_sheei_ochal, girsa(matnitin_nedarim_shevua_emtzait, shevua_sheei_ochal_lach)).
prop(p_lo_chaishinan_lishna_itkil).
gloss(p_lo_chaishinan_lishna_itkil, '[the emended clause teaches:] one does not say that his tongue slipped [and he meant to swear that he would eat]; the oath not to eat stands').
locus(p_lo_chaishinan_lishna_itkil, 'Shevuot.20a.3').
content(p_lo_chaishinan_lishna_itkil, din(shevua_sheei_ochal_lach, ein_chosheshin_lelishna_itkil)).
prop(p_mivta_shevua).
gloss(p_mivta_shevua, 'the baraita: \'utterance\' (מבטא) is an oath').
locus(p_mivta_shevua, 'Shevuot.20a.4').
content(p_mivta_shevua, defined_as(mivta, shevua)).
prop(p_issar_shevua).
gloss(p_issar_shevua, 'the baraita: \'bond\' (איסר) is an oath').
locus(p_issar_shevua, 'Shevuot.20a.4').
content(p_issar_shevua, defined_as(issar, shevua)).
prop(p_issur_issar_im_shevua).
gloss(p_issur_issar_im_shevua, 'the baraita: the prohibition of \'bond\' -- if you say \'bond\' is an oath, he is liable; if not, exempt').
locus(p_issur_issar_im_shevua, 'Shevuot.20a.4').
content(p_issur_issar_im_shevua, din(issur_issar, chayav_im_issar_shevua)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.19b.13 -- implied by the mishna's listing of שאוכל beside שלא אוכל; the stam's למימרא makes it explicit at 19b.15
commit(matnitin_19b, reading_of(shevua_sheochal, mashma_deachilna), assert, actual).
% Shevuot.19b.15
commit(matnitin_nedarim, din(shevua_sheochal_lach, asur), assert, actual).
% Shevuot.19b.16 -- לעולם דאכילנא משמע
commit(abaye, reading_of(shevua_sheochal, mashma_deachilna), assert, actual).
% Shevuot.19b.16
commit(abaye, okimta(matnitin_shevua_sheochal, ein_mesarvin_bo_leechol), assert, actual).
% Shevuot.19b.16
commit(abaye, okimta(matnitin_nedarim_shevua_sheochal_lach, mesarvin_bo_leechol), assert, actual).
% Shevuot.20a.2 -- continuation of Abaye's resolution; see header
commit(abaye, reading_of(shevua_sheochal_lach_bimsarvin, shevua_shelo_ochal), assert, actual).
% Shevuot.20a.3
commit(rav_ashi, girsa(matnitin_nedarim_shevua_emtzait, shevua_sheei_ochal_lach), assert, actual).
% Shevuot.20a.3 -- the yield the stam assigns to the clause as Rav Ashi emends it (קא משמע לן)
commit(matnitin_nedarim, din(shevua_sheei_ochal_lach, ein_chosheshin_lelishna_itkil), assert, actual).
% Shevuot.20a.4
commit(baraita_mivta_issar, defined_as(mivta, shevua), assert, actual).
% Shevuot.20a.4
commit(baraita_mivta_issar, defined_as(issar, shevua), assert, actual).
% Shevuot.20a.4
commit(baraita_mivta_issar, din(issur_issar, chayav_im_issar_shevua), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.19b.15 -- למימרא דשאוכל דאכילנא משמע? ורמינהו: שבועה שאוכל לך -- אסור -- in Nedarim 'on my oath that I eat of yours' forbids his food, i.e. it means 'I will not eat'
objection_against(reading_of(shevua_sheochal, mashma_deachilna), ob_ramei_nedarim_sheochal_lach).
objection_kind(ob_ramei_nedarim_sheochal_lach, tnan).
objection_by(ob_ramei_nedarim_sheochal_lach, stam_19b).
objection_source(ob_ramei_nedarim_sheochal_lach, p_nedarim_sheochal_lach_asur).
%   answered at Shevuot.19b.16: לעולם דאכילנא משמע; לא קשיא -- כאן במסרבין בו לאכול, כאן בשאין מסרבין: the Nedarim case is one where he is importuned and refusing
objection_answered(ob_ramei_nedarim_sheochal_lach, ans_abaye_mesarvin).
objection_answer_by(ans_abaye_mesarvin, abaye).
%   answered at Shevuot.20a.3: תני: שבועה שאי אוכל לך -- the Nedarim clause reads 'I-not eat', so it never said שאוכל
objection_answered(ob_ramei_nedarim_sheochal_lach, ans_rav_ashi_tni_sheei).
objection_answer_by(ans_rav_ashi_tni_sheei, rav_ashi).
% Shevuot.20a.4 -- אם אתה אומר איסר שבועה?! והא אמרת איסר שבועה הוא! -- the conditional clause doubts what the baraita has just stated
objection_against(din(issur_issar, chayav_im_issar_shevua), ob_im_ata_omer_issar_shevua).
objection_kind(ob_im_ata_omer_issar_shevua, svara).
objection_by(ob_im_ata_omer_issar_shevua, stam_19b).
objection_source(ob_im_ata_omer_issar_shevua, p_issar_shevua).
%   answered at Shevuot.20a.5: (next piska) Abaye: הכי קאמר -- the baraita means that איסר is attaching [a matter] to an oath (מיתפיס בשבועה); encoded in full with the 20a.5 unit
objection_answered(ob_im_ata_omer_issar_shevua, ans_abaye_hachi_kaamar_issar).
objection_answer_by(ans_abaye_hachi_kaamar_issar, abaye).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.20a.3 -- אי הכי, מאי למימרא? -- if the clause reads 'I-not eat', it is the plain oath not to eat again: what is there to say?
necessity_challenge(girsa(matnitin_nedarim_shevua_emtzait, shevua_sheei_ochal_lach), nec_ihachi_mai_lemeimra).
necessity_kind(nec_ihachi_mai_lemeimra, pshita).
necessity_by(nec_ihachi_mai_lemeimra, stam_19b).
%   answered at Shevuot.20a.3: מהו דתימא לישניה איתקיל ליה -- lest you say his tongue slipped [and he meant to swear to eat], קא משמע לן
necessity_answered(nec_ihachi_mai_lemeimra, ans_lishna_itkil_kamashma_lan).
necessity_answer_kind(ans_lishna_itkil_kamashma_lan, kamashma_lan).
necessity_answer_by(ans_lishna_itkil_kamashma_lan, stam_19b).
necessity_teaches(ans_lishna_itkil_kamashma_lan, din(shevua_sheei_ochal_lach, ein_chosheshin_lelishna_itkil)).
