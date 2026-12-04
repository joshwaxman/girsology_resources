% Compiled from tamid_26b_mishmarot_hamikdash.svara.yaml by compile_svara.py
% sugya: tamid_26b_mishmarot_hamikdash  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_tamid, mishnah).
voice(mishna_middot_nitzotz, mishnah).
voice(mishna_middot_moked, mishnah).
voice(mishna_middot_mekomot, mishnah).
voice(baraita_vayilavu, baraita).
voice(r_yehuda, tanna).
voice(abaye, amora).
voice(rav_yehuda_misura, amora).
voice(amri_lah_27a, stam).
voice(baraita_lamizrach, baraita).
voice(stam_26b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_aliyot).
gloss(p_mishna_aliyot, 'the mishna: Beit Avtinas and Beit HaNitzotz were upper stories').
locus(p_mishna_aliyot, 'Tamid.26b.1').
content(p_mishna_aliyot, din_mishnah(beit_avtinas_uveit_hanitzotz, aliyot)).
prop(p_middot_aliya_nitzotz).
gloss(p_middot_aliya_nitzotz, 'Middot: the Nitzotz gate in the north was like a portico with an upper story built on top of it; it had an opening to the non-sacred area').
locus(p_middot_aliya_nitzotz, 'Tamid.26b.2').
content(p_middot_aliya_nitzotz, din_mishnah(shaar_hanitzotz, aliya_benuya_al_gabo)).
prop(p_middot_kohanim_lemaala).
gloss(p_middot_kohanim_lemaala, 'Middot: the priests keep watch above and the Levites below').
locus(p_middot_kohanim_lemaala, 'Tamid.26b.2').
content(p_middot_kohanim_lemaala, din_mishnah(shmirat_hamikdash, kohanim_lemaala_leviim_lemata)).
prop(p_aliyot_mamash).
gloss(p_aliyot_mamash, 'resolution of the iba\'ya: they were actual upper stories, not merely tall halls like upper stories (implied by the תא שמע; the text states no שמע מינה)').
locus(p_aliyot_mamash, 'Tamid.26b.2').
content(p_aliyot_mamash, identifies(aliyot_beit_hanitzotz, aliyot_mamash)).
prop(p_br_bavodatcha).
gloss(p_br_bavodatcha, 'the baraita: \'and they shall join you and serve you\' (Num 18:2) speaks of YOUR (the priests\') service').
locus(p_br_bavodatcha, 'Tamid.26b.3').
content(p_br_bavodatcha, reading_of(vayilavu_alecha_vishartucha, avodat_kohanim)).
prop(p_br_bavodatam).
gloss(p_br_bavodatam, 'the baraita\'s rival reading: or perhaps it speaks only of THEIR (the Levites\') service').
locus(p_br_bavodatam, 'Tamid.26b.4').
content(p_br_bavodatam, reading_of(vayilavu_alecha_vishartucha, avodat_leviim)).
prop(p_br_venilvu_avodatam).
gloss(p_br_venilvu_avodatam, 'the baraita: \'and they shall join you and keep ... all its service\' (Num 18:4) already states their service').
locus(p_br_venilvu_avodatam, 'Tamid.26b.4').
content(p_br_venilvu_avodatam, teaches(venilvu_alecha_veshamru, avodat_leviim)).
prop(p_br_kohanim_lemaala).
gloss(p_br_kohanim_lemaala, 'the baraita: how so? the priests keep watch above and the Levites below').
locus(p_br_kohanim_lemaala, 'Tamid.26b.4').
content(p_br_kohanim_lemaala, din_baraita(shmirat_hamikdash, kohanim_lemaala_leviim_lemata)).
prop(p_mishna_moked_kipa).
gloss(p_mishna_moked_kipa, 'the mishna: Beit HaMoked was domed, and it was a large hall').
locus(p_mishna_moked_kipa, 'Tamid.26b.5').
content(p_mishna_moked_kipa, din_mishnah(beit_hamoked, kipa_bayit_gadol)).
prop(p_moked_chad_shomer).
gloss(p_moked_chad_shomer, 'the mishna\'s account, as the Gemara reads it: there was a single watch(man) in Beit HaMoked').
locus(p_moked_chad_shomer, 'Tamid.26b.6').
content(p_moked_chad_shomer, din_mishnah(beit_hamoked, shomer_echad)).
prop(p_middot_shnei_shearim).
gloss(p_middot_shnei_shearim, 'Middot: Beit HaMoked had two gates, one open to the cheil and one open to the azara').
locus(p_middot_shnei_shearim, 'Tamid.26b.6').
content(p_middot_shnei_shearim, din_mishnah(beit_hamoked, shnei_shearim)).
prop(p_ry_pishpash).
gloss(p_ry_pishpash, 'R\' Yehuda: the gate into the azara had a small wicket through which they entered to patrol the azara').
locus(p_ry_pishpash, 'Tamid.26b.6').
content(p_ry_pishpash, din_mishnah(shaar_hamoked_laazara, pishpash_katan)).
prop(p_abaye_chad_shomer).
gloss(p_abaye_chad_shomer, 'Abaye: since the gates stood next to each other, one watchman suffices, looking here and looking there').
locus(p_abaye_chad_shomer, 'Tamid.26b.6').
content(p_abaye_chad_shomer, reason(shomer_echad, shearim_samuchim)).
prop(p_mishna_rovdin).
gloss(p_mishna_rovdin, 'the mishna: [Beit HaMoked] was surrounded by rovdin of stone').
locus(p_mishna_rovdin, 'Tamid.26b.7').
content(p_mishna_rovdin, din_mishnah(beit_hamoked, mukaf_rovdin_shel_even)).
prop(p_rovdin_gizrata).
gloss(p_rovdin_gizrata, 'rovdin are cut stones of a bench, by which one climbs up to the bench').
locus(p_rovdin_gizrata, 'Tamid.26b.7').
content(p_rovdin_gizrata, defined_as(rovdin, gizrata_deitztevata)).
prop(p_kra_even_shlema).
gloss(p_kra_even_shlema, '\'and the House, when it was being built, was built of whole stone\' (1 Kgs 6:7)').
locus(p_kra_even_shlema, 'Tamid.26b.7').
content(p_kra_even_shlema, din(binyan_habayit, even_shlema)).
prop(p_abaye_avanim_meikara).
gloss(p_abaye_avanim_meikara, 'Abaye: they prepared and brought small stones and large stones from the outset').
locus(p_abaye_avanim_meikara, 'Tamid.26b.8').
content(p_abaye_avanim_meikara, reason(rovdin, avanim_ketanot_ugdolot_meikara)).
prop(p_kra_avnei_eser).
gloss(p_kra_avnei_eser, 'as it is written: \'stones of ten cubits and stones of eight cubits\' (1 Kgs 7:10)').
locus(p_kra_avnei_eser, 'Tamid.26b.8').
content(p_kra_avnei_eser, derived_from(avanim_ketanot_ugdolot_meikara, avnei_eser_amot_veavnei_shmone_amot)).
prop(p_mishna_zekenim_yeshenim).
gloss(p_mishna_zekenim_yeshenim, 'the mishna: the elders of the beit av sleep there').
locus(p_mishna_zekenim_yeshenim, 'Tamid.26b.9').
content(p_mishna_zekenim_yeshenim, din_mishnah(zikne_beit_av, yeshenim_bebeit_hamoked)).
prop(p_abaye_mitot).
gloss(p_abaye_mitot, 'Abaye: it is not derech eretz to bring beds into the Mikdash').
locus(p_abaye_mitot, 'Tamid.26b.9').
content(p_abaye_mitot, lo_derech_eretz(hachnasat_mitot_lamikdash)).
prop(p_mishna_pirchei_kehuna).
gloss(p_mishna_pirchei_kehuna, 'the mishna: the young men of the priesthood [sleep] each with his garment on the ground').
locus(p_mishna_pirchei_kehuna, 'Tamid.26b.10').
content(p_mishna_pirchei_kehuna, din_mishnah(pirchei_kehuna, kesuto_baaretz)).
prop(p_rovim_lo_matu).
gloss(p_rovim_lo_matu, 'there, those who have not reached [the stage of] performing service are called \'rovim\'').
locus(p_rovim_lo_matu, 'Tamid.27a.1').
content(p_rovim_lo_matu, defined_as(rovim, lo_matu_laavoda)).
prop(p_pirchei_matu).
gloss(p_pirchei_matu, 'here, those who have reached [the stage of] performing service are called \'pirchei\'').
locus(p_pirchei_matu, 'Tamid.27a.1').
content(p_pirchei_matu, defined_as(pirchei_kehuna, matu_laavoda)).
prop(p_middot_kohanim_shalosh).
gloss(p_middot_kohanim_shalosh, 'Middot: the priests keep watch in three places in the Mikdash -- Beit Avtinas, Beit HaNitzotz and Beit HaMoked').
locus(p_middot_kohanim_shalosh, 'Tamid.27a.2').
content(p_middot_kohanim_shalosh, din_mishnah(shmirat_kohanim, shlosha_mekomot)).
prop(p_middot_leviim_esrim_veechad).
gloss(p_middot_leviim_esrim_veechad, 'Middot: the Levites keep watch in twenty-one places -- five at the Temple Mount gates, four at its inner corners, five at the azara gates, four at its outer corners, and one each at the Chamber of the Offering, the Chamber of the Curtain, and behind the Kaporet chamber').
locus(p_middot_leviim_esrim_veechad, 'Tamid.27a.3').
content(p_middot_leviim_esrim_veechad, din_mishnah(shmirat_leviim, esrim_veechad_mekomot)).
prop(p_kra_lamizrach_haleviim).
gloss(p_kra_lamizrach_haleviim, 'as it is written: eastward six Levites, northward four a day, southward four a day, and for the storehouses two and two; at the Parbar westward, four at the causeway, two at the Parbar (1 Chr 26:17-18)').
locus(p_kra_lamizrach_haleviim, 'Tamid.27a.4').
content(p_kra_lamizrach_haleviim, derived_from(esrim_veechad_mekomot, lamizrach_haleviim_shisha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.26b.1
commit(matnitin_tamid, din_mishnah(beit_avtinas_uveit_hanitzotz, aliyot), assert, actual).
% Tamid.26b.5
commit(matnitin_tamid, din_mishnah(beit_hamoked, kipa_bayit_gadol), assert, actual).
% Tamid.26b.6 -- presupposed by the Gemara's question וחד שומר הוא דהוה בבית המוקד -- the mishna lists Beit HaMoked as one watch post
commit(matnitin_tamid, din_mishnah(beit_hamoked, shomer_echad), assert, actual).
% Tamid.26b.7
commit(matnitin_tamid, din_mishnah(beit_hamoked, mukaf_rovdin_shel_even), assert, actual).
% Tamid.26b.9
commit(matnitin_tamid, din_mishnah(zikne_beit_av, yeshenim_bebeit_hamoked), assert, actual).
% Tamid.26b.10
commit(matnitin_tamid, din_mishnah(pirchei_kehuna, kesuto_baaretz), assert, actual).
% Tamid.26b.2
commit(mishna_middot_nitzotz, din_mishnah(shaar_hanitzotz, aliya_benuya_al_gabo), assert, actual).
% Tamid.26b.2
commit(mishna_middot_nitzotz, din_mishnah(shmirat_hamikdash, kohanim_lemaala_leviim_lemata), assert, actual).
% Tamid.26b.2
commit(stam_26b, identifies(aliyot_beit_hanitzotz, aliyot_mamash), assert, actual).
% Tamid.26b.3
commit(baraita_vayilavu, reading_of(vayilavu_alecha_vishartucha, avodat_kohanim), assert, actual).
% Tamid.26b.4
commit(baraita_vayilavu, teaches(venilvu_alecha_veshamru, avodat_leviim), assert, actual).
% Tamid.26b.4
commit(baraita_vayilavu, din_baraita(shmirat_hamikdash, kohanim_lemaala_leviim_lemata), assert, actual).
% Tamid.26b.6
commit(mishna_middot_moked, din_mishnah(beit_hamoked, shnei_shearim), assert, actual).
% Tamid.26b.6
commit(abaye, reason(shomer_echad, shearim_samuchim), assert, actual).
% Tamid.26b.7
commit(stam_26b, defined_as(rovdin, gizrata_deitztevata), assert, actual).
% Tamid.26b.7 -- the verse adduced by the stam's והכתיב
commit(stam_26b, din(binyan_habayit, even_shlema), assert, actual).
% Tamid.26b.8
commit(abaye, reason(rovdin, avanim_ketanot_ugdolot_meikara), assert, actual).
% Tamid.26b.8
commit(abaye, derived_from(avanim_ketanot_ugdolot_meikara, avnei_eser_amot_veavnei_shmone_amot), assert, actual).
% Tamid.26b.9
commit(abaye, lo_derech_eretz(hachnasat_mitot_lamikdash), assert, actual).
% Tamid.27a.1
commit(stam_26b, defined_as(rovim, lo_matu_laavoda), assert, actual).
% Tamid.27a.1
commit(stam_26b, defined_as(pirchei_kehuna, matu_laavoda), assert, actual).
% Tamid.27a.2
commit(mishna_middot_mekomot, din_mishnah(shmirat_kohanim, shlosha_mekomot), assert, actual).
% Tamid.27a.3
commit(mishna_middot_mekomot, din_mishnah(shmirat_leviim, esrim_veechad_mekomot), assert, actual).
% Tamid.27a.4 -- אמר רב יהודה מסורא -- the primary tradition
commit(rav_yehuda_misura, derived_from(esrim_veechad_mekomot, lamizrach_haleviim_shisha), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Tamid.26b.6
commit(mishna_middot_moked, holds(r_yehuda, din_mishnah(shaar_hamoked_laazara, pishpash_katan)), assert, actual).
% Tamid.27a.4
commit(amri_lah_27a, holds(baraita_lamizrach, derived_from(esrim_veechad_mekomot, lamizrach_haleviim_shisha)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Tamid.26b.6 -- וחד שומר הוא דהוה בבית המוקד? ורמינהו: שני שערים היו בבית המוקד... -- Beit HaMoked had two gates, so how could one watch suffice?
objection_against(din_mishnah(beit_hamoked, shomer_echad), obj_shnei_shearim).
objection_kind(obj_shnei_shearim, tnan).
objection_by(obj_shnei_shearim, stam_26b).
objection_source(obj_shnei_shearim, p_middot_shnei_shearim).
%   answered at Tamid.26b.6: כיון דגבי הדדי הוו קיימי סגי להו בחד שומר -- the gates were next to each other, so one watchman watched both (= p_abaye_chad_shomer)
objection_answered(obj_shnei_shearim, a_abaye_gabei_hadadei).
objection_answer_by(a_abaye_gabei_hadadei, abaye).
% Tamid.26b.7 -- ומי הוו מיפלגי אבנים? והכתיב והבית בהבנתו אבן שלמה -- would they split stones [for a stepped bench]? the House was built of whole stone
objection_against(defined_as(rovdin, gizrata_deitztevata), obj_even_shlema).
objection_kind(obj_even_shlema, svara).
objection_by(obj_even_shlema, stam_26b).
objection_source(obj_even_shlema, p_kra_even_shlema).
%   answered at Tamid.26b.8: דמתקני ומייתי מעיקרא אבני זוטרתא ואבני רברבתא -- small and large stones were prepared and brought from the outset (= p_abaye_avanim_meikara)
objection_answered(obj_even_shlema, a_abaye_avanim_meikara).
objection_answer_by(a_abaye_avanim_meikara, abaye).
% Tamid.26b.9 -- ואמאי? לעיילי מטות -- why sleep on the stone? let them bring in beds
objection_against(din_mishnah(zikne_beit_av, yeshenim_bebeit_hamoked), obj_leayeli_mitot).
objection_kind(obj_leayeli_mitot, svara).
objection_by(obj_leayeli_mitot, stam_26b).
%   answered at Tamid.26b.9: לאו אורח ארעא לעיולי מטות לבית המקדש (= p_abaye_mitot)
objection_answered(obj_leayeli_mitot, a_abaye_lav_orach_ara).
objection_answer_by(a_abaye_lav_orach_ara, abaye).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Tamid.26b.10 -- אמאי התם קרי להו רובים, הכא קרי להו פרחי כהונה? -- why does the tanna name the young priests differently in the two places?
necessity_challenge(din_mishnah(pirchei_kehuna, kesuto_baaretz), nec_rovim_pirchei).
necessity_kind(nec_rovim_pirchei, mai_shna).
necessity_by(nec_rovim_pirchei, stam_26b).
%   answered at Tamid.27a.1: אמרי: אין -- there, those not yet of age for service are 'rovim'; here, those who have reached it are 'pirchei' (answer kind chosen as closest; the text has no קמשמע לן)
necessity_answered(nec_rovim_pirchei, ans_matu_laavoda).
necessity_answer_kind(ans_matu_laavoda, kamashma_lan).
necessity_answer_by(ans_matu_laavoda, stam_26b).
necessity_teaches(ans_matu_laavoda, defined_as(rovim, lo_matu_laavoda)).
necessity_teaches(ans_matu_laavoda, defined_as(pirchei_kehuna, matu_laavoda)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Tamid.26b.2 -- תא שמע, דתנן: ועלייה בנויה על גבה -- an upper story was built atop the Nitzotz gate
support(identifies(aliyot_beit_hanitzotz, aliyot_mamash), s_tashma_aliya_benuya).
support_kind(s_tashma_aliya_benuya, ta_shema).
support_by(s_tashma_aliya_benuya, stam_26b).
support_source(s_tashma_aliya_benuya, p_middot_aliya_nitzotz).
% Tamid.26b.3 -- מנא הני מילי? דתנו רבנן: וילוו עליך וישרתוך -- בעבודתך הכתוב מדבר... הא כיצד? כהנים שומרים מלמעלה ולוים מלמטה
support(din_mishnah(shmirat_hamikdash, kohanim_lemaala_leviim_lemata), s_mnhm_vayilavu).
support_kind(s_mnhm_vayilavu, svara).
support_by(s_mnhm_vayilavu, stam_26b).
support_source(s_mnhm_vayilavu, p_br_kohanim_lemaala).
% Tamid.26b.4 -- since the verse speaks of the priests' service [of watching], the Levites accompany it -- from below
support(din_baraita(shmirat_hamikdash, kohanim_lemaala_leviim_lemata), s_br_bavodatcha).
support_kind(s_br_bavodatcha, svara).
support_by(s_br_bavodatcha, baraita_vayilavu).
support_source(s_br_bavodatcha, p_br_bavodatcha).
% Tamid.26b.8 -- כדכתיב: אבני עשר אמות ואבני שמנה אמות -- stones of different sizes were brought
support(reason(rovdin, avanim_ketanot_ugdolot_meikara), s_abaye_avnei_eser).
support_kind(s_abaye_avnei_eser, svara).
support_by(s_abaye_avnei_eser, abaye).
support_source(s_abaye_avnei_eser, p_kra_avnei_eser).
% Tamid.27a.4 -- מנהני מילי? אמר רב יהודה מסורא, ואמרי לה במתניתא תנא, דכתיב: למזרח הלוים ששה...
support(din_mishnah(shmirat_leviim, esrim_veechad_mekomot), s_mnhm_lamizrach).
support_kind(s_mnhm_lamizrach, svara).
support_by(s_mnhm_lamizrach, rav_yehuda_misura).
support_source(s_mnhm_lamizrach, p_kra_lamizrach_haleviim).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Tamid.26b.4 -- אתה אומר בעבודתך הכתוב מדבר, או אינו אלא בעבודתם? -- whose service does Num 18:2 speak of?
reading_frame(f_vayilavu, vayilavu_alecha_vishartucha).
% the survivor: your (the priests') service
frame_alternative(f_vayilavu, reading_of(vayilavu_alecha_vishartucha, avodat_kohanim)).
% the rival: their (the Levites') service
frame_alternative(f_vayilavu, reading_of(vayilavu_alecha_vishartucha, avodat_leviim)).
%   eliminated at Tamid.26b.4: כשהוא אומר ונלוו עליך ושמרו... הרי בעבודתם אמור -- their service already has its verse (= p_br_venilvu_avodatam)
eliminated_by(reading_of(vayilavu_alecha_vishartucha, avodat_leviim), e_venilvu_bavodatam_amur).
elimination_by(e_venilvu_bavodatam_amur, baraita_vayilavu).
