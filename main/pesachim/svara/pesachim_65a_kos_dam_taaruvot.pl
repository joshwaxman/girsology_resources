% Compiled from pesachim_65a_kos_dam_taaruvot.svara.yaml by compile_svara.py
% sugya: pesachim_65a_kos_dam_taaruvot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(chachamim, collective).
voice(tanna_kamma_tamtzit, tanna).
voice(r_elazar, amora).
voice(baraita_chatzitza, baraita).
voice(mishna_mitushtashin, mishnah).
voice(baraita_mido, baraita).
voice(baraita_vehikriv, baraita).
voice(stam_65a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kos_memale).
gloss(p_kos_memale, 'R\' Yehuda: he would fill a cup from the mixed blood, so that if one offering\'s blood spilled, this renders it fit').
locus(p_kos_memale, 'Pesachim.65a.8').
content(p_kos_memale, din(dam_hataaruvot, kos_memale_lehachshir)).
prop(p_bnitkabel).
gloss(p_bnitkabel, 'R\' Yehuda: I too spoke only of blood that was received in a vessel').
locus(p_bnitkabel, 'Pesachim.65a.9').
content(p_bnitkabel, case_restriction(kos_memale_lehachshir, nitkabel_bichli)).
prop(p_kohanim_zrizin).
gloss(p_kohanim_zrizin, 'the stam: [R\' Yehuda knows it was received because] priests are vigilant').
locus(p_kohanim_zrizin, 'Pesachim.65a.10').
content(p_kohanim_zrizin, reason(nitkabel_bichli, kohanim_zrizin)).
prop(p_kos_tamtzit_meulya).
gloss(p_kos_tamtzit_meulya, 'the stam (first answer): R\' Yehuda follows his view that exudate blood is proper blood, so its admixture is no difficulty').
locus(p_kos_tamtzit_meulya, 'Pesachim.65a.11').
content(p_kos_tamtzit_meulya, reason(kos_memale_lehachshir, dam_hatamtzit_dam_meulya)).
prop(p_tamtzit_beazhara).
gloss(p_tamtzit_beazhara, 'the baraita: exudate blood is under a warning').
locus(p_tamtzit_beazhara, 'Pesachim.65a.11').
content(p_tamtzit_beazhara, din(dam_hatamtzit, beazhara)).
prop(p_tamtzit_behikaret).
gloss(p_tamtzit_behikaret, 'R\' Yehuda: [exudate blood is] under karet').
locus(p_tamtzit_behikaret, 'Pesachim.65a.11').
content(p_tamtzit_behikaret, din(dam_hatamtzit, behikaret)).
prop(p_elazar_modeh).
gloss(p_elazar_modeh, 'R\' Elazar: R\' Yehuda concedes regarding atonement that [exudate blood] does not atone').
locus(p_elazar_modeh, 'Pesachim.65a.12').
content(p_elazar_modeh, din(dam_hatamtzit, eino_mekaper)).
prop(p_dam_shehanefesh).
gloss(p_dam_shehanefesh, 'R\' Elazar: \'for it is the blood that atones by the life\' (Vayikra 17:11) -- blood with which the life departs atones; blood with which it does not, does not atone').
locus(p_dam_shehanefesh, 'Pesachim.65b.1').
content(p_dam_shehanefesh, derived_from(mekaper_dam_shehanefesh_yotzea_bo, ki_hadam_banefesh_yechaper)).
prop(p_ein_dam_mevatel).
gloss(p_ein_dam_mevatel, 'the stam (final answer): R\' Yehuda follows his view that blood does not nullify blood').
locus(p_ein_dam_mevatel, 'Pesachim.65b.1').
content(p_ein_dam_mevatel, principle(ein_dam_mevatel_dam)).
prop(p_chachamim_ein_kos).
gloss(p_chachamim_ein_kos, 'the Sages\' position, addressed by R\' Yehuda as \'your words\': no cup is filled from the mixed blood').
locus(p_chachamim_ein_kos, 'Pesachim.65b.2').
content(p_chachamim_ein_kos, din(dam_hataaruvot, ein_memalin_kos)).
prop(p_shevach_bnei_aharon).
gloss(p_shevach_bnei_aharon, 'the Sages: [the courtyard was plugged because] it is praise for the sons of Aaron to walk in blood up to their ankles').
locus(p_shevach_bnei_aharon, 'Pesachim.65b.2').
content(p_shevach_bnei_aharon, purpose(pkikat_haazara, shevach_bnei_aharon)).
prop(p_lach_eino_chotzetz).
gloss(p_lach_eino_chotzetz, 'the stam: [the blood] is moist and does not interpose').
locus(p_lach_eino_chotzetz, 'Pesachim.65b.3').
content(p_lach_eino_chotzetz, din(dam_lach, eino_chotzetz)).
prop(p_baraita_lachin).
gloss(p_baraita_lachin, 'the baraita: blood, ink, milk and honey -- dry, they interpose; moist, they do not').
locus(p_baraita_lachin, 'Pesachim.65b.3').
content(p_baraita_lachin, din_baraita(dam_dyo_chalav_dvash, lachin_ein_chotzetzin)).
prop(p_mitushtashin).
gloss(p_mitushtashin, 'the mishna: if his garments were soiled and he performed the service, his service is invalid').
locus(p_mitushtashin, 'Pesachim.65b.4').
content(p_mitushtashin, din(bigdei_kehuna_metushtashin, avoda_pesula)).
prop(p_mido_kemidato).
gloss(p_mido_kemidato, 'the baraita: \'his linen garment [middo]\' (Vayikra 6:3) -- fitted to his measure, neither short nor long').
locus(p_mido_kemidato, 'Pesachim.65b.4').
content(p_mido_kemidato, teaches(mido_vad, mido_kemidato)).
prop(p_evarim_lav_avoda).
gloss(p_evarim_lav_avoda, 'the stam (first answer): [they walked in blood] when carrying limbs to the ramp, which is not a service').
locus(p_evarim_lav_avoda, 'Pesachim.65b.4').
content(p_evarim_lav_avoda, din(holachat_evarim_lakevesh, lav_avoda)).
prop(p_vehikriv).
gloss(p_vehikriv, 'the baraita: \'and the priest shall bring it all to the altar\' (Vayikra 1:13) -- this is carrying the limbs to the ramp').
locus(p_vehikriv, 'Pesachim.65b.5').
content(p_vehikriv, teaches(vehikriv_hakohen_et_hakol, holachat_evarim_lakevesh)).
prop(p_etzim_lav_avoda).
gloss(p_etzim_lav_avoda, 'the stam (final answer): [they walked in blood] when carrying wood to the pyre, which is not a service').
locus(p_etzim_lav_avoda, 'Pesachim.65b.5').
content(p_etzim_lav_avoda, din(holachat_etzim_lamaaracha, lav_avoda)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.65a.8
commit(r_yehuda, din(dam_hataaruvot, kos_memale_lehachshir), assert, actual).
% Pesachim.65a.9
commit(r_yehuda, case_restriction(kos_memale_lehachshir, nitkabel_bichli), assert, actual).
% Pesachim.65a.10
commit(stam_65a, reason(nitkabel_bichli, kohanim_zrizin), assert, actual).
% Pesachim.65a.11
commit(stam_65a, reason(kos_memale_lehachshir, dam_hatamtzit_dam_meulya), assert, actual).
% Pesachim.65b.1 -- אלא -- abandoned after R' Elazar's memra
commit(stam_65a, reason(kos_memale_lehachshir, dam_hatamtzit_dam_meulya), retract, actual).
% Pesachim.65a.11
commit(tanna_kamma_tamtzit, din(dam_hatamtzit, beazhara), assert, actual).
% Pesachim.65a.11
commit(r_yehuda, din(dam_hatamtzit, behikaret), assert, actual).
% Pesachim.65a.12
commit(r_elazar, din(dam_hatamtzit, eino_mekaper), assert, actual).
% Pesachim.65b.1
commit(r_elazar, derived_from(mekaper_dam_shehanefesh_yotzea_bo, ki_hadam_banefesh_yechaper), assert, actual).
% Pesachim.65b.1
commit(stam_65a, principle(ein_dam_mevatel_dam), assert, actual).
% Pesachim.65b.2 -- implied by R' Yehuda's לדבריכם; the mishna's dispute itself is outside the pack
commit(chachamim, din(dam_hataaruvot, ein_memalin_kos), assert, actual).
% Pesachim.65b.2
commit(chachamim, purpose(pkikat_haazara, shevach_bnei_aharon), assert, actual).
% Pesachim.65b.3
commit(stam_65a, din(dam_lach, eino_chotzetz), assert, actual).
% Pesachim.65b.3
commit(baraita_chatzitza, din_baraita(dam_dyo_chalav_dvash, lachin_ein_chotzetzin), assert, actual).
% Pesachim.65b.4
commit(mishna_mitushtashin, din(bigdei_kehuna_metushtashin, avoda_pesula), assert, actual).
% Pesachim.65b.4
commit(baraita_mido, teaches(mido_vad, mido_kemidato), assert, actual).
% Pesachim.65b.4
commit(stam_65a, din(holachat_evarim_lakevesh, lav_avoda), assert, actual).
% Pesachim.65b.5 -- אלא -- abandoned after the Vayikra 1:13 baraita
commit(stam_65a, din(holachat_evarim_lakevesh, lav_avoda), retract, actual).
% Pesachim.65b.5
commit(baraita_vehikriv, teaches(vehikriv_hakohen_et_hakol, holachat_evarim_lakevesh), assert, actual).
% Pesachim.65b.5
commit(stam_65a, din(holachat_etzim_lamaaracha, lav_avoda), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kos_dam_taaruvot, kos_memale_lehachshir).
party(m_kos_dam_taaruvot, r_yehuda).
party(m_kos_dam_taaruvot, chachamim).
dispute(m_dam_hatamtzit, onesh_dam_hatamtzit).
party(m_dam_hatamtzit, tanna_kamma_tamtzit).
party(m_dam_hatamtzit, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.65a.12
commit(r_elazar, holds(r_yehuda, din(dam_hatamtzit, eino_mekaper)), assert, actual).
% Pesachim.65b.1
commit(stam_65a, holds(r_yehuda, principle(ein_dam_mevatel_dam)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.65a.9 -- והלא לא נתקבל בכלי -- the stam: מנא ידעי? rather they said: perhaps it was not received in a vessel
objection_against(din(dam_hataaruvot, kos_memale_lehachshir), obj_shema_lo_nitkabel).
objection_kind(obj_shema_lo_nitkabel, svara).
objection_by(obj_shema_lo_nitkabel, chachamim).
%   answered at Pesachim.65a.9: אף אני לא אמרתי אלא בנתקבל בכלי (= p_bnitkabel)
objection_answered(obj_shema_lo_nitkabel, a_bnitkabel).
objection_answer_by(a_bnitkabel, r_yehuda).
% Pesachim.65a.10 -- מנא ידע? -- how does R' Yehuda know it was received in a vessel?
objection_against(case_restriction(kos_memale_lehachshir, nitkabel_bichli), obj_mena_yada).
objection_kind(obj_mena_yada, svara).
objection_by(obj_mena_yada, stam_65a).
%   answered at Pesachim.65a.10: כהנים זריזין הן (= p_kohanim_zrizin)
objection_answered(obj_mena_yada, a_kohanim_zrizin).
objection_answer_by(a_kohanim_zrizin, stam_65a).
% Pesachim.65a.10 -- אי זריזין -- אמאי משתפיך? -- if vigilant, why did it spill?
objection_against(reason(nitkabel_bichli, kohanim_zrizin), obj_amai_mishtefich).
objection_kind(obj_amai_mishtefich, svara).
objection_by(obj_amai_mishtefich, stam_65a).
%   answered at Pesachim.65a.10: אגב זריזותייהו דעבדי, משתפיך -- through the speed with which they work, it spills
objection_answered(obj_amai_mishtefich, a_agav_zrizutayhu).
objection_answer_by(a_agav_zrizutayhu, stam_65a).
% Pesachim.65a.11 -- והלא דם התמצית מעורב בו -- but exudate blood is mixed into it! [first answer, abandoned: p_kos_tamtzit_meulya]
objection_against(din(dam_hataaruvot, kos_memale_lehachshir), obj_tamtzit_meurav).
objection_kind(obj_tamtzit_meurav, svara).
objection_by(obj_tamtzit_meurav, stam_65a).
%   answered at Pesachim.65b.1: אלא רבי יהודה לטעמיה, דאמר: אין דם מבטל דם (= p_ein_dam_mevatel)
objection_answered(obj_tamtzit_meurav, a_ein_dam_mevatel).
objection_answer_by(a_ein_dam_mevatel, stam_65a).
% Pesachim.65a.12 -- והאמר רבי אלעזר: מודה רבי יהודה לענין כפרה שאינו מכפר -- proper blood or not, exudate blood does not atone, so the admixture remains a difficulty. Unanswered: the stam turns (אלא)
objection_against(reason(kos_memale_lehachshir, dam_hatamtzit_dam_meulya), obj_haamar_r_elazar).
objection_kind(obj_haamar_r_elazar, svara).
objection_by(obj_haamar_r_elazar, stam_65a).
objection_source(obj_haamar_r_elazar, p_elazar_modeh).
% Pesachim.65b.2 -- לדבריכם, למה פוקקין את העזרה? -- by your words, why did they plug the courtyard?
objection_against(din(dam_hataaruvot, ein_memalin_kos), obj_lama_pokekin).
objection_kind(obj_lama_pokekin, svara).
objection_by(obj_lama_pokekin, r_yehuda).
%   answered at Pesachim.65b.2: שבח הוא לבני אהרן שילכו עד ארכובותיהם בדם (= p_shevach_bnei_aharon)
objection_answered(obj_lama_pokekin, a_shevach).
objection_answer_by(a_shevach, chachamim).
% Pesachim.65b.3 -- והא קא חייץ -- but [the blood] interposes!
objection_against(purpose(pkikat_haazara, shevach_bnei_aharon), obj_ka_chayetz).
objection_kind(obj_ka_chayetz, svara).
objection_by(obj_ka_chayetz, stam_65a).
%   answered at Pesachim.65b.3: לח הוא ואינו חוצץ (= p_lach_eino_chotzetz)
objection_answered(obj_ka_chayetz, a_lach).
objection_answer_by(a_lach, stam_65a).
% Pesachim.65b.4 -- והא קמתוסי מאנייהו -- but their garments get soiled, and we learned: soiled garments invalidate the service! וכי תימא דמדלו להו -- and if they raised them, והתניא מדו כמדתו (p_mido_kemidato). [first answer, abandoned: p_evarim_lav_avoda]
objection_against(purpose(pkikat_haazara, shevach_bnei_aharon), obj_mitavsi_manayhu).
objection_kind(obj_mitavsi_manayhu, tnan).
objection_by(obj_mitavsi_manayhu, stam_65a).
objection_source(obj_mitavsi_manayhu, p_mitushtashin).
%   answered at Pesachim.65b.5: אלא: בהולכת עצים למערכה, דלאו עבודה היא (= p_etzim_lav_avoda)
objection_answered(obj_mitavsi_manayhu, a_holachat_etzim).
objection_answer_by(a_holachat_etzim, stam_65a).
% Pesachim.65b.5 -- ולא? והא מדבעי כהונה -- עבודה היא! -- since it requires priesthood it is a service, as taught on 'and the priest shall bring it all'. Unanswered: the stam turns (אלא)
objection_against(din(holachat_evarim_lakevesh, lav_avoda), obj_baei_kehuna).
objection_kind(obj_baei_kehuna, tanya).
objection_by(obj_baei_kehuna, stam_65a).
objection_source(obj_baei_kehuna, p_vehikriv).
% Pesachim.65b.6 -- בהולכת אברים לכבש ובהולכת דם, מיהא היכי אזלי? -- but when carrying limbs to the ramp and carrying blood, how did they walk?
objection_against(purpose(pkikat_haazara, shevach_bnei_aharon), obj_heichi_azli).
objection_kind(obj_heichi_azli, svara).
objection_by(obj_heichi_azli, stam_65a).
%   answered at Pesachim.65b.6: דמסגי אאיצטבי -- they walked on raised platforms
objection_answered(obj_heichi_azli, a_masgi_aitztevi).
objection_answer_by(a_masgi_aitztevi, stam_65a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.65a.11 -- דתניא: דם התמצית באזהרה, רבי יהודה אומר בהיכרת -- R' Yehuda treats exudate blood as proper blood (kind: see header)
support(reason(kos_memale_lehachshir, dam_hatamtzit_dam_meulya), s_dtanya_tamtzit).
support_kind(s_dtanya_tamtzit, tanya_kevatei).
support_by(s_dtanya_tamtzit, stam_65a).
support_source(s_dtanya_tamtzit, p_tamtzit_behikaret).
% Pesachim.65b.3 -- כדתניא: הדם והדיו והחלב והדבש, יבשים חוצצין, לחין אין חוצצין (kind: see header)
support(din(dam_lach, eino_chotzetz), s_kidtanya_lachin).
support_kind(s_kidtanya_lachin, tanya_kevatei).
support_by(s_kidtanya_lachin, stam_65a).
support_source(s_kidtanya_lachin, p_baraita_lachin).
