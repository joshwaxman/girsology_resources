% Compiled from tamid_28a_tochacha_vepayis.svara.yaml by compile_svara.py
% sugya: tamid_28a_tochacha_vepayis  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_chiyya_bar_abba, amora).
voice(r_yochanan, amora).
voice(baraita_derech_yeshara, baraita).
voice(rebbi, tanna).
voice(yesh_omrim_28a, unknown).
voice(r_shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(matnitin_tamid, mishnah).
voice(abaye, amora).
voice(rava, amora).
voice(mishna_yoma, mishnah).
voice(beit_din, collective).
voice(stam_28a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ashreihem_larishonim).
gloss(p_ashreihem_larishonim, 'R\' Yochanan: happy are the early ones, who executed judgment even for sleep beyond one\'s control').
locus(p_ashreihem_larishonim, 'Tamid.28a.2').
content(p_ashreihem_larishonim, din(ones_sheina_al_mishmar, osin_din)).
prop(p_shelo_al_ones_kamma).
gloss(p_shelo_al_ones_kamma, '[judgment] for what is not sleep beyond one\'s control -- how much more so').
locus(p_shelo_al_ones_kamma, 'Tamid.28a.2').
content(p_shelo_al_ones_kamma, din(sheina_shelo_beones_al_mishmar, osin_din)).
prop(p_rebbi_tochachot).
gloss(p_rebbi_tochachot, 'Rebbi: the upright path a man should choose for himself -- let him love rebukes').
locus(p_rebbi_tochachot, 'Tamid.28a.3').
content(p_rebbi_tochachot, din(derech_yeshara_sheyavor_lo_haadam, ahavat_hatochachot)).
prop(p_rebbi_tochachot_taam).
gloss(p_rebbi_tochachot_taam, 'for so long as there are rebukes in the world, contentment comes into the world, good and blessing come into the world, and evil departs from the world').
locus(p_rebbi_tochachot_taam, 'Tamid.28a.3').
content(p_rebbi_tochachot_taam, reason(ahavat_hatochachot, tova_uveracha_baot_laolam)).
prop(p_rebbi_velamochichim).
gloss(p_rebbi_velamochichim, 'as it is said: \'but to those who rebuke shall be delight, and a good blessing shall come upon them\' (Prov 24:25)').
locus(p_rebbi_velamochichim, 'Tamid.28a.3').
content(p_rebbi_velamochichim, derived_from(ahavat_hatochachot, velamochichim_yinam)).
prop(p_yesh_omrim_emuna).
gloss(p_yesh_omrim_emuna, 'and some say: let him hold to exceeding faithfulness').
locus(p_yesh_omrim_emuna, 'Tamid.28a.3').
content(p_yesh_omrim_emuna, din(derech_yeshara_sheyavor_lo_haadam, emuna_yeteira)).
prop(p_yesh_omrim_einai).
gloss(p_yesh_omrim_einai, 'as it is said: \'my eyes are upon the faithful of the land, that they may dwell with Me\' (Ps 101:6)').
locus(p_yesh_omrim_einai, 'Tamid.28a.3').
content(p_yesh_omrim_einai, derived_from(emuna_yeteira, einai_beneemnei_eretz)).
prop(p_yonatan_chelko_shel_hakadosh).
gloss(p_yonatan_chelko_shel_hakadosh, 'R\' Yonatan: whoever rebukes his fellow for the sake of Heaven merits the portion of the Holy One, blessed be He').
locus(p_yonatan_chelko_shel_hakadosh, 'Tamid.28a.4').
content(p_yonatan_chelko_shel_hakadosh, reward_of(mochiach_chavero_leshem_shamayim, chelko_shel_hakadosh_baruch_hu)).
prop(p_yonatan_mochiach_acharai).
gloss(p_yonatan_mochiach_acharai, 'as it is said: \'he who rebukes a man [shall be] after Me\' (Prov 28:23)').
locus(p_yonatan_mochiach_acharai, 'Tamid.28a.4').
content(p_yonatan_mochiach_acharai, derived_from(chelko_shel_hakadosh_baruch_hu, mochiach_adam_acharai)).
prop(p_yonatan_chut_chesed).
gloss(p_yonatan_chut_chesed, 'and not only that, but a thread of grace is drawn over him').
locus(p_yonatan_chut_chesed, 'Tamid.28a.4').
content(p_yonatan_chut_chesed, reward_of(mochiach_chavero_leshem_shamayim, chut_shel_chesed)).
prop(p_yonatan_chen_yimtza).
gloss(p_yonatan_chen_yimtza, 'as it is said: \'shall find more favour than he who flatters with the tongue\' (Prov 28:23)').
locus(p_yonatan_chen_yimtza, 'Tamid.28a.4').
content(p_yonatan_chen_yimtza, derived_from(chut_shel_chesed, chen_yimtza_mimachalik_lashon)).
prop(p_mishnah_mashkim_vetovel).
gloss(p_mishnah_mashkim_vetovel, 'the mishna: whoever wishes to remove [the ashes from] the altar rises early and immerses before the appointee comes').
locus(p_mishnah_mashkim_vetovel, 'Tamid.28a.5').
content(p_mishnah_mashkim_vetovel, din_mishnah(terumat_hadeshen, mi_sherotze_mashkim_vetovel)).
prop(p_mishnah_yavo_vifayes).
gloss(p_mishnah_yavo_vifayes, 'the mishna then teaches: let him come and draw lots').
locus(p_mishnah_yavo_vifayes, 'Tamid.28a.5').
content(p_mishnah_yavo_vifayes, din_mishnah(terumat_hadeshen, mi_shezacha_bapayis)).
prop(p_abaye_kodem_takana).
gloss(p_abaye_kodem_takana, 'Abaye: no difficulty -- here [the first clause] is before the ordinance, there [the lottery] after the ordinance').
locus(p_abaye_kodem_takana, 'Tamid.28a.6').
content(p_abaye_kodem_takana, reading_of(reisha_mi_sherotze_litrom, kodem_takana)).
prop(p_rava_achar_takana).
gloss(p_rava_achar_takana, 'Rava: both are after the ordinance, and this is what it teaches: whoever wishes to come and draw lots rises early and immerses before the appointee comes').
locus(p_rava_achar_takana, 'Tamid.28a.10').
content(p_rava_achar_takana, reading_of(reisha_mi_sherotze_litrom, mi_sherotze_lefayes)).
prop(p_yoma_barishona).
gloss(p_yoma_barishona, 'at first, whoever wished to remove [the ashes from] the altar removed them').
locus(p_yoma_barishona, 'Tamid.28a.7').
content(p_yoma_barishona, din_mishnah(terumat_hadeshen_barishona, kol_harotze_torem)).
prop(p_yoma_ratzin).
gloss(p_yoma_ratzin, 'when they were many, they ran up the ramp, and whoever preceded his fellow within four cubits won').
locus(p_yoma_ratzin, 'Tamid.28a.7').
content(p_yoma_ratzin, din_mishnah(terumat_hadeshen_bizman_shehen_merubin, hakodem_betoch_arba_amot_zacha)).
prop(p_yoma_hatzbiu).
gloss(p_yoma_hatzbiu, 'if two were equal, the appointee says to them: extend [your fingers]').
locus(p_yoma_hatzbiu, 'Tamid.28a.7').
content(p_yoma_hatzbiu, din_mishnah(shnayim_shavin_bamerutza, hatzbaa)).
prop(p_yoma_achat_o_shtayim).
gloss(p_yoma_achat_o_shtayim, 'and what do they extend? one [finger] or two').
locus(p_yoma_achat_o_shtayim, 'Tamid.28a.8').
content(p_yoma_achat_o_shtayim, din_mishnah(hatzbaa, achat_o_shtayim)).
prop(p_yoma_ein_gudal).
gloss(p_yoma_ein_gudal, 'and one does not extend the thumb in the Temple').
locus(p_yoma_ein_gudal, 'Tamid.28a.8').
content(p_yoma_ein_gudal, din_mishnah(hotzaat_gudal_bamikdash, ein_motziin)).
prop(p_yoma_maaseh_nishbera).
gloss(p_yoma_maaseh_nishbera, 'an incident: two were equal, running up the ramp, and one of them pushed the other and his leg was broken').
locus(p_yoma_maaseh_nishbera, 'Tamid.28a.9').
prop(p_yoma_hitkinu_payis).
gloss(p_yoma_hitkinu_payis, 'when the court saw that they were coming to danger, they enacted that the altar\'s ashes be removed only by lottery').
locus(p_yoma_hitkinu_payis, 'Tamid.28a.9').
content(p_yoma_hitkinu_payis, takana(terumat_hadeshen_bepayis, sakana)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reward_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.28a.2
commit(r_yochanan, din(ones_sheina_al_mishmar, osin_din), assert, actual).
% Tamid.28a.2 -- על אחת כמה וכמה -- the conclusion of his kal vachomer (kv_ashreihem)
commit(r_yochanan, din(sheina_shelo_beones_al_mishmar, osin_din), assert, actual).
% Tamid.28a.3
commit(rebbi, din(derech_yeshara_sheyavor_lo_haadam, ahavat_hatochachot), assert, actual).
% Tamid.28a.3
commit(rebbi, reason(ahavat_hatochachot, tova_uveracha_baot_laolam), assert, actual).
% Tamid.28a.3
commit(rebbi, derived_from(ahavat_hatochachot, velamochichim_yinam), assert, actual).
% Tamid.28a.3
commit(yesh_omrim_28a, din(derech_yeshara_sheyavor_lo_haadam, emuna_yeteira), assert, actual).
% Tamid.28a.3
commit(yesh_omrim_28a, derived_from(emuna_yeteira, einai_beneemnei_eretz), assert, actual).
% Tamid.28a.4
commit(r_yonatan, reward_of(mochiach_chavero_leshem_shamayim, chelko_shel_hakadosh_baruch_hu), assert, actual).
% Tamid.28a.4
commit(r_yonatan, derived_from(chelko_shel_hakadosh_baruch_hu, mochiach_adam_acharai), assert, actual).
% Tamid.28a.4
commit(r_yonatan, reward_of(mochiach_chavero_leshem_shamayim, chut_shel_chesed), assert, actual).
% Tamid.28a.4
commit(r_yonatan, derived_from(chut_shel_chesed, chen_yimtza_mimachalik_lashon), assert, actual).
% Tamid.28a.5
commit(matnitin_tamid, din_mishnah(terumat_hadeshen, mi_sherotze_mashkim_vetovel), assert, actual).
% Tamid.28a.5
commit(matnitin_tamid, din_mishnah(terumat_hadeshen, mi_shezacha_bapayis), assert, actual).
% Tamid.28a.6
commit(abaye, reading_of(reisha_mi_sherotze_litrom, kodem_takana), assert, actual).
% Tamid.28a.10
commit(rava, reading_of(reisha_mi_sherotze_litrom, mi_sherotze_lefayes), assert, actual).
% Tamid.28a.7
commit(mishna_yoma, din_mishnah(terumat_hadeshen_barishona, kol_harotze_torem), assert, actual).
% Tamid.28a.7
commit(mishna_yoma, din_mishnah(terumat_hadeshen_bizman_shehen_merubin, hakodem_betoch_arba_amot_zacha), assert, actual).
% Tamid.28a.7
commit(mishna_yoma, din_mishnah(shnayim_shavin_bamerutza, hatzbaa), assert, actual).
% Tamid.28a.8
commit(mishna_yoma, din_mishnah(hatzbaa, achat_o_shtayim), assert, actual).
% Tamid.28a.8
commit(mishna_yoma, din_mishnah(hotzaat_gudal_bamikdash, ein_motziin), assert, actual).
% Tamid.28a.9
commit(mishna_yoma, p_yoma_maaseh_nishbera, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_derech_yeshara, derech_yeshara_sheyavor_lo_haadam).
party(m_derech_yeshara, rebbi).
party(m_derech_yeshara, yesh_omrim_28a).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Tamid.28a.2
commit(r_chiyya_bar_abba, holds(r_yochanan, din(ones_sheina_al_mishmar, osin_din)), assert, actual).
% Tamid.28a.2
commit(r_chiyya_bar_abba, holds(r_yochanan, din(sheina_shelo_beones_al_mishmar, osin_din)), assert, actual).
% Tamid.28a.3
commit(baraita_derech_yeshara, holds(rebbi, din(derech_yeshara_sheyavor_lo_haadam, ahavat_hatochachot)), assert, actual).
% Tamid.28a.3
commit(baraita_derech_yeshara, holds(yesh_omrim_28a, din(derech_yeshara_sheyavor_lo_haadam, emuna_yeteira)), assert, actual).
% Tamid.28a.4
commit(r_shmuel_bar_nachmani, holds(r_yonatan, reward_of(mochiach_chavero_leshem_shamayim, chelko_shel_hakadosh_baruch_hu)), assert, actual).
% Tamid.28a.4
commit(r_shmuel_bar_nachmani, holds(r_yonatan, reward_of(mochiach_chavero_leshem_shamayim, chut_shel_chesed)), assert, actual).
% Tamid.28a.9
commit(mishna_yoma, holds(beit_din, takana(terumat_hadeshen_bepayis, sakana)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Tamid.28a.2 -- if they executed judgment even for sleep beyond one's control, for what is not beyond one's control how much more so
schema_instance(kv_ashreihem, kal_vachomer, osin_din_al_sheina_shelo_beones).
schema_holder(kv_ashreihem, r_yochanan).
kv_lenient(kv_ashreihem, ones_sheina_al_mishmar).
kv_strict(kv_ashreihem, sheina_shelo_beones_al_mishmar).
kv_property(kv_ashreihem, osin_din).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Tamid.28a.5 -- הא גופא קשיא: אמרת מי שהוא רוצה לתרום את המזבח משכים וטובל עד שלא יבא הממונה -- אלמא לאו בפייס תליא מילתא; והדר תני יבא ויפייס -- אלמא בפייס תליא מילתא! (no ObjectionKind names הא גופא קשיא)
objection_against(din_mishnah(terumat_hadeshen, mi_shezacha_bapayis), obj_ha_gufa_payis).
objection_kind(obj_ha_gufa_payis, svara).
objection_by(obj_ha_gufa_payis, stam_28a).
objection_source(obj_ha_gufa_payis, p_mishnah_mashkim_vetovel).
%   answered at Tamid.28a.6: לא קשיא: כאן קודם תקנה, כאן לאחר תקנה (= p_abaye_kodem_takana)
objection_answered(obj_ha_gufa_payis, ans_abaye_kodem_takana).
objection_answer_by(ans_abaye_kodem_takana, abaye).
%   answered at Tamid.28a.10: אידי ואידי לאחר תקנה, והכי קתני: מי שהוא רוצה לבא ולפייס משכים וטובל (= p_rava_achar_takana)
objection_answered(obj_ha_gufa_payis, ans_rava_idei_veidei).
objection_answer_by(ans_rava_idei_veidei, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Tamid.28a.7 -- דתנן: בראשונה כל מי שרוצה לתרום את המזבח תורם... התקינו שלא יהו תורמין את המזבח אלא בפייס (no SupportKind names דתנן)
support(reading_of(reisha_mi_sherotze_litrom, kodem_takana), s_detnan_barishona).
support_kind(s_detnan_barishona, tanya_kevatei).
support_by(s_detnan_barishona, stam_28a).
support_source(s_detnan_barishona, p_yoma_barishona).
