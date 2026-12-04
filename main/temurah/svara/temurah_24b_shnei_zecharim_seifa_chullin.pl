% Compiled from temurah_24b_shnei_zecharim_seifa_chullin.svara.yaml by compile_svara.py
% sugya: temurah_24b_shnei_zecharim_seifa_chullin  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_24b, mishnah).
voice(stam_24b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_shnei_zecharim).
gloss(p_mishna_shnei_zecharim, 'the mishna: if it bore two males, one is offered as an olah, and the second is sold to those obligated in an olah, and its money is non-sacred').
locus(p_mishna_shnei_zecharim, 'Temurah.24b.2').
content(p_mishna_shnei_zecharim, din_mishnah(ilda_shnei_zecharim_hasheni, nimkar_lechayavei_olah_vedamav_chullin)).
prop(p_seifa_behemat_hekdesh).
gloss(p_seifa_behemat_hekdesh, '[24b.8:] the latter clause comes [to speak of] a consecrated animal').
locus(p_seifa_behemat_hekdesh, 'Temurah.24b.8').
content(p_seifa_behemat_hekdesh, okimta(seifa_im_nekeva_shelamim, behemat_hekdesh)).
prop(p_idach_bikdushat_imo).
gloss(p_idach_bikdushat_imo, '[if a consecrated animal:] the one he consecrated as an olah, let it be an olah; the other should be in its mother\'s sanctity').
locus(p_idach_bikdushat_imo, 'Temurah.24b.9').
content(p_idach_bikdushat_imo, din(ilda_shnei_zecharim_hasheni, bikdushat_imo)).
prop(p_seifa_behemat_chullin).
gloss(p_seifa_behemat_chullin, 'in the latter clause we have come to a non-sacred animal').
locus(p_seifa_behemat_chullin, 'Temurah.24b.9').
content(p_seifa_behemat_chullin, okimta(seifa_shnei_zecharim, behemat_chullin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.24b.2
commit(matnitin_24b, din_mishnah(ilda_shnei_zecharim_hasheni, nimkar_lechayavei_olah_vedamav_chullin), assert, actual).
% Temurah.24b.8
commit(stam_24b, okimta(seifa_im_nekeva_shelamim, behemat_hekdesh), assert, actual).
% Temurah.24b.9
commit(stam_24b, okimta(seifa_shnei_zecharim, behemat_chullin), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.24b.9 -- אמרי: אי בהמה דהקדש... אידך נהוי בקדושתיה דאימיה -- on the reading that the clause speaks of a consecrated animal (24b.8), the second male should keep its mother's sanctity, not have its money be chullin
objection_against(din_mishnah(ilda_shnei_zecharim_hasheni, nimkar_lechayavei_olah_vedamav_chullin), obj_idach_bikdushat_imo).
objection_kind(obj_idach_bikdushat_imo, svara).
objection_by(obj_idach_bikdushat_imo, stam_24b).
objection_source(obj_idach_bikdushat_imo, p_idach_bikdushat_imo).
%   answered at Temurah.24b.9: סיפא אתאן לבהמת חולין -- this latter clause concerns a non-sacred animal (= p_seifa_behemat_chullin)
objection_answered(obj_idach_bikdushat_imo, ans_seifa_chullin).
objection_answer_by(ans_seifa_chullin, stam_24b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.24b.9 -- אי בהמה דהקדש -- the consequence follows from reading the clause as about a consecrated animal (24b.8)
support(din(ilda_shnei_zecharim_hasheni, bikdushat_imo), s_mikdi_behema_dehekdesh).
support_kind(s_mikdi_behema_dehekdesh, svara).
support_by(s_mikdi_behema_dehekdesh, stam_24b).
support_source(s_mikdi_behema_dehekdesh, p_seifa_behemat_hekdesh).
