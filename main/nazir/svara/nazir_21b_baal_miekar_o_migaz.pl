% Compiled from nazir_21b_baal_miekar_o_migaz.svara.yaml by compile_svara.py
% sugya: nazir_21b_baal_miekar_o_migaz  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_21b, stam).
voice(matnitin_nazir_20b, mishnah).
voice(matnitin_nazir_24a, mishnah).
voice(matnitin_nazir_23a, mishnah).
voice(baraita_nitmet_vehefer, baraita).
voice(r_elazar_hakappar, tanna).
voice(baraita_chaverta, baraita).
voice(r_shimon, tanna).
voice(mar_zutra_breih_derav_mari, amora).
voice(rami_bar_chama, amora).
voice(ika_damri_22b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_miekar).
gloss(p_miekar, 'a husband [who annuls] uproots the vow').
locus(p_miekar, 'Nazir.21b.3').
content(p_miekar, din(hafarat_baal, miakar_akar)).
prop(p_migaz).
gloss(p_migaz, 'a husband [who annuls] cuts the vow off').
locus(p_migaz, 'Nazir.21b.3').
content(p_migaz, din(hafarat_baal, migaz_gayez)).
prop(p_nafka_mina).
gloss(p_nafka_mina, 'the difference: a woman vowed naziriteship, her friend heard and said \'and I\', and the first woman\'s husband heard and annulled for her').
locus(p_nafka_mina, 'Nazir.21b.4').
content(p_nafka_mina, nafka_mina(ibaya_baal_miekar_o_migaz, chaverta_sheamra_vaani_vehufar_larishona)).
prop(p_im_miekar_mutar).
gloss(p_im_miekar_mutar, 'if you say he uproots, that one [the friend] too is permitted').
locus(p_im_miekar_mutar, 'Nazir.21b.4').
content(p_im_miekar_mutar, din(chaverta_sheamra_vaani_vehufar_larishona, mutar)).
prop(p_im_migaz_asur).
gloss(p_im_migaz_asur, 'if you say he cuts off, she [the first] is permitted and her friend is forbidden').
locus(p_im_migaz_asur, 'Nazir.21b.4').
content(p_im_migaz_asur, din(chaverta_sheamra_vaani_vehufar_larishona, asur)).
prop(p_mishna_vaani).
gloss(p_mishna_vaani, 'the mishna: \'I am hereby a nazirite\', and her husband heard and said \'and I\' -- he cannot annul').
locus(p_mishna_vaani, 'Nazir.21b.5').
content(p_mishna_vaani, din_mishnah(isha_amra_hareini_nezira_uvaala_amar_vaani, eino_yachol_lehafer)).
prop(p_vaani_kekayam).
gloss(p_vaani_kekayam, 'since he said to her \'and I\', he is like one who said \'it is upheld for you\'').
locus(p_vaani_kekayam, 'Nazir.21b.6').
content(p_vaani_kekayam, dami_le(isha_amra_hareini_nezira_uvaala_amar_vaani, omer_kayam_lichi)).
prop(p_mitshil_mefer).
gloss(p_mitshil_mefer, 'if he seeks release from his upholding he can annul, and if not he cannot').
locus(p_mitshil_mefer, 'Nazir.21b.6').
content(p_mitshil_mefer, requires(hafarat_baal_sheamar_vaani, sheela_al_hakamato)).
prop(p_mishna_behema_shelo).
gloss(p_mishna_behema_shelo, 'the mishna: a woman vowed naziriteship and set aside her animal, and then her husband annulled -- if the animal was his, it goes out and grazes with the flock').
locus(p_mishna_behema_shelo, 'Nazir.21b.7').
content(p_mishna_behema_shelo, din_mishnah(behemat_nezira_shehufra_shel_baalah, tetze_vetireh_baeder)).
prop(p_mishna_chatat_tamut).
gloss(p_mishna_chatat_tamut, 'the mishna: and if the animal was hers, the sin offering dies').
locus(p_mishna_chatat_tamut, 'Nazir.21b.7').
content(p_mishna_chatat_tamut, din_mishnah(chatat_nezira_shehufra_shelah, tamut)).
prop(p_kechatat_shemetu).
gloss(p_kechatat_shemetu, 'since she needs no atonement, it is like a sin offering whose owners died').
locus(p_kechatat_shemetu, 'Nazir.21b.9').
content(p_kechatat_shemetu, dami_le(chatat_nezira_shehufra_shelah, chatat_shemetu_bealeha)).
prop(p_gemiri_tamut).
gloss(p_gemiri_tamut, 'and it is a received tradition that a sin offering whose owners died dies').
locus(p_gemiri_tamut, 'Nazir.21b.9').
content(p_gemiri_tamut, din(chatat_shemetu_bealeha, tamut)).
prop(p_mishna_sofeget).
gloss(p_mishna_sofeget, 'the mishna: a woman who vowed naziriteship and was drinking wine and becoming impure through the dead takes the forty [lashes]').
locus(p_mishna_sofeget, 'Nazir.21b.10').
content(p_mishna_sofeget, din(isha_nezira_shoteh_yayin_umitamah_lemetim, sofeg_arbaim)).
prop(p_okimta_lo_hefer).
gloss(p_okimta_lo_hefer, '[the mishna\'s first clause speaks where] the husband did not annul for her').
locus(p_okimta_lo_hefer, 'Nazir.21b.10').
content(p_okimta_lo_hefer, okimta(matnitin_nezira_sofeget_arbaim, lo_hefer_lah_baalah)).
prop(p_okimta_hefer).
gloss(p_okimta_hefer, 'rather, obviously, [it speaks where] the husband annulled for her').
locus(p_okimta_hefer, 'Nazir.21b.11').
content(p_okimta_hefer, okimta(matnitin_nezira_sofeget_arbaim, hefer_lah_baalah)).
prop(p_mishna_seifa_lo_yadah).
gloss(p_mishna_seifa_lo_yadah, 'the mishna\'s latter clause: her husband annulled and she did not know, and she was drinking wine and becoming impure through the dead -- she does not take the forty').
locus(p_mishna_seifa_lo_yadah, 'Nazir.21b.12').
content(p_mishna_seifa_lo_yadah, din(isha_shehefer_la_baala_velo_yada, eino_sofeg_arbaim)).
prop(p_baraita_chatat_haof).
gloss(p_baraita_chatat_haof, 'the baraita: a woman vowed naziriteship and became impure, and then her husband annulled -- she brings the bird sin offering').
locus(p_baraita_chatat_haof, 'Nazir.22a.2').
content(p_baraita_chatat_haof, requires(nezira_shenitmet_vehufra, chatat_haof)).
prop(p_baraita_lo_olat_haof).
gloss(p_baraita_lo_olat_haof, 'the baraita: and she does not bring the bird burnt offering').
locus(p_baraita_lo_olat_haof, 'Nazir.22a.2').
content(p_baraita_lo_olat_haof, exempt(nezira_shenitmet_vehufra, olat_haof)).
prop(p_mani_hakappar).
gloss(p_mani_hakappar, 'and whose is this [baraita]? it is R\' Elazar HaKappar\'s').
locus(p_mani_hakappar, 'Nazir.22a.3').
content(p_mani_hakappar, follows_view_of(baraita_nezira_shenitmet_vehufra, r_elazar_hakappar)).
prop(p_hakappar_al_hanefesh).
gloss(p_hakappar_al_hanefesh, 'R\' Elazar HaKappar: what does \'for that he sinned regarding the soul\' (Num 6:11) teach? against what soul did this one sin? rather, because he distressed himself from wine he is called a sinner').
locus(p_hakappar_al_hanefesh, 'Nazir.22a.4').
content(p_hakappar_al_hanefesh, teaches(asher_chata_al_hanefesh, nazir_chote_betzaar_hayayin)).
prop(p_hakappar_mitzaer_chote).
gloss(p_hakappar_mitzaer_chote, 'R\' Elazar HaKappar: one who distresses himself from everything -- all the more so [is he called a sinner]').
locus(p_hakappar_mitzaer_chote, 'Nazir.22a.4').
content(p_hakappar_mitzaer_chote, nikra(mitzaer_atzmo_mikol_davar, chote)).
prop(p_baraita_rishona_muteret).
gloss(p_baraita_rishona_muteret, 'the baraita: a woman vowed naziriteship, her friend heard and said \'and I\', and the first one\'s husband came and annulled for her -- she is permitted').
locus(p_baraita_rishona_muteret, 'Nazir.22a.5').
content(p_baraita_rishona_muteret, din_baraita(nezira_shehufra_vechaverta_amra_vaani, mutar)).
prop(p_baraita_chaverta_asura).
gloss(p_baraita_chaverta_asura, 'the baraita: and her friend is forbidden').
locus(p_baraita_chaverta_asura, 'Nazir.22a.5').
content(p_baraita_chaverta_asura, din_baraita(chaverta_sheamra_vaani_vehufar_larishona, asur)).
prop(p_shimon_kemotayich).
gloss(p_shimon_kemotayich, 'R\' Shimon: if she said to her \'I am hereby like you\', both are permitted').
locus(p_shimon_kemotayich, 'Nazir.22a.6').
content(p_shimon_kemotayich, din_baraita(chaverta_sheamra_hareini_kemotayich_vehufar_larishona, shteihen_mutarot)).
prop(p_hainu_rami).
gloss(p_hainu_rami, 'Mar Zutra breih deRav Mari: this is the same as Rami bar Chama\'s [question]').
locus(p_hainu_rami, 'Nazir.22b.1').
content(p_hainu_rami, hainu(ibaya_chaverta_sheamra_vaani, ibaya_kivsar_zevach_shelamim)).
prop(p_rami_ikkara).
gloss(p_rami_ikkara, 'Rami bar Chama, one side: [one who says \'this is upon me like the flesh of a peace offering\'] -- when a person attaches [his vow], he attaches it to the original state').
locus(p_rami_ikkara, 'Nazir.22b.2').
content(p_rami_ikkara, matpis_be(adam, ikkara)).
prop(p_rami_tzenana).
gloss(p_rami_tzenana, 'Rami bar Chama, the other side: or perhaps he attaches it to the cooled-off [later, permitted] state').
locus(p_rami_tzenana, 'Nazir.22b.2').
content(p_rami_tzenana, matpis_be(adam, tzenana)).
prop(p_shelamim_kadosh).
gloss(p_shelamim_kadosh, 'there, although after its blood was sprinkled he can eat it outside, it is still consecrated').
locus(p_shelamim_kadosh, 'Nazir.22b.3').
content(p_shelamim_kadosh, din(basar_shelamim_leachar_zrikah, kadosh)).
prop(p_hacha_hefer).
gloss(p_hacha_hefer, 'but here, if you suppose she attaches to the cooled-off state -- her husband has annulled for her!').
locus(p_hacha_hefer, 'Nazir.22b.3').
content(p_hacha_hefer, distinct(ibaya_chaverta_sheamra_vaani, ibaya_kivsar_zevach_shelamim)).
prop(p_hainu_rami_vadai).
gloss(p_hainu_rami_vadai, 'some say: this certainly is Rami bar Chama\'s [question]').
locus(p_hainu_rami_vadai, 'Nazir.22b.3').
content(p_hainu_rami_vadai, hainu(ibaya_chaverta_sheamra_vaani, ibaya_kivsar_zevach_shelamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.21b.3
commit(stam_21b, din(hafarat_baal, miakar_akar), query, actual).
% Nazir.21b.3
commit(stam_21b, din(hafarat_baal, migaz_gayez), query, actual).
% Nazir.21b.4
commit(stam_21b, nafka_mina(ibaya_baal_miekar_o_migaz, chaverta_sheamra_vaani_vehufar_larishona), assert, actual).
% Nazir.21b.4 -- the outcome if he uproots
commit(stam_21b, din(chaverta_sheamra_vaani_vehufar_larishona, mutar), query, actual).
% Nazir.21b.4 -- the outcome if he cuts off
commit(stam_21b, din(chaverta_sheamra_vaani_vehufar_larishona, asur), query, actual).
% Nazir.21b.5
commit(matnitin_nazir_20b, din_mishnah(isha_amra_hareini_nezira_uvaala_amar_vaani, eino_yachol_lehafer), assert, actual).
% Nazir.21b.6 -- והיינו טעמא -- the deflection's account of the mishna
commit(stam_21b, dami_le(isha_amra_hareini_nezira_uvaala_amar_vaani, omer_kayam_lichi), assert, actual).
% Nazir.21b.6
commit(stam_21b, requires(hafarat_baal_sheamar_vaani, sheela_al_hakamato), assert, actual).
% Nazir.21b.7
commit(matnitin_nazir_24a, din_mishnah(behemat_nezira_shehufra_shel_baalah, tetze_vetireh_baeder), assert, actual).
% Nazir.21b.7
commit(matnitin_nazir_24a, din_mishnah(chatat_nezira_shehufra_shelah, tamut), assert, actual).
% Nazir.21b.9 -- לעולם אימא לך -- the account of the mishna for one who says he uproots
commit(stam_21b, dami_le(chatat_nezira_shehufra_shelah, chatat_shemetu_bealeha), entertain, actual).
% Nazir.21b.9
commit(stam_21b, din(chatat_shemetu_bealeha, tamut), assert, actual).
% Nazir.21b.10
commit(matnitin_nazir_23a, din(isha_nezira_shoteh_yayin_umitamah_lemetim, sofeg_arbaim), assert, actual).
% Nazir.21b.12
commit(matnitin_nazir_23a, din(isha_shehefer_la_baala_velo_yada, eino_sofeg_arbaim), assert, actual).
% Nazir.21b.10 -- אילימא; dropped at 21b.11 as obvious, and what the deflection of 21b.12-22a.1 returns to
commit(stam_21b, okimta(matnitin_nezira_sofeget_arbaim, lo_hefer_lah_baalah), entertain, actual).
% Nazir.21b.11 -- the premise of the proof; the deflection makes it unnecessary
commit(stam_21b, okimta(matnitin_nezira_sofeget_arbaim, hefer_lah_baalah), entertain, actual).
% Nazir.22a.2
commit(baraita_nitmet_vehefer, requires(nezira_shenitmet_vehufra, chatat_haof), assert, actual).
% Nazir.22a.2
commit(baraita_nitmet_vehefer, exempt(nezira_shenitmet_vehufra, olat_haof), assert, actual).
% Nazir.22a.3
commit(stam_21b, follows_view_of(baraita_nezira_shenitmet_vehufra, r_elazar_hakappar), assert, actual).
% Nazir.22a.4
commit(r_elazar_hakappar, teaches(asher_chata_al_hanefesh, nazir_chote_betzaar_hayayin), assert, actual).
% Nazir.22a.4
commit(r_elazar_hakappar, nikra(mitzaer_atzmo_mikol_davar, chote), assert, actual).
% Nazir.22a.5
commit(baraita_chaverta, din_baraita(nezira_shehufra_vechaverta_amra_vaani, mutar), assert, actual).
% Nazir.22a.5
commit(baraita_chaverta, din_baraita(chaverta_sheamra_vaani_vehufar_larishona, asur), assert, actual).
% Nazir.22a.6
commit(r_shimon, din_baraita(chaverta_sheamra_hareini_kemotayich_vehufar_larishona, shteihen_mutarot), assert, actual).
% Nazir.22a.5 -- שמע מינה: בעל מיגז גייז
commit(stam_21b, din(hafarat_baal, migaz_gayez), assert, actual).
% Nazir.22b.1
commit(mar_zutra_breih_derav_mari, hainu(ibaya_chaverta_sheamra_vaani, ibaya_kivsar_zevach_shelamim), assert, actual).
% Nazir.22b.2
commit(rami_bar_chama, matpis_be(adam, ikkara), query, actual).
% Nazir.22b.2
commit(rami_bar_chama, matpis_be(adam, tzenana), query, actual).
% Nazir.22b.3
commit(stam_21b, din(basar_shelamim_leachar_zrikah, kadosh), assert, actual).
% Nazir.22b.3
commit(stam_21b, distinct(ibaya_chaverta_sheamra_vaani, ibaya_kivsar_zevach_shelamim), assert, actual).
% Nazir.22b.3
commit(ika_damri_22b, hainu(ibaya_chaverta_sheamra_vaani, ibaya_kivsar_zevach_shelamim), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.22a.4 -- והלא דברים קל וחומר: ומה זה שלא ציער עצמו אלא מן היין נקרא חוטא, המצער עצמו מכל דבר על אחת כמה וכמה
schema_instance(kv_hakappar_mitzaer, kal_vachomer, mitzaer_atzmo_mikol_davar_nikra_chote).
schema_holder(kv_hakappar_mitzaer, r_elazar_hakappar).
kv_lenient(kv_hakappar_mitzaer, nazir_tzaar_min_hayayin).
kv_strict(kv_hakappar_mitzaer, mitzaer_atzmo_mikol_davar).
kv_property(kv_hakappar_mitzaer, nikra_chote).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.22b.3 -- מי דמי? -- there the flesh is still consecrated even after the sprinkling; but here, if she attaches to the cooled-off state, the husband has annulled
objection_against(hainu(ibaya_chaverta_sheamra_vaani, ibaya_kivsar_zevach_shelamim), obj_mi_damei).
objection_kind(obj_mi_damei, svara).
objection_by(obj_mi_damei, stam_21b).
objection_source(obj_mi_damei, p_shelamim_kadosh).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.21b.10 -- היכי דמי? אילימא דלא היפר לה בעל — צריכא למימר? -- if the husband did not annul, need it be said that she takes the forty?
necessity_challenge(din(isha_nezira_shoteh_yayin_umitamah_lemetim, sofeg_arbaim), nec_tzricha_lemeimar).
necessity_kind(nec_tzricha_lemeimar, pshita).
necessity_by(nec_tzricha_lemeimar, stam_21b).
%   answered at Nazir.22a.1: משום דקתני סיפא ... אינה סופגת את הארבעים, תנא נמי רישא סופגת -- because the latter clause teaches 'she does not take', the first clause teaches 'she takes' (kind: see header)
necessity_answered(nec_tzricha_lemeimar, ans_mishum_seifa).
necessity_answer_kind(ans_mishum_seifa, agav_orchei).
necessity_answer_by(ans_mishum_seifa, stam_21b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.21b.5 -- ואי סלקא דעתך בעל מיגז גייז — ליפר לאישתו והוא ליתסר -- if he only cuts off, let him annul for his wife and himself be forbidden; must one not infer that he uproots?
support(din(hafarat_baal, miakar_akar), s_vaani).
support_kind(s_vaani, ta_shema).
support_by(s_vaani, stam_21b).
support_source(s_vaani, p_mishna_vaani).
%   deflected at Nazir.21b.6: לא, לעולם מיגז גייז, ובדין הוא דליפר לה -- by right he could annul; he cannot because 'and I' is like 'it is upheld for you' (= p_vaani_kekayam)
support_deflected(s_vaani, defl_kayam_lichi).
deflection_by(defl_kayam_lichi, stam_21b).
% Nazir.21b.8 -- ואי סלקא דעתך בעל מיעקר עקר — תיפוק לחולין -- if he uproots, let [the sin offering] go out to unconsecrated status; must one not infer that he cuts off?
support(din(hafarat_baal, migaz_gayez), s_chatat_tamut).
support_kind(s_chatat_tamut, ta_shema).
support_by(s_chatat_tamut, stam_21b).
support_source(s_chatat_tamut, p_mishna_chatat_tamut).
%   deflected at Nazir.21b.9: לעולם אימא לך בעל מיעקר עקר -- since she needs no atonement it is like a sin offering whose owners died, which by tradition dies (= p_kechatat_shemetu, p_gemiri_tamut)
support_deflected(s_chatat_tamut, defl_chatat_shemetu).
deflection_by(defl_chatat_shemetu, stam_21b).
% Nazir.21b.11 -- אלא פשיטא דהיפר לה בעל. ואי סלקא דעתך בעל מיעקר עקר — אמאי סופגת ארבעים -- the mishna must mean that he annulled; if he uproots, why does she take the forty?
support(din(hafarat_baal, migaz_gayez), s_sofeget).
support_kind(s_sofeget, ta_shema).
support_by(s_sofeget, stam_21b).
support_source(s_sofeget, p_mishna_sofeget).
%   deflected at Nazir.21b.12: לעולם אימא לך בעל מיעקר עקר, ומשום דקתני סיפא ... תנא נמי רישא -- the first clause was taught on account of the latter clause, where he annulled and she did not know
support_deflected(s_sofeget, defl_mishum_seifa).
deflection_by(defl_mishum_seifa, stam_21b).
% Nazir.22a.2 -- ואי סלקא דעתך בעל מיגז גייז — תייתי נמי עולת העוף -- if he cuts off, let her bring the bird burnt offering too
support(din(hafarat_baal, miakar_akar), s_olat_haof).
support_kind(s_olat_haof, ta_shema).
support_by(s_olat_haof, stam_21b).
support_source(s_olat_haof, p_baraita_lo_olat_haof).
%   deflected at Nazir.22a.3: ואלא מאי, מיעקר עקר? חטאת העוף נמי לא תייתי -- but if he uproots, she should not bring the bird sin offering either
support_deflected(s_olat_haof, defl_chatat_nami_lo).
deflection_by(defl_chatat_nami_lo, stam_21b).
%   deflection refuted at Nazir.22a.3: הכי נמי, והא מני — רבי אלעזר הקפר היא -- indeed so; and whose is this? R' Elazar HaKappar's (= p_mani_hakappar)
deflection_refuted(defl_chatat_nami_lo, refut_hakappar).
% Nazir.22a.4 -- דתניא, רבי אלעזר הקפר אומר -- the baraita in which he calls the nazirite a sinner for distressing himself from wine (no support kind for a bare דתניא)
support(follows_view_of(baraita_nezira_shenitmet_vehufra, r_elazar_hakappar), s_detanya_hakappar).
support_kind(s_detanya_hakappar, svara).
support_by(s_detanya_hakappar, stam_21b).
support_source(s_detanya_hakappar, p_hakappar_al_hanefesh).
% Nazir.22a.5 -- תא שמע, דתניא בהדיא ... היא מותרת וחבירתה אסורה. שמע מינה: בעל מיגז גייז
support(din(hafarat_baal, migaz_gayez), s_behedya).
support_kind(s_behedya, ta_shema).
support_by(s_behedya, stam_21b).
support_source(s_behedya, p_baraita_chaverta_asura).
