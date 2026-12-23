% Compiled from nedarim_55a_alalta_tevua_vegidulei_karka.svara.yaml by compile_svara.py
% sugya: nedarim_55a_alalta_tevua_vegidulei_karka  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(baraita_shavin, baraita).
voice(rav_yosef, amora).
voice(rava, amora).
voice(abaye, amora).
voice(bar_mar_shmuel, unknown).
voice(baraita_hanoder_min_hadagan, baraita).
voice(mishna_berakhot_40b, mishnah).
voice(baraita_melach_vezamit, baraita).
voice(stam_55a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tevua_chameshet).
gloss(p_tevua_chameshet, 'one who vows off tevua is forbidden only the five species').
locus(p_tevua_chameshet, 'Nedarim.55a.3').
content(p_tevua_chameshet, din(noder_min_hatevua, asur_rak_mechameshet_haminim)).
prop(p_vechifrotz).
gloss(p_vechifrotz, 'the verse: \'and as the matter spread, the children of Israel gave in abundance\' etc. (II Chronicles 31:5; the full citation at 55a.2 has \'and all the tevua of the field\')').
locus(p_vechifrotz, 'Nedarim.55a.4').
prop(p_tevua_lechud).
gloss(p_tevua_lechud, 'Rava: tevua is one thing and tevua of the field is another').
locus(p_tevua_lechud, 'Nedarim.55a.4').
content(p_tevua_lechud, distinct(lashon_tevua, lashon_tevuat_sadeh)).
prop(p_pakid_alalta).
gloss(p_pakid_alalta, 'bar Mar Shmuel ordered that thirteen thousand zuz be given to Rava from the alalta of Nehar Panya').
locus(p_pakid_alalta, 'Nedarim.55a.5').
prop(p_alalta_chameshet).
gloss(p_alalta_chameshet, 'Rav Yosef: what is called alalta is [settled by] our teaching about tevua [-- only the five species]').
locus(p_alalta_chameshet, 'Nedarim.55a.5').
content(p_alalta_chameshet, defined_as(lashon_alalta, chameshet_haminim)).
prop(p_abaye_tevua).
gloss(p_abaye_tevua, 'Abaye: tevua means only the five species').
locus(p_abaye_tevua, 'Nedarim.55a.5').
content(p_abaye_tevua, defined_as(lashon_tevua, chameshet_haminim)).
prop(p_alalta_kol_mili).
gloss(p_alalta_kol_mili, 'alalta means everything').
locus(p_alalta_kol_mili, 'Nedarim.55a.5').
content(p_alalta_kol_mili, defined_as(lashon_alalta, kol_mili)).
prop(p_sechar_lav_alalta).
gloss(p_sechar_lav_alalta, 'one horn: the rent of houses and the rent of boats is not alalta').
locus(p_sechar_lav_alalta, 'Nedarim.55a.6').
content(p_sechar_lav_alalta, din(sechar_batim_usechar_sefinot, lav_alalta)).
prop(p_taam_pachatan).
gloss(p_taam_pachatan, 'the ground of that horn: since they depreciate').
locus(p_taam_pachatan, 'Nedarim.55a.6').
content(p_taam_pachatan, reason(sechar_batim_usechar_sefinot_lav_alalta, pachatan)).
prop(p_sechar_alalta).
gloss(p_sechar_alalta, 'the other horn: it is alalta').
locus(p_sechar_alalta, 'Nedarim.55a.6').
content(p_sechar_alalta, din(sechar_batim_usechar_sefinot, alalta)).
prop(p_taam_lo_yedia).
gloss(p_taam_lo_yedia, 'the ground of that horn: since their depreciation is not noticeable').
locus(p_taam_lo_yedia, 'Nedarim.55a.6').
content(p_taam_lo_yedia, reason(sechar_batim_usechar_sefinot_alalta, lo_yedia_pachatayhu)).
prop(p_amai_shelach).
gloss(p_amai_shelach, 'Rav Yosef: since he does not need us, why did he send to us?').
locus(p_amai_shelach, 'Nedarim.55a.6').
prop(p_ikpad).
gloss(p_ikpad, 'Rav Yosef took offence').
locus(p_ikpad, 'Nedarim.55a.6').
prop(p_rava_mazig).
gloss(p_rava_mazig, 'Rava heard, came before him on the eve of Yom Kippur, asked the attendant to let him mix the cup of wine, and mixed it himself').
locus(p_rava_mazig, 'Nedarim.55a.7').
prop(p_mizga_dami).
gloss(p_mizga_dami, 'Rav Yosef, as he drank: this mixing resembles the mixing of Rava son of Rav Yosef bar Chama').
locus(p_mizga_dami, 'Nedarim.55a.7').
content(p_mizga_dami, dami_le(mizga_haden, mizga_derava)).
prop(p_hu_nihu).
gloss(p_hu_nihu, 'Rava: it is he').
locus(p_hu_nihu, 'Nedarim.55a.7').
content(p_hu_nihu, identifies(mozeg_hakos, rava)).
prop(p_perusha).
gloss(p_perusha, 'Rav Yosef: do not sit on your legs until you tell me the explanation of this: what is it that is written, \'and from the wilderness Mattana, and from Mattana Nahaliel, and from Nahaliel Bamot\' (Numbers 21:18-19)?').
locus(p_perusha, 'Nedarim.55a.8').
prop(p_kamidbar).
gloss(p_kamidbar, 'once a person makes himself like the wilderness, which is ownerless to all, the Torah is given to him as a gift (Numbers 21:18)').
locus(p_kamidbar, 'Nedarim.55a.9').
content(p_kamidbar, derived_from(oseh_atzmo_kamidbar_torah_nitna_lo_bematana, umimidbar_matana)).
prop(p_nechalo_el).
gloss(p_nechalo_el, 'once it is given to him as a gift, God gives it him as an inheritance (Numbers 21:19)').
locus(p_nechalo_el, 'Nedarim.55a.9').
content(p_nechalo_el, derived_from(nitna_lo_bematana_nechalo_el, umimatana_nachaliel)).
prop(p_oleh_ligdula).
gloss(p_oleh_ligdula, 'once God gives it him as an inheritance, he rises to greatness (Numbers 21:19)').
locus(p_oleh_ligdula, 'Nedarim.55a.9').
content(p_oleh_ligdula, derived_from(nechalo_el_oleh_ligdula, uminachaliel_bamot)).
prop(p_mashpilo).
gloss(p_mashpilo, 'if he raised himself up, the Holy One, blessed be He, brings him low (Numbers 21:20)').
locus(p_mashpilo, 'Nedarim.55a.9').
content(p_mashpilo, derived_from(magbiah_atzmo_hakadosh_baruch_hu_mashpilo, umibamot_hagai)).
prop(p_shokin).
gloss(p_shokin, 'moreover, he is sunk into the ground (Numbers 21:20)').
locus(p_shokin, 'Nedarim.55a.9').
content(p_shokin, derived_from(magbiah_atzmo_shokin_oto_bakarka, venishkafa_al_pnei_hayeshimon)).
prop(p_magbiho).
gloss(p_magbiho, 'if he turns back, the Holy One, blessed be He, raises him up (Isaiah 40:4)').
locus(p_magbiho, 'Nedarim.55b.1').
content(p_magbiho, derived_from(chozer_bo_hakadosh_baruch_hu_magbiho, kol_gai_yinase)).
prop(p_dagan_pol_yavesh).
gloss(p_dagan_pol_yavesh, 'one who vows off dagan is forbidden even the dry Egyptian bean').
locus(p_dagan_pol_yavesh, 'Nedarim.55b.2').
content(p_dagan_pol_yavesh, din_baraita(noder_min_hadagan, asur_bepol_hamitzri_yavesh)).
prop(p_dagan_pol_lach).
gloss(p_dagan_pol_lach, 'and is permitted the fresh [Egyptian bean]').
locus(p_dagan_pol_lach, 'Nedarim.55b.2').
content(p_dagan_pol_lach, din_baraita(noder_min_hadagan, mutar_bepol_hamitzri_lach)).
prop(p_dagan_orez).
gloss(p_dagan_orez, 'and is permitted rice').
locus(p_dagan_orez, 'Nedarim.55b.2').
content(p_dagan_orez, din_baraita(noder_min_hadagan, mutar_beorez)).
prop(p_dagan_chilka).
gloss(p_dagan_chilka, 'and is permitted chilka').
locus(p_dagan_chilka, 'Nedarim.55b.2').
content(p_dagan_chilka, din_baraita(noder_min_hadagan, mutar_bechilka)).
prop(p_dagan_targis).
gloss(p_dagan_targis, 'and is permitted targis').
locus(p_dagan_targis, 'Nedarim.55b.2').
content(p_dagan_targis, din_baraita(noder_min_hadagan, mutar_betargis)).
prop(p_dagan_tisnei).
gloss(p_dagan_tisnei, 'and is permitted tisnei').
locus(p_dagan_tisnei, 'Nedarim.55b.2').
content(p_dagan_tisnei, din_baraita(noder_min_hadagan, mutar_betisnei)).
prop(p_shana_asur).
gloss(p_shana_asur, 'one who vows off the fruits of the year is forbidden all the fruits of the year').
locus(p_shana_asur, 'Nedarim.55b.2').
content(p_shana_asur, din_baraita(noder_min_peirot_hashana, asur_bechol_peirot_hashana)).
prop(p_shana_gdayim).
gloss(p_shana_gdayim, 'and is permitted kids').
locus(p_shana_gdayim, 'Nedarim.55b.2').
content(p_shana_gdayim, din_baraita(noder_min_peirot_hashana, mutar_begdayim)).
prop(p_shana_tlaim).
gloss(p_shana_tlaim, 'and is permitted lambs').
locus(p_shana_tlaim, 'Nedarim.55b.2').
content(p_shana_tlaim, din_baraita(noder_min_peirot_hashana, mutar_betlaim)).
prop(p_shana_chalav).
gloss(p_shana_chalav, 'and is permitted milk').
locus(p_shana_chalav, 'Nedarim.55b.2').
content(p_shana_chalav, din_baraita(noder_min_peirot_hashana, mutar_bechalav)).
prop(p_shana_beitzim).
gloss(p_shana_beitzim, 'and is permitted eggs').
locus(p_shana_beitzim, 'Nedarim.55b.2').
content(p_shana_beitzim, din_baraita(noder_min_peirot_hashana, mutar_bebeitzim)).
prop(p_shana_gozalot).
gloss(p_shana_gozalot, 'and is permitted young birds').
locus(p_shana_gozalot, 'Nedarim.55b.2').
content(p_shana_gozalot, din_baraita(noder_min_peirot_hashana, mutar_begozalot)).
prop(p_gidulei_shana).
gloss(p_gidulei_shana, 'but if he said \'the growths of the year are upon me\', he is forbidden all of them').
locus(p_gidulei_shana, 'Nedarim.55b.2').
content(p_gidulei_shana, din_baraita(omer_gidulei_shana_alai, asur_bechulan)).
prop(p_aretz_asur).
gloss(p_aretz_asur, 'one who vows off the fruits of the land is forbidden all the fruits of the land').
locus(p_aretz_asur, 'Nedarim.55b.3').
content(p_aretz_asur, din_baraita(noder_min_peirot_haaretz, asur_bechol_peirot_haaretz)).
prop(p_aretz_kmehin).
gloss(p_aretz_kmehin, 'and is permitted truffles and mushrooms').
locus(p_aretz_kmehin, 'Nedarim.55b.3').
content(p_aretz_kmehin, din_baraita(noder_min_peirot_haaretz, mutar_bekmehin_upitriyot)).
prop(p_gidulei_karka).
gloss(p_gidulei_karka, 'but if he said \'the growths of the ground are upon me\', he is forbidden all of them [truffles and mushrooms included]').
locus(p_gidulei_karka, 'Nedarim.55b.3').
content(p_gidulei_karka, din_baraita(noder_kol_gidulei_karka, asur_af_bekmehin_upitriyot)).
prop(p_ein_gidulo).
gloss(p_ein_gidulo, 'over a thing whose growth is not from the ground one says \'by Whose word all things came to be\'').
locus(p_ein_gidulo, 'Nedarim.55b.4').
content(p_ein_gidulo, mevarech_lefaneha(davar_sheein_gidulo_min_haaretz, shehakol_nihye_bidvaro)).
prop(p_melach_vezamit).
gloss(p_melach_vezamit, 'over salt and over brine one says shehakol').
locus(p_melach_vezamit, 'Nedarim.55b.4').
content(p_melach_vezamit, mevarech_lefaneha(melach_vezamit, shehakol_nihye_bidvaro)).
prop(p_kmehin_shehakol).
gloss(p_kmehin_shehakol, 'over truffles and mushrooms one says shehakol').
locus(p_kmehin_shehakol, 'Nedarim.55b.4').
content(p_kmehin_shehakol, mevarech_lefaneha(kmehin_upitriyot, shehakol_nihye_bidvaro)).
prop(p_mirba_ravu).
gloss(p_mirba_ravu, 'Abaye: as to growing, they grow from the ground; as to drawing sustenance, they draw from the air and not from the ground').
locus(p_mirba_ravu, 'Nedarim.55b.4').
content(p_mirba_ravu, classified_as(kmehin_upitriyot, ravu_mearaa_velo_yanki_mearaa)).
prop(p_tni_yonek).
gloss(p_tni_yonek, 'teach [instead]: over a thing that does not draw sustenance from the ground').
locus(p_tni_yonek, 'Nedarim.55b.4').
content(p_tni_yonek, reading_of(mishna_ein_gidulo_min_haaretz, ein_yonek_min_haaretz)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% defined_as: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_alalta_chameshet vs p_alalta_kol_mili
incompatible_content(defined_as(lashon_alalta, chameshet_haminim), defined_as(lashon_alalta, kol_mili)).
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_sechar_alalta vs p_sechar_lav_alalta
incompatible_content(din(sechar_batim_usechar_sefinot, alalta), din(sechar_batim_usechar_sefinot, lav_alalta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.55a.3
commit(r_yochanan, din(noder_min_hatevua, asur_rak_mechameshet_haminim), assert, actual).
% Nedarim.55a.3
commit(baraita_shavin, din(noder_min_hatevua, asur_rak_mechameshet_haminim), assert, actual).
% Nedarim.55a.4 -- cites the verse as an objection
commit(rav_yosef, p_vechifrotz, assert, actual).
% Nedarim.55a.4
commit(rava, distinct(lashon_tevua, lashon_tevuat_sadeh), assert, actual).
% Nedarim.55a.5
commit(stam_55a, p_pakid_alalta, assert, actual).
% Nedarim.55a.5 -- his answer to Rava, who had sent: עללתא היכי מיקריא?
commit(rav_yosef, defined_as(lashon_alalta, chameshet_haminim), assert, actual).
% Nedarim.55a.5
commit(abaye, defined_as(lashon_tevua, chameshet_haminim), assert, actual).
% Nedarim.55a.5
commit(abaye, defined_as(lashon_alalta, kol_mili), assert, actual).
% Nedarim.55a.6 -- הא לא קא מיבעיא לי דעללתא כל מילי משמע -- he takes it as given
commit(rava, defined_as(lashon_alalta, kol_mili), assert, actual).
% Nedarim.55a.6 -- מי אמרינן
commit(rava, din(sechar_batim_usechar_sefinot, lav_alalta), query, actual).
% Nedarim.55a.6 -- מי אמרינן: כיון דפחתן
commit(rava, reason(sechar_batim_usechar_sefinot_lav_alalta, pachatan), query, actual).
% Nedarim.55a.6 -- או דילמא
commit(rava, din(sechar_batim_usechar_sefinot, alalta), query, actual).
% Nedarim.55a.6 -- או דילמא: כיון דלא ידיע פחתייהו
commit(rava, reason(sechar_batim_usechar_sefinot_alalta, lo_yedia_pachatayhu), query, actual).
% Nedarim.55a.6
commit(rav_yosef, p_amai_shelach, assert, actual).
% Nedarim.55a.6
commit(stam_55a, p_ikpad, assert, actual).
% Nedarim.55a.7
commit(stam_55a, p_rava_mazig, assert, actual).
% Nedarim.55a.7
commit(rav_yosef, dami_le(mizga_haden, mizga_derava), assert, actual).
% Nedarim.55a.7
commit(rava, identifies(mozeg_hakos, rava), assert, actual).
% Nedarim.55a.8
commit(rav_yosef, p_perusha, assert, actual).
% Nedarim.55a.9
commit(rava, derived_from(oseh_atzmo_kamidbar_torah_nitna_lo_bematana, umimidbar_matana), assert, actual).
% Nedarim.55a.9
commit(rava, derived_from(nitna_lo_bematana_nechalo_el, umimatana_nachaliel), assert, actual).
% Nedarim.55a.9
commit(rava, derived_from(nechalo_el_oleh_ligdula, uminachaliel_bamot), assert, actual).
% Nedarim.55a.9
commit(rava, derived_from(magbiah_atzmo_hakadosh_baruch_hu_mashpilo, umibamot_hagai), assert, actual).
% Nedarim.55a.9
commit(rava, derived_from(magbiah_atzmo_shokin_oto_bakarka, venishkafa_al_pnei_hayeshimon), assert, actual).
% Nedarim.55b.1 -- the clause begins at the end of 55a.9
commit(rava, derived_from(chozer_bo_hakadosh_baruch_hu_magbiho, kol_gai_yinase), assert, actual).
% Nedarim.55b.2
commit(baraita_hanoder_min_hadagan, din_baraita(noder_min_hadagan, asur_bepol_hamitzri_yavesh), assert, actual).
% Nedarim.55b.2
commit(baraita_hanoder_min_hadagan, din_baraita(noder_min_hadagan, mutar_bepol_hamitzri_lach), assert, actual).
% Nedarim.55b.2
commit(baraita_hanoder_min_hadagan, din_baraita(noder_min_hadagan, mutar_beorez), assert, actual).
% Nedarim.55b.2
commit(baraita_hanoder_min_hadagan, din_baraita(noder_min_hadagan, mutar_bechilka), assert, actual).
% Nedarim.55b.2
commit(baraita_hanoder_min_hadagan, din_baraita(noder_min_hadagan, mutar_betargis), assert, actual).
% Nedarim.55b.2
commit(baraita_hanoder_min_hadagan, din_baraita(noder_min_hadagan, mutar_betisnei), assert, actual).
% Nedarim.55b.2
commit(baraita_hanoder_min_hadagan, din_baraita(noder_min_peirot_hashana, asur_bechol_peirot_hashana), assert, actual).
% Nedarim.55b.2
commit(baraita_hanoder_min_hadagan, din_baraita(noder_min_peirot_hashana, mutar_begdayim), assert, actual).
% Nedarim.55b.2
commit(baraita_hanoder_min_hadagan, din_baraita(noder_min_peirot_hashana, mutar_betlaim), assert, actual).
% Nedarim.55b.2
commit(baraita_hanoder_min_hadagan, din_baraita(noder_min_peirot_hashana, mutar_bechalav), assert, actual).
% Nedarim.55b.2
commit(baraita_hanoder_min_hadagan, din_baraita(noder_min_peirot_hashana, mutar_bebeitzim), assert, actual).
% Nedarim.55b.2
commit(baraita_hanoder_min_hadagan, din_baraita(noder_min_peirot_hashana, mutar_begozalot), assert, actual).
% Nedarim.55b.2
commit(baraita_hanoder_min_hadagan, din_baraita(omer_gidulei_shana_alai, asur_bechulan), assert, actual).
% Nedarim.55b.3
commit(baraita_hanoder_min_hadagan, din_baraita(noder_min_peirot_haaretz, asur_bechol_peirot_haaretz), assert, actual).
% Nedarim.55b.3
commit(baraita_hanoder_min_hadagan, din_baraita(noder_min_peirot_haaretz, mutar_bekmehin_upitriyot), assert, actual).
% Nedarim.55b.3
commit(baraita_hanoder_min_hadagan, din_baraita(noder_kol_gidulei_karka, asur_af_bekmehin_upitriyot), assert, actual).
% Nedarim.55b.4
commit(mishna_berakhot_40b, mevarech_lefaneha(davar_sheein_gidulo_min_haaretz, shehakol_nihye_bidvaro), assert, actual).
% Nedarim.55b.4
commit(baraita_melach_vezamit, mevarech_lefaneha(melach_vezamit, shehakol_nihye_bidvaro), assert, actual).
% Nedarim.55b.4
commit(baraita_melach_vezamit, mevarech_lefaneha(kmehin_upitriyot, shehakol_nihye_bidvaro), assert, actual).
% Nedarim.55b.4
commit(abaye, classified_as(kmehin_upitriyot, ravu_mearaa_velo_yanki_mearaa), assert, actual).
% Nedarim.55b.4 -- תני, unattributed, answering the stam objection
commit(stam_55a, reading_of(mishna_ein_gidulo_min_haaretz, ein_yonek_min_haaretz), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_sechar_batim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.55a.4 -- מתיב רב יוסף: וכפרץ הדבר הרבו בני ישראל כו׳ -- against taking tevua as the five species alone
objection_against(din(noder_min_hatevua, asur_rak_mechameshet_haminim), obj_vechifrotz).
objection_kind(obj_vechifrotz, meitivi).
objection_by(obj_vechifrotz, rav_yosef).
objection_source(obj_vechifrotz, p_vechifrotz).
%   answered at Nedarim.55a.4: תבואה לחוד, תבואת שדה לחוד (= p_tevua_lechud)
objection_answered(obj_vechifrotz, a_tevua_lechud).
objection_answer_by(a_tevua_lechud, rava).
% Nedarim.55a.5 -- מי דמי? תבואה לא משמע אלא מחמשת המינין, עללתא כל מילי משמע -- the comparison fails; not answered in the text
objection_against(defined_as(lashon_alalta, chameshet_haminim), obj_mi_dami).
objection_kind(obj_mi_dami, svara).
objection_by(obj_mi_dami, abaye).
objection_source(obj_mi_dami, p_alalta_kol_mili).
% Nedarim.55b.4 -- ורמינהי: על דבר שאין גידולו מן הארץ אומר שהכל, ותניא: על המלח ועל הזמית ועל כמהין ופטריות אומר שהכל -- truffles and mushrooms get the blessing of what does not grow from the ground, yet the vow baraita counts them as growths of the ground
objection_against(din_baraita(noder_kol_gidulei_karka, asur_af_bekmehin_upitriyot), obj_kmehin_gidulei_karka).
objection_kind(obj_kmehin_gidulei_karka, tanya).
objection_by(obj_kmehin_gidulei_karka, stam_55a).
objection_source(obj_kmehin_gidulei_karka, p_kmehin_shehakol).
%   answered at Nedarim.55b.4: מירבא רבו מארעא, מינק מאוירא ינקי ולא מארעא (= p_mirba_ravu)
objection_answered(obj_kmehin_gidulei_karka, a_mirba_ravu).
objection_answer_by(a_mirba_ravu, abaye).
% Nedarim.55b.4 -- והא קתני: על דבר שאין גידולו מן הארץ! -- the wording speaks of growth, and by Abaye these do grow from the ground
objection_against(classified_as(kmehin_upitriyot, ravu_mearaa_velo_yanki_mearaa), obj_gidulo_katani).
objection_kind(obj_gidulo_katani, tnan).
objection_by(obj_gidulo_katani, stam_55a).
objection_source(obj_gidulo_katani, p_ein_gidulo).
%   answered at Nedarim.55b.4: תני: על דבר שאין יונק מן הארץ (= p_tni_yonek)
objection_answered(obj_gidulo_katani, a_tni_yonek).
objection_answer_by(a_tni_yonek, stam_55a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.55a.5 -- מתניתין היא: ושוין בנודר מן התבואה שאין אסור אלא מחמשת המינין -- Rav Yosef settles alalta from the teaching on tevua
support(defined_as(lashon_alalta, chameshet_haminim), s_matnitin_hi).
support_kind(s_matnitin_hi, svara).
support_by(s_matnitin_hi, rav_yosef).
support_source(s_matnitin_hi, p_tevua_chameshet).
