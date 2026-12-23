% Compiled from nazir_53b_ever_sheein_alav_basar_karaui.svara.yaml by compile_svara.py
% sugya: nazir_53b_ever_sheein_alav_basar_karaui  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(r_akiva, tanna).
voice(rav_yehuda, amora).
voice(matnitin_nazir_49b, mishnah).
voice(matnitin_nazir_54a, mishnah).
voice(baraita_al_pnei_hasadeh, baraita).
voice(baraita_hanogea_baetzem, baraita).
voice(mar_54a, unknown).
voice(stam_53b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_evarim).
gloss(p_ry_evarim, 'R\' Yochanan: the nazirite does not shave for them [limbs without fitting flesh]').
locus(p_ry_evarim, 'Nazir.53b.3').
content(p_ry_evarim, din(nazir_al_evarim_bli_basar_karaui, eino_megaleach)).
prop(p_ry_hamet).
gloss(p_ry_hamet, 'R\' Yochanan, for the limb from the dead: he does not shave').
locus(p_ry_hamet, 'Nazir.53b.3').
content(p_ry_hamet, din(nazir_al_ever_min_hamet_bli_basar_karaui, eino_megaleach)).
prop(p_ry_hachai).
gloss(p_ry_hachai, 'R\' Yochanan, for the limb from the living: he does not shave').
locus(p_ry_hachai, 'Nazir.53b.3').
content(p_ry_hachai, din(nazir_al_ever_min_hachai_bli_basar_karaui, eino_megaleach)).
prop(p_rl_evarim).
gloss(p_rl_evarim, 'Reish Lakish: he shaves [for limbs without fitting flesh]').
locus(p_rl_evarim, 'Nazir.53b.4').
content(p_rl_evarim, din(nazir_al_evarim_bli_basar_karaui, megaleach)).
prop(p_rl_hamet).
gloss(p_rl_hamet, 'Reish Lakish, for the limb from the dead: he shaves').
locus(p_rl_hamet, 'Nazir.53b.4').
content(p_rl_hamet, din(nazir_al_ever_min_hamet_bli_basar_karaui, megaleach)).
prop(p_rl_hachai).
gloss(p_rl_hachai, 'Reish Lakish, for the limb from the living: he shaves').
locus(p_rl_hachai, 'Nazir.53b.4').
content(p_rl_hachai, din(nazir_al_ever_min_hachai_bli_basar_karaui, megaleach)).
prop(p_mishna_kezayit).
gloss(p_mishna_kezayit, 'the first clause: [he shaves] for a limb from the dead and a limb from the living that have an olive-bulk of flesh on them').
locus(p_mishna_kezayit, 'Nazir.53b.3').
content(p_mishna_kezayit, din(nazir_al_evarim_im_kezayit_basar, megaleach)).
prop(p_seifa_lo_katani).
gloss(p_seifa_lo_katani, 'the latter clause [what he does not shave for] does not teach it').
locus(p_seifa_lo_katani, 'Nazir.53b.4').
content(p_seifa_lo_katani, lo_tani(seifa_ein_hanazir_megaleach, evarim_bli_basar_karaui)).
prop(p_ry_klal).
gloss(p_ry_klal, 'whatever is understood by inference, [the tanna] does not teach in the latter clause').
locus(p_ry_klal, 'Nazir.53b.5').
content(p_ry_klal, lo_tani(seifa_ein_hanazir_megaleach, mashma_mikelala)).
prop(p_reisha_chatzi_kav).
gloss(p_reisha_chatzi_kav, 'the first clause: a half-kav of bones, which implies: a half-kav, yes; a quarter-kav, no').
locus(p_reisha_chatzi_kav, 'Nazir.53b.6').
content(p_reisha_chatzi_kav, din(nazir_al_chatzi_kav_atzamot, megaleach)).
prop(p_seifa_rova).
gloss(p_seifa_rova, 'and the latter clause teaches: a quarter-kav of bones [he does not shave for]').
locus(p_seifa_rova, 'Nazir.53b.6').
content(p_seifa_rova, din(nazir_al_rova_atzamot, eino_megaleach)).
prop(p_rova_needed).
gloss(p_rova_needed, 'were it not for \'a quarter-kav of bones\' I would say: not even for its contact and its carrying; therefore it was necessary to teach a quarter-kav of bones').
locus(p_rova_needed, 'Nazir.53b.7').
content(p_rova_needed, needed_for(rova_atzamot_beseifa, giluach_nazir_al_maga_umasa_rova_atzamot)).
prop(p_rova_ohel).
gloss(p_rova_ohel, 'it is for their tent that the nazirite does not shave').
locus(p_rova_ohel, 'Nazir.53b.7').
content(p_rova_ohel, din(nazir_al_ohel_rova_atzamot, eino_megaleach)).
prop(p_reisha_chatzi_log).
gloss(p_reisha_chatzi_log, 'the first clause: a half-log of blood, from which you learn: a half-log, yes; a quarter-log, no').
locus(p_reisha_chatzi_log, 'Nazir.53b.8').
content(p_reisha_chatzi_log, din(nazir_al_chatzi_log_dam, megaleach)).
prop(p_seifa_reviit).
gloss(p_seifa_reviit, 'and the latter clause teaches: a quarter-log of blood [he does not shave for]').
locus(p_seifa_reviit, 'Nazir.53b.8').
content(p_seifa_reviit, din(nazir_al_reviit_dam, eino_megaleach)).
prop(p_reviit_apukei).
gloss(p_reviit_apukei, 'there, it is to exclude [the view] of R\' Akiva').
locus(p_reviit_apukei, 'Nazir.53b.8').
content(p_reviit_apukei, excludes(reviit_dam_beseifa, shitat_r_akiva_reviit_dam_mishnei_metim)).
prop(p_ra_reviit).
gloss(p_ra_reviit, 'R\' Akiva: a quarter-log of blood that comes from two corpses imparts impurity in a tent').
locus(p_ra_reviit, 'Nazir.53b.8').
content(p_ra_reviit, din(reviit_dam_mishnei_metim, metamea_beohel)).
prop(p_machloket_yesh).
gloss(p_machloket_yesh, '(one reading of the limb in dispute) it has in it a bone the size of a barley-grain').
locus(p_machloket_yesh, 'Nazir.53b.9').
content(p_machloket_yesh, okimta(ever_min_hamet_shenechleku_bo, yesh_bo_etzem_kiseora)).
prop(p_machloket_ein).
gloss(p_machloket_ein, '(the other reading, which Reish Lakish could adopt) it does not have in it a bone the size of a barley-grain').
locus(p_machloket_ein, 'Nazir.53b.9').
content(p_machloket_ein, okimta(ever_min_hamet_shenechleku_bo, ein_bo_etzem_kiseora)).
prop(p_rl_ribui).
gloss(p_rl_ribui, 'and even so the Merciful One included it').
locus(p_rl_ribui, 'Nazir.53b.9').
content(p_rl_ribui, reason(giluach_nazir_al_ever_min_hamet_bli_basar_karaui, rachmana_rabyeih)).
prop(p_ohel_sadeh).
gloss(p_ohel_sadeh, '\'on the face of the field\' -- this is one who overlies the dead').
locus(p_ohel_sadeh, 'Nazir.53b.10').
content(p_ohel_sadeh, verse_teaches(al_pnei_hasadeh, maahil_al_pnei_hamet)).
prop(p_ohel_chalal).
gloss(p_ohel_chalal, '\'a slain one\' -- this is a limb from the living that has [enough] to bring healing').
locus(p_ohel_chalal, 'Nazir.53b.10').
content(p_ohel_chalal, verse_teaches(bachalal, ever_min_hachai_sheyesh_bo_lehaalot_arucha)).
prop(p_ohel_cherev).
gloss(p_ohel_cherev, '\'sword\' -- this is like the slain one').
locus(p_ohel_cherev, 'Nazir.53b.11').
content(p_ohel_cherev, derived_from(cherev_kechalal, bachalal_cherev)).
prop(p_ohel_bemet).
gloss(p_ohel_bemet, '\'or a dead one\' -- this is a limb severed from the dead').
locus(p_ohel_bemet, 'Nazir.53b.11').
content(p_ohel_bemet, verse_teaches(o_bemet, ever_hanechlal_min_hamet)).
prop(p_ohel_etzem).
gloss(p_ohel_etzem, '\'or a bone of a man\' -- this is a quarter-kav of bones').
locus(p_ohel_etzem, 'Nazir.53b.11').
content(p_ohel_etzem, verse_teaches(o_beetzem_adam, rova_atzamot)).
prop(p_ohel_kever).
gloss(p_ohel_kever, '\'or a grave\' -- this is a sealed grave').
locus(p_ohel_kever, 'Nazir.53b.11').
content(p_ohel_kever, verse_teaches(o_bekever, kever_satum)).
prop(p_bokaat).
gloss(p_bokaat, 'impurity breaks through and rises, breaks through and descends').
locus(p_bokaat, 'Nazir.54a.1').
content(p_bokaat, principle(tumah_bokaat_veola_bokaat_veyoredet)).
prop(p_neg_etzem).
gloss(p_neg_etzem, 'as to contact: \'the bone\' -- this is a bone the size of a barley-grain').
locus(p_neg_etzem, 'Nazir.54a.1').
content(p_neg_etzem, verse_teaches(hanogea_baetzem, etzem_kiseora)).
prop(p_neg_chalal).
gloss(p_neg_chalal, '\'or the slain one\' -- this is a limb severed from the living that does not have in it [enough] to bring healing').
locus(p_neg_chalal, 'Nazir.54a.1').
content(p_neg_chalal, verse_teaches(hanogea_bechalal, ever_min_hachai_sheein_bo_lehaalot_arucha)).
prop(p_neg_bemet).
gloss(p_neg_bemet, '\'or the dead one\' -- this is a limb severed from the dead').
locus(p_neg_bemet, 'Nazir.54a.2').
content(p_neg_bemet, verse_teaches(hanogea_bemet, ever_hanechlal_min_hamet)).
prop(p_rl_kever).
gloss(p_rl_kever, 'Reish Lakish: \'or the grave\' -- this is a grave from before the Word').
locus(p_rl_kever, 'Nazir.54a.2').
content(p_rl_kever, verse_teaches(hanogea_bekever, kever_shelifnei_hadibbur)).
prop(p_neg_ein).
gloss(p_neg_ein, 'rather, it [the limb of \'or the dead one\'] does not have in it a bone the size of a barley-grain, and even so the Merciful One included it').
locus(p_neg_ein, 'Nazir.54a.3').
content(p_neg_ein, okimta(ever_min_hamet_dehanogea_bemet, ein_bo_etzem_kiseora)).
prop(p_ry_yesh).
gloss(p_ry_yesh, 'R\' Yochanan could say: it does have in it [a bone the size of a barley-grain]').
locus(p_ry_yesh, 'Nazir.54a.4').
content(p_ry_yesh, okimta(ever_min_hamet_dehanogea_bemet, yesh_bo_etzem_kiseora)).
prop(p_ry_masa).
gloss(p_ry_masa, 'and if it is no matter for its contact, give it as a matter for its carrying').
locus(p_ry_masa, 'Nazir.54a.4').
content(p_ry_masa, verse_teaches(hanogea_bemet, tumat_masa_ever_min_hamet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.53b.3
commit(r_yochanan, din(nazir_al_evarim_bli_basar_karaui, eino_megaleach), assert, actual).
% Nazir.53b.3
commit(r_yochanan, din(nazir_al_ever_min_hamet_bli_basar_karaui, eino_megaleach), assert, actual).
% Nazir.53b.3
commit(r_yochanan, din(nazir_al_ever_min_hachai_bli_basar_karaui, eino_megaleach), assert, actual).
% Nazir.53b.3
commit(matnitin_nazir_49b, din(nazir_al_evarim_im_kezayit_basar, megaleach), assert, actual).
% Nazir.53b.4
commit(reish_lakish, din(nazir_al_evarim_bli_basar_karaui, megaleach), assert, actual).
% Nazir.53b.4
commit(reish_lakish, din(nazir_al_ever_min_hamet_bli_basar_karaui, megaleach), assert, actual).
% Nazir.53b.4
commit(reish_lakish, din(nazir_al_ever_min_hachai_bli_basar_karaui, megaleach), assert, actual).
% Nazir.53b.4
commit(reish_lakish, lo_tani(seifa_ein_hanazir_megaleach, evarim_bli_basar_karaui), assert, actual).
% Nazir.53b.6
commit(matnitin_nazir_49b, din(nazir_al_chatzi_kav_atzamot, megaleach), assert, actual).
% Nazir.53b.6
commit(matnitin_nazir_54a, din(nazir_al_rova_atzamot, eino_megaleach), assert, actual).
% Nazir.53b.7
commit(stam_53b, needed_for(rova_atzamot_beseifa, giluach_nazir_al_maga_umasa_rova_atzamot), assert, actual).
% Nazir.53b.7
commit(stam_53b, din(nazir_al_ohel_rova_atzamot, eino_megaleach), assert, actual).
% Nazir.53b.8
commit(matnitin_nazir_49b, din(nazir_al_chatzi_log_dam, megaleach), assert, actual).
% Nazir.53b.8
commit(matnitin_nazir_54a, din(nazir_al_reviit_dam, eino_megaleach), assert, actual).
% Nazir.53b.8
commit(stam_53b, excludes(reviit_dam_beseifa, shitat_r_akiva_reviit_dam_mishnei_metim), assert, actual).
% Nazir.53b.8
commit(r_akiva, din(reviit_dam_mishnei_metim, metamea_beohel), assert, actual).
% Nazir.53b.10
commit(baraita_al_pnei_hasadeh, verse_teaches(al_pnei_hasadeh, maahil_al_pnei_hamet), assert, actual).
% Nazir.53b.10
commit(baraita_al_pnei_hasadeh, verse_teaches(bachalal, ever_min_hachai_sheyesh_bo_lehaalot_arucha), assert, actual).
% Nazir.53b.11
commit(baraita_al_pnei_hasadeh, derived_from(cherev_kechalal, bachalal_cherev), assert, actual).
% Nazir.53b.11
commit(baraita_al_pnei_hasadeh, verse_teaches(o_bemet, ever_hanechlal_min_hamet), assert, actual).
% Nazir.53b.11
commit(baraita_al_pnei_hasadeh, verse_teaches(o_beetzem_adam, rova_atzamot), assert, actual).
% Nazir.53b.11
commit(baraita_al_pnei_hasadeh, verse_teaches(o_bekever, kever_satum), assert, actual).
% Nazir.54a.1
commit(mar_54a, principle(tumah_bokaat_veola_bokaat_veyoredet), assert, actual).
% Nazir.54a.1
commit(baraita_hanogea_baetzem, verse_teaches(hanogea_baetzem, etzem_kiseora), assert, actual).
% Nazir.54a.1
commit(baraita_hanogea_baetzem, verse_teaches(hanogea_bechalal, ever_min_hachai_sheein_bo_lehaalot_arucha), assert, actual).
% Nazir.54a.2
commit(baraita_hanogea_baetzem, verse_teaches(hanogea_bemet, ever_hanechlal_min_hamet), assert, actual).
% Nazir.54a.2
commit(reish_lakish, verse_teaches(hanogea_bekever, kever_shelifnei_hadibbur), assert, actual).
% Nazir.54a.3 -- the stam's conclusion in the proof for Reish Lakish; R' Yochanan answers it at 54a.4
commit(stam_53b, okimta(ever_min_hamet_dehanogea_bemet, ein_bo_etzem_kiseora), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ever_bli_basar, giluach_nazir_al_ever_bli_basar_karaui).
party(m_ever_bli_basar, r_yochanan).
party(m_ever_bli_basar, reish_lakish).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.53b.5
commit(stam_53b, holds(r_yochanan, lo_tani(seifa_ein_hanazir_megaleach, mashma_mikelala)), assert, actual).
% Nazir.53b.9
commit(stam_53b, holds(reish_lakish, okimta(ever_min_hamet_shenechleku_bo, ein_bo_etzem_kiseora)), assert, actual).
% Nazir.53b.9
commit(stam_53b, holds(reish_lakish, reason(giluach_nazir_al_ever_min_hamet_bli_basar_karaui, rachmana_rabyeih)), assert, actual).
% Nazir.54a.1
commit(rav_yehuda, holds(baraita_hanogea_baetzem, verse_teaches(hanogea_baetzem, etzem_kiseora)), assert, actual).
% Nazir.54a.1
commit(rav_yehuda, holds(baraita_hanogea_baetzem, verse_teaches(hanogea_bechalal, ever_min_hachai_sheein_bo_lehaalot_arucha)), assert, actual).
% Nazir.54a.2
commit(rav_yehuda, holds(baraita_hanogea_baetzem, verse_teaches(hanogea_bemet, ever_hanechlal_min_hamet)), assert, actual).
% Nazir.54a.4
commit(stam_53b, holds(r_yochanan, okimta(ever_min_hamet_dehanogea_bemet, yesh_bo_etzem_kiseora)), assert, actual).
% Nazir.54a.4
commit(stam_53b, holds(r_yochanan, verse_teaches(hanogea_bemet, tumat_masa_ever_min_hamet)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.53b.6 -- והא חצי קב עצמות -- the first clause implies that for a quarter-kav he does not shave, and the latter clause teaches a quarter-kav all the same
objection_against(lo_tani(seifa_ein_hanazir_megaleach, mashma_mikelala), obj_rova_atzamot).
objection_kind(obj_rova_atzamot, tnan).
objection_by(obj_rova_atzamot, stam_53b).
objection_source(obj_rova_atzamot, p_seifa_rova).
%   answered at Nazir.53b.7: התם ... להכי איצטריך -- without it I would say not even for contact and carrying; it teaches that it is for the tent that he does not shave (= p_rova_needed, p_rova_ohel)
objection_answered(obj_rova_atzamot, a_rova_itztrich).
objection_answer_by(a_rova_itztrich, stam_53b).
% Nazir.53b.8 -- והא חצי לוג דם -- the first clause implies that for a quarter-log he does not shave, and the latter clause teaches a quarter-log all the same
objection_against(lo_tani(seifa_ein_hanazir_megaleach, mashma_mikelala), obj_reviit_dam).
objection_kind(obj_reviit_dam, tnan).
objection_by(obj_reviit_dam, stam_53b).
objection_source(obj_reviit_dam, p_seifa_reviit).
%   answered at Nazir.53b.8: התם, לאפוקי מדרבי עקיבא -- there it is to exclude R' Akiva (= p_reviit_apukei)
objection_answered(obj_reviit_dam, a_reviit_apukei).
objection_answer_by(a_reviit_apukei, stam_53b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.53b.3 -- דהא קתני ברישא -- with an olive-bulk of flesh on them, yes; but without it on them, no
support(din(nazir_al_evarim_bli_basar_karaui, eino_megaleach), s_ry_reisha).
support_kind(s_ry_reisha, dika_nami).
support_by(s_ry_reisha, r_yochanan).
support_source(s_ry_reisha, p_mishna_kezayit).
% Nazir.53b.4 -- מדלא קתני בסיפא -- since the latter clause does not teach it [he shaves]
support(din(nazir_al_evarim_bli_basar_karaui, megaleach), s_rl_seifa).
support_kind(s_rl_seifa, dika_nami).
support_by(s_rl_seifa, reish_lakish).
support_source(s_rl_seifa, p_seifa_lo_katani).
%   deflected at Nazir.53b.5: ורבי יוחנן אמר לך -- whatever is understood by inference, the latter clause does not teach (= p_ry_klal)
support_deflected(s_rl_seifa, defl_mikelala).
deflection_by(defl_mikelala, r_yochanan).
% Nazir.53b.9 -- מאי טעמא דריש לקיש -- the Merciful One included it, though it has no barley-grain bone
support(din(nazir_al_ever_min_hamet_bli_basar_karaui, megaleach), s_ribui_din).
support_kind(s_ribui_din, svara).
support_by(s_ribui_din, reish_lakish).
support_source(s_ribui_din, p_rl_ribui).
% Nazir.53b.10 -- דתניא -- the baraita on Num 19:16, whose 'or a dead one' is a limb severed from the dead; no support kind names דתניא, hence svara
support(reason(giluach_nazir_al_ever_min_hamet_bli_basar_karaui, rachmana_rabyeih), s_detanya_ohel).
support_kind(s_detanya_ohel, svara).
support_by(s_detanya_ohel, stam_53b).
support_source(s_detanya_ohel, p_ohel_bemet).
%   deflected at Nazir.54a.4: אמר לך רבי יוחנן -- his answer to the proof drawn from the two baraitot together (= p_ry_yesh, p_ry_masa)
support_deflected(s_detanya_ohel, defl_masa_ohel).
deflection_by(defl_masa_ohel, r_yochanan).
% Nazir.54a.2 -- ואילו גבי נגיעה ... תניא -- the baraita on Num 19:18, whose 'or the dead one' is again a limb severed from the dead; the argument from it is at 54a.3 (= f_baraita)
support(reason(giluach_nazir_al_ever_min_hamet_bli_basar_karaui, rachmana_rabyeih), s_detanya).
support_kind(s_detanya, svara).
support_by(s_detanya, stam_53b).
support_source(s_detanya, p_neg_bemet).
%   deflected at Nazir.54a.4: אמר לך רבי יוחנן -- that limb does have a barley-grain bone, and the verse is given to its carrying (= p_ry_yesh, p_ry_masa)
support_deflected(s_detanya, defl_masa).
deflection_by(defl_masa, r_yochanan).
% Nazir.54a.1 -- דאמר מר -- impurity breaks through and rises, breaks through and descends; no support kind names דאמר מר, hence svara
support(verse_teaches(o_bekever, kever_satum), s_deamar_mar).
support_kind(s_deamar_mar, svara).
support_by(s_deamar_mar, stam_53b).
support_source(s_deamar_mar, p_bokaat).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Nazir.53b.9 -- האי אבר מן המת, היכי דמי? -- what is the case of the limb in dispute?
reading_frame(f_machloket, ever_min_hamet_shenechleku_bo).
% אי דאית ביה ... ואי דלית ביה -- it either has a barley-grain bone or it does not
frame_exhaustive(f_machloket).
% it has a barley-grain bone
frame_alternative(f_machloket, okimta(ever_min_hamet_shenechleku_bo, yesh_bo_etzem_kiseora)).
%   eliminated at Nazir.53b.9: מאי טעמא דרבי יוחנן -- then what is R' Yochanan's reason?
eliminated_by(okimta(ever_min_hamet_shenechleku_bo, yesh_bo_etzem_kiseora), e_taama_ry).
elimination_by(e_taama_ry, stam_53b).
% it does not have a barley-grain bone
frame_alternative(f_machloket, okimta(ever_min_hamet_shenechleku_bo, ein_bo_etzem_kiseora)).
%   eliminated at Nazir.53b.9: מאי טעמא דריש לקיש -- then what is Reish Lakish's reason?
eliminated_by(okimta(ever_min_hamet_shenechleku_bo, ein_bo_etzem_kiseora), e_taama_rl).
elimination_by(e_taama_rl, stam_53b).
%   rebuffed at Nazir.53b.9: אמר לך ריש לקיש: לעולם דלית ביה עצם כשעורה, ואפילו הכי רחמנא רבייה (= p_rl_ribui)
elimination_rebuffed(e_taama_rl, rb_rachmana_rabyeih).
% Nazir.54a.3 -- האי אבר מן המת, היכי דמי? -- what is the case of the limb from the dead in the baraita?
reading_frame(f_baraita, ever_min_hamet_dehanogea_bemet).
% אי דאית ביה ... אלא דלית ביה -- it either has a barley-grain bone or it does not
frame_exhaustive(f_baraita).
frame_supports(f_baraita, reason(giluach_nazir_al_ever_min_hamet_bli_basar_karaui, rachmana_rabyeih)).
% it has a barley-grain bone
frame_alternative(f_baraita, okimta(ever_min_hamet_dehanogea_bemet, yesh_bo_etzem_kiseora)).
%   eliminated at Nazir.54a.3: היינו הנוגע בעצם -- that is the same as 'one who touches the bone' (= p_neg_etzem)
eliminated_by(okimta(ever_min_hamet_dehanogea_bemet, yesh_bo_etzem_kiseora), e_haynu_etzem).
elimination_by(e_haynu_etzem, stam_53b).
%   rebuffed at Nazir.54a.4: אמר לך רבי יוחנן: לעולם דאית ביה, ואם אינו ענין למגעו — תנהו ענין למשאו (= p_ry_masa)
elimination_rebuffed(e_haynu_etzem, rb_inyan_lemasao).
% it does not have a barley-grain bone, and even so the Torah included it
frame_alternative(f_baraita, okimta(ever_min_hamet_dehanogea_bemet, ein_bo_etzem_kiseora)).
