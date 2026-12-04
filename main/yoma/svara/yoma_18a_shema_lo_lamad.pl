% Compiled from yoma_18a_shema_lo_lamad.svara.yaml by compile_svara.py
% sugya: yoma_18a_shema_lo_lamad  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_yoma, mishnah).
voice(ziknei_beit_din, collective).
voice(baraita_gadol_meechav, baraita).
voice(acherim, collective).
voice(rav_yosef, amora).
voice(rav_asi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_elders_may_not_have_learned).
gloss(p_elders_may_not_have_learned, 'The Mishnah has the elders say that the high priest might have forgotten or might never have learned.').
locus(p_elders_may_not_have_learned, 'Yoma.18a.7').
prop(p_forgetting_possible).
gloss(p_forgetting_possible, 'The possibility that he forgot is granted.').
locus(p_forgetting_possible, 'Yoma.18a.8').
prop(p_gadol_verse).
gloss(p_gadol_verse, 'The priest who is greater than his brethren (Leviticus 21:10).').
locus(p_gadol_verse, 'Yoma.18a.9').
prop(p_greater_four_ways).
gloss(p_greater_four_ways, 'The baraita says he must be greater than his brethren in strength, looks, wisdom, and wealth.').
locus(p_greater_four_ways, 'Yoma.18a.9').
content(p_greater_four_ways, reading_of(vehakohen_hagadol_meechav, gadlut_kohen_gadol_bekoach_noy_chokhma_veosher)).
prop(p_acherim_enrich).
gloss(p_acherim_enrich, 'Acherim read the verse to require his fellow priests to make him wealthy from their own property if he lacks wealth.').
locus(p_acherim_enrich, 'Yoma.18a.9').
content(p_acherim_enrich, reading_of(vehakohen_hagadol_meechav, gadlehu_mishel_echav)).
prop(p_different_temples).
gloss(p_different_temples, 'Rav Yosef places the baraita\'s qualifications in the First Temple and the Mishnah\'s scenario in the Second Temple.').
locus(p_different_temples, 'Yoma.18a.10').
prop(p_marta_payment).
gloss(p_marta_payment, 'Rav Asi relates that Marta daughter of Baitos brought King Yannai a tarkav of dinars for appointing Yehoshua ben Gamla as high priest.').
locus(p_marta_payment, 'Yoma.18a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.18a.8
commit(stam, p_forgetting_possible, assert, actual).
% Yoma.18a.9
commit(baraita_gadol_meechav, reading_of(vehakohen_hagadol_meechav, gadlut_kohen_gadol_bekoach_noy_chokhma_veosher), assert, actual).
% Yoma.18a.9
commit(acherim, reading_of(vehakohen_hagadol_meechav, gadlehu_mishel_echav), assert, actual).
% Yoma.18a.10
commit(rav_yosef, p_different_temples, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.18a.7
commit(mishnah_yoma, holds(ziknei_beit_din, p_elders_may_not_have_learned), assert, actual).
% Yoma.18a.9
commit(baraita_gadol_meechav, holds(acherim, reading_of(vehakohen_hagadol_meechav, gadlehu_mishel_echav)), assert, actual).
% Yoma.18a.10
commit(rav_yosef, holds(rav_asi, p_marta_payment), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.18a.9 -- The question at 18a.8 grants forgetting but asks whether such a priest can be appointed. The baraita at 18a.9 requires wisdom.
objection_against(p_elders_may_not_have_learned, obj_appoint_unlearned).
objection_kind(obj_appoint_unlearned, tanya).
objection_by(obj_appoint_unlearned, stam).
objection_source(obj_appoint_unlearned, p_greater_four_ways).
%   answered at Yoma.18a.10: The baraita concerns the First Temple, whereas the Mishnah refers to the Second Temple.
objection_answered(obj_appoint_unlearned, ans_rav_yosef_temples).
objection_answer_by(ans_rav_yosef_temples, rav_yosef).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.18a.9 -- The baraita reads the high priest's greatness relative to his fellow priests.
support(reading_of(vehakohen_hagadol_meechav, gadlut_kohen_gadol_bekoach_noy_chokhma_veosher), sup_greater_from_text).
support_kind(sup_greater_from_text, svara).
support_by(sup_greater_from_text, baraita_gadol_meechav).
support_source(sup_greater_from_text, p_gadol_verse).
% Yoma.18a.9 -- Acherim read ‘from his brethren’ as the source of the means to elevate him.
support(reading_of(vehakohen_hagadol_meechav, gadlehu_mishel_echav), sup_enrich_from_text).
support_kind(sup_enrich_from_text, svara).
support_by(sup_enrich_from_text, acherim).
support_source(sup_enrich_from_text, p_gadol_verse).
% Yoma.18a.10 -- Rav Asi's report gives an example of a high priestly appointment linked to payment in the Second Temple period.
support(p_different_temples, sup_appointment_precedent).
support_kind(sup_appointment_precedent, svara).
support_by(sup_appointment_precedent, rav_yosef).
support_source(sup_appointment_precedent, p_marta_payment).
