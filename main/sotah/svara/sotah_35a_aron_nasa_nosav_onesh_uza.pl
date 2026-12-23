% Compiled from sotah_35a_aron_nasa_nosav_onesh_uza.svara.yaml by compile_svara.py
% sugya: sotah_35a_aron_nasa_nosav_onesh_uza  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_keitzad_avru, baraita).
voice(hakadosh_baruch_hu, unknown).
voice(chad_amar_shal, unknown).
voice(vechad_amar_shal, unknown).
voice(r_yochanan, amora).
voice(r_elazar, amora).
voice(rava, amora).
voice(chad_amar_beit_shemesh, unknown).
voice(vechad_amar_beit_shemesh, unknown).
voice(anshei_beit_shemesh, unknown).
voice(chad_amar_shivim, unknown).
voice(vechad_amar_shivim, unknown).
voice(rav_pappa_bar_shmuel, amora).
voice(rav_chisda, amora).
voice(stam_35a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chazru).
gloss(p_chazru, 'once the last of Israel came up from the Jordan, the waters returned to their place').
locus(p_chazru, 'Sotah.35a.14').
content(p_chazru, narrative_event(chazarat_mei_hayarden_limkoman)).
prop(p_chazru_verse).
gloss(p_chazru_verse, 'as it is said \'and when the priests who bore the Ark came up out of the Jordan ... the waters of the Jordan returned to their place\' (Josh 4:18)').
locus(p_chazru_verse, 'Sotah.35a.14').
content(p_chazru_verse, derived_from(chazarat_mei_hayarden_limkoman, vayashuvu_mei_hayarden_limkomam)).
prop(p_mitzad_echad).
gloss(p_mitzad_echad, 'it turns out that the Ark, its bearers and the priests were on one side, and Israel on one side').
locus(p_mitzad_echad, 'Sotah.35a.15').
content(p_mitzad_echad, narrative_event(aron_venosav_mitzad_echad_veyisrael_mitzad_echad)).
prop(p_nasa_nosav).
gloss(p_nasa_nosav, 'the Ark carried its bearers and crossed').
locus(p_nasa_nosav, 'Sotah.35a.15').
content(p_nasa_nosav, narrative_event(aron_nasa_et_nosav)).
prop(p_nasa_verse).
gloss(p_nasa_verse, 'as it is said \'when all the people had finished crossing, the Ark of the Lord crossed, and the priests, before the people\' (Josh 4:11)').
locus(p_nasa_verse, 'Sotah.35a.15').
content(p_nasa_verse, derived_from(aron_nasa_et_nosav, vayaavor_aron_hashem_vehakohanim)).
prop(p_uza_neenash).
gloss(p_uza_neenash, 'and over this matter Uzzah was punished').
locus(p_uza_neenash, 'Sotah.35a.16').
content(p_uza_neenash, reason(onesh_uza, achizat_haaron)).
prop(p_uza_verse).
gloss(p_uza_verse, 'as it is said \'they came to the threshing floor of Kidon, and Uzzah put out his hand to hold the Ark\' (I Chr 13:9)').
locus(p_uza_verse, 'Sotah.35a.16').
content(p_uza_verse, derived_from(onesh_uza, vayishlach_uza_et_yado)).
prop(p_atzmo_kol_sheken).
gloss(p_atzmo_kol_sheken, 'the Holy One to Uzzah: its bearers it carried -- itself, is it not all the more so?').
locus(p_atzmo_kol_sheken, 'Sotah.35a.16').
content(p_atzmo_kol_sheken, narrative_speech(aron_nose_et_atzmo)).
prop(p_shalu).
gloss(p_shalu, 'one said: \'al hashal\' -- over a matter of shalu').
locus(p_shalu, 'Sotah.35a.17').
content(p_shalu, reading_of(al_hashal, iskei_shalu)).
prop(p_tzrachav).
gloss(p_tzrachav, 'and one said: \'al hashal\' -- that he relieved himself before it').
locus(p_tzrachav, 'Sotah.35a.17').
content(p_tzrachav, reading_of(al_hashal, asa_tzrachav_bifnei_haaron)).
prop(p_uza_olam_haba).
gloss(p_uza_olam_haba, 'R\' Yochanan: Uzzah came to the world to come').
locus(p_uza_olam_haba, 'Sotah.35a.18').
content(p_uza_olam_haba, din(uza, ba_leolam_haba)).
prop(p_uza_im_aron).
gloss(p_uza_im_aron, 'as it is said \'[and he died there] with the Ark of God\' (II Sam 6:7)').
locus(p_uza_im_aron, 'Sotah.35a.18').
content(p_uza_im_aron, derived_from(biat_uza_leolam_haba, im_aron_haelohim)).
prop(p_aron_kayam).
gloss(p_aron_kayam, 'the Ark endures forever').
locus(p_aron_kayam, 'Sotah.35a.18').
content(p_aron_kayam, din(aron_hakodesh, kayam_leolam)).
prop(p_charara).
gloss(p_charara, 'R\' Elazar: \'vayichar leDavid\' (II Sam 6:8) -- that his face changed like a charara').
locus(p_charara, 'Sotah.35a.19').
content(p_charara, reading_of(vayichar_ledavid, nishtanu_panav_kacharara)).
prop(p_david_zemirot).
gloss(p_david_zemirot, 'Rava: why was David punished? because he called words of Torah \'songs\'').
locus(p_david_zemirot, 'Sotah.35a.21').
content(p_david_zemirot, reason(onesh_david, kriat_divrei_torah_zemirot)).
prop(p_zemirot_verse).
gloss(p_zemirot_verse, 'as it is said \'Your statutes were songs to me in the house of my sojourning\' (Ps 119:54)').
locus(p_zemirot_verse, 'Sotah.35a.21').
content(p_zemirot_verse, derived_from(kriat_divrei_torah_zemirot, zemirot_hayu_li_chukecha)).
prop(p_hataif).
gloss(p_hataif, 'the Holy One to David: words of Torah, of which it is written \'will you set your eyes on it? it is gone\' (Prov 23:5), you call songs?').
locus(p_hataif, 'Sotah.35a.22').
content(p_hataif, applies_to(hataif_einecha_bo_veeinenu, divrei_torah)).
prop(p_machshil).
gloss(p_machshil, 'the Holy One to David: I make you stumble in a matter that even schoolchildren know').
locus(p_machshil, 'Sotah.35a.22').
content(p_machshil, onesh(kriat_divrei_torah_zemirot, michshol_bedavar_sheafilu_tinokot_yodim)).
prop(p_kehat).
gloss(p_kehat, '[the matter schoolchildren know:] as it is written \'and to the sons of Kehat he gave none, for the service of the holy ...\' (Num 7:9)').
locus(p_kehat, 'Sotah.35a.22').
content(p_kehat, source_of(davar_shetinokot_yodim_bemasa_haaron, velivnei_kehat_lo_natan)).
prop(p_agala).
gloss(p_agala, 'and he [David] brought it on a wagon').
locus(p_agala, 'Sotah.35a.22').
content(p_agala, narrative_event(david_heevi_haaron_baagala)).
prop(p_mishum_derau).
gloss(p_mishum_derau, '(asked) \'and He smote the men of Beit Shemesh because they looked at the Ark\' (I Sam 6:19) -- because they looked, God smote?').
locus(p_mishum_derau, 'Sotah.35a.23').
content(p_mishum_derau, reason(makat_anshei_beit_shemesh, reiyat_haaron)).
prop(p_kotzrin).
gloss(p_kotzrin, 'one said: they were reaping and bowing down').
locus(p_kotzrin, 'Sotah.35a.23').
content(p_kotzrin, reason(makat_anshei_beit_shemesh, kotzrin_umishtachavim)).
prop(p_milei).
gloss(p_milei, 'and one said: they said words too').
locus(p_milei, 'Sotah.35a.23').
content(p_milei, reason(makat_anshei_beit_shemesh, amirat_milei_klapei_haaron)).
prop(p_man_amreyach).
gloss(p_man_amreyach, 'the words: who angered you that you were angered, and who came to you that you were appeased?').
locus(p_man_amreyach, 'Sotah.35b.1').
content(p_man_amreyach, narrative_speech(man_amreyach_uman_ata_alach)).
prop(p_shivim).
gloss(p_shivim, 'one said: [\'seventy men, fifty thousand men\', I Sam 6:19] -- they were seventy men').
locus(p_shivim, 'Sotah.35b.2').
content(p_shivim, reading_of(shivim_ish_chamishim_elef_ish, shivim_ish)).
prop(p_shivim_shakul).
gloss(p_shivim_shakul, 'and each one was equal to fifty thousand').
locus(p_shivim_shakul, 'Sotah.35b.2').
content(p_shivim_shakul, shakul_ke(kol_echad_mishivim_ish, chamishim_elef)).
prop(p_chamishim).
gloss(p_chamishim, 'and one said: they were fifty thousand').
locus(p_chamishim, 'Sotah.35b.2').
content(p_chamishim, reading_of(shivim_ish_chamishim_elef_ish, chamishim_elef_ish)).
prop(p_chamishim_shakul).
gloss(p_chamishim_shakul, 'and each one was equal to the seventy of the Sanhedrin').
locus(p_chamishim_shakul, 'Sotah.35b.2').
content(p_chamishim_shakul, shakul_ke(kol_echad_mechamishim_elef, shivim_sanhedrin)).
prop(p_verse_shor).
gloss(p_verse_shor, '\'when the bearers of the Ark of the Lord had gone six paces, he sacrificed an ox and a fatling\' (II Sam 6:13)').
locus(p_verse_shor, 'Sotah.35b.3').
content(p_verse_shor, narrative_event(zevichat_shor_umeri_beshisha_tzeadim)).
prop(p_verse_shiva).
gloss(p_verse_shiva, 'and it is written \'seven bulls and seven rams\' (I Chr 15:26)').
locus(p_verse_shiva, 'Sotah.35b.3').
content(p_verse_shiva, narrative_event(zevichat_shiva_parim_veshiva_eilim)).
prop(p_rp_shor).
gloss(p_rp_shor, 'Rav Pappa bar Shmuel: for each and every step, an ox and a fatling').
locus(p_rp_shor, 'Sotah.35b.3').
content(p_rp_shor, practice(kol_psia_upsia, shor_umeri)).
prop(p_rp_shiva).
gloss(p_rp_shiva, 'Rav Pappa bar Shmuel: for every six steps, seven bulls and seven rams').
locus(p_rp_shiva, 'Sotah.35b.3').
content(p_rp_shiva, practice(kol_shesh_psiot, shiva_parim_veshiva_eilim)).
prop(p_rc_shor).
gloss(p_rc_shor, 'Rav Chisda: for every six steps, an ox and a fatling').
locus(p_rc_shor, 'Sotah.35b.4').
content(p_rc_shor, practice(kol_shesh_psiot, shor_umeri)).
prop(p_rc_shiva).
gloss(p_rc_shiva, 'Rav Chisda: for every six sets of six steps, seven bulls and seven rams').
locus(p_rc_shiva, 'Sotah.35b.4').
content(p_rc_shiva, practice(kol_shisha_sdarim_shel_shesh_psiot, shiva_parim_veshiva_eilim)).
prop(p_verse_kidon).
gloss(p_verse_kidon, 'it is written \'Kidon\' [of the threshing floor, I Chr 13:9]').
locus(p_verse_kidon, 'Sotah.35b.5').
content(p_verse_kidon, shmo(goren_uza, kidon)).
prop(p_verse_nachon).
gloss(p_verse_nachon, 'and it is written \'Nachon\' [II Sam 6:6]').
locus(p_verse_nachon, 'Sotah.35b.5').
content(p_verse_nachon, shmo(goren_uza, nachon)).
prop(p_batchila).
gloss(p_batchila, 'R\' Yochanan: at first, kidon').
locus(p_batchila, 'Sotah.35b.5').
content(p_batchila, reading_of(goren_kidon, batchila_kidon)).
prop(p_levasof).
gloss(p_levasof, 'R\' Yochanan: and in the end, nachon').
locus(p_levasof, 'Sotah.35b.5').
content(p_levasof, reading_of(goren_nachon, levasof_nachon)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.35a.14
commit(baraita_keitzad_avru, narrative_event(chazarat_mei_hayarden_limkoman), assert, actual).
% Sotah.35a.14
commit(baraita_keitzad_avru, derived_from(chazarat_mei_hayarden_limkoman, vayashuvu_mei_hayarden_limkomam), assert, actual).
% Sotah.35a.15
commit(baraita_keitzad_avru, narrative_event(aron_venosav_mitzad_echad_veyisrael_mitzad_echad), assert, actual).
% Sotah.35a.15
commit(baraita_keitzad_avru, narrative_event(aron_nasa_et_nosav), assert, actual).
% Sotah.35a.15
commit(baraita_keitzad_avru, derived_from(aron_nasa_et_nosav, vayaavor_aron_hashem_vehakohanim), assert, actual).
% Sotah.35a.16
commit(baraita_keitzad_avru, reason(onesh_uza, achizat_haaron), assert, actual).
% Sotah.35a.16
commit(baraita_keitzad_avru, derived_from(onesh_uza, vayishlach_uza_et_yado), assert, actual).
% Sotah.35a.17
commit(chad_amar_shal, reading_of(al_hashal, iskei_shalu), assert, actual).
% Sotah.35a.17
commit(vechad_amar_shal, reading_of(al_hashal, asa_tzrachav_bifnei_haaron), assert, actual).
% Sotah.35a.18
commit(r_yochanan, din(uza, ba_leolam_haba), assert, actual).
% Sotah.35a.18
commit(r_yochanan, derived_from(biat_uza_leolam_haba, im_aron_haelohim), assert, actual).
% Sotah.35a.18
commit(r_yochanan, din(aron_hakodesh, kayam_leolam), assert, actual).
% Sotah.35a.19
commit(r_elazar, reading_of(vayichar_ledavid, nishtanu_panav_kacharara), assert, actual).
% Sotah.35a.21
commit(rava, reason(onesh_david, kriat_divrei_torah_zemirot), assert, actual).
% Sotah.35a.21
commit(rava, derived_from(kriat_divrei_torah_zemirot, zemirot_hayu_li_chukecha), assert, actual).
% Sotah.35a.22
commit(rava, source_of(davar_shetinokot_yodim_bemasa_haaron, velivnei_kehat_lo_natan), assert, actual).
% Sotah.35a.22
commit(rava, narrative_event(david_heevi_haaron_baagala), assert, actual).
% Sotah.35a.23 -- asked in wonder; the two accounts of R' Abbahu and R' Elazar follow as the reply
commit(stam_35a, reason(makat_anshei_beit_shemesh, reiyat_haaron), query, actual).
% Sotah.35a.23
commit(chad_amar_beit_shemesh, reason(makat_anshei_beit_shemesh, kotzrin_umishtachavim), assert, actual).
% Sotah.35a.23
commit(vechad_amar_beit_shemesh, reason(makat_anshei_beit_shemesh, amirat_milei_klapei_haaron), assert, actual).
% Sotah.35b.2
commit(chad_amar_shivim, reading_of(shivim_ish_chamishim_elef_ish, shivim_ish), assert, actual).
% Sotah.35b.2
commit(chad_amar_shivim, shakul_ke(kol_echad_mishivim_ish, chamishim_elef), assert, actual).
% Sotah.35b.2
commit(vechad_amar_shivim, reading_of(shivim_ish_chamishim_elef_ish, chamishim_elef_ish), assert, actual).
% Sotah.35b.2
commit(vechad_amar_shivim, shakul_ke(kol_echad_mechamishim_elef, shivim_sanhedrin), assert, actual).
% Sotah.35b.3 -- verse cited
commit(stam_35a, narrative_event(zevichat_shor_umeri_beshisha_tzeadim), assert, actual).
% Sotah.35b.3 -- verse cited
commit(stam_35a, narrative_event(zevichat_shiva_parim_veshiva_eilim), assert, actual).
% Sotah.35b.3
commit(rav_pappa_bar_shmuel, practice(kol_psia_upsia, shor_umeri), assert, actual).
% Sotah.35b.3
commit(rav_pappa_bar_shmuel, practice(kol_shesh_psiot, shiva_parim_veshiva_eilim), assert, actual).
% Sotah.35b.4
commit(rav_chisda, practice(kol_shesh_psiot, shor_umeri), assert, actual).
% Sotah.35b.4
commit(rav_chisda, practice(kol_shisha_sdarim_shel_shesh_psiot, shiva_parim_veshiva_eilim), assert, actual).
% Sotah.35b.5 -- verse cited
commit(stam_35a, shmo(goren_uza, kidon), assert, actual).
% Sotah.35b.5 -- verse cited
commit(stam_35a, shmo(goren_uza, nachon), assert, actual).
% Sotah.35b.5
commit(r_yochanan, reading_of(goren_kidon, batchila_kidon), assert, actual).
% Sotah.35b.5
commit(r_yochanan, reading_of(goren_nachon, levasof_nachon), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_al_hashal, al_hashal).
party(m_al_hashal, chad_amar_shal).
party(m_al_hashal, vechad_amar_shal).
dispute(m_shivim_ish, shivim_ish_chamishim_elef_ish).
party(m_shivim_ish, chad_amar_shivim).
party(m_shivim_ish, vechad_amar_shivim).
dispute(m_korbanot_masa_haaron, korbanot_masa_haaron).
party(m_korbanot_masa_haaron, rav_pappa_bar_shmuel).
party(m_korbanot_masa_haaron, rav_chisda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.35a.16
commit(baraita_keitzad_avru, holds(hakadosh_baruch_hu, narrative_speech(aron_nose_et_atzmo)), assert, actual).
% Sotah.35a.22
commit(rava, holds(hakadosh_baruch_hu, applies_to(hataif_einecha_bo_veeinenu, divrei_torah)), assert, actual).
% Sotah.35a.22
commit(rava, holds(hakadosh_baruch_hu, onesh(kriat_divrei_torah_zemirot, michshol_bedavar_sheafilu_tinokot_yodim)), assert, actual).
% Sotah.35b.1
commit(vechad_amar_beit_shemesh, holds(anshei_beit_shemesh, narrative_speech(man_amreyach_uman_ata_alach)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.35a.16 -- נושאיו נשא, עצמו לא כל שכן -- its bearers it carried; itself, all the more so (= p_atzmo_kol_sheken)
schema_instance(kv_aron_atzmo, kal_vachomer, aron_nose_et_atzmo).
schema_holder(kv_aron_atzmo, hakadosh_baruch_hu).
kv_lenient(kv_aron_atzmo, nosei_haaron).
kv_strict(kv_aron_atzmo, aron_atzmo).
kv_property(kv_aron_atzmo, nisa_al_yedei_haaron).
% Sotah.35a.18 -- עם ארון האלהים -- מה ארון לעולם קיים, אף עוזא בא לעולם הבא: as the Ark endures forever, so Uzzah came to the world to come
schema_instance(hk_uza_aron, hekesh, ba_leolam_haba).
schema_holder(hk_uza_aron, r_yochanan).
schema_source(hk_uza_aron, aron_hakodesh).
schema_target(hk_uza_aron, uza).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.35a.20 -- אלא מעתה כל היכא דכתיב ויחר, הכי נמי?! -- if so, wherever 'vayichar' is written, is it so too?
objection_against(reading_of(vayichar_ledavid, nishtanu_panav_kacharara), obj_kol_vayichar).
objection_kind(obj_kol_vayichar, svara).
objection_by(obj_kol_vayichar, stam_35a).
%   answered at Sotah.35a.20: התם כתיב אף, הכא לא כתיב אף -- there 'af' is written, here 'af' is not written
objection_answered(obj_kol_vayichar, a_lo_ktiv_af).
objection_answer_by(a_lo_ktiv_af, stam_35a).
% Sotah.35b.3 -- ויזבח שור ומריא, וכתיב שבעה פרים ושבעה אילים -- one verse has an ox and a fatling, the other seven bulls and seven rams
objection_against(narrative_event(zevichat_shor_umeri_beshisha_tzeadim), obj_shor_shiva).
objection_kind(obj_shor_shiva, svara).
objection_by(obj_shor_shiva, stam_35a).
objection_source(obj_shor_shiva, p_verse_shiva).
%   answered at Sotah.35b.3: על כל פסיעה ופסיעה שור ומריא, על כל שש ושש פסיעות שבעה פרים ושבעה אילים (= p_rp_shor, p_rp_shiva)
objection_answered(obj_shor_shiva, a_rp_kol_psia).
objection_answer_by(a_rp_kol_psia, rav_pappa_bar_shmuel).
%   answered at Sotah.35b.4: אלא: על כל שש ושש פסיעות שור ומריא, על כל ששה סדרים של שש פסיעות שבעה פרים ושבעה אילים (= p_rc_shor, p_rc_shiva)
objection_answered(obj_shor_shiva, a_rc_kol_shesh).
objection_answer_by(a_rc_kol_shesh, rav_chisda).
% Sotah.35b.4 -- אם כן, מילאת את כל ארץ ישראל במות! -- if so, you have filled all the Land of Israel with bamot
objection_against(practice(kol_psia_upsia, shor_umeri), obj_bamot).
objection_kind(obj_bamot, svara).
objection_by(obj_bamot, rav_chisda).
% Sotah.35b.5 -- כתיב כידן וכתיב נכון -- one verse has 'Kidon', the other 'Nachon'
objection_against(shmo(goren_uza, kidon), obj_kidon_nachon).
objection_kind(obj_kidon_nachon, svara).
objection_by(obj_kidon_nachon, stam_35a).
objection_source(obj_kidon_nachon, p_verse_nachon).
%   answered at Sotah.35b.5: בתחלה כידון ולבסוף נכון (= p_batchila, p_levasof)
objection_answered(obj_kidon_nachon, a_batchila_levasof).
objection_answer_by(a_batchila_levasof, r_yochanan).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.35a.14 -- שנאמר -- 'the waters of the Jordan returned to their place'
support(narrative_event(chazarat_mei_hayarden_limkoman), s_chazru).
support_kind(s_chazru, svara).
support_by(s_chazru, baraita_keitzad_avru).
support_source(s_chazru, p_chazru_verse).
% Sotah.35a.15 -- שנאמר -- 'the Ark of the Lord crossed, and the priests'
support(narrative_event(aron_nasa_et_nosav), s_nasa).
support_kind(s_nasa, svara).
support_by(s_nasa, baraita_keitzad_avru).
support_source(s_nasa, p_nasa_verse).
% Sotah.35a.16 -- שנאמר -- 'and Uzzah put out his hand to hold the Ark'
support(reason(onesh_uza, achizat_haaron), s_uza_neenash).
support_kind(s_uza_neenash, svara).
support_by(s_uza_neenash, baraita_keitzad_avru).
support_source(s_uza_neenash, p_uza_verse).
% Sotah.35a.18 -- שנאמר -- 'with the Ark of God'
support(din(uza, ba_leolam_haba), s_uza_olam_haba).
support_kind(s_uza_olam_haba, svara).
support_by(s_uza_olam_haba, r_yochanan).
support_source(s_uza_olam_haba, p_uza_im_aron).
% Sotah.35a.21 -- שנאמר -- 'Your statutes were songs to me'
support(reason(onesh_david, kriat_divrei_torah_zemirot), s_zemirot).
support_kind(s_zemirot, svara).
support_by(s_zemirot, rava).
support_source(s_zemirot, p_zemirot_verse).
% Sotah.35a.22 -- דכתיב -- 'and to the sons of Kehat he gave none'; and he brought it on a wagon
support(onesh(kriat_divrei_torah_zemirot, michshol_bedavar_sheafilu_tinokot_yodim), s_kehat).
support_kind(s_kehat, svara).
support_by(s_kehat, rava).
support_source(s_kehat, p_kehat).
