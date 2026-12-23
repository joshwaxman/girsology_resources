% Compiled from gittin_55a_chatat_hagezula.svara.yaml by compile_svara.py
% sugya: gittin_55a_chatat_hagezula  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ulla, amora).
voice(rav_yehuda, amora).
voice(r_yochanan_ben_gudgeda, tanna).
voice(rabbanan_deulla, collective).
voice(rava, amora).
voice(matnitin_ganav_vehikdish, mishnah).
voice(baraita_ganav_vehikdish, baraita).
voice(rav_sheizevi, amora).
voice(achichu_alei, unknown).
voice(stam_55b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shelo_nodaa).
gloss(p_m_shelo_nodaa, 'R\' Yochanan ben Gudgeda testified: a stolen sin-offering that did not become known to the many atones').
locus(p_m_shelo_nodaa, 'Gittin.55a.5').
content(p_m_shelo_nodaa, din_mishnah(chatat_gezula_shelo_nodaa, mechaperet)).
prop(p_m_tikkun_hamizbeach).
gloss(p_m_tikkun_hamizbeach, '[an unknown stolen sin-offering atones] because of the repair of the altar').
locus(p_m_tikkun_hamizbeach, 'Gittin.55a.5').
content(p_m_tikkun_hamizbeach, takana(kaparat_chatat_gezula_shelo_nodaa, tikkun_hamizbeach)).
prop(p_ulla_nodaa).
gloss(p_ulla_nodaa, 'Ulla: by Torah law a stolen sin-offering that became known [as stolen] does not atone').
locus(p_ulla_nodaa, 'Gittin.55a.13').
content(p_ulla_nodaa, din(chatat_gezula_shenodaa, eina_mechaperet_midoraita)).
prop(p_ulla_lo_nodaa).
gloss(p_ulla_lo_nodaa, 'Ulla: by Torah law a stolen sin-offering that did not become known does not atone either').
locus(p_ulla_lo_nodaa, 'Gittin.55a.13').
content(p_ulla_lo_nodaa, din(chatat_gezula_shelo_nodaa, eina_mechaperet_midoraita)).
prop(p_ulla_lo_kanei).
gloss(p_ulla_lo_kanei, 'Ulla: despair by itself does not acquire').
locus(p_ulla_lo_kanei, 'Gittin.55a.14').
content(p_ulla_lo_kanei, not_acquires(yeush_kdi)).
prop(p_ulla_taam_deoraita).
gloss(p_ulla_taam_deoraita, 'Ulla: the reason it does not atone by Torah law is that despair by itself does not acquire').
locus(p_ulla_taam_deoraita, 'Gittin.55a.14').
content(p_ulla_taam_deoraita, reason(chatat_gezula_eina_mechaperet_midoraita, yeush_kdi_lo_kanei)).
prop(p_ulla_kohanim).
gloss(p_ulla_kohanim, 'Ulla: they said that an unknown one atones so that the priests not be sad').
locus(p_ulla_kohanim, 'Gittin.55a.14').
content(p_ulla_kohanim, reason(kaparat_chatat_gezula_shelo_nodaa, shelo_yehu_kohanim_atzevin)).
prop(p_mizbeach_batel).
gloss(p_mizbeach_batel, 'Ulla: since the priests are sad, the altar turns out to be idle').
locus(p_mizbeach_batel, 'Gittin.55a.15').
content(p_mizbeach_batel, causes(atzvut_hakohanim, bitul_hamizbeach)).
prop(p_ry_nodaa_deoraita).
gloss(p_ry_nodaa_deoraita, 'Rav Yehuda: by Torah law a stolen sin-offering that became known atones').
locus(p_ry_nodaa_deoraita, 'Gittin.55a.16').
content(p_ry_nodaa_deoraita, din(chatat_gezula_shenodaa, mechaperet_midoraita)).
prop(p_ry_lo_nodaa_deoraita).
gloss(p_ry_lo_nodaa_deoraita, 'Rav Yehuda: by Torah law a stolen sin-offering that did not become known atones').
locus(p_ry_lo_nodaa_deoraita, 'Gittin.55a.16').
content(p_ry_lo_nodaa_deoraita, din(chatat_gezula_shelo_nodaa, mechaperet_midoraita)).
prop(p_ry_kanei).
gloss(p_ry_kanei, 'Rav Yehuda: despair by itself acquires').
locus(p_ry_kanei, 'Gittin.55a.16').
content(p_ry_kanei, koneh(yeush_kdi)).
prop(p_ry_taam_deoraita).
gloss(p_ry_taam_deoraita, 'Rav Yehuda: the reason it atones by Torah law is that despair by itself acquires').
locus(p_ry_taam_deoraita, 'Gittin.55a.16').
content(p_ry_taam_deoraita, reason(chatat_gezula_mechaperet_midoraita, yeush_kdi_kanei)).
prop(p_ry_nodaa_amru).
gloss(p_ry_nodaa_amru, 'Rav Yehuda: they [the Sages] said that one that became known does not atone').
locus(p_ry_nodaa_amru, 'Gittin.55b.1').
content(p_ry_nodaa_amru, din(chatat_gezula_shenodaa, eina_mechaperet)).
prop(p_ry_yomru).
gloss(p_ry_yomru, 'Rav Yehuda: they said that a known one does not atone so that people not say \'the altar eats robberies\'').
locus(p_ry_yomru, 'Gittin.55b.1').
content(p_ry_yomru, reason(chatat_gezula_shenodaa_eina_mechaperet, shelo_yomru_mizbeach_ochel_gezelot)).
prop(p_olah_kalil).
gloss(p_olah_kalil, 'a burnt-offering is wholly [burnt], so that [the decree] on it does not need saying').
locus(p_olah_kalil, 'Gittin.55b.3').
content(p_olah_kalil, reason(gzerat_nodaa_beolah_lo_mibaya, olah_kalil)).
prop(p_chatat_chelev_vadam).
gloss(p_chatat_chelev_vadam, 'of a sin-offering only the fat and the blood go up to the altar, and the rest the priests eat').
locus(p_chatat_chelev_vadam, 'Gittin.55b.3').
content(p_chatat_chelev_vadam, din(chatat, chelev_vadam_lamizbeach_vehashear_lakohanim)).
prop(p_gzur_chatat).
gloss(p_gzur_chatat, 'even so they decreed on a [known stolen] sin-offering, so that people not say \'the altar eats robberies\'').
locus(p_gzur_chatat, 'Gittin.55b.3').
content(p_gzur_chatat, gazru(chatat_gezula_shenodaa, shelo_yomru_mizbeach_ochel_gezelot)).
prop(p_hachi_nami).
gloss(p_hachi_nami, 'that too is what the mishna says: unknown -- it atones; known -- it does not atone, because of the repair of the altar').
locus(p_hachi_nami, 'Gittin.55b.5').
content(p_hachi_nami, reading_of(mishnat_chatat_gezula, nodaa_eina_mechaperet_mipnei_tikkun_hamizbeach)).
prop(p_ganav_kefel).
gloss(p_ganav_kefel, 'one who stole and consecrated, and afterwards slaughtered or sold, pays the double payment').
locus(p_ganav_kefel, 'Gittin.55b.6').
content(p_ganav_kefel, chayav(ganav_vehikdish_veachar_kach_tavach_umachar, tashlumei_kefel)).
prop(p_ganav_ein_arbaa).
gloss(p_ganav_ein_arbaa, 'and he does not pay the fourfold and fivefold payment').
locus(p_ganav_ein_arbaa, 'Gittin.55b.6').
content(p_ganav_ein_arbaa, patur(ganav_vehikdish_veachar_kach_tavach_umachar, tashlumei_arbaa_vachamisha)).
prop(p_ganav_tavach_ein_arbaa).
gloss(p_ganav_tavach_ein_arbaa, 'one who stole and consecrated and afterwards slaughtered does not pay the fourfold and fivefold payment').
locus(p_ganav_tavach_ein_arbaa, 'Gittin.55b.6').
content(p_ganav_tavach_ein_arbaa, patur(ganav_vehikdish_veachar_kach_tavach, tashlumei_arbaa_vachamisha)).
prop(p_ganav_machar_ein_arbaa).
gloss(p_ganav_machar_ein_arbaa, 'one who stole and consecrated and afterwards sold does not pay the fourfold and fivefold payment').
locus(p_ganav_machar_ein_arbaa, 'Gittin.55b.6').
content(p_ganav_machar_ein_arbaa, patur(ganav_vehikdish_veachar_kach_machar, tashlumei_arbaa_vachamisha)).
prop(p_bachutz_karet).
gloss(p_bachutz_karet, 'and it is taught on it: outside, in such a case, he is punished by karet').
locus(p_bachutz_karet, 'Gittin.55b.6').
content(p_bachutz_karet, chayav(ganav_vehikdish_veshachat_bachutz, karet)).
prop(p_sheizevi_karet).
gloss(p_sheizevi_karet, 'Rav Sheizevi: [this is] karet from their words').
locus(p_sheizevi_karet, 'Gittin.55b.7').
content(p_sheizevi_karet, derabanan(karet_ganav_vehikdish_veshachat_bachutz)).
prop(p_rava_al_yedei).
gloss(p_rava_al_yedei, 'Rava: [he means] a karet that came to him through their words').
locus(p_rava_al_yedei, 'Gittin.55b.7').
content(p_rava_al_yedei, reading_of(karet_midivreihem, karet_sheal_yedei_divreihem_baa_lo)).
prop(p_okmuha).
gloss(p_okmuha, 'Rava: the Rabbis placed it in his possession so that he be liable for it').
locus(p_okmuha, 'Gittin.55b.7').
content(p_okmuha, purpose(okmuha_rabbanan_birshut_ganav, chiyuv_karet)).
prop(p_mishaat_gneiva).
gloss(p_mishaat_gneiva, '(asked) when the Rabbis placed it in his possession, it was from the time of the theft').
locus(p_mishaat_gneiva, 'Gittin.55b.8').
content(p_mishaat_gneiva, zman(okmuha_rabbanan_birshut_ganav, shaat_gneiva)).
prop(p_mishaat_hekdesh).
gloss(p_mishaat_hekdesh, 'Rava: it stands to reason [that they placed it in his possession] from the time of its consecration').
locus(p_mishaat_hekdesh, 'Gittin.55b.8').
content(p_mishaat_hekdesh, zman(okmuha_rabbanan_birshut_ganav, shaat_hekdesh)).
prop(p_nm_gizot).
gloss(p_nm_gizot, 'the difference is for its shearings').
locus(p_nm_gizot, 'Gittin.55b.8').
content(p_nm_gizot, nafka_mina(okmuha_mishaat_gneiva_o_mishaat_hekdesh, gizot)).
prop(p_nm_vladot).
gloss(p_nm_vladot, 'the difference is for its young').
locus(p_nm_vladot, 'Gittin.55b.8').
content(p_nm_vladot, nafka_mina(okmuha_mishaat_gneiva_o_mishaat_hekdesh, vladot)).
prop(p_chote_niskar).
gloss(p_chote_niskar, 'Rava: [from its consecration,] so that a sinner not profit').
locus(p_chote_niskar, 'Gittin.55b.8').
content(p_chote_niskar, reason(okmuha_mishaat_hekdesh, shelo_yehe_chote_niskar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.55a.5
commit(r_yochanan_ben_gudgeda, din_mishnah(chatat_gezula_shelo_nodaa, mechaperet), assert, actual).
% Gittin.55a.5
commit(r_yochanan_ben_gudgeda, takana(kaparat_chatat_gezula_shelo_nodaa, tikkun_hamizbeach), assert, actual).
% Gittin.55a.13
commit(ulla, din(chatat_gezula_shenodaa, eina_mechaperet_midoraita), assert, actual).
% Gittin.55a.13
commit(ulla, din(chatat_gezula_shelo_nodaa, eina_mechaperet_midoraita), assert, actual).
% Gittin.55a.14
commit(ulla, not_acquires(yeush_kdi), assert, actual).
% Gittin.55a.14
commit(ulla, reason(chatat_gezula_eina_mechaperet_midoraita, yeush_kdi_lo_kanei), assert, actual).
% Gittin.55a.14
commit(ulla, reason(kaparat_chatat_gezula_shelo_nodaa, shelo_yehu_kohanim_atzevin), assert, actual).
% Gittin.55a.15 -- אמר להם
commit(ulla, causes(atzvut_hakohanim, bitul_hamizbeach), assert, actual).
% Gittin.55a.16
commit(rav_yehuda, din(chatat_gezula_shenodaa, mechaperet_midoraita), assert, actual).
% Gittin.55a.16
commit(rav_yehuda, din(chatat_gezula_shelo_nodaa, mechaperet_midoraita), assert, actual).
% Gittin.55a.16
commit(rav_yehuda, koneh(yeush_kdi), assert, actual).
% Gittin.55a.16
commit(rav_yehuda, reason(chatat_gezula_mechaperet_midoraita, yeush_kdi_kanei), assert, actual).
% Gittin.55b.1
commit(rav_yehuda, din(chatat_gezula_shenodaa, eina_mechaperet), assert, actual).
% Gittin.55b.1
commit(rav_yehuda, reason(chatat_gezula_shenodaa_eina_mechaperet, shelo_yomru_mizbeach_ochel_gezelot), assert, actual).
% Gittin.55b.3
commit(stam_55b, reason(gzerat_nodaa_beolah_lo_mibaya, olah_kalil), assert, aliba(rav_yehuda)).
% Gittin.55b.3
commit(stam_55b, din(chatat, chelev_vadam_lamizbeach_vehashear_lakohanim), assert, actual).
% Gittin.55b.3
commit(stam_55b, gazru(chatat_gezula_shenodaa, shelo_yomru_mizbeach_ochel_gezelot), assert, aliba(rav_yehuda)).
% Gittin.55b.5
commit(stam_55b, reading_of(mishnat_chatat_gezula, nodaa_eina_mechaperet_mipnei_tikkun_hamizbeach), assert, aliba(rav_yehuda)).
% Gittin.55b.6
commit(matnitin_ganav_vehikdish, chayav(ganav_vehikdish_veachar_kach_tavach_umachar, tashlumei_kefel), assert, actual).
% Gittin.55b.6
commit(matnitin_ganav_vehikdish, patur(ganav_vehikdish_veachar_kach_tavach_umachar, tashlumei_arbaa_vachamisha), assert, actual).
% Gittin.55b.6
commit(matnitin_ganav_vehikdish, patur(ganav_vehikdish_veachar_kach_tavach, tashlumei_arbaa_vachamisha), assert, actual).
% Gittin.55b.6
commit(matnitin_ganav_vehikdish, patur(ganav_vehikdish_veachar_kach_machar, tashlumei_arbaa_vachamisha), assert, actual).
% Gittin.55b.6
commit(baraita_ganav_vehikdish, chayav(ganav_vehikdish_veshachat_bachutz, karet), assert, actual).
% Gittin.55b.7
commit(rav_sheizevi, derabanan(karet_ganav_vehikdish_veshachat_bachutz), assert, actual).
% Gittin.55b.7
commit(rava, reading_of(karet_midivreihem, karet_sheal_yedei_divreihem_baa_lo), assert, actual).
% Gittin.55b.7
commit(rava, purpose(okmuha_rabbanan_birshut_ganav, chiyuv_karet), assert, actual).
% Gittin.55b.8 -- הא ודאי קא מיבעיא לי
commit(rava, zman(okmuha_rabbanan_birshut_ganav, shaat_gneiva), query, actual).
% Gittin.55b.8 -- הא ודאי קא מיבעיא לי
commit(rava, zman(okmuha_rabbanan_birshut_ganav, shaat_hekdesh), query, actual).
% Gittin.55b.8
commit(stam_55b, nafka_mina(okmuha_mishaat_gneiva_o_mishaat_hekdesh, gizot), assert, actual).
% Gittin.55b.8
commit(stam_55b, nafka_mina(okmuha_mishaat_gneiva_o_mishaat_hekdesh, vladot), assert, actual).
% Gittin.55b.8 -- הדר אמר רבא: מסתברא
commit(rava, zman(okmuha_rabbanan_birshut_ganav, shaat_hekdesh), assert, actual).
% Gittin.55b.8
commit(rava, reason(okmuha_mishaat_hekdesh, shelo_yehe_chote_niskar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yeush_kdi, yeush_kdi_kanei).
party(m_yeush_kdi, ulla).
party(m_yeush_kdi, rav_yehuda).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.55a.15 -- והאנן מפני תיקון המזבח תנן? -- but we learned 'because of the repair of the altar' [and not of the priests]!
objection_against(reason(kaparat_chatat_gezula_shelo_nodaa, shelo_yehu_kohanim_atzevin), obj_tikkun_hamizbeach).
objection_kind(obj_tikkun_hamizbeach, tnan).
objection_by(obj_tikkun_hamizbeach, rabbanan_deulla).
objection_source(obj_tikkun_hamizbeach, p_m_tikkun_hamizbeach).
%   answered at Gittin.55a.15: כיון דכהנים עצבין, נמצא מזבח בטל (= p_mizbeach_batel)
objection_answered(obj_tikkun_hamizbeach, ans_mizbeach_batel).
objection_answer_by(ans_mizbeach_batel, ulla).
% Gittin.55b.4 -- תנן ... בשלמא לעולא – ניחא, אלא לרב יהודה – איפכא מיבעי ליה! -- the mishna gives the repair of the altar as the reason that an unknown one atones; for Rav Yehuda it should say the reverse
objection_against(din(chatat_gezula_shenodaa, eina_mechaperet), obj_ipcha).
objection_kind(obj_ipcha, tnan).
objection_by(obj_ipcha, stam_55b).
objection_source(obj_ipcha, p_m_shelo_nodaa).
%   answered at Gittin.55b.5: הכי נמי קאמר -- that too is what it says: known -- it does not atone, because of the repair of the altar (= p_hachi_nami)
objection_answered(obj_ipcha, ans_hachi_nami).
objection_answer_by(ans_hachi_nami, stam_55b).
% Gittin.55b.6 -- ואי אמרת יאוש כדי לא קני, כרת מאי עבידתיה? -- if you say that despair by itself does not acquire, what is karet doing here?
objection_against(not_acquires(yeush_kdi), obj_karet).
objection_kind(obj_karet, meitivi).
objection_by(obj_karet, rava).
objection_source(obj_karet, p_bachutz_karet).
%   answered at Gittin.55b.7: כרת מדבריהם (= p_sheizevi_karet)
objection_answered(obj_karet, ans_karet_midivreihem).
objection_answer_by(ans_karet_midivreihem, rav_sheizevi).
% Gittin.55b.7 -- אחיכו עליה – כרת מדבריהם מי איכא?! -- they laughed at him: is there such a thing as karet from their words?
objection_against(derabanan(karet_ganav_vehikdish_veshachat_bachutz), obj_mi_ika).
objection_kind(obj_mi_ika, svara).
objection_by(obj_mi_ika, achichu_alei).
%   answered at Gittin.55b.7: גברא רבה אמר מילתא, לא תחוכו עלה -- a great man has said a thing, do not laugh at it: a karet that came to him through their words (= p_rava_al_yedei, p_okmuha)
objection_answered(obj_mi_ika, ans_gavra_rabba).
objection_answer_by(ans_gavra_rabba, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.55b.2 -- אלא לרב יהודה – מאי איריא חטאת, אפילו עולה נמי! -- but for Rav Yehuda, why a sin-offering in particular? even a burnt-offering too!
necessity_challenge(din_mishnah(chatat_gezula_shelo_nodaa, mechaperet), nec_mai_irya_chatat).
necessity_kind(nec_mai_irya_chatat, lama_li).
necessity_by(nec_mai_irya_chatat, stam_55b).
%   answered at Gittin.55b.3: לא מיבעיא קאמר -- it says 'it is not needed': not needed for a burnt-offering (= p_olah_kalil), but even for a sin-offering, most of which the priests eat, they decreed
necessity_answered(nec_mai_irya_chatat, ans_lo_mibaya).
necessity_answer_kind(ans_lo_mibaya, lo_tzricha).
necessity_answer_by(ans_lo_mibaya, stam_55b).
necessity_teaches(ans_lo_mibaya, gazru(chatat_gezula_shenodaa, shelo_yomru_mizbeach_ochel_gezelot)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.55b.2 -- בשלמא לעולא – היינו דקתני חטאת -- granted for Ulla, that is why it teaches a sin-offering
support(reason(kaparat_chatat_gezula_shelo_nodaa, shelo_yehu_kohanim_atzevin), s_bishlama_chatat).
support_kind(s_bishlama_chatat, svara).
support_by(s_bishlama_chatat, stam_55b).
support_source(s_bishlama_chatat, p_m_shelo_nodaa).
% Gittin.55b.4 -- בשלמא לעולא – ניחא -- granted for Ulla, it is well that the mishna says the unknown one atones because of the repair of the altar
support(reason(kaparat_chatat_gezula_shelo_nodaa, shelo_yehu_kohanim_atzevin), s_bishlama_nicha).
support_kind(s_bishlama_nicha, svara).
support_by(s_bishlama_nicha, stam_55b).
support_source(s_bishlama_nicha, p_m_tikkun_hamizbeach).
% Gittin.55a.14 -- מאי טעמא? יאוש כדי לא קני
support(din(chatat_gezula_shenodaa, eina_mechaperet_midoraita), s_taam_ulla_nodaa).
support_kind(s_taam_ulla_nodaa, svara).
support_by(s_taam_ulla_nodaa, ulla).
support_source(s_taam_ulla_nodaa, p_ulla_lo_kanei).
% Gittin.55a.14 -- מאי טעמא? יאוש כדי לא קני
support(din(chatat_gezula_shelo_nodaa, eina_mechaperet_midoraita), s_taam_ulla_lo_nodaa).
support_kind(s_taam_ulla_lo_nodaa, svara).
support_by(s_taam_ulla_lo_nodaa, ulla).
support_source(s_taam_ulla_lo_nodaa, p_ulla_lo_kanei).
% Gittin.55a.16 -- מאי טעמא? יאוש כדי קני
support(din(chatat_gezula_shenodaa, mechaperet_midoraita), s_taam_ry_nodaa).
support_kind(s_taam_ry_nodaa, svara).
support_by(s_taam_ry_nodaa, rav_yehuda).
support_source(s_taam_ry_nodaa, p_ry_kanei).
% Gittin.55a.16 -- מאי טעמא? יאוש כדי קני
support(din(chatat_gezula_shelo_nodaa, mechaperet_midoraita), s_taam_ry_lo_nodaa).
support_kind(s_taam_ry_lo_nodaa, svara).
support_by(s_taam_ry_lo_nodaa, rav_yehuda).
support_source(s_taam_ry_lo_nodaa, p_ry_kanei).
% Gittin.55b.8 -- מסתברא ... שלא יהא חוטא נשכר
support(zman(okmuha_rabbanan_birshut_ganav, shaat_hekdesh), s_mistabra_chote).
support_kind(s_mistabra_chote, svara).
support_by(s_mistabra_chote, rava).
support_source(s_mistabra_chote, p_chote_niskar).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Gittin.55b.8 -- משעת גניבה או משעת הקדישה? -- from the time of the theft or from the time of its consecration?
reading_frame(f_meeimatai, okmuha_rabbanan_birshut_ganav).
% the question is put as one or the other (משעת גניבה או משעת הקדישה)
frame_exhaustive(f_meeimatai).
frame_supports(f_meeimatai, zman(okmuha_rabbanan_birshut_ganav, shaat_hekdesh)).
% from the time of the theft
frame_alternative(f_meeimatai, zman(okmuha_rabbanan_birshut_ganav, shaat_gneiva)).
%   eliminated at Gittin.55b.8: שלא יהא חוטא נשכר (= p_chote_niskar)
eliminated_by(zman(okmuha_rabbanan_birshut_ganav, shaat_gneiva), e_chote_niskar).
elimination_by(e_chote_niskar, rava).
% from the time of its consecration
frame_alternative(f_meeimatai, zman(okmuha_rabbanan_birshut_ganav, shaat_hekdesh)).
