% Compiled from temurah_34a_efer_nikbarin_nisrafin.svara.yaml by compile_svara.py
% sugya: temurah_34a_efer_nikbarin_nisrafin  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_34a, mishnah).
voice(stam_temurah_34a, stam).
voice(baraita_dam_nidda_nifrechu, baraita).
voice(baraita_olat_haof_muratah, baraita).
voice(baraita_efer_nisrafin, baraita).
voice(baraita_vesamo, baraita).
voice(rav_pinchas, amora).
voice(rami_bar_chama, amora).
voice(rav_shemaya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_nikbarin_lo_yisarfu).
gloss(p_mishna_nikbarin_lo_yisarfu, 'the mishna: all things that are buried shall not be burned, and all things that are burned shall not be buried').
locus(p_mishna_nikbarin_lo_yisarfu, 'Temurah.34a.2').
content(p_mishna_nikbarin_lo_yisarfu, din_mishnah(hanikbarin, lo_yisarfu)).
prop(p_efer_nikbarin_asur).
gloss(p_efer_nikbarin_asur, 'the ash of things that are buried is forbidden').
locus(p_efer_nikbarin_asur, 'Temurah.34a.13').
content(p_efer_nikbarin_asur, asur(efer_hanikbarin)).
prop(p_efer_nisrafin_mutar).
gloss(p_efer_nisrafin_mutar, 'and the ash of things that are burned is permitted').
locus(p_efer_nisrafin_mutar, 'Temurah.34a.13').
content(p_efer_nisrafin_mutar, mutar(efer_hanisrafin)).
prop(p_taam_nikbarin_lo_yisarfu).
gloss(p_taam_nikbarin_lo_yisarfu, 'what is the reason [buried things are not burned]? because the ash of buried things is forbidden, and the ash of burned things permitted').
locus(p_taam_nikbarin_lo_yisarfu, 'Temurah.34a.13').
content(p_taam_nikbarin_lo_yisarfu, reason(nikbarin_lo_yisarfu, isur_efer_hanikbarin)).
prop(p_baraita_dam_nidda_nifrechu).
gloss(p_baraita_dam_nidda_nifrechu, 'the baraita: menstrual blood and corpse flesh that crumbled are pure').
locus(p_baraita_dam_nidda_nifrechu, 'Temurah.34a.14').
content(p_baraita_dam_nidda_nifrechu, din_baraita(dam_nidda_uvsar_hamet_shenifrechu, tahor)).
prop(p_tehorin_vaasurin).
gloss(p_tehorin_vaasurin, 'no: [the baraita means] pure, and forbidden').
locus(p_tehorin_vaasurin, 'Temurah.34a.14').
content(p_tehorin_vaasurin, reading_of(baraita_dam_nidda_nifrechu, tahor_veasur)).
prop(p_baraita_olat_haof_muratah).
gloss(p_baraita_olat_haof_muratah, 'the baraita: a bird burnt offering whose blood was squeezed out -- its crop and its feathers have left [the law of] meilah').
locus(p_baraita_olat_haof_muratah, 'Temurah.34a.15').
content(p_baraita_olat_haof_muratah, din_baraita(muratah_venotzah_olat_haof, yatzu_midei_meilah)).
prop(p_yatzu_meilah_vaasurin).
gloss(p_yatzu_meilah_vaasurin, 'no: [the baraita means] they have left meilah, and are forbidden').
locus(p_yatzu_meilah_vaasurin, 'Temurah.34a.15').
content(p_yatzu_meilah_vaasurin, reading_of(baraita_olat_haof_muratah, yatzu_midei_meilah_veasurin)).
prop(p_baraita_nisrafin_efran_mutar).
gloss(p_baraita_nisrafin_efran_mutar, 'the baraita: all things that are burned -- their ash is permitted, except the ash of an ashera').
locus(p_baraita_nisrafin_efran_mutar, 'Temurah.34a.16').
content(p_baraita_nisrafin_efran_mutar, mutar(efer_hanisrafin)).
prop(p_baraita_efer_hekdesh_asur).
gloss(p_baraita_efer_hekdesh_asur, 'the baraita: and ash of hekdesh is forbidden forever').
locus(p_baraita_efer_hekdesh_asur, 'Temurah.34a.16').
content(p_baraita_efer_hekdesh_asur, asur(efer_hekdesh)).
prop(p_ashera_yesh_la_bitul).
gloss(p_ashera_yesh_la_bitul, 'he did not combine them [ashera and hekdesh] in one clause because an ashera has nullification by a gentile').
locus(p_ashera_yesh_la_bitul, 'Temurah.34a.17').
content(p_ashera_yesh_la_bitul, reason(lo_kariv_ashera_vehekdesh, ashera_yesh_la_bitul_begoy)).
prop(p_hekdesh_ein_lo_bitul).
gloss(p_hekdesh_ein_lo_bitul, '[whereas] hekdesh has no nullification ever').
locus(p_hekdesh_ein_lo_bitul, 'Temurah.34a.17').
content(p_hekdesh_ein_lo_bitul, reason(lo_kariv_ashera_vehekdesh, hekdesh_ein_lo_bitul)).
prop(p_rami_dleika_meeileha).
gloss(p_rami_dleika_meeileha, 'Rami bar Chama: [the baraita speaks of a case] such as where a fire fell by itself on hekdesh wood').
locus(p_rami_dleika_meeileha, 'Temurah.34a.18').
content(p_rami_dleika_meeileha, case_framing(din_baraita_efer_hekdesh, dleika_meeileha)).
prop(p_rami_leika_inish_dlimol).
gloss(p_rami_leika_inish_dlimol, 'Rami bar Chama: since it is not known who, there is no person who committed meilah for its ash to go out to chullin').
locus(p_rami_leika_inish_dlimol, 'Temurah.34a.18').
content(p_rami_leika_inish_dlimol, reason(din_baraita_efer_hekdesh, leika_inish_dmaal)).
prop(p_shemaya_terumat_hadeshen).
gloss(p_shemaya_terumat_hadeshen, 'Rav Shemaya: when this baraita was taught, it was taught of the terumat hadeshen').
locus(p_shemaya_terumat_hadeshen, 'Temurah.34a.19').
content(p_shemaya_terumat_hadeshen, case_framing(din_baraita_efer_hekdesh, terumat_hadeshen)).
prop(p_shemaya_deshen_leolam_asur).
gloss(p_shemaya_deshen_leolam_asur, 'Rav Shemaya: which is forbidden forever').
locus(p_shemaya_deshen_leolam_asur, 'Temurah.34a.19').
content(p_shemaya_deshen_leolam_asur, asur(efer_terumat_hadeshen)).
prop(p_baraita_vesamo).
gloss(p_baraita_vesamo, 'the baraita: \'and he shall put it\' (Vayikra 6:3) -- gently; \'and he shall put it\' -- all of it; \'and he shall put it\' -- that he not scatter it').
locus(p_baraita_vesamo, 'Temurah.34a.20').
content(p_baraita_vesamo, verse_teaches(vesamo_etzel_hamizbeach, hanacha_benachat_kulo_shelo_yefazer)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.34a.2
commit(matnitin_34a, din_mishnah(hanikbarin, lo_yisarfu), assert, actual).
% Temurah.34a.13
commit(stam_temurah_34a, asur(efer_hanikbarin), assert, actual).
% Temurah.34a.13
commit(stam_temurah_34a, mutar(efer_hanisrafin), assert, actual).
% Temurah.34a.13
commit(stam_temurah_34a, reason(nikbarin_lo_yisarfu, isur_efer_hanikbarin), assert, actual).
% Temurah.34a.14
commit(baraita_dam_nidda_nifrechu, din_baraita(dam_nidda_uvsar_hamet_shenifrechu, tahor), assert, actual).
% Temurah.34a.15
commit(baraita_olat_haof_muratah, din_baraita(muratah_venotzah_olat_haof, yatzu_midei_meilah), assert, actual).
% Temurah.34a.16
commit(baraita_efer_nisrafin, mutar(efer_hanisrafin), assert, actual).
% Temurah.34a.16
commit(baraita_efer_nisrafin, asur(efer_hekdesh), assert, actual).
% Temurah.34a.20
commit(baraita_vesamo, verse_teaches(vesamo_etzel_hamizbeach, hanacha_benachat_kulo_shelo_yefazer), assert, actual).
% Temurah.34a.14
commit(stam_temurah_34a, reading_of(baraita_dam_nidda_nifrechu, tahor_veasur), assert, actual).
% Temurah.34a.15
commit(stam_temurah_34a, reading_of(baraita_olat_haof_muratah, yatzu_midei_meilah_veasurin), assert, actual).
% Temurah.34a.17
commit(stam_temurah_34a, reason(lo_kariv_ashera_vehekdesh, ashera_yesh_la_bitul_begoy), assert, actual).
% Temurah.34a.17
commit(stam_temurah_34a, reason(lo_kariv_ashera_vehekdesh, hekdesh_ein_lo_bitul), assert, actual).
% Temurah.34a.18
commit(rami_bar_chama, case_framing(din_baraita_efer_hekdesh, dleika_meeileha), assert, actual).
% Temurah.34a.18
commit(rami_bar_chama, reason(din_baraita_efer_hekdesh, leika_inish_dmaal), assert, actual).
% Temurah.34a.19
commit(rav_shemaya, case_framing(din_baraita_efer_hekdesh, terumat_hadeshen), assert, actual).
% Temurah.34a.19
commit(rav_shemaya, asur(efer_terumat_hadeshen), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.34a.14 -- ונקברין אפרן אסור? והתניא: דם הנדה ובשר המת שנפרכו טהורין -- מאי לאו טהורין ומותרין?
objection_against(asur(efer_hanikbarin), obj_dam_nidda_nifrechu).
objection_kind(obj_dam_nidda_nifrechu, tanya).
objection_by(obj_dam_nidda_nifrechu, stam_temurah_34a).
objection_source(obj_dam_nidda_nifrechu, p_baraita_dam_nidda_nifrechu).
%   answered at Temurah.34a.14: לא, טהורין ואסורין (= p_tehorin_vaasurin)
objection_answered(obj_dam_nidda_nifrechu, a_tehorin_vaasurin).
objection_answer_by(a_tehorin_vaasurin, stam_temurah_34a).
% Temurah.34a.15 -- מתיב רב פנחס: עולת העוף שנתמצה דמה, מוראתה ונוצה שלה יצאו מידי מעילה -- מאי לאו יצאו מידי מעילה ומותרין?
objection_against(asur(efer_hanikbarin), obj_rav_pinchas_muratah).
objection_kind(obj_rav_pinchas_muratah, meitivi).
objection_by(obj_rav_pinchas_muratah, rav_pinchas).
objection_source(obj_rav_pinchas_muratah, p_baraita_olat_haof_muratah).
%   answered at Temurah.34a.15: לא, יצאו מידי מעילה ואסורין (= p_yatzu_meilah_vaasurin)
objection_answered(obj_rav_pinchas_muratah, a_yatzu_meilah_vaasurin).
objection_answer_by(a_yatzu_meilah_vaasurin, stam_temurah_34a).
% Temurah.34a.16 -- ונשרפין דהקדש אפרן מותר? והא תניא: כל הנשרפין אפרם מותר חוץ מאפר אשירה, ואפר דהקדש לעולם אסור ... קתני מיהא: אפר הקדש לעולם אסור (34a.17)
objection_against(mutar(efer_hanisrafin), obj_efer_hekdesh_leolam_asur).
objection_kind(obj_efer_hekdesh_leolam_asur, tanya).
objection_by(obj_efer_hekdesh_leolam_asur, stam_temurah_34a).
objection_source(obj_efer_hekdesh_leolam_asur, p_baraita_efer_hekdesh_asur).
%   answered at Temurah.34a.18: כגון דנפלה דליקה בעצי הקדש מאליה -- no one committed meilah, so the ash did not go out to chullin (= p_rami_dleika_meeileha)
objection_answered(obj_efer_hekdesh_leolam_asur, a_rami_dleika_meeileha).
objection_answer_by(a_rami_dleika_meeileha, rami_bar_chama).
%   answered at Temurah.34a.19: בתרומת הדשן תניא, דלעולם אסור (= p_shemaya_terumat_hadeshen)
objection_answered(obj_efer_hekdesh_leolam_asur, a_shemaya_terumat_hadeshen).
objection_answer_by(a_shemaya_terumat_hadeshen, rav_shemaya).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.34a.20 -- דתניא: ושמו בנחת, ושמו כולו, ושמו שלא יפזר (Vayikra 6:3)
support(asur(efer_terumat_hadeshen), s_dtanya_vesamo).
support_kind(s_dtanya_vesamo, svara).
support_by(s_dtanya_vesamo, stam_temurah_34a).
support_source(s_dtanya_vesamo, p_baraita_vesamo).
