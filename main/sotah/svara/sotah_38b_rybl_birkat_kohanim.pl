% Compiled from sotah_38b_rybl_birkat_kohanim.svara.yaml by compile_svara.py
% sugya: sotah_38b_rybl_birkat_kohanim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehoshua_ben_levi, amora).
voice(rav, amora).
voice(r_oshaya, amora).
voice(stam_38b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mitaveh).
gloss(p_mitaveh, 'the Holy One, blessed be He, desires the priestly blessing').
locus(p_mitaveh, 'Sotah.38b.3').
content(p_mitaveh, mitaveh_le(hakadosh_baruch_hu, birkat_kohanim)).
prop(p_mitaveh_makor).
gloss(p_mitaveh_makor, 'from where? as it is said \'and they shall put My name on the children of Israel, and I will bless them\' (Num 6:27)').
locus(p_mitaveh_makor, 'Sotah.38b.3').
content(p_mitaveh_makor, derived_from(taavat_hakadosh_baruch_hu_lebirkat_kohanim, vesamu_et_shmi)).
prop(p_mevarech_mitbarech).
gloss(p_mevarech_mitbarech, 'every priest who blesses is blessed').
locus(p_mevarech_mitbarech, 'Sotah.38b.3').
content(p_mevarech_mitbarech, din(kohen_mevarech, mitbarech)).
prop(p_eino_mevarech).
gloss(p_eino_mevarech, 'and one who does not bless is not blessed').
locus(p_eino_mevarech, 'Sotah.38b.3').
content(p_eino_mevarech, din(kohen_sheeino_mevarech, eino_mitbarech)).
prop(p_mitbarech_makor).
gloss(p_mitbarech_makor, 'as it is said \'and I will bless those who bless you\' (Gen 12:3)').
locus(p_mitbarech_makor, 'Sotah.38b.3').
content(p_mitbarech_makor, derived_from(kohen_mevarech_mitbarech, vaavarecha_mevarchecha)).
prop(p_shlosha_aseh).
gloss(p_shlosha_aseh, 'every priest who does not go up to the platform transgresses three positive commands').
locus(p_shlosha_aseh, 'Sotah.38b.4').
content(p_shlosha_aseh, over_be(kohen_sheeino_oleh_laduchan, shlosha_aseh)).
prop(p_aseh_ko_tevarchu).
gloss(p_aseh_ko_tevarchu, '[he transgresses] \'so shall you bless\' (Num 6:23)').
locus(p_aseh_ko_tevarchu, 'Sotah.38b.4').
content(p_aseh_ko_tevarchu, over_be(kohen_sheeino_oleh_laduchan, ko_tevarchu)).
prop(p_aseh_emor_lahem).
gloss(p_aseh_emor_lahem, '[he transgresses] \'say to them\' (Num 6:23)').
locus(p_aseh_emor_lahem, 'Sotah.38b.4').
content(p_aseh_emor_lahem, over_be(kohen_sheeino_oleh_laduchan, emor_lahem)).
prop(p_aseh_vesamu).
gloss(p_aseh_vesamu, '[he transgresses] \'and they shall put My name\' (Num 6:27)').
locus(p_aseh_vesamu, 'Sotah.38b.4').
content(p_aseh_vesamu, over_be(kohen_sheeino_oleh_laduchan, vesamu_et_shmi)).
prop(p_rav_chosheshin).
gloss(p_rav_chosheshin, 'Rav: we are concerned that he may be the son of a divorcee or the son of a chalutza').
locus(p_rav_chosheshin, 'Sotah.38b.5').
content(p_rav_chosheshin, din(kohen_sheeino_oleh_laduchan, chosheshin_shema_ben_gerusha_o_ben_chalutza)).
prop(p_ha_salik).
gloss(p_ha_salik, 'and they do not disagree: this [RYBL\'s] is where he goes up at times').
locus(p_ha_salik, 'Sotah.38b.6').
content(p_ha_salik, okimta(memrat_rybl_shlosha_aseh, salik_lifrakim)).
prop(p_ha_lo_salik).
gloss(p_ha_lo_salik, 'that [Rav\'s] is where he does not go up at times').
locus(p_ha_lo_salik, 'Sotah.38b.6').
content(p_ha_lo_salik, okimta(memrat_rav_chosheshin_ben_gerusha, lo_salik_lifrakim)).
prop(p_shuv_eino_oleh).
gloss(p_shuv_eino_oleh, 'every priest who does not go up at the avoda no longer goes up').
locus(p_shuv_eino_oleh, 'Sotah.38b.7').
content(p_shuv_eino_oleh, din(kohen_sheeino_oleh_baavoda, shuv_eino_oleh)).
prop(p_avoda_makor).
gloss(p_avoda_makor, 'as it is said \'and Aaron raised his hands toward the people and blessed them, and he came down from making the sin-offering and the burnt-offering and the peace-offerings\' (Lev 9:22)').
locus(p_avoda_makor, 'Sotah.38b.7').
content(p_avoda_makor, derived_from(aliya_laduchan_baavoda, vayisa_aharon_et_yadav)).
prop(p_lehalan_avoda).
gloss(p_lehalan_avoda, 'there [Aaron\'s blessing] was at the avoda').
locus(p_lehalan_avoda, 'Sotah.38b.7').
content(p_lehalan_avoda, performed_at(birkat_aharon, avoda)).
prop(p_kan_avoda).
gloss(p_kan_avoda, 'here too, at the avoda').
locus(p_kan_avoda, 'Sotah.38b.7').
content(p_kan_avoda, performed_at(birkat_kohanim, avoda)).
prop(p_ami_asi_salki).
gloss(p_ami_asi_salki, 'but R\' Ami and R\' Asi used to go up').
locus(p_ami_asi_salki, 'Sotah.38b.8').
content(p_ami_asi_salki, practice(r_ami_ver_asi, aliya_laduchan)).
prop(p_ami_asi_akru).
gloss(p_ami_asi_akru, 'R\' Ami and R\' Asi had lifted their feet from the outset; [only] they did not reach there').
locus(p_ami_asi_akru, 'Sotah.38b.8').
content(p_ami_asi_akru, practice(r_ami_ver_asi, akirat_raglayim_meikara)).
prop(p_oshaya_lo_shanu).
gloss(p_oshaya_lo_shanu, 'R\' Oshaya: they taught this only where he did not lift his feet').
locus(p_oshaya_lo_shanu, 'Sotah.38b.8').
content(p_oshaya_lo_shanu, case_restriction(din_kohen_sheeino_oleh_baavoda, lo_akar_et_raglav)).
prop(p_oshaya_akar).
gloss(p_oshaya_akar, 'R\' Oshaya: but if he lifted his feet, he goes up').
locus(p_oshaya_akar, 'Sotah.38b.8').
content(p_oshaya_akar, din(kohen_sheakar_et_raglav, oleh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% over_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% practice: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.38b.3
commit(r_yehoshua_ben_levi, mitaveh_le(hakadosh_baruch_hu, birkat_kohanim), assert, actual).
% Sotah.38b.3
commit(r_yehoshua_ben_levi, derived_from(taavat_hakadosh_baruch_hu_lebirkat_kohanim, vesamu_et_shmi), assert, actual).
% Sotah.38b.3
commit(r_yehoshua_ben_levi, din(kohen_mevarech, mitbarech), assert, actual).
% Sotah.38b.3
commit(r_yehoshua_ben_levi, din(kohen_sheeino_mevarech, eino_mitbarech), assert, actual).
% Sotah.38b.3
commit(r_yehoshua_ben_levi, derived_from(kohen_mevarech_mitbarech, vaavarecha_mevarchecha), assert, actual).
% Sotah.38b.4
commit(r_yehoshua_ben_levi, over_be(kohen_sheeino_oleh_laduchan, shlosha_aseh), assert, actual).
% Sotah.38b.4
commit(r_yehoshua_ben_levi, over_be(kohen_sheeino_oleh_laduchan, ko_tevarchu), assert, actual).
% Sotah.38b.4
commit(r_yehoshua_ben_levi, over_be(kohen_sheeino_oleh_laduchan, emor_lahem), assert, actual).
% Sotah.38b.4
commit(r_yehoshua_ben_levi, over_be(kohen_sheeino_oleh_laduchan, vesamu_et_shmi), assert, actual).
% Sotah.38b.5
commit(rav, din(kohen_sheeino_oleh_laduchan, chosheshin_shema_ben_gerusha_o_ben_chalutza), assert, actual).
% Sotah.38b.6
commit(stam_38b, okimta(memrat_rybl_shlosha_aseh, salik_lifrakim), assert, actual).
% Sotah.38b.6
commit(stam_38b, okimta(memrat_rav_chosheshin_ben_gerusha, lo_salik_lifrakim), assert, actual).
% Sotah.38b.7
commit(r_yehoshua_ben_levi, din(kohen_sheeino_oleh_baavoda, shuv_eino_oleh), assert, actual).
% Sotah.38b.7
commit(r_yehoshua_ben_levi, derived_from(aliya_laduchan_baavoda, vayisa_aharon_et_yadav), assert, actual).
% Sotah.38b.7
commit(r_yehoshua_ben_levi, performed_at(birkat_aharon, avoda), assert, actual).
% Sotah.38b.7
commit(r_yehoshua_ben_levi, performed_at(birkat_kohanim, avoda), assert, actual).
% Sotah.38b.8
commit(stam_38b, practice(r_ami_ver_asi, aliya_laduchan), assert, actual).
% Sotah.38b.8
commit(stam_38b, practice(r_ami_ver_asi, akirat_raglayim_meikara), assert, actual).
% Sotah.38b.8
commit(r_oshaya, case_restriction(din_kohen_sheeino_oleh_baavoda, lo_akar_et_raglav), assert, actual).
% Sotah.38b.8
commit(r_oshaya, din(kohen_sheakar_et_raglav, oleh), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.38b.8 -- איני? והא רבי אמי ורבי אסי סלקי -- is that so? but R' Ami and R' Asi used to go up
objection_against(din(kohen_sheeino_oleh_baavoda, shuv_eino_oleh), obj_ami_asi).
objection_kind(obj_ami_asi, maaseh).
objection_by(obj_ami_asi, stam_38b).
objection_source(obj_ami_asi, p_ami_asi_salki).
%   answered at Sotah.38b.8: מעיקרא הוו עקרי כרעייהו -- they had lifted their feet from the outset, only they did not reach there (= p_ami_asi_akru)
objection_answered(obj_ami_asi, ans_akru).
objection_answer_by(ans_akru, stam_38b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.38b.3 -- מנין? שנאמר ושמו את שמי ... ואני אברכם
support(mitaveh_le(hakadosh_baruch_hu, birkat_kohanim), s_mitaveh).
support_kind(s_mitaveh, svara).
support_by(s_mitaveh, r_yehoshua_ben_levi).
support_source(s_mitaveh, p_mitaveh_makor).
% Sotah.38b.3 -- שנאמר ואברכה מברכיך
support(din(kohen_mevarech, mitbarech), s_mitbarech).
support_kind(s_mitbarech, svara).
support_by(s_mitbarech, r_yehoshua_ben_levi).
support_source(s_mitbarech, p_mitbarech_makor).
% Sotah.38b.3 -- שנאמר ואברכה מברכיך
support(din(kohen_sheeino_mevarech, eino_mitbarech), s_eino_mitbarech).
support_kind(s_eino_mitbarech, svara).
support_by(s_eino_mitbarech, r_yehoshua_ben_levi).
support_source(s_eino_mitbarech, p_mitbarech_makor).
% Sotah.38b.7 -- שנאמר וישא אהרן את ידיו ... וירד מעשת החטאת
support(din(kohen_sheeino_oleh_baavoda, shuv_eino_oleh), s_avoda_makor).
support_kind(s_avoda_makor, svara).
support_by(s_avoda_makor, r_yehoshua_ben_levi).
support_source(s_avoda_makor, p_avoda_makor).
% Sotah.38b.7 -- מה להלן בעבודה, אף כאן בעבודה
support(performed_at(birkat_kohanim, avoda), s_lehalan_kan).
support_kind(s_lehalan_kan, svara).
support_by(s_lehalan_kan, r_yehoshua_ben_levi).
support_source(s_lehalan_kan, p_lehalan_avoda).
% Sotah.38b.7 -- אף כאן בעבודה -- so one who does not go up at the avoda no longer goes up
support(din(kohen_sheeino_oleh_baavoda, shuv_eino_oleh), s_kan_avoda).
support_kind(s_kan_avoda, svara).
support_by(s_kan_avoda, r_yehoshua_ben_levi).
support_source(s_kan_avoda, p_kan_avoda).
% Sotah.38b.8 -- וכדתני רבי אושעיא: עקר את רגליו, עולה
support(practice(r_ami_ver_asi, akirat_raglayim_meikara), s_oshaya).
support_kind(s_oshaya, svara).
support_by(s_oshaya, stam_38b).
support_source(s_oshaya, p_oshaya_akar).
% Sotah.38b.8 -- וכדתני רבי אושעיא: לא שנו אלא שלא עקר את רגליו
support(practice(r_ami_ver_asi, akirat_raglayim_meikara), s_oshaya_lo_shanu).
support_kind(s_oshaya_lo_shanu, svara).
support_by(s_oshaya_lo_shanu, stam_38b).
support_source(s_oshaya_lo_shanu, p_oshaya_lo_shanu).
