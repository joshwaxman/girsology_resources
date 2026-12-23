% Compiled from sotah_37a_arbaim_ushmona_britot.svara.yaml by compile_svara.py
% sugya: sotah_37a_arbaim_ushmona_britot  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_britot, baraita).
voice(r_shimon, tanna).
voice(baraita_klalot_uphratot, baraita).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(r_shimon_ben_yehuda, tanna).
voice(rebbi, tanna).
voice(rav_mesharshiya, amora).
voice(r_yehuda_bar_nachmani, amora).
voice(baraita_venatata, baraita).
voice(stam_37b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baruch_klal_uprat).
gloss(p_baruch_klal_uprat, '\'blessed\' in general, \'blessed\' in particular').
locus(p_baruch_klal_uprat, 'Sotah.37a.11').
content(p_baruch_klal_uprat, practice(brachot_har_grizim, bichlal_uvifrat)).
prop(p_arur_klal_uprat).
gloss(p_arur_klal_uprat, '\'cursed\' in general, \'cursed\' in particular').
locus(p_arur_klal_uprat, 'Sotah.37a.11').
content(p_arur_klal_uprat, practice(klalot_har_eival, bichlal_uvifrat)).
prop(p_lilmod_ulelamed).
gloss(p_lilmod_ulelamed, 'to learn and to teach, to keep and to do').
locus(p_lilmod_ulelamed, 'Sotah.37a.11').
prop(p_harei_arba).
gloss(p_harei_arba, '[to learn, to teach, to keep, to do] -- that is four').
locus(p_harei_arba, 'Sotah.37b.1').
content(p_harei_arba, count(lilmod_ulelamed_lishmor_velaasot, arba)).
prop(p_shesh_esre).
gloss(p_shesh_esre, 'four and four are eight; eight and eight are sixteen').
locus(p_shesh_esre, 'Sotah.37b.1').
content(p_shesh_esre, count(britot_har_grizim_vehar_eival, shesh_esre)).
prop(p_brit_grizim).
gloss(p_brit_grizim, '[implied by the count] covenants on every mitzva were made at Mount Gerizim and Mount Eval').
locus(p_brit_grizim, 'Sotah.37b.1').
content(p_brit_grizim, location(britot_al_kol_mitzva, har_grizim_vehar_eival)).
prop(p_brit_sinai).
gloss(p_brit_sinai, 'and so at Sinai').
locus(p_brit_sinai, 'Sotah.37b.1').
content(p_brit_sinai, location(britot_al_kol_mitzva, har_sinai)).
prop(p_brit_arvot_moav).
gloss(p_brit_arvot_moav, 'and so in the plains of Moab').
locus(p_brit_arvot_moav, 'Sotah.37b.1').
content(p_brit_arvot_moav, location(britot_al_kol_mitzva, arvot_moav)).
prop(p_ele_divrei_haberit).
gloss(p_ele_divrei_haberit, 'as it is said: \'these are the words of the covenant which the Lord commanded Moses ...\' (Deut 28:69)').
locus(p_ele_divrei_haberit, 'Sotah.37b.1').
content(p_ele_divrei_haberit, derived_from(britot_besinai_uvearvot_moav, ele_divrei_haberit)).
prop(p_ushmartem).
gloss(p_ushmartem, 'and it is written: \'and you shall keep the words of this covenant ...\' (Deut 29:8)').
locus(p_ushmartem, 'Sotah.37b.1').
content(p_ushmartem, derived_from(britot_besinai_uvearvot_moav, ushmartem_et_divrei_haberit)).
prop(p_arbaim_ushmona).
gloss(p_arbaim_ushmona, 'it comes out that there are forty-eight covenants on each and every mitzva').
locus(p_arbaim_ushmona, 'Sotah.37b.1').
content(p_arbaim_ushmona, count(britot_al_kol_mitzva, arbaim_ushmona)).
prop(p_brit_ohel_moed).
gloss(p_brit_ohel_moed, 'R\' Shimon puts in the Tent of Meeting in the wilderness').
locus(p_brit_ohel_moed, 'Sotah.37b.2').
content(p_brit_ohel_moed, location(britot_al_kol_mitzva, ohel_moed_shebamidbar)).
prop(p_taluy_bemachloket).
gloss(p_taluy_bemachloket, 'and [they differ] in the dispute of these tannaim, as is taught').
locus(p_taluy_bemachloket, 'Sotah.37b.3').
content(p_taluy_bemachloket, depends_on_dispute(m_mekom_habritot, m_klalot_uphratot)).
prop(p_klalot_sinai).
gloss(p_klalot_sinai, 'the general statements were said at Sinai').
locus(p_klalot_sinai, 'Sotah.37b.3').
content(p_klalot_sinai, location(amirat_klalot, har_sinai)).
prop(p_pratot_ohel_moed).
gloss(p_pratot_ohel_moed, 'R\' Yishmael: and the particulars [were said] in the Tent of Meeting').
locus(p_pratot_ohel_moed, 'Sotah.37b.3').
content(p_pratot_ohel_moed, location(amirat_pratot, ohel_moed_shebamidbar)).
prop(p_pratot_sinai).
gloss(p_pratot_sinai, 'R\' Akiva: [general statements and] particulars were said at Sinai').
locus(p_pratot_sinai, 'Sotah.37b.3').
content(p_pratot_sinai, location(amirat_pratot, har_sinai)).
prop(p_nishnu_ohel_moed).
gloss(p_nishnu_ohel_moed, 'R\' Akiva: and they were repeated in the Tent of Meeting').
locus(p_nishnu_ohel_moed, 'Sotah.37b.3').
content(p_nishnu_ohel_moed, location(shniyat_klalot_uphratot, ohel_moed_shebamidbar)).
prop(p_nishtalshu_arvot_moav).
gloss(p_nishtalshu_arvot_moav, 'R\' Akiva: and they were said a third time in the plains of Moab').
locus(p_nishtalshu_arvot_moav, 'Sotah.37b.3').
content(p_nishtalshu_arvot_moav, location(shilush_klalot_uphratot, arvot_moav)).
prop(p_ein_mitzva_bli).
gloss(p_ein_mitzva_bli, 'and there is no mitzva written in the Torah on which forty-eight covenants were not made').
locus(p_ein_mitzva_bli, 'Sotah.37b.4').
content(p_ein_mitzva_bli, count(britot_al_kol_mitzva, arbaim_ushmona)).
prop(p_shel_shesh_meot_elef).
gloss(p_shel_shesh_meot_elef, 'there is no mitzva written in the Torah on which there were not made forty-eight covenants of six hundred and three thousand five hundred and fifty').
locus(p_shel_shesh_meot_elef, 'Sotah.37b.5').
content(p_shel_shesh_meot_elef, count(britot_al_kol_mitzva, arbaim_ushmona_shel_minyan_yisrael)).
prop(p_lechol_echad).
gloss(p_lechol_echad, 'Rebbi: by the words of R\' Shimon b. Yehuda, it comes out that each one of Israel has six hundred and three thousand five hundred and fifty').
locus(p_lechol_echad, 'Sotah.37b.6').
content(p_lechol_echad, count(britot_lechol_echad_miyisrael, minyan_yisrael)).
prop(p_beinayhu_arev).
gloss(p_beinayhu_arev, 'what is between them? Rav Mesharshiya: a guarantor and a guarantor\'s guarantor is between them').
locus(p_beinayhu_arev, 'Sotah.37b.7').
content(p_beinayhu_arev, nafka_mina(m_minyan_habritot, arev_vearev_dearev)).
prop(p_noef_venoefet).
gloss(p_noef_venoefet, 'the whole passage was said only of an adulterer and an adulteress').
locus(p_noef_venoefet, 'Sotah.37b.8').
content(p_noef_venoefet, neemar_be(parashat_brachot_uklalot, noef_venoefet)).
prop(p_arur_lo_sagi).
gloss(p_arur_lo_sagi, '\'cursed is the man who makes a graven or molten image\' (Deut 27:15) -- is \'cursed\' enough for him?!').
locus(p_arur_lo_sagi, 'Sotah.37b.9').
prop(p_arur_haba_al_haerva).
gloss(p_arur_haba_al_haerva, 'rather, this is one who had relations with a forbidden relative and fathered a son, and [the son] went among the nations of the world and worshipped idols').
locus(p_arur_haba_al_haerva, 'Sotah.37b.9').
content(p_arur_haba_al_haerva, verse_teaches(arur_haish_asher_yaaseh_pesel, haba_al_haerva_uvno_oved_avoda_zara)).
prop(p_arurin_aviv_veimo).
gloss(p_arurin_aviv_veimo, 'cursed are this one\'s father and mother, for they caused him this').
locus(p_arurin_aviv_veimo, 'Sotah.37b.9').
content(p_arurin_aviv_veimo, reason(klalat_aviv_veimo, garmu_lo_laavod_avoda_zara)).
prop(p_venatata_makom).
gloss(p_venatata_makom, '(entertained) \'and you shall give the blessing on Mount Gerizim and the curse ...\' (Deut 11:29) comes to teach that the blessing be on Mount Gerizim and the curse on Mount Eval').
locus(p_venatata_makom, 'Sotah.37b.10').
content(p_venatata_makom, verse_teaches(venatata_et_haberacha, beracha_behar_grizim_uklala_behar_eival)).
prop(p_kvar_neemar).
gloss(p_kvar_neemar, 'it is already said: \'these shall stand to bless the people on Mount Gerizim\' (Deut 27:12), and it is written \'and these shall stand for the curse on Mount Eval\' (Deut 27:13)').
locus(p_kvar_neemar, 'Sotah.37b.10').
content(p_kvar_neemar, verse_teaches(ele_yaamdu_levarech_veele_yaamdu_al_haklala, beracha_behar_grizim_uklala_behar_eival)).
prop(p_hakdamat_beracha).
gloss(p_hakdamat_beracha, 'rather, [it comes] to put blessing before curse').
locus(p_hakdamat_beracha, 'Sotah.37b.10').
content(p_hakdamat_beracha, verse_teaches(venatata_et_haberacha, hakdamat_beracha_liklala)).
prop(p_kol_haberachot_kodmot).
gloss(p_kol_haberachot_kodmot, '(entertained) all the blessings come before the curses').
locus(p_kol_haberachot_kodmot, 'Sotah.37b.11').
content(p_kol_haberachot_kodmot, kodem(kol_haberachot, kol_haklalot)).
prop(p_beracha_achat_kodemet).
gloss(p_beracha_achat_kodemet, 'the verse says \'blessing\' and \'curse\': one blessing comes before a curse, and not all the blessings before the curses').
locus(p_beracha_achat_kodemet, 'Sotah.37b.11').
content(p_beracha_achat_kodemet, kodem(beracha_achat, klala_achat)).
prop(p_lehakish).
gloss(p_lehakish, 'and [the verse comes] to compare blessing to curse').
locus(p_lehakish, 'Sotah.37b.12').
content(p_lehakish, verse_teaches(venatata_et_haberacha, hekesh_beracha_liklala)).
prop(p_klala_leviim).
gloss(p_klala_leviim, 'the curse is by the Levites').
locus(p_klala_leviim, 'Sotah.37b.12').
content(p_klala_leviim, practice(klalot_har_eival, al_yedei_leviim)).
prop(p_beracha_leviim).
gloss(p_beracha_leviim, 'so the blessing is by the Levites').
locus(p_beracha_leviim, 'Sotah.37b.12').
content(p_beracha_leviim, practice(brachot_har_grizim, al_yedei_leviim)).
prop(p_klala_kol_ram).
gloss(p_klala_kol_ram, 'the curse is in a loud voice').
locus(p_klala_kol_ram, 'Sotah.37b.12').
content(p_klala_kol_ram, practice(klalot_har_eival, bekol_ram)).
prop(p_beracha_kol_ram).
gloss(p_beracha_kol_ram, 'so the blessing is in a loud voice').
locus(p_beracha_kol_ram, 'Sotah.37b.12').
content(p_beracha_kol_ram, practice(brachot_har_grizim, bekol_ram)).
prop(p_klala_kodesh).
gloss(p_klala_kodesh, 'the curse is in the holy tongue').
locus(p_klala_kodesh, 'Sotah.37b.12').
content(p_klala_kodesh, language_rule(klalot_har_eival, lashon_hakodesh)).
prop(p_beracha_kodesh).
gloss(p_beracha_kodesh, 'so the blessing is in the holy tongue').
locus(p_beracha_kodesh, 'Sotah.37b.12').
content(p_beracha_kodesh, language_rule(brachot_har_grizim, lashon_hakodesh)).
prop(p_klala_klal_uprat).
gloss(p_klala_klal_uprat, 'the curse is in general and in particular').
locus(p_klala_klal_uprat, 'Sotah.37b.12').
content(p_klala_klal_uprat, practice(klalot_har_eival, bichlal_uvifrat)).
prop(p_beracha_klal_uprat).
gloss(p_beracha_klal_uprat, 'so the blessing is in general and in particular').
locus(p_beracha_klal_uprat, 'Sotah.37b.12').
content(p_beracha_klal_uprat, practice(brachot_har_grizim, bichlal_uvifrat)).
prop(p_klala_amen).
gloss(p_klala_amen, 'at the curse these and those answer and say amen').
locus(p_klala_amen, 'Sotah.37b.12').
content(p_klala_amen, practice(klalot_har_eival, elu_vaelu_onin_amen)).
prop(p_beracha_amen).
gloss(p_beracha_amen, 'so at the blessing these and those answer and say amen').
locus(p_beracha_amen, 'Sotah.37b.12').
content(p_beracha_amen, practice(brachot_har_grizim, elu_vaelu_onin_amen)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% location: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% verse_teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.37a.11
commit(baraita_britot, practice(brachot_har_grizim, bichlal_uvifrat), assert, actual).
% Sotah.37a.11
commit(baraita_britot, practice(klalot_har_eival, bichlal_uvifrat), assert, actual).
% Sotah.37a.11
commit(baraita_britot, p_lilmod_ulelamed, assert, actual).
% Sotah.37b.1
commit(baraita_britot, count(lilmod_ulelamed_lishmor_velaasot, arba), assert, actual).
% Sotah.37b.1
commit(baraita_britot, count(britot_har_grizim_vehar_eival, shesh_esre), assert, actual).
% Sotah.37b.1
commit(baraita_britot, location(britot_al_kol_mitzva, har_grizim_vehar_eival), assert, actual).
% Sotah.37b.1
commit(baraita_britot, location(britot_al_kol_mitzva, har_sinai), assert, actual).
% Sotah.37b.1
commit(baraita_britot, location(britot_al_kol_mitzva, arvot_moav), assert, actual).
% Sotah.37b.1
commit(baraita_britot, derived_from(britot_besinai_uvearvot_moav, ele_divrei_haberit), assert, actual).
% Sotah.37b.1
commit(baraita_britot, derived_from(britot_besinai_uvearvot_moav, ushmartem_et_divrei_haberit), assert, actual).
% Sotah.37b.1
commit(baraita_britot, count(britot_al_kol_mitzva, arbaim_ushmona), assert, actual).
% Sotah.37b.2 -- רבי שמעון מוציא הר גריזים והר עיבל
commit(r_shimon, location(britot_al_kol_mitzva, har_grizim_vehar_eival), deny, actual).
% Sotah.37b.2
commit(r_shimon, location(britot_al_kol_mitzva, ohel_moed_shebamidbar), assert, actual).
% Sotah.37b.3
commit(stam_37b, depends_on_dispute(m_mekom_habritot, m_klalot_uphratot), assert, actual).
% Sotah.37b.3
commit(r_yishmael, location(amirat_klalot, har_sinai), assert, actual).
% Sotah.37b.3
commit(r_yishmael, location(amirat_pratot, ohel_moed_shebamidbar), assert, actual).
% Sotah.37b.3
commit(r_akiva, location(amirat_klalot, har_sinai), assert, actual).
% Sotah.37b.3
commit(r_akiva, location(amirat_pratot, har_sinai), assert, actual).
% Sotah.37b.3
commit(r_akiva, location(shniyat_klalot_uphratot, ohel_moed_shebamidbar), assert, actual).
% Sotah.37b.3
commit(r_akiva, location(shilush_klalot_uphratot, arvot_moav), assert, actual).
% Sotah.37b.4
commit(baraita_klalot_uphratot, count(britot_al_kol_mitzva, arbaim_ushmona), assert, actual).
% Sotah.37b.6 -- לדברי רבי שמעון בן יהודה איש כפר עכו
commit(rebbi, count(britot_lechol_echad_miyisrael, minyan_yisrael), assert, aliba(r_shimon_ben_yehuda)).
% Sotah.37b.7
commit(rav_mesharshiya, nafka_mina(m_minyan_habritot, arev_vearev_dearev), assert, actual).
% Sotah.37b.8
commit(r_yehuda_bar_nachmani, neemar_be(parashat_brachot_uklalot, noef_venoefet), assert, actual).
% Sotah.37b.9 -- a rhetorical question: 'cursed' is not enough
commit(r_yehuda_bar_nachmani, p_arur_lo_sagi, assert, actual).
% Sotah.37b.9
commit(r_yehuda_bar_nachmani, verse_teaches(arur_haish_asher_yaaseh_pesel, haba_al_haerva_uvno_oved_avoda_zara), assert, actual).
% Sotah.37b.9
commit(r_yehuda_bar_nachmani, reason(klalat_aviv_veimo, garmu_lo_laavod_avoda_zara), assert, actual).
% Sotah.37b.10
commit(baraita_venatata, verse_teaches(venatata_et_haberacha, beracha_behar_grizim_uklala_behar_eival), entertain, hyp(h_makom)).
% Sotah.37b.10
commit(baraita_venatata, verse_teaches(ele_yaamdu_levarech_veele_yaamdu_al_haklala, beracha_behar_grizim_uklala_behar_eival), assert, actual).
% Sotah.37b.10
commit(baraita_venatata, verse_teaches(venatata_et_haberacha, hakdamat_beracha_liklala), assert, actual).
% Sotah.37b.11
commit(baraita_venatata, kodem(kol_haberachot, kol_haklalot), entertain, hyp(h_kol_haberachot)).
% Sotah.37b.11
commit(baraita_venatata, kodem(beracha_achat, klala_achat), assert, actual).
% Sotah.37b.12
commit(baraita_venatata, verse_teaches(venatata_et_haberacha, hekesh_beracha_liklala), assert, actual).
% Sotah.37b.12
commit(baraita_venatata, practice(klalot_har_eival, al_yedei_leviim), assert, actual).
% Sotah.37b.12
commit(baraita_venatata, practice(brachot_har_grizim, al_yedei_leviim), assert, actual).
% Sotah.37b.12
commit(baraita_venatata, practice(klalot_har_eival, bekol_ram), assert, actual).
% Sotah.37b.12
commit(baraita_venatata, practice(brachot_har_grizim, bekol_ram), assert, actual).
% Sotah.37b.12
commit(baraita_venatata, language_rule(klalot_har_eival, lashon_hakodesh), assert, actual).
% Sotah.37b.12
commit(baraita_venatata, language_rule(brachot_har_grizim, lashon_hakodesh), assert, actual).
% Sotah.37b.12
commit(baraita_venatata, practice(klalot_har_eival, bichlal_uvifrat), assert, actual).
% Sotah.37b.12
commit(baraita_venatata, practice(brachot_har_grizim, bichlal_uvifrat), assert, actual).
% Sotah.37b.12
commit(baraita_venatata, practice(klalot_har_eival, elu_vaelu_onin_amen), assert, actual).
% Sotah.37b.12
commit(baraita_venatata, practice(brachot_har_grizim, elu_vaelu_onin_amen), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mekom_habritot, mekom_habritot_al_kol_mitzva).
party(m_mekom_habritot, baraita_britot).
party(m_mekom_habritot, r_shimon).
dispute(m_klalot_uphratot, mekom_amirat_klalot_uphratot).
party(m_klalot_uphratot, r_yishmael).
party(m_klalot_uphratot, r_akiva).
dispute(m_minyan_habritot, minyan_habritot).
party(m_minyan_habritot, r_shimon_ben_yehuda).
party(m_minyan_habritot, rebbi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_makom, p_venatata_makom).
% Sotah.37b.10
hypothesis_verdict(h_makom, reductio).
hypothesis(h_kol_haberachot, p_kol_haberachot_kodmot).
% Sotah.37b.11
hypothesis_verdict(h_kol_haberachot, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.37b.5
commit(r_shimon_ben_yehuda, holds(r_shimon, count(britot_al_kol_mitzva, arbaim_ushmona_shel_minyan_yisrael)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.37b.12 -- מה קללה בלוים, אף ברכה בלוים
schema_instance(hekesh_beracha_leviim, hekesh, brachot_har_grizim_al_yedei_leviim).
schema_holder(hekesh_beracha_leviim, baraita_venatata).
schema_source(hekesh_beracha_leviim, klalot_har_eival).
schema_target(hekesh_beracha_leviim, brachot_har_grizim).
schema_factor(hekesh_beracha_leviim, al_yedei_leviim).
% Sotah.37b.12 -- ומה קללה בקול רם, אף ברכה בקול רם
schema_instance(hekesh_beracha_kol_ram, hekesh, brachot_har_grizim_bekol_ram).
schema_holder(hekesh_beracha_kol_ram, baraita_venatata).
schema_source(hekesh_beracha_kol_ram, klalot_har_eival).
schema_target(hekesh_beracha_kol_ram, brachot_har_grizim).
schema_factor(hekesh_beracha_kol_ram, bekol_ram).
% Sotah.37b.12 -- ומה קללה בלשון הקודש, אף ברכה בלשון הקודש
schema_instance(hekesh_beracha_kodesh, hekesh, brachot_har_grizim_bilshon_hakodesh).
schema_holder(hekesh_beracha_kodesh, baraita_venatata).
schema_source(hekesh_beracha_kodesh, klalot_har_eival).
schema_target(hekesh_beracha_kodesh, brachot_har_grizim).
schema_factor(hekesh_beracha_kodesh, lashon_hakodesh).
% Sotah.37b.12 -- ומה קללה בכלל ופרט, אף ברכה בכלל ופרט
schema_instance(hekesh_beracha_klal_uprat, hekesh, brachot_har_grizim_bichlal_uvifrat).
schema_holder(hekesh_beracha_klal_uprat, baraita_venatata).
schema_source(hekesh_beracha_klal_uprat, klalot_har_eival).
schema_target(hekesh_beracha_klal_uprat, brachot_har_grizim).
schema_factor(hekesh_beracha_klal_uprat, bichlal_uvifrat).
% Sotah.37b.12 -- ומה קללה אלו ואלו עונין ואומרים אמן, אף ברכה אלו ואלו עונין ואומרים אמן
schema_instance(hekesh_beracha_amen, hekesh, brachot_har_grizim_onin_amen).
schema_holder(hekesh_beracha_amen, baraita_venatata).
schema_source(hekesh_beracha_amen, klalot_har_eival).
schema_target(hekesh_beracha_amen, brachot_har_grizim).
schema_factor(hekesh_beracha_amen, elu_vaelu_onin_amen).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.37b.1 -- וכן בסיני וכן בערבות מואב, שנאמר: אלה דברי הברית
support(location(britot_al_kol_mitzva, har_sinai), s_ele_sinai).
support_kind(s_ele_sinai, svara).
support_by(s_ele_sinai, baraita_britot).
support_source(s_ele_sinai, p_ele_divrei_haberit).
% Sotah.37b.1 -- וכן בסיני וכן בערבות מואב, שנאמר: אלה דברי הברית
support(location(britot_al_kol_mitzva, arvot_moav), s_ele_arvot_moav).
support_kind(s_ele_arvot_moav, svara).
support_by(s_ele_arvot_moav, baraita_britot).
support_source(s_ele_arvot_moav, p_ele_divrei_haberit).
% Sotah.37b.1 -- וכתיב: ושמרתם את דברי הברית הזאת
support(location(britot_al_kol_mitzva, har_sinai), s_ushmartem_sinai).
support_kind(s_ushmartem_sinai, svara).
support_by(s_ushmartem_sinai, baraita_britot).
support_source(s_ushmartem_sinai, p_ushmartem).
% Sotah.37b.1 -- וכתיב: ושמרתם את דברי הברית הזאת
support(location(britot_al_kol_mitzva, arvot_moav), s_ushmartem_arvot_moav).
support_kind(s_ushmartem_arvot_moav, svara).
support_by(s_ushmartem_arvot_moav, baraita_britot).
support_source(s_ushmartem_arvot_moav, p_ushmartem).
% Sotah.37b.9 -- the verse of the idol-maker read of one who had relations with a forbidden relative
support(neemar_be(parashat_brachot_uklalot, noef_venoefet), s_arur_pesel).
support_kind(s_arur_pesel, svara).
support_by(s_arur_pesel, r_yehuda_bar_nachmani).
support_source(s_arur_pesel, p_arur_haba_al_haerva).
% Sotah.37b.9 -- בארור סגי ליה? אלא -- 'cursed' is not enough for the idol-maker himself, so the verse is of another
support(verse_teaches(arur_haish_asher_yaaseh_pesel, haba_al_haerva_uvno_oved_avoda_zara), s_lo_sagi).
support_kind(s_lo_sagi, svara).
support_by(s_lo_sagi, r_yehuda_bar_nachmani).
support_source(s_lo_sagi, p_arur_lo_sagi).
% Sotah.37b.10 -- הרי כבר נאמר... אלא להקדים ברכה לקללה -- the places are already written, so the verse comes for the order
support(verse_teaches(venatata_et_haberacha, hakdamat_beracha_liklala), s_kvar_neemar).
support_kind(s_kvar_neemar, svara).
support_by(s_kvar_neemar, baraita_venatata).
support_source(s_kvar_neemar, p_kvar_neemar).
