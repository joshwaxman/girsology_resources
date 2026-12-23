% Compiled from sotah_46b_avoda_begufa_shel_karka.svara.yaml by compile_svara.py
% sugya: sotah_46b_avoda_begufa_shel_karka  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_45b, mishnah).
voice(baraita_shear_avodot, baraita).
voice(stam_46b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mutar_srikat_pishtan).
gloss(p_mutar_srikat_pishtan, 'one may comb flax at the heifer\'s place').
locus(p_mutar_srikat_pishtan, 'Sotah.46b.5').
content(p_mutar_srikat_pishtan, mutar(srikat_pishtan, mekom_arifat_egla)).
prop(p_mutar_nikur_avanim).
gloss(p_mutar_nikur_avanim, 'one may cut stones at the heifer\'s place').
locus(p_mutar_nikur_avanim, 'Sotah.46b.5').
content(p_mutar_nikur_avanim, mutar(nikur_avanim, mekom_arifat_egla)).
prop(p_asur_zeria).
gloss(p_asur_zeria, '[from the verse] I have only sowing [as forbidden there]').
locus(p_asur_zeria, 'Sotah.46b.5').
content(p_asur_zeria, asur(zria, mekom_arifat_egla)).
prop(p_shear_avodot_makor).
gloss(p_shear_avodot_makor, 'whence other labours? the verse says \'which may not be worked\' (Deut 21:4) -- in any case').
locus(p_shear_avodot_makor, 'Sotah.46b.5').
content(p_shear_avodot_makor, derived_from(issur_avodot_zulat_zeria_mekom_egla, asher_lo_yeaved_bo)).
prop(p_velo_yizarea_melamed).
gloss(p_velo_yizarea_melamed, 'if so, why does the verse say \'nor sown\'? to tell you: as sowing is distinctive in being on the ground itself, so all that is on the ground itself').
locus(p_velo_yizarea_melamed, 'Sotah.46b.6').
content(p_velo_yizarea_melamed, teaches(velo_yizarea, issur_avoda_begufa_shel_karka)).
prop(p_asur_avoda_begufa).
gloss(p_asur_avoda_begufa, 'every labour on the ground itself is forbidden at the heifer\'s place').
locus(p_asur_avoda_begufa, 'Sotah.46b.6').
content(p_asur_avoda_begufa, asur(avoda_begufa_shel_karka, mekom_arifat_egla)).
prop(p_srika_lo_begufa).
gloss(p_srika_lo_begufa, 'combing flax is excluded, not being on the ground itself').
locus(p_srika_lo_begufa, 'Sotah.46b.6').
content(p_srika_lo_begufa, excluded_from(srikat_pishtan, avoda_begufa_shel_karka)).
prop(p_nikur_lo_begufa).
gloss(p_nikur_lo_begufa, 'cutting stones is excluded, not being on the ground itself').
locus(p_nikur_lo_begufa, 'Sotah.46b.6').
content(p_nikur_lo_begufa, excluded_from(nikur_avanim, avoda_begufa_shel_karka)).
prop(p_klal_uprat).
gloss(p_klal_uprat, '(proposed) \'which may not be worked\' is a generalisation, \'nor sown\' a detail; a generalisation holds only its detail: sowing yes, anything else no').
locus(p_klal_uprat, 'Sotah.46b.7').
content(p_klal_uprat, derasha_method(asher_lo_yeaved_bo_velo_yizarea, klal_uprat)).
prop(p_asher_ribuya).
gloss(p_asher_ribuya, '\'which\' (asher) is an amplification').
locus(p_asher_ribuya, 'Sotah.46b.7').
content(p_asher_ribuya, reading_of(asher_delo_yeaved, ribuya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.46b.5
commit(matnitin_45b, mutar(srikat_pishtan, mekom_arifat_egla), assert, actual).
% Sotah.46b.5
commit(matnitin_45b, mutar(nikur_avanim, mekom_arifat_egla), assert, actual).
% Sotah.46b.5
commit(baraita_shear_avodot, asur(zria, mekom_arifat_egla), assert, actual).
% Sotah.46b.5
commit(baraita_shear_avodot, derived_from(issur_avodot_zulat_zeria_mekom_egla, asher_lo_yeaved_bo), assert, actual).
% Sotah.46b.6
commit(baraita_shear_avodot, teaches(velo_yizarea, issur_avoda_begufa_shel_karka), assert, actual).
% Sotah.46b.6
commit(baraita_shear_avodot, asur(avoda_begufa_shel_karka, mekom_arifat_egla), assert, actual).
% Sotah.46b.6
commit(baraita_shear_avodot, excluded_from(srikat_pishtan, avoda_begufa_shel_karka), assert, actual).
% Sotah.46b.6
commit(baraita_shear_avodot, excluded_from(nikur_avanim, avoda_begufa_shel_karka), assert, actual).
% Sotah.46b.7 -- ואימא -- proposed and answered, never asserted
commit(stam_46b, derasha_method(asher_lo_yeaved_bo_velo_yizarea, klal_uprat), entertain, actual).
% Sotah.46b.7
commit(stam_46b, reading_of(asher_delo_yeaved, ribuya), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.46b.6 -- מה זריעה מיוחדת שהיא בגופה של קרקע, אף כל שהוא בגופה של קרקע -- as sowing is on the ground itself, so all [forbidden labour] is on the ground itself
schema_instance(ba_ma_zeria_meyuchedet, binyan_av, issur_avoda_begufa_shel_karka).
schema_holder(ba_ma_zeria_meyuchedet, baraita_shear_avodot).
schema_source(ba_ma_zeria_meyuchedet, zria).
schema_target(ba_ma_zeria_meyuchedet, avoda_begufa_shel_karka).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.46b.7 -- ואימא: כלל ופרט, אין בכלל אלא מה שבפרט -- sowing yes, anything else no!
objection_against(derived_from(issur_avodot_zulat_zeria_mekom_egla, asher_lo_yeaved_bo), obj_klal_uprat).
objection_kind(obj_klal_uprat, svara).
objection_by(obj_klal_uprat, stam_46b).
objection_source(obj_klal_uprat, p_klal_uprat).
%   answered at Sotah.46b.7: אשר ריבויא הוא -- 'which' is an amplification (= p_asher_ribuya)
objection_answered(obj_klal_uprat, a_asher_ribuya).
objection_answer_by(a_asher_ribuya, stam_46b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.46b.6 -- אם כן מה תלמוד לומר ולא יזרע -- if 'which may not be worked' covers every labour, why does the verse also say 'nor sown'?
necessity_challenge(asur(zria, mekom_arifat_egla), nec_ma_talmud_lomar_velo_yizarea).
necessity_kind(nec_ma_talmud_lomar_velo_yizarea, lama_li).
necessity_by(nec_ma_talmud_lomar_velo_yizarea, baraita_shear_avodot).
%   answered at Sotah.46b.6: לומר לך: מה זריעה מיוחדת שהיא בגופה של קרקע, אף כל שהוא בגופה של קרקע
necessity_answered(nec_ma_talmud_lomar_velo_yizarea, ans_ma_zeria_meyuchedet).
necessity_answer_kind(ans_ma_zeria_meyuchedet, itztrich).
necessity_answer_by(ans_ma_zeria_meyuchedet, baraita_shear_avodot).
necessity_teaches(ans_ma_zeria_meyuchedet, teaches(velo_yizarea, issur_avoda_begufa_shel_karka)).
necessity_teaches(ans_ma_zeria_meyuchedet, asur(avoda_begufa_shel_karka, mekom_arifat_egla)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.46b.6 -- יצא סריקת פשתן -- combing flax is not on the ground itself
support(mutar(srikat_pishtan, mekom_arifat_egla), s_srika_lo_begufa).
support_kind(s_srika_lo_begufa, svara).
support_by(s_srika_lo_begufa, baraita_shear_avodot).
support_source(s_srika_lo_begufa, p_srika_lo_begufa).
% Sotah.46b.6 -- יצא ניקור אבנים -- cutting stones is not on the ground itself
support(mutar(nikur_avanim, mekom_arifat_egla), s_nikur_lo_begufa).
support_kind(s_nikur_lo_begufa, svara).
support_by(s_nikur_lo_begufa, baraita_shear_avodot).
support_source(s_nikur_lo_begufa, p_nikur_lo_begufa).
