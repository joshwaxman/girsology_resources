% Compiled from kiddushin_61a_tnai_kaful_beeretz_kenaan.svara.yaml by compile_svara.py
% sugya: kiddushin_61a_tnai_kaful_beeretz_kenaan  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_chanina_ben_gamliel, tanna).
voice(baraita_mashal, baraita).
voice(rava, amora).
voice(mar_62a, unknown).
voice(r_tanchum, amora).
voice(stam_61a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_din).
gloss(p_rm_din, 'R\' Meir: any condition that is not like the condition of the sons of Gad and the sons of Reuben is not a condition').
locus(p_rm_din, 'Kiddushin.61a.9').
content(p_rm_din, din(tnai_sheeino_kitnai_bnei_gad_uvnei_reuven, eino_tnai)).
prop(p_rm_veim_lo).
gloss(p_rm_veim_lo, 'R\' Meir: and it is written, \'and if they do not cross armed\' (Num 32:30)').
locus(p_rm_veim_lo, 'Kiddushin.61a.9').
content(p_rm_veim_lo, derived_from(tnai_sheeino_kitnai_bnei_gad_uvnei_reuven, veim_lo_yaavru_chalutzim)).
prop(p_rc_tzarich).
gloss(p_rc_tzarich, 'R\' Chanina ben Gamliel: the matter needed to be said').
locus(p_rc_tzarich, 'Kiddushin.61a.10').
content(p_rc_tzarich, tzarich(veim_lo_yaavru_chalutzim, leomro)).
prop(p_rc_taam).
gloss(p_rc_taam, 'R\' Chanina ben Gamliel: for otherwise it would be implied that even in the land of Canaan they do not inherit').
locus(p_rc_taam, 'Kiddushin.61a.10').
content(p_rc_taam, reason(veim_lo_yaavru_chalutzim, yesh_bamashma_afilu_beeretz_kenaan_lo_yinchalu)).
prop(p_ktiv_beeretz_kenaan).
gloss(p_ktiv_beeretz_kenaan, '\'in the land of Canaan\' is written (Num 32:30)').
locus(p_ktiv_beeretz_kenaan, 'Kiddushin.61a.11').
content(p_ktiv_beeretz_kenaan, written(venochazu_betochechem_beeretz_kenaan)).
prop(p_rm_lichtov).
gloss(p_rm_lichtov, 'R\' Meir: if you should think it does not come for a doubled condition, let it write \'and if they do not cross, they shall take possession among you\'').
locus(p_rm_lichtov, 'Kiddushin.61a.11').
content(p_rm_lichtov, should_have_written(lav_letnai_kaful_ata, venochazu_betochechem)).
prop(p_rm_shma_mina).
gloss(p_rm_shma_mina, 'R\' Meir: why do I need \'in the land of Canaan\'? learn from it that it comes for a doubled condition').
locus(p_rm_shma_mina, 'Kiddushin.61b.1').
content(p_rm_shma_mina, teaches(venochazu_betochechem_beeretz_kenaan, tnai_kaful)).
prop(p_rc_ha_gilad).
gloss(p_rc_ha_gilad, 'R\' Chanina ben Gamliel: had the Merciful One not written \'in the land of Canaan\', I would say: \'and they shall take possession among you\' -- in the land of Gilead, but the land of Canaan, not at all').
locus(p_rc_ha_gilad, 'Kiddushin.61b.2').
content(p_rc_ha_gilad, havah_amina(venochazu_betochechem, beeretz_gilad_velo_beeretz_kenaan)).
prop(p_rm_betochechem).
gloss(p_rm_betochechem, 'R\' Meir: \'among you\' means wherever you have [land]').
locus(p_rm_betochechem, 'Kiddushin.61b.2').
content(p_rm_betochechem, reading_of(venochazu_betochechem, kol_heicha_deit_lechu)).
prop(p_mashal).
gloss(p_mashal, 'R\' Chanina ben Gamliel: a parable, to what is the matter like? to a man who was dividing his property among his sons: this son shall inherit this field, and that son that field, and this son shall give two hundred zuz and inherit such a field').
locus(p_mashal, 'Kiddushin.61b.3').
content(p_mashal, dami_le(tnai_bnei_gad_uvnei_reuven, mechalek_nechasav_levanav)).
prop(p_mashal_veim_lo).
gloss(p_mashal_veim_lo, '[the father, in the parable:] and if he does not give, he shall inherit with his brothers in the rest of the property').
locus(p_mashal_veim_lo, 'Kiddushin.61b.3').
content(p_mashal_veim_lo, din(ben_shelo_natan_matayim_zuz, yoresh_im_echav_bishar_nechasim)).
prop(p_kfelo).
gloss(p_kfelo, 'what caused him to inherit with his brothers in the rest of the property? his doubling caused it for him').
locus(p_kfelo, 'Kiddushin.61b.4').
content(p_kfelo, reason(yoresh_im_echav_bishar_nechasim, kefel_hatnai)).
prop(p_mishna_gilad).
gloss(p_mishna_gilad, 'from the mishna\'s \'even in the land of Canaan they do not inherit\': so the doubling helps for the land of Gilead too').
locus(p_mishna_gilad, 'Kiddushin.61b.5').
content(p_mishna_gilad, mehani(kefel_hatnai, eretz_gilad)).
prop(p_baraita_shear).
gloss(p_baraita_shear, 'from the baraita\'s \'his doubling caused it for him\': so it is for the rest of the property that the doubling helps').
locus(p_baraita_shear, 'Kiddushin.61b.6').
content(p_baraita_shear, mehani(kefel_hatnai, shear_nechasim)).
prop(p_mikamei).
gloss(p_mikamei, 'this one [the mishna, per Steinsaltz] is from before R\' Meir said to him \'and they shall take possession\'').
locus(p_mikamei, 'Kiddushin.61b.7').
content(p_mikamei, said_before(yesh_bamashma_afilu_beeretz_kenaan_lo_yinchalu, teshuvat_r_meir_venochazu)).
prop(p_levatar).
gloss(p_levatar, 'that one [the parable, per Steinsaltz] is from after R\' Meir said to him \'and they shall take possession\'').
locus(p_levatar, 'Kiddushin.61b.8').
content(p_levatar, said_after(mashal_mechalek_nechasav_levanav, teshuvat_r_meir_venochazu)).
prop(p_ktiv_kayin).
gloss(p_ktiv_kayin, '\'if you do well, shall it not be lifted up, and if you do not do well, sin crouches at the door\' (Gen 4:7)').
locus(p_ktiv_kayin, 'Kiddushin.61b.9').
content(p_ktiv_kayin, written(im_teitiv_veim_lo_teitiv)).
prop(p_rm_kayin).
gloss(p_rm_kayin, 'granted for R\' Meir [who requires a doubled condition], this is why it is written').
locus(p_rm_kayin, 'Kiddushin.61b.9').
content(p_rm_kayin, teaches(im_teitiv_veim_lo_teitiv, tnai_kaful)).
prop(p_ha_kayin).
gloss(p_ha_kayin, 'it might enter your mind to say: if you do well, reward; if you do not do well, neither reward nor judgment').
locus(p_ha_kayin, 'Kiddushin.61b.9').
content(p_ha_kayin, havah_amina(im_teitiv_veim_lo_teitiv, lo_teitiv_lo_agra_velo_dina)).
prop(p_kml_kayin).
gloss(p_kml_kayin, 'it teaches us [that it is not so: if you do not do well, there is judgment]').
locus(p_kml_kayin, 'Kiddushin.61b.9').
content(p_kml_kayin, teaches(im_teitiv_veim_lo_teitiv, lo_teitiv_dina)).
prop(p_ktiv_tinake).
gloss(p_ktiv_tinake, '\'then you shall be clear of my oath\' (Gen 24:41)').
locus(p_ktiv_tinake, 'Kiddushin.61b.10').
content(p_ktiv_tinake, written(az_tinake_mealati)).
prop(p_rm_tinake).
gloss(p_rm_tinake, 'granted for R\' Meir [who requires a doubled condition], this is why it is written').
locus(p_rm_tinake, 'Kiddushin.61b.10').
content(p_rm_tinake, teaches(az_tinake_mealati, tnai_kaful)).
prop(p_ha_tinake).
gloss(p_ha_tinake, 'it might enter your mind to say: where it suits her and does not suit them, he should bring [her] against their will').
locus(p_ha_tinake, 'Kiddushin.61b.11').
content(p_ha_tinake, havah_amina(az_tinake_mealati, maytei_baal_korchayhu)).
prop(p_kml_tinake).
gloss(p_kml_tinake, 'it teaches us [that it is not so: he does not bring her against their will]').
locus(p_kml_tinake, 'Kiddushin.61b.11').
content(p_kml_tinake, teaches(az_tinake_mealati, lo_maytei_baal_korchayhu)).
prop(p_ktiv_lo_toveh).
gloss(p_ktiv_lo_toveh, '\'if the woman does not wish\' (Gen 24:8)').
locus(p_ktiv_lo_toveh, 'Kiddushin.61b.12').
content(p_ktiv_lo_toveh, written(im_lo_toveh_haisha)).
prop(p_ha_lo_toveh).
gloss(p_ha_lo_toveh, 'it might enter your mind to say: where it suits them and does not suit her, let him bring [her] against her will').
locus(p_ha_lo_toveh, 'Kiddushin.61b.12').
content(p_ha_lo_toveh, havah_amina(im_lo_toveh_haisha, maytei_baal_korchah)).
prop(p_kml_lo_toveh).
gloss(p_kml_lo_toveh, 'it teaches us [that it is not so: he does not bring her against her will]').
locus(p_kml_lo_toveh, 'Kiddushin.61b.12').
content(p_kml_lo_toveh, teaches(im_lo_toveh_haisha, lo_maytei_baal_korchah)).
prop(p_ktiv_bechukotai).
gloss(p_ktiv_bechukotai, '\'if you walk in My statutes\' (Lev 26:3), \'and if you reject My statutes\' (Lev 26:15)').
locus(p_ktiv_bechukotai, 'Kiddushin.61b.13').
content(p_ktiv_bechukotai, written(im_bechukotai_telechu_veim_bechukotai_timasu)).
prop(p_rm_bechukotai).
gloss(p_rm_bechukotai, 'granted for R\' Meir [who requires a doubled condition], this is why it is written').
locus(p_rm_bechukotai, 'Kiddushin.61b.13').
content(p_rm_bechukotai, teaches(im_bechukotai_telechu_veim_bechukotai_timasu, tnai_kaful)).
prop(p_ha_bechukotai).
gloss(p_ha_bechukotai, 'it might enter your mind to say: \'if you walk in My statutes\', blessing; \'if you reject My statutes\', neither blessing nor curse').
locus(p_ha_bechukotai, 'Kiddushin.61b.13').
content(p_ha_bechukotai, havah_amina(im_bechukotai_telechu_veim_bechukotai_timasu, timasu_lo_bracha_velo_klala)).
prop(p_kml_bechukotai).
gloss(p_kml_bechukotai, 'it teaches us [that it is not so: \'if you reject My statutes\', a curse]').
locus(p_kml_bechukotai, 'Kiddushin.61b.13').
content(p_kml_bechukotai, teaches(im_bechukotai_telechu_veim_bechukotai_timasu, timasu_klala)).
prop(p_ktiv_im_tovu).
gloss(p_ktiv_im_tovu, '\'if you are willing and obey ...\' (Isa 1:19), \'and if you refuse and rebel ...\' (Isa 1:20)').
locus(p_ktiv_im_tovu, 'Kiddushin.61b.14').
content(p_ktiv_im_tovu, written(im_tovu_veim_temaanu)).
prop(p_rm_im_tovu).
gloss(p_rm_im_tovu, 'granted for R\' Meir [who requires a doubled condition], this is why it is written').
locus(p_rm_im_tovu, 'Kiddushin.61b.14').
content(p_rm_im_tovu, teaches(im_tovu_veim_temaanu, tnai_kaful)).
prop(p_ha_im_tovu).
gloss(p_ha_im_tovu, 'it might enter your mind to say: \'if you are willing\', good; \'and if you refuse\', neither good nor evil').
locus(p_ha_im_tovu, 'Kiddushin.61b.14').
content(p_ha_im_tovu, havah_amina(im_tovu_veim_temaanu, temaanu_lo_tova_velo_raa)).
prop(p_kml_im_tovu).
gloss(p_kml_im_tovu, 'it teaches us [that it is not so: \'if you refuse\', evil]').
locus(p_kml_im_tovu, 'Kiddushin.61b.14').
content(p_kml_im_tovu, teaches(im_tovu_veim_temaanu, temaanu_raa)).
prop(p_rava_cherev).
gloss(p_rava_cherev, 'Rava, on what \'you shall be fed the sword\' (Isa 1:20) is: coarse salt, hard barley bread, and onions').
locus(p_rava_cherev, 'Kiddushin.62a.1').
content(p_rava_cherev, reading_of(cherev_teuklu, milcha_gelalnita_nahama_disearei_akusha_uvatzlei)).
prop(p_mar_pat).
gloss(p_mar_pat, 'the Master: dry oven-bread with salt is as hard on the body as swords').
locus(p_mar_pat, 'Kiddushin.62a.1').
content(p_mar_pat, kashe_laguf_kecharavot(pat_purni_chareva_bemelach)).
prop(p_mar_betzalim).
gloss(p_mar_betzalim, 'the Master: and onions are as hard on the body as swords').
locus(p_mar_betzalim, 'Kiddushin.62a.1').
content(p_mar_betzalim, kashe_laguf_kecharavot(betzalim)).
prop(p_ktiv_im_lo_shachav).
gloss(p_ktiv_im_lo_shachav, '\'if no man has lain with you, and if you have not gone astray to impurity under your husband, be clear\' (Num 5:19)').
locus(p_ktiv_im_lo_shachav, 'Kiddushin.62a.2').
content(p_ktiv_im_lo_shachav, written(im_lo_shachav_ish_otach_hinaki)).
prop(p_rc_im_lo_shachav).
gloss(p_rc_im_lo_shachav, 'granted for R\' Chanina ben Gamliel, this is why it is written \'if no man has lain with you ... be clear\' [with no doubling]').
locus(p_rc_im_lo_shachav, 'Kiddushin.62a.2').
content(p_rc_im_lo_shachav, compatible_with(im_lo_shachav_ish_otach_hinaki, r_chanina_ben_gamliel)).
prop(p_chinaki_mibaei).
gloss(p_chinaki_mibaei, 'but for R\' Meir, it should have said \'chinnaki\' [be choked]').
locus(p_chinaki_mibaei, 'Kiddushin.62a.2').
content(p_chinaki_mibaei, should_have_written(tnai_kaful, chinaki)).
prop(p_rt_hinaki).
gloss(p_rt_hinaki, 'R\' Tanchum: \'hinnaki\' is written').
locus(p_rt_hinaki, 'Kiddushin.62a.2').
content(p_rt_hinaki, written(hinaki)).
prop(p_ktiv_hinaki).
gloss(p_ktiv_hinaki, '\'hinnaki\' is written (Num 5:19)').
locus(p_ktiv_hinaki, 'Kiddushin.62a.3').
content(p_ktiv_hinaki, written(hinaki)).
prop(p_rm_hinaki).
gloss(p_rm_hinaki, 'granted for R\' Meir [who requires a doubled condition], this is why it is written').
locus(p_rm_hinaki, 'Kiddushin.62a.3').
content(p_rm_hinaki, teaches(hinaki, tnai_kaful)).
prop(p_ha_hinaki).
gloss(p_ha_hinaki, 'it might enter your mind to say: \'if no man has lain\', be clear; and if one has lain, neither \'be clear\' nor \'be choked\', but a mere prohibition').
locus(p_ha_hinaki, 'Kiddushin.62a.3').
content(p_ha_hinaki, havah_amina(hinaki, shachav_issura_bealma)).
prop(p_kml_hinaki).
gloss(p_kml_hinaki, 'it teaches us [that it is not so: if one has lain, it is not a mere prohibition]').
locus(p_kml_hinaki, 'Kiddushin.62a.3').
content(p_kml_hinaki, teaches(hinaki, shachav_lav_issura_bealma)).
prop(p_ktiv_yitchata).
gloss(p_ktiv_yitchata, '\'he shall purify himself with it on the third day and on the seventh day he shall be pure, and if he does not purify himself ...\' (Num 19:12)').
locus(p_ktiv_yitchata, 'Kiddushin.62a.4').
content(p_ktiv_yitchata, written(hu_yitchata_veim_lo_yitchata)).
prop(p_rm_yitchata).
gloss(p_rm_yitchata, 'granted for R\' Meir [who requires a doubled condition], this is why it is written').
locus(p_rm_yitchata, 'Kiddushin.62a.4').
content(p_rm_yitchata, teaches(hu_yitchata_veim_lo_yitchata, tnai_kaful)).
prop(p_ha_yitchata).
gloss(p_ha_yitchata, 'it might enter your mind to say: the mitzva of sprinkling is on the third and on the seventh, but where he did it on one of them, it is done').
locus(p_ha_yitchata, 'Kiddushin.62a.5').
content(p_ha_yitchata, havah_amina(hu_yitchata_veim_lo_yitchata, hazaa_bechad_minayhu_avad)).
prop(p_kml_yitchata).
gloss(p_kml_yitchata, 'it teaches us [that it is not so: on one of them alone, it is not done]').
locus(p_kml_yitchata, 'Kiddushin.62a.5').
content(p_kml_yitchata, teaches(hu_yitchata_veim_lo_yitchata, hazaa_bechad_minayhu_lo_avad)).
prop(p_ktiv_vehiza).
gloss(p_ktiv_vehiza, '\'and the pure one shall sprinkle on the impure one on the third day and on the seventh day\' (Num 19:19)').
locus(p_ktiv_vehiza, 'Kiddushin.62a.6').
content(p_ktiv_vehiza, written(vehiza_hatahor_al_hatamei)).
prop(p_ha_vehiza).
gloss(p_ha_vehiza, 'it might enter your mind to say: the third excludes the second and the seventh excludes the sixth, since he lessens the days of purity; but where he did it on the third and on the eighth, since he adds to the days of purity, say it is fine').
locus(p_ha_vehiza, 'Kiddushin.62a.6').
content(p_ha_vehiza, havah_amina(vehiza_hatahor_al_hatamei, hazaa_shlishi_ushmini_shapir_dami)).
prop(p_kml_vehiza).
gloss(p_kml_vehiza, 'it teaches us [that it is not so: sprinkling on the third and the eighth is not fine]').
locus(p_kml_vehiza, 'Kiddushin.62a.6').
content(p_kml_vehiza, teaches(vehiza_hatahor_al_hatamei, hazaa_shlishi_ushmini_lo_shapir_dami)).
prop(p_ktiv_vechito).
gloss(p_ktiv_vechito, '\'and he shall purify him on the seventh day\' (Num 19:19)').
locus(p_ktiv_vechito, 'Kiddushin.62a.7').
content(p_ktiv_vechito, written(vechito_bayom_hashvii)).
prop(p_ha_vechito).
gloss(p_ha_vechito, 'it might enter your mind to say: these words are for consecrated things, but for teruma one [sprinkling] is enough too').
locus(p_ha_vechito, 'Kiddushin.62a.7').
content(p_ha_vechito, havah_amina(vechito_bayom_hashvii, hazaa_achat_sagya_literuma)).
prop(p_kml_vechito).
gloss(p_kml_vechito, 'it teaches us [that it is not so: for teruma too, one is not enough]').
locus(p_kml_vechito, 'Kiddushin.62a.7').
content(p_kml_vechito, teaches(vechito_bayom_hashvii, hazaa_achat_lo_sagya_literuma)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% written: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% mehani: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.61a.9
commit(r_meir, din(tnai_sheeino_kitnai_bnei_gad_uvnei_reuven, eino_tnai), assert, actual).
% Kiddushin.61a.9
commit(r_meir, derived_from(tnai_sheeino_kitnai_bnei_gad_uvnei_reuven, veim_lo_yaavru_chalutzim), assert, actual).
% Kiddushin.61a.10
commit(r_chanina_ben_gamliel, tzarich(veim_lo_yaavru_chalutzim, leomro), assert, actual).
% Kiddushin.61a.10
commit(r_chanina_ben_gamliel, reason(veim_lo_yaavru_chalutzim, yesh_bamashma_afilu_beeretz_kenaan_lo_yinchalu), assert, actual).
% Kiddushin.61a.11
commit(stam_61a, written(venochazu_betochechem_beeretz_kenaan), assert, actual).
% Kiddushin.61b.5
commit(stam_61a, mehani(kefel_hatnai, eretz_gilad), assert, actual).
% Kiddushin.61b.6
commit(stam_61a, mehani(kefel_hatnai, shear_nechasim), assert, actual).
% Kiddushin.61b.7
commit(stam_61a, said_before(yesh_bamashma_afilu_beeretz_kenaan_lo_yinchalu, teshuvat_r_meir_venochazu), assert, actual).
% Kiddushin.61b.8
commit(stam_61a, said_after(mashal_mechalek_nechasav_levanav, teshuvat_r_meir_venochazu), assert, actual).
% Kiddushin.61b.9
commit(stam_61a, written(im_teitiv_veim_lo_teitiv), assert, actual).
% Kiddushin.61b.9 -- בשלמא לרבי מאיר, היינו דכתיב
commit(stam_61a, teaches(im_teitiv_veim_lo_teitiv, tnai_kaful), assert, aliba(r_meir)).
% Kiddushin.61b.9 -- סלקא דעתך אמינא
commit(stam_61a, havah_amina(im_teitiv_veim_lo_teitiv, lo_teitiv_lo_agra_velo_dina), entertain, actual).
% Kiddushin.61b.9
commit(stam_61a, teaches(im_teitiv_veim_lo_teitiv, lo_teitiv_dina), assert, aliba(r_chanina_ben_gamliel)).
% Kiddushin.61b.10
commit(stam_61a, written(az_tinake_mealati), assert, actual).
% Kiddushin.61b.10 -- בשלמא לרבי מאיר, היינו דכתיב
commit(stam_61a, teaches(az_tinake_mealati, tnai_kaful), assert, aliba(r_meir)).
% Kiddushin.61b.11 -- סלקא דעתך אמינא
commit(stam_61a, havah_amina(az_tinake_mealati, maytei_baal_korchayhu), entertain, actual).
% Kiddushin.61b.11
commit(stam_61a, teaches(az_tinake_mealati, lo_maytei_baal_korchayhu), assert, aliba(r_chanina_ben_gamliel)).
% Kiddushin.61b.12
commit(stam_61a, written(im_lo_toveh_haisha), assert, actual).
% Kiddushin.61b.12 -- סלקא דעתך אמינא
commit(stam_61a, havah_amina(im_lo_toveh_haisha, maytei_baal_korchah), entertain, actual).
% Kiddushin.61b.12
commit(stam_61a, teaches(im_lo_toveh_haisha, lo_maytei_baal_korchah), assert, actual).
% Kiddushin.61b.13
commit(stam_61a, written(im_bechukotai_telechu_veim_bechukotai_timasu), assert, actual).
% Kiddushin.61b.13 -- בשלמא לרבי מאיר, היינו דכתיב
commit(stam_61a, teaches(im_bechukotai_telechu_veim_bechukotai_timasu, tnai_kaful), assert, aliba(r_meir)).
% Kiddushin.61b.13 -- סלקא דעתך אמינא
commit(stam_61a, havah_amina(im_bechukotai_telechu_veim_bechukotai_timasu, timasu_lo_bracha_velo_klala), entertain, actual).
% Kiddushin.61b.13
commit(stam_61a, teaches(im_bechukotai_telechu_veim_bechukotai_timasu, timasu_klala), assert, aliba(r_chanina_ben_gamliel)).
% Kiddushin.61b.14
commit(stam_61a, written(im_tovu_veim_temaanu), assert, actual).
% Kiddushin.61b.14 -- בשלמא לרבי מאיר, היינו דכתיב
commit(stam_61a, teaches(im_tovu_veim_temaanu, tnai_kaful), assert, aliba(r_meir)).
% Kiddushin.61b.14 -- סלקא דעתך אמינא
commit(stam_61a, havah_amina(im_tovu_veim_temaanu, temaanu_lo_tova_velo_raa), entertain, actual).
% Kiddushin.61b.14
commit(stam_61a, teaches(im_tovu_veim_temaanu, temaanu_raa), assert, aliba(r_chanina_ben_gamliel)).
% Kiddushin.62a.1
commit(rava, reading_of(cherev_teuklu, milcha_gelalnita_nahama_disearei_akusha_uvatzlei), assert, actual).
% Kiddushin.62a.1
commit(mar_62a, kashe_laguf_kecharavot(pat_purni_chareva_bemelach), assert, actual).
% Kiddushin.62a.1
commit(mar_62a, kashe_laguf_kecharavot(betzalim), assert, actual).
% Kiddushin.62a.2
commit(stam_61a, written(im_lo_shachav_ish_otach_hinaki), assert, actual).
% Kiddushin.62a.2
commit(stam_61a, compatible_with(im_lo_shachav_ish_otach_hinaki, r_chanina_ben_gamliel), assert, aliba(r_chanina_ben_gamliel)).
% Kiddushin.62a.2 -- the objection's own premise, for R' Meir
commit(stam_61a, should_have_written(tnai_kaful, chinaki), entertain, actual).
% Kiddushin.62a.2
commit(r_tanchum, written(hinaki), assert, actual).
% Kiddushin.62a.3
commit(stam_61a, written(hinaki), assert, actual).
% Kiddushin.62a.3 -- בשלמא לרבי מאיר, היינו דכתיב
commit(stam_61a, teaches(hinaki, tnai_kaful), assert, aliba(r_meir)).
% Kiddushin.62a.3 -- סלקא דעתך אמינא
commit(stam_61a, havah_amina(hinaki, shachav_issura_bealma), entertain, actual).
% Kiddushin.62a.3
commit(stam_61a, teaches(hinaki, shachav_lav_issura_bealma), assert, aliba(r_chanina_ben_gamliel)).
% Kiddushin.62a.4
commit(stam_61a, written(hu_yitchata_veim_lo_yitchata), assert, actual).
% Kiddushin.62a.4 -- בשלמא לרבי מאיר, היינו דכתיב
commit(stam_61a, teaches(hu_yitchata_veim_lo_yitchata, tnai_kaful), assert, aliba(r_meir)).
% Kiddushin.62a.5 -- סלקא דעתך אמינא
commit(stam_61a, havah_amina(hu_yitchata_veim_lo_yitchata, hazaa_bechad_minayhu_avad), entertain, actual).
% Kiddushin.62a.5
commit(stam_61a, teaches(hu_yitchata_veim_lo_yitchata, hazaa_bechad_minayhu_lo_avad), assert, aliba(r_chanina_ben_gamliel)).
% Kiddushin.62a.6
commit(stam_61a, written(vehiza_hatahor_al_hatamei), assert, actual).
% Kiddushin.62a.6 -- סלקא דעתך אמינא
commit(stam_61a, havah_amina(vehiza_hatahor_al_hatamei, hazaa_shlishi_ushmini_shapir_dami), entertain, actual).
% Kiddushin.62a.6
commit(stam_61a, teaches(vehiza_hatahor_al_hatamei, hazaa_shlishi_ushmini_lo_shapir_dami), assert, actual).
% Kiddushin.62a.7
commit(stam_61a, written(vechito_bayom_hashvii), assert, actual).
% Kiddushin.62a.7 -- סלקא דעתך אמינא
commit(stam_61a, havah_amina(vechito_bayom_hashvii, hazaa_achat_sagya_literuma), entertain, actual).
% Kiddushin.62a.7
commit(stam_61a, teaches(vechito_bayom_hashvii, hazaa_achat_lo_sagya_literuma), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.61a.11
commit(stam_61a, holds(r_meir, should_have_written(lav_letnai_kaful_ata, venochazu_betochechem)), assert, actual).
% Kiddushin.61b.1
commit(stam_61a, holds(r_meir, teaches(venochazu_betochechem_beeretz_kenaan, tnai_kaful)), assert, actual).
% Kiddushin.61b.2
commit(stam_61a, holds(r_chanina_ben_gamliel, havah_amina(venochazu_betochechem, beeretz_gilad_velo_beeretz_kenaan)), assert, actual).
% Kiddushin.61b.2
commit(stam_61a, holds(r_meir, reading_of(venochazu_betochechem, kol_heicha_deit_lechu)), assert, actual).
% Kiddushin.61b.3
commit(baraita_mashal, holds(r_chanina_ben_gamliel, dami_le(tnai_bnei_gad_uvnei_reuven, mechalek_nechasav_levanav)), assert, actual).
% Kiddushin.61b.3
commit(baraita_mashal, holds(r_chanina_ben_gamliel, din(ben_shelo_natan_matayim_zuz, yoresh_im_echav_bishar_nechasim)), assert, actual).
% Kiddushin.61b.4
commit(baraita_mashal, holds(r_chanina_ben_gamliel, reason(yoresh_im_echav_bishar_nechasim, kefel_hatnai)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.61a.11 -- שפיר קאמר ליה רבי חנינא בן גמליאל לרבי מאיר -- R' Chanina ben Gamliel speaks well to R' Meir!
objection_against(derived_from(tnai_sheeino_kitnai_bnei_gad_uvnei_reuven, veim_lo_yaavru_chalutzim), obj_shapir).
objection_kind(obj_shapir, svara).
objection_by(obj_shapir, stam_61a).
objection_source(obj_shapir, p_rc_taam).
%   answered at Kiddushin.61a.11: אמר לך רבי מאיר: אי סלקא דעתך לאו לתנאי כפול הוא דאתא, לכתוב ואם לא יעברו ונאחזו בתככם; בארץ כנען למה לי? (= p_rm_lichtov, p_rm_shma_mina)
objection_answered(obj_shapir, ans_lichtov).
objection_answer_by(ans_lichtov, r_meir).
% Kiddushin.61b.2 -- אי לא כתב רחמנא בארץ כנען, הוה אמינא ... בארץ גלעד, אבל ארץ כנען כלל לא -- 'in the land of Canaan' was needed for itself. ורבי מאיר?
objection_against(teaches(venochazu_betochechem_beeretz_kenaan, tnai_kaful), obj_rc_gilad).
objection_kind(obj_rc_gilad, svara).
objection_by(obj_rc_gilad, r_chanina_ben_gamliel).
objection_source(obj_rc_gilad, p_rc_ha_gilad).
%   answered at Kiddushin.61b.2: בתככם -- כל היכא דאית לכו משמע (= p_rm_betochechem)
objection_answered(obj_rc_gilad, ans_betochechem).
objection_answer_by(ans_betochechem, r_meir).
% Kiddushin.61b.5 -- והא לא דמיא משל למתניתין -- there the doubling helps for the land of Gilead too (= p_mishna_gilad), and here for the rest of the property (= p_baraita_shear)
objection_against(dami_le(tnai_bnei_gad_uvnei_reuven, mechalek_nechasav_levanav), obj_lo_damya).
objection_kind(obj_lo_damya, tnan).
objection_by(obj_lo_damya, stam_61a).
objection_source(obj_lo_damya, p_rc_taam).
%   answered at Kiddushin.61b.7: לא קשיא: הא מקמי דנימא ליה רבי מאיר ונאחזו, הא לבתר דנימא ליה (= p_mikamei, p_levatar)
objection_answered(obj_lo_damya, ans_mikamei_levatar).
objection_answer_by(ans_mikamei_levatar, stam_61a).
% Kiddushin.62a.2 -- אלא לרבי מאיר, חנקי מיבעי ליה -- the verse states only 'if no man has lain with you'; for R' Meir it should have said 'chinnaki' (= p_chinaki_mibaei)
objection_against(din(tnai_sheeino_kitnai_bnei_gad_uvnei_reuven, eino_tnai), obj_chinaki).
objection_kind(obj_chinaki, svara).
objection_by(obj_chinaki, stam_61a).
objection_source(obj_chinaki, p_ktiv_im_lo_shachav).
%   answered at Kiddushin.62a.2: אמר רבי תנחום: הנקי כתיב (= p_rt_hinaki)
objection_answered(obj_chinaki, ans_hinaki_ktiv).
objection_answer_by(ans_hinaki_ktiv, r_tanchum).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.61b.1 -- בארץ כנען למה לי? -- why do I need 'in the land of Canaan'?
necessity_challenge(written(venochazu_betochechem_beeretz_kenaan), nec_beeretz_kenaan).
necessity_kind(nec_beeretz_kenaan, lama_li).
necessity_by(nec_beeretz_kenaan, r_meir).
%   answered at Kiddushin.61b.1: שמע מינה לתנאי כפול הוא דאתא
necessity_answered(nec_beeretz_kenaan, ans_letnai_kaful).
necessity_answer_kind(ans_letnai_kaful, kamashma_lan).
necessity_answer_by(ans_letnai_kaful, r_meir).
necessity_teaches(ans_letnai_kaful, teaches(venochazu_betochechem_beeretz_kenaan, tnai_kaful)).
%   answered at Kiddushin.61b.2: אי לא כתב רחמנא בארץ כנען, הוה אמינא ... ארץ כנען כלל לא (= p_rc_ha_gilad)
necessity_answered(nec_beeretz_kenaan, ans_rc_kenaan).
necessity_answer_kind(ans_rc_kenaan, itztrich).
necessity_answer_by(ans_rc_kenaan, r_chanina_ben_gamliel).
% Kiddushin.61b.9 -- אלא לרבי חנינא בן גמליאל למה לי? -- but for R' Chanina ben Gamliel, why do I need it?
necessity_challenge(written(im_teitiv_veim_lo_teitiv), nec_kayin).
necessity_kind(nec_kayin, lama_li).
necessity_by(nec_kayin, stam_61a).
%   answered at Kiddushin.61b.9: אצטריך, סלקא דעתך אמינא ... קא משמע לן (= p_ha_kayin, p_kml_kayin)
necessity_answered(nec_kayin, ans_kayin).
necessity_answer_kind(ans_kayin, itztrich).
necessity_answer_by(ans_kayin, stam_61a).
necessity_teaches(ans_kayin, teaches(im_teitiv_veim_lo_teitiv, lo_teitiv_dina)).
% Kiddushin.61b.10 -- אלא לרבי חנינא בן גמליאל למה לי? -- but for R' Chanina ben Gamliel, why do I need it?
necessity_challenge(written(az_tinake_mealati), nec_tinake).
necessity_kind(nec_tinake, lama_li).
necessity_by(nec_tinake, stam_61a).
%   answered at Kiddushin.61b.11: אצטריך, סלקא דעתך אמינא ... קא משמע לן (= p_ha_tinake, p_kml_tinake)
necessity_answered(nec_tinake, ans_tinake).
necessity_answer_kind(ans_tinake, itztrich).
necessity_answer_by(ans_tinake, stam_61a).
necessity_teaches(ans_tinake, teaches(az_tinake_mealati, lo_maytei_baal_korchayhu)).
% Kiddushin.61b.12 -- למה לי? -- why do I need it?
necessity_challenge(written(im_lo_toveh_haisha), nec_lo_toveh).
necessity_kind(nec_lo_toveh, lama_li).
necessity_by(nec_lo_toveh, stam_61a).
%   answered at Kiddushin.61b.12: אצטריך, סלקא דעתך אמינא ... קא משמע לן (= p_ha_lo_toveh, p_kml_lo_toveh)
necessity_answered(nec_lo_toveh, ans_lo_toveh).
necessity_answer_kind(ans_lo_toveh, itztrich).
necessity_answer_by(ans_lo_toveh, stam_61a).
necessity_teaches(ans_lo_toveh, teaches(im_lo_toveh_haisha, lo_maytei_baal_korchah)).
% Kiddushin.61b.13 -- אלא לרבי חנינא בן גמליאל למה לי? -- but for R' Chanina ben Gamliel, why do I need it?
necessity_challenge(written(im_bechukotai_telechu_veim_bechukotai_timasu), nec_bechukotai).
necessity_kind(nec_bechukotai, lama_li).
necessity_by(nec_bechukotai, stam_61a).
%   answered at Kiddushin.61b.13: אצטריך, סלקא דעתך אמינא ... קא משמע לן (= p_ha_bechukotai, p_kml_bechukotai)
necessity_answered(nec_bechukotai, ans_bechukotai).
necessity_answer_kind(ans_bechukotai, itztrich).
necessity_answer_by(ans_bechukotai, stam_61a).
necessity_teaches(ans_bechukotai, teaches(im_bechukotai_telechu_veim_bechukotai_timasu, timasu_klala)).
% Kiddushin.61b.14 -- אלא לרבי חנינא בן גמליאל למה לי? -- but for R' Chanina ben Gamliel, why do I need it?
necessity_challenge(written(im_tovu_veim_temaanu), nec_im_tovu).
necessity_kind(nec_im_tovu, lama_li).
necessity_by(nec_im_tovu, stam_61a).
%   answered at Kiddushin.61b.14: אצטריך, סלקא דעתך אמינא ... קא משמע לן (= p_ha_im_tovu, p_kml_im_tovu)
necessity_answered(nec_im_tovu, ans_im_tovu).
necessity_answer_kind(ans_im_tovu, itztrich).
necessity_answer_by(ans_im_tovu, stam_61a).
necessity_teaches(ans_im_tovu, teaches(im_tovu_veim_temaanu, temaanu_raa)).
% Kiddushin.62a.3 -- אלא לרבי חנינא בן גמליאל למה לי? -- but for R' Chanina ben Gamliel, why do I need it?
necessity_challenge(written(hinaki), nec_hinaki).
necessity_kind(nec_hinaki, lama_li).
necessity_by(nec_hinaki, stam_61a).
%   answered at Kiddushin.62a.3: אצטריך, סלקא דעתך אמינא ... קא משמע לן (= p_ha_hinaki, p_kml_hinaki)
necessity_answered(nec_hinaki, ans_hinaki).
necessity_answer_kind(ans_hinaki, itztrich).
necessity_answer_by(ans_hinaki, stam_61a).
necessity_teaches(ans_hinaki, teaches(hinaki, shachav_lav_issura_bealma)).
% Kiddushin.62a.4 -- אלא לרבי חנינא בן גמליאל למה לי? -- but for R' Chanina ben Gamliel, why do I need it?
necessity_challenge(written(hu_yitchata_veim_lo_yitchata), nec_yitchata).
necessity_kind(nec_yitchata, lama_li).
necessity_by(nec_yitchata, stam_61a).
%   answered at Kiddushin.62a.5: אצטריך, סלקא דעתך אמינא ... קא משמע לן (= p_ha_yitchata, p_kml_yitchata)
necessity_answered(nec_yitchata, ans_yitchata).
necessity_answer_kind(ans_yitchata, itztrich).
necessity_answer_by(ans_yitchata, stam_61a).
necessity_teaches(ans_yitchata, teaches(hu_yitchata_veim_lo_yitchata, hazaa_bechad_minayhu_lo_avad)).
% Kiddushin.62a.6 -- למה לי? -- why do I need it?
necessity_challenge(written(vehiza_hatahor_al_hatamei), nec_vehiza).
necessity_kind(nec_vehiza, lama_li).
necessity_by(nec_vehiza, stam_61a).
%   answered at Kiddushin.62a.6: אצטריך, סלקא דעתך אמינא ... קא משמע לן (= p_ha_vehiza, p_kml_vehiza)
necessity_answered(nec_vehiza, ans_vehiza).
necessity_answer_kind(ans_vehiza, itztrich).
necessity_answer_by(ans_vehiza, stam_61a).
necessity_teaches(ans_vehiza, teaches(vehiza_hatahor_al_hatamei, hazaa_shlishi_ushmini_lo_shapir_dami)).
% Kiddushin.62a.7 -- למה לי? -- why do I need it?
necessity_challenge(written(vechito_bayom_hashvii), nec_vechito).
necessity_kind(nec_vechito, lama_li).
necessity_by(nec_vechito, stam_61a).
%   answered at Kiddushin.62a.7: אצטריך, סלקא דעתך אמינא ... קא משמע לן (= p_ha_vechito, p_kml_vechito)
necessity_answered(nec_vechito, ans_vechito).
necessity_answer_kind(ans_vechito, itztrich).
necessity_answer_by(ans_vechito, stam_61a).
necessity_teaches(ans_vechito, teaches(vechito_bayom_hashvii, hazaa_achat_lo_sagya_literuma)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.61a.10 -- שאלמלא כן, יש במשמע שאפילו בארץ כנען לא ינחלו
support(tzarich(veim_lo_yaavru_chalutzim, leomro), s_rc_taam).
support_kind(s_rc_taam, svara).
support_by(s_rc_taam, r_chanina_ben_gamliel).
support_source(s_rc_taam, p_rc_taam).
% Kiddushin.61a.11 -- אי סלקא דעתך לאו לתנאי כפול הוא דאתא, לכתוב ואם לא יעברו ונאחזו בתככם
support(teaches(venochazu_betochechem_beeretz_kenaan, tnai_kaful), s_lichtov).
support_kind(s_lichtov, svara).
support_by(s_lichtov, r_meir).
support_source(s_lichtov, p_rm_lichtov).
% Kiddushin.61b.5 -- התם קתני: יש במשמע שאפילו בארץ כנען לא ינחלו, אלמא
support(mehani(kefel_hatnai, eretz_gilad), s_mishna_gilad).
support_kind(s_mishna_gilad, svara).
support_by(s_mishna_gilad, stam_61a).
support_source(s_mishna_gilad, p_rc_taam).
% Kiddushin.61b.6 -- והכא קתני: מי גרם לו ... כפילו גרם לו, אלמא
support(mehani(kefel_hatnai, shear_nechasim), s_baraita_shear).
support_kind(s_baraita_shear, svara).
support_by(s_baraita_shear, stam_61a).
support_source(s_baraita_shear, p_kfelo).
% Kiddushin.62a.1 -- דאמר מר: פת פורני חריבה במלח
support(reading_of(cherev_teuklu, milcha_gelalnita_nahama_disearei_akusha_uvatzlei), s_mar_pat).
support_kind(s_mar_pat, svara).
support_by(s_mar_pat, stam_61a).
support_source(s_mar_pat, p_mar_pat).
% Kiddushin.62a.1 -- ובצלים -- קשים לגוף כחרבות
support(reading_of(cherev_teuklu, milcha_gelalnita_nahama_disearei_akusha_uvatzlei), s_mar_betzalim).
support_kind(s_mar_betzalim, svara).
support_by(s_mar_betzalim, stam_61a).
support_source(s_mar_betzalim, p_mar_betzalim).
