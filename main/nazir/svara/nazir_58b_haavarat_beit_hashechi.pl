% Compiled from nazir_58b_haavarat_beit_hashechi.svara.yaml by compile_svara.py
% sugya: nazir_58b_haavarat_beit_hashechi  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(baraita_maavir_lokeh, baraita).
voice(r_yochanan, amora).
voice(r_chiyya_bar_abba, amora).
voice(lishna_kamma_58b, stam).
voice(ika_damri_59a, stam).
voice(baraita_haavarat_sear, baraita).
voice(baraita_maavir_over, baraita).
voice(baraita_lo_yihye_kli_gever, baraita).
voice(r_eliezer_ben_yaakov, tanna).
voice(rav_nachman, amora).
voice(rabbanan_59a, collective).
voice(r_shimon_bar_abba, amora).
voice(r_ami, amora).
voice(r_chiyya, tanna).
voice(lishna_kamma_bebigdo, stam).
voice(ika_damri_tefillah, stam).
voice(stam_nazir_58b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_meikel).
gloss(p_rav_meikel, 'Rav: a man lightens his whole body with a razor').
locus(p_rav_meikel, 'Nazir.58b.10').
content(p_rav_meikel, mutar(hakalat_kol_gufo_betaar)).
prop(p_b_lokeh).
gloss(p_b_lokeh, 'the baraita: one who removes [the hair of] the armpit and the pubic area is flogged').
locus(p_b_lokeh, 'Nazir.58b.10').
content(p_b_lokeh, lokeh(maavir_beit_hashechi_uveit_haerva)).
prop(p_b_lokeh_shechi).
gloss(p_b_lokeh_shechi, 'the baraita: one who removes [the hair of] the armpit is flogged').
locus(p_b_lokeh_shechi, 'Nazir.58b.10').
content(p_b_lokeh_shechi, lokeh(maavir_beit_hashechi)).
prop(p_b_lokeh_erva).
gloss(p_b_lokeh_erva, 'the baraita: one who removes the pubic hair is flogged').
locus(p_b_lokeh_erva, 'Nazir.58b.10').
content(p_b_lokeh_erva, lokeh(maavir_beit_haerva)).
prop(p_ok_taar).
gloss(p_ok_taar, 'this one [the baraita] is with a razor').
locus(p_ok_taar, 'Nazir.58b.11').
content(p_ok_taar, okimta(baraita_maavir_beit_hashechi_lokeh, haavara_betaar)).
prop(p_ok_misparayim).
gloss(p_ok_misparayim, 'that one [Rav] is with scissors').
locus(p_ok_misparayim, 'Nazir.58b.11').
content(p_ok_misparayim, okimta(memra_rav_meikel_kol_gufo, haavara_bemisparayim)).
prop(p_kein_taar).
gloss(p_kein_taar, '[Rav\'s \'with a razor\' means] like a razor').
locus(p_kein_taar, 'Nazir.58b.11').
content(p_kein_taar, reading_of(betaar_derav, kein_taar)).
prop(p_ryc_lokeh).
gloss(p_ryc_lokeh, 'R\' Yochanan: one who removes [the hair of] the armpit and the pubic area is flogged').
locus(p_ryc_lokeh, 'Nazir.58b.12').
content(p_ryc_lokeh, lokeh(maavir_beit_hashechi_uveit_haerva)).
prop(p_ryc_lokeh_shechi).
gloss(p_ryc_lokeh_shechi, 'R\' Yochanan: one who removes [the hair of] the armpit is flogged').
locus(p_ryc_lokeh_shechi, 'Nazir.58b.12').
content(p_ryc_lokeh_shechi, lokeh(maavir_beit_hashechi)).
prop(p_ryc_lokeh_erva).
gloss(p_ryc_lokeh_erva, 'R\' Yochanan: one who removes the pubic hair is flogged').
locus(p_ryc_lokeh_erva, 'Nazir.58b.12').
content(p_ryc_lokeh_erva, lokeh(maavir_beit_haerva)).
prop(p_soferim).
gloss(p_soferim, 'the baraita: [the prohibition of] removing hair is not from the words of Torah but from the words of the scribes').
locus(p_soferim, 'Nazir.58b.12').
content(p_soferim, derabanan(haavarat_sear)).
prop(p_lokeh_derabanan).
gloss(p_lokeh_derabanan, 'what is the \'flogged\' that he says? -- rabbinically').
locus(p_lokeh_derabanan, 'Nazir.58b.12').
content(p_lokeh_derabanan, reading_of(lokeh_derabbi_yochanan, malkut_derabanan)).
prop(p_ryc2_taam).
gloss(p_ryc2_taam, 'R\' Yochanan, second version: one who removes [the hair of] the armpit and the pubic area is flogged on account of \'a man shall not wear a woman\'s garment\' (Deut 22:5)').
locus(p_ryc2_taam, 'Nazir.59a.1').
content(p_ryc2_taam, reason(malkut_maavir_beit_hashechi_uveit_haerva, lo_yilbash_gever_simlat_isha)).
prop(p_ryc2_taam_shechi).
gloss(p_ryc2_taam_shechi, 'R\' Yochanan, second version: for the armpit he is flogged on account of \'a man shall not wear a woman\'s garment\'').
locus(p_ryc2_taam_shechi, 'Nazir.59a.1').
content(p_ryc2_taam_shechi, reason(malkut_maavir_beit_hashechi, lo_yilbash_gever_simlat_isha)).
prop(p_ryc2_taam_erva).
gloss(p_ryc2_taam_erva, 'R\' Yochanan, second version: for the pubic hair he is flogged on account of \'a man shall not wear a woman\'s garment\'').
locus(p_ryc2_taam_erva, 'Nazir.59a.1').
content(p_ryc2_taam_erva, reason(malkut_maavir_beit_haerva, lo_yilbash_gever_simlat_isha)).
prop(p_ryc2_keman).
gloss(p_ryc2_keman, 'he [R\' Yochanan] speaks like this tanna').
locus(p_ryc2_keman, 'Nazir.59a.1').
content(p_ryc2_keman, follows_view_of(memra_r_yochanan_lokeh_mishum_lo_yilbash, baraita_maavir_over)).
prop(p_b_yilbash).
gloss(p_b_yilbash, 'the baraita: one who removes [the hair of] the armpit and the pubic area transgresses \'a man shall not wear a woman\'s garment\'').
locus(p_b_yilbash, 'Nazir.59a.1').
content(p_b_yilbash, derived_from(issur_haavarat_beit_hashechi_uveit_haerva, lo_yilbash_gever_simlat_isha)).
prop(p_b_yilbash_shechi).
gloss(p_b_yilbash_shechi, 'the baraita: for the armpit he transgresses \'a man shall not wear a woman\'s garment\'').
locus(p_b_yilbash_shechi, 'Nazir.59a.1').
content(p_b_yilbash_shechi, derived_from(issur_haavarat_beit_hashechi, lo_yilbash_gever_simlat_isha)).
prop(p_b_yilbash_erva).
gloss(p_b_yilbash_erva, 'the baraita: for the pubic hair he transgresses \'a man shall not wear a woman\'s garment\'').
locus(p_b_yilbash_erva, 'Nazir.59a.1').
content(p_b_yilbash_erva, derived_from(issur_haavarat_beit_haerva, lo_yilbash_gever_simlat_isha)).
prop(p_tk_verse).
gloss(p_tk_verse, 'the first tanna needs \'a man shall not wear\' for what is taught: that a man not wear a woman\'s garment and sit among the women, nor a woman a man\'s and sit among the men').
locus(p_tk_verse, 'Nazir.59a.2').
content(p_tk_verse, needed_for(lo_yilbash_gever_simlat_isha, issur_levishat_simlat_min_acher_veyeshiva_beineihem)).
prop(p_levisha_lebad).
gloss(p_levisha_lebad, '(entertained) the verse teaches [only] that a man not wear a woman\'s garment nor a woman a man\'s').
locus(p_levisha_lebad, 'Nazir.59a.2').
content(p_levisha_lebad, verse_teaches(lo_yihye_kli_gever_al_isha, issur_levishat_simlat_min_acher_lebad)).
prop(p_ein_toeva).
gloss(p_ein_toeva, 'it already says \'it is an abomination\', and there is no abomination here').
locus(p_ein_toeva, 'Nazir.59a.2').
content(p_ein_toeva, lacks(levishat_simlat_min_acher_lebad, toeva)).
prop(p_ish_bein_nashim).
gloss(p_ish_bein_nashim, 'rather, that a man not wear a woman\'s garment and sit among the women').
locus(p_ish_bein_nashim, 'Nazir.59a.3').
content(p_ish_bein_nashim, verse_teaches(lo_yihye_kli_gever_al_isha, issur_ish_besimlat_isha_yoshev_bein_hanashim)).
prop(p_isha_bein_anashim).
gloss(p_isha_bein_anashim, 'nor a woman a man\'s garment and sit among the men').
locus(p_isha_bein_anashim, 'Nazir.59a.3').
content(p_isha_bein_anashim, verse_teaches(lo_yihye_kli_gever_al_isha, issur_isha_besimlat_ish_yoshevet_bein_haanashim)).
prop(p_reby_zayin).
gloss(p_reby_zayin, 'R\' Eliezer ben Yaakov: that a woman not go out to war with weapons is from \'a man\'s article shall not be on a woman\' (Deut 22:5)').
locus(p_reby_zayin, 'Nazir.59a.3').
content(p_reby_zayin, derived_from(issur_isha_biklei_zayin_lemilchama, lo_yihye_kli_gever_al_isha)).
prop(p_reby_tikkun).
gloss(p_reby_tikkun, 'R\' Eliezer ben Yaakov: \'and a man shall not wear a woman\'s garment\' -- that a man not adorn himself with a woman\'s adornments').
locus(p_reby_tikkun, 'Nazir.59a.3').
content(p_reby_tikkun, verse_teaches(lo_yilbash_gever_simlat_isha, issur_ish_betikkunei_isha)).
prop(p_rn_nazir).
gloss(p_rn_nazir, 'Rav Nachman: for a nazirite it is permitted').
locus(p_rn_nazir, 'Nazir.59a.4').
content(p_rn_nazir, mutar(haavarat_beit_hashechi_uveit_haerva_lenazir)).
prop(p_ein_halakha_rn).
gloss(p_ein_halakha_rn, 'and the halakha is not like him [Rav Nachman]').
locus(p_ein_halakha_rn, 'Nazir.59a.4').
content(p_ein_halakha_rn, ein_halakha_ke(haavarat_beit_hashechi_uveit_haerva_lenazir, rav_nachman)).
prop(p_delet_leih).
gloss(p_delet_leih, 'the Rabbis: we see that R\' Yochanan does not have [such hair]').
locus(p_delet_leih, 'Nazir.59a.4').
content(p_delet_leih, lacks(r_yochanan, sear_beit_hashechi)).
prop(p_ziknah).
gloss(p_ziknah, 'R\' Shimon bar Abba: they fell out because of old age').
locus(p_ziknah, 'Nazir.59a.4').
content(p_ziknah, reason(neshirat_sear_r_yochanan, ziknah)).
prop(p_ami_maaseh).
gloss(p_ami_maaseh, 'a certain man was liable to be flogged before R\' Ami; his armpit was exposed and he saw that he did not shave').
locus(p_ami_maaseh, 'Nazir.59a.5').
content(p_ami_maaseh, narrative_event(chayav_negida_kamei_r_ami_lo_megaleach_beit_hashechi)).
prop(p_ami_shivkuhu).
gloss(p_ami_shivkuhu, 'R\' Ami said to them: leave him').
locus(p_ami_shivkuhu, 'Nazir.59a.5').
content(p_ami_shivkuhu, din(chayav_negida_kamei_r_ami, shivkuhu)).
prop(p_ami_chavraya).
gloss(p_ami_chavraya, 'R\' Ami: this one is of the fellows').
locus(p_ami_chavraya, 'Nazir.59a.5').
content(p_ami_chavraya, has_status(chayav_negida_kamei_r_ami, min_chavraya)).
prop(p_rch_legaleach).
gloss(p_rch_legaleach, 'R\' Chiyya: to shave [it] is forbidden').
locus(p_rch_legaleach, 'Nazir.59a.6').
content(p_rch_legaleach, asur(giluach_beit_hashechi)).
prop(p_zman).
gloss(p_zman, 'R\' Chiyya: it has a limit; whenever it grows, it falls out').
locus(p_zman, 'Nazir.59a.6').
content(p_zman, has(sear_beit_hashechi, zman_neshira)).
prop(p_rch_lachoch).
gloss(p_rch_lachoch, 'R\' Chiyya: to rub is forbidden').
locus(p_rch_lachoch, 'Nazir.59a.7').
content(p_rch_lachoch, asur(chikuch_beit_hashechi)).
prop(p_rch_bebigdo).
gloss(p_rch_bebigdo, 'R\' Chiyya: with his garment it is permitted').
locus(p_rch_bebigdo, 'Nazir.59a.7').
content(p_rch_bebigdo, mutar(chikuch_beit_hashechi_bebigdo)).
prop(p_rch_tefillah).
gloss(p_rch_tefillah, 'R\' Chiyya, second version: during prayer, with his garment, it is forbidden').
locus(p_rch_tefillah, 'Nazir.59a.7').
content(p_rch_tefillah, asur(chikuch_beit_hashechi_bebigdo_bitefillah)).
prop(p_ein_halakha_rch).
gloss(p_ein_halakha_rch, 'and the halakha is not like him [R\' Chiyya]').
locus(p_ein_halakha_rch, 'Nazir.59a.7').
content(p_ein_halakha_rch, ein_halakha_ke(chikuch_beit_hashechi_bebigdo_bitefillah, r_chiyya)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% lokeh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.58b.10
commit(rav, mutar(hakalat_kol_gufo_betaar), assert, actual).
% Nazir.58b.10
commit(baraita_maavir_lokeh, lokeh(maavir_beit_hashechi_uveit_haerva), assert, actual).
% Nazir.58b.10
commit(baraita_maavir_lokeh, lokeh(maavir_beit_hashechi), assert, actual).
% Nazir.58b.10
commit(baraita_maavir_lokeh, lokeh(maavir_beit_haerva), assert, actual).
% Nazir.58b.11
commit(stam_nazir_58b, okimta(baraita_maavir_beit_hashechi_lokeh, haavara_betaar), assert, actual).
% Nazir.58b.11
commit(stam_nazir_58b, okimta(memra_rav_meikel_kol_gufo, haavara_bemisparayim), assert, actual).
% Nazir.58b.11
commit(stam_nazir_58b, reading_of(betaar_derav, kein_taar), assert, actual).
% Nazir.58b.12
commit(baraita_haavarat_sear, derabanan(haavarat_sear), assert, actual).
% Nazir.58b.12
commit(stam_nazir_58b, reading_of(lokeh_derabbi_yochanan, malkut_derabanan), assert, actual).
% Nazir.59a.1
commit(stam_nazir_58b, follows_view_of(memra_r_yochanan_lokeh_mishum_lo_yilbash, baraita_maavir_over), assert, actual).
% Nazir.59a.1
commit(baraita_maavir_over, derived_from(issur_haavarat_beit_hashechi_uveit_haerva, lo_yilbash_gever_simlat_isha), assert, actual).
% Nazir.59a.1
commit(baraita_maavir_over, derived_from(issur_haavarat_beit_hashechi, lo_yilbash_gever_simlat_isha), assert, actual).
% Nazir.59a.1
commit(baraita_maavir_over, derived_from(issur_haavarat_beit_haerva, lo_yilbash_gever_simlat_isha), assert, actual).
% Nazir.59a.2
commit(baraita_lo_yihye_kli_gever, lacks(levishat_simlat_min_acher_lebad, toeva), assert, actual).
% Nazir.59a.3
commit(baraita_lo_yihye_kli_gever, verse_teaches(lo_yihye_kli_gever_al_isha, issur_ish_besimlat_isha_yoshev_bein_hanashim), assert, actual).
% Nazir.59a.3
commit(baraita_lo_yihye_kli_gever, verse_teaches(lo_yihye_kli_gever_al_isha, issur_isha_besimlat_ish_yoshevet_bein_haanashim), assert, actual).
% Nazir.59a.3
commit(r_eliezer_ben_yaakov, derived_from(issur_isha_biklei_zayin_lemilchama, lo_yihye_kli_gever_al_isha), assert, actual).
% Nazir.59a.3
commit(r_eliezer_ben_yaakov, verse_teaches(lo_yilbash_gever_simlat_isha, issur_ish_betikkunei_isha), assert, actual).
% Nazir.59a.4
commit(rav_nachman, mutar(haavarat_beit_hashechi_uveit_haerva_lenazir), assert, actual).
% Nazir.59a.4
commit(stam_nazir_58b, ein_halakha_ke(haavarat_beit_hashechi_uveit_haerva_lenazir, rav_nachman), assert, actual).
% Nazir.59a.4
commit(rabbanan_59a, lacks(r_yochanan, sear_beit_hashechi), assert, actual).
% Nazir.59a.4
commit(r_shimon_bar_abba, reason(neshirat_sear_r_yochanan, ziknah), assert, actual).
% Nazir.59a.5
commit(stam_nazir_58b, narrative_event(chayav_negida_kamei_r_ami_lo_megaleach_beit_hashechi), assert, actual).
% Nazir.59a.5
commit(r_ami, din(chayav_negida_kamei_r_ami, shivkuhu), assert, actual).
% Nazir.59a.5
commit(r_ami, has_status(chayav_negida_kamei_r_ami, min_chavraya), assert, actual).
% Nazir.59a.6 -- בעא מיניה רב מרבי חייא: מהו לגלח?
commit(rav, asur(giluach_beit_hashechi), query, actual).
% Nazir.59a.6
commit(r_chiyya, asur(giluach_beit_hashechi), assert, actual).
% Nazir.59a.6
commit(r_chiyya, has(sear_beit_hashechi, zman_neshira), assert, actual).
% Nazir.59a.7 -- בעא מיניה רב מרבי חייא: מהו לחוך?
commit(rav, asur(chikuch_beit_hashechi), query, actual).
% Nazir.59a.7
commit(r_chiyya, asur(chikuch_beit_hashechi), assert, actual).
% Nazir.59a.7
commit(stam_nazir_58b, ein_halakha_ke(chikuch_beit_hashechi_bebigdo_bitefillah, r_chiyya), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_haavarat_sear, haavarat_sear).
party(m_haavarat_sear, baraita_haavarat_sear).
party(m_haavarat_sear, baraita_maavir_over).
dispute(m_lo_yihye_kli_gever, lo_yihye_kli_gever_al_isha).
party(m_lo_yihye_kli_gever, baraita_lo_yihye_kli_gever).
party(m_lo_yihye_kli_gever, r_eliezer_ben_yaakov).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_levisha, p_levisha_lebad).
% Nazir.59a.3
hypothesis_verdict(h_levisha, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.58b.12
commit(r_chiyya_bar_abba, holds(r_yochanan, lokeh(maavir_beit_hashechi_uveit_haerva)), assert, actual).
% Nazir.58b.12
commit(lishna_kamma_58b, holds(r_yochanan, lokeh(maavir_beit_hashechi_uveit_haerva)), assert, actual).
% Nazir.58b.12
commit(lishna_kamma_58b, holds(r_yochanan, lokeh(maavir_beit_hashechi)), assert, actual).
% Nazir.58b.12
commit(lishna_kamma_58b, holds(r_yochanan, lokeh(maavir_beit_haerva)), assert, actual).
% Nazir.59a.1
commit(r_chiyya_bar_abba, holds(r_yochanan, reason(malkut_maavir_beit_hashechi_uveit_haerva, lo_yilbash_gever_simlat_isha)), assert, actual).
% Nazir.59a.1
commit(ika_damri_59a, holds(r_yochanan, reason(malkut_maavir_beit_hashechi_uveit_haerva, lo_yilbash_gever_simlat_isha)), assert, actual).
% Nazir.59a.1
commit(ika_damri_59a, holds(r_yochanan, reason(malkut_maavir_beit_hashechi, lo_yilbash_gever_simlat_isha)), assert, actual).
% Nazir.59a.1
commit(ika_damri_59a, holds(r_yochanan, reason(malkut_maavir_beit_haerva, lo_yilbash_gever_simlat_isha)), assert, actual).
% Nazir.59a.2
commit(stam_nazir_58b, holds(baraita_haavarat_sear, needed_for(lo_yilbash_gever_simlat_isha, issur_levishat_simlat_min_acher_veyeshiva_beineihem)), assert, actual).
% Nazir.59a.7
commit(lishna_kamma_bebigdo, holds(r_chiyya, mutar(chikuch_beit_hashechi_bebigdo)), assert, actual).
% Nazir.59a.7
commit(ika_damri_tefillah, holds(r_chiyya, asur(chikuch_beit_hashechi_bebigdo_bitefillah)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.58b.10 -- מיתיבי: one who removes [the hair of] the armpit and the pubic area is flogged!
objection_against(mutar(hakalat_kol_gufo_betaar), obj_rav).
objection_kind(obj_rav, meitivi).
objection_by(obj_rav, stam_nazir_58b).
objection_source(obj_rav, p_b_lokeh).
%   answered at Nazir.58b.11: הא בתער, הא במספרים -- this one with a razor, that one with scissors (= p_ok_taar, p_ok_misparayim)
objection_answered(obj_rav, a_taar_misparayim).
objection_answer_by(a_taar_misparayim, stam_nazir_58b).
% Nazir.58b.11 -- והא רב נמי בתער קאמר -- but Rav too said 'with a razor'!
objection_against(okimta(memra_rav_meikel_kol_gufo, haavara_bemisparayim), obj_betaar).
objection_kind(obj_betaar, svara).
objection_by(obj_betaar, stam_nazir_58b).
objection_source(obj_betaar, p_rav_meikel).
%   answered at Nazir.58b.11: כעין תער -- like a razor (= p_kein_taar)
objection_answered(obj_betaar, a_kein_taar).
objection_answer_by(a_kein_taar, stam_nazir_58b).
% Nazir.58b.12 -- מיתיבי: removing hair is not from the words of Torah but from the words of the scribes
objection_against(lokeh(maavir_beit_hashechi_uveit_haerva), obj_ryc).
objection_kind(obj_ryc, meitivi).
objection_by(obj_ryc, stam_nazir_58b).
objection_source(obj_ryc, p_soferim).
%   answered at Nazir.58b.12: מאי לוקה נמי דקאמר -- מדרבנן (= p_lokeh_derabanan)
objection_answered(obj_ryc, a_derabanan).
objection_answer_by(a_derabanan, stam_nazir_58b).
% Nazir.59a.1 -- מיתיבי: removing hair is not from the words of Torah but from the words of the scribes
objection_against(reason(malkut_maavir_beit_hashechi_uveit_haerva, lo_yilbash_gever_simlat_isha), obj_ryc_shniya).
objection_kind(obj_ryc_shniya, meitivi).
objection_by(obj_ryc_shniya, stam_nazir_58b).
objection_source(obj_ryc_shniya, p_soferim).
%   answered at Nazir.59a.1: הוא דאמר כי האי תנא, דתניא -- he speaks like this tanna (= p_ryc2_keman, p_b_yilbash)
objection_answered(obj_ryc_shniya, a_ki_hai_tanna).
objection_answer_by(a_ki_hai_tanna, stam_nazir_58b).
% Nazir.59a.2 -- ותנא קמא, האי לא ילבש גבר, מאי דריש ביה? -- and the first tanna, what does he expound from 'a man shall not wear'?
objection_against(derabanan(haavarat_sear), obj_mai_daresh).
objection_kind(obj_mai_daresh, svara).
objection_by(obj_mai_daresh, stam_nazir_58b).
%   answered at Nazir.59a.2: מיבעי ליה לכדתניא -- he needs it for what is taught (= p_tk_verse, p_ish_bein_nashim, p_isha_bein_anashim)
objection_answered(obj_mai_daresh, a_mibaei_leih).
objection_answer_by(a_mibaei_leih, stam_nazir_58b).
% Nazir.59a.4 -- חזינא ליה לרבי יוחנן דלית ליה -- we see that R' Yochanan has none!
objection_against(lokeh(maavir_beit_hashechi_uveit_haerva), obj_delet).
objection_kind(obj_delet, maaseh).
objection_by(obj_delet, rabbanan_59a).
objection_source(obj_delet, p_delet_leih).
%   answered at Nazir.59a.4: מחמת זקנה נשרו -- they fell out because of old age (= p_ziknah)
objection_answered(obj_delet, a_ziknah).
objection_answer_by(a_ziknah, r_shimon_bar_abba).
% Nazir.59a.6 -- והא קא גדל -- but it grows!
objection_against(asur(giluach_beit_hashechi), obj_gadel).
objection_kind(obj_gadel, svara).
objection_by(obj_gadel, rav).
%   answered at Nazir.59a.6: בר פחתי, זמן יש לו, כל זמן שהוא גדל נושר (= p_zman)
objection_answered(obj_gadel, a_zman).
objection_answer_by(a_zman, r_chiyya).
