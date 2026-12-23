% Compiled from sotah_49a_pulmus_gzeirot_umishemet.svara.yaml by compile_svara.py
% sugya: sotah_49a_pulmus_gzeirot_umishemet  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49a, mishnah).
voice(rabboteinu, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gazru_atrot_chatanim).
gloss(p_gazru_atrot_chatanim, 'in the war of Vespasian they decreed upon bridegrooms\' crowns').
locus(p_gazru_atrot_chatanim, 'Sotah.49a.12').
content(p_gazru_atrot_chatanim, gazru(atrot_chatanim, pulmus_shel_aspasyanus)).
prop(p_gazru_irus).
gloss(p_gazru_irus, 'in the war of Vespasian they decreed upon the irus').
locus(p_gazru_irus, 'Sotah.49a.12').
content(p_gazru_irus, gazru(irus, pulmus_shel_aspasyanus)).
prop(p_gazru_atrot_kalot).
gloss(p_gazru_atrot_kalot, 'in the war of Titus they decreed upon brides\' crowns').
locus(p_gazru_atrot_kalot, 'Sotah.49a.13').
content(p_gazru_atrot_kalot, gazru(atrot_kalot, pulmus_shel_titus)).
prop(p_gazru_yevanit).
gloss(p_gazru_yevanit, 'and [in the war of Titus they decreed] that a man not teach his son Greek').
locus(p_gazru_yevanit, 'Sotah.49a.13').
content(p_gazru_yevanit, gazru(limud_yevanit_livno, pulmus_shel_titus)).
prop(p_gazru_apiryon).
gloss(p_gazru_apiryon, 'in the last war they decreed that the bride not go out in a palanquin inside the city').
locus(p_gazru_apiryon, 'Sotah.49a.14').
content(p_gazru_apiryon, gazru(yetziat_kalla_beapiryon_betoch_hair, pulmus_haacharon)).
prop(p_hitiru_apiryon).
gloss(p_hitiru_apiryon, 'but our Rabbis permitted the bride to go out in a palanquin inside the city').
locus(p_hitiru_apiryon, 'Sotah.49a.14').
content(p_hitiru_apiryon, hitiru(yetziat_kalla_beapiryon_betoch_hair)).
prop(p_mutar_apiryon).
gloss(p_mutar_apiryon, 'our Rabbis: the bride may go out in a palanquin inside the city').
locus(p_mutar_apiryon, 'Sotah.49a.14').
content(p_mutar_apiryon, mutar(yetziat_kalla_beapiryon_betoch_hair)).
prop(p_batlu_moshlei_meshalim).
gloss(p_batlu_moshlei_meshalim, 'when R\' Meir died, the tellers of parables ceased').
locus(p_batlu_moshlei_meshalim, 'Sotah.49a.15').
content(p_batlu_moshlei_meshalim, ceases_with(moshlei_meshalim, mitat_r_meir)).
prop(p_batlu_shakdanim).
gloss(p_batlu_shakdanim, 'when ben Azzai died, the diligent ceased').
locus(p_batlu_shakdanim, 'Sotah.49a.15').
content(p_batlu_shakdanim, ceases_with(shakdanim, mitat_ben_azzai)).
prop(p_batlu_darshanim).
gloss(p_batlu_darshanim, 'when ben Zoma died, the expounders ceased').
locus(p_batlu_darshanim, 'Sotah.49a.15').
content(p_batlu_darshanim, ceases_with(darshanim, mitat_ben_zoma)).
prop(p_batel_kvod_torah_r_akiva).
gloss(p_batel_kvod_torah_r_akiva, 'when R\' Akiva died, the honour of the Torah ceased').
locus(p_batel_kvod_torah_r_akiva, 'Sotah.49a.15').
content(p_batel_kvod_torah_r_akiva, ceases_with(kvod_torah, mitat_r_akiva)).
prop(p_batlu_anshei_maaseh).
gloss(p_batlu_anshei_maaseh, 'when R\' Chanina ben Dosa died, the men of deed ceased').
locus(p_batlu_anshei_maaseh, 'Sotah.49a.15').
content(p_batlu_anshei_maaseh, ceases_with(anshei_maaseh, mitat_r_chanina_ben_dosa)).
prop(p_pasku_chasidim).
gloss(p_pasku_chasidim, 'when R\' Yosei Ketanta died, the pious came to an end').
locus(p_pasku_chasidim, 'Sotah.49a.15').
content(p_pasku_chasidim, ceases_with(chasidim, mitat_r_yosei_ketanta)).
prop(p_shem_ketanta).
gloss(p_shem_ketanta, 'and why was he called Ketanta? because he was the ketanta [\'the small one\'] of the pious').
locus(p_shem_ketanta, 'Sotah.49a.15').
content(p_shem_ketanta, reason(shem_ketanta, ketanta_shel_chasidim)).
prop(p_batel_ziv_hachochma).
gloss(p_batel_ziv_hachochma, 'when Rabban Yochanan ben Zakkai died, the splendour of wisdom ceased').
locus(p_batel_ziv_hachochma, 'Sotah.49a.16').
content(p_batel_ziv_hachochma, ceases_with(ziv_hachochma, mitat_rabban_yochanan_ben_zakkai)).
prop(p_batel_kvod_torah_rg).
gloss(p_batel_kvod_torah_rg, 'when Rabban Gamliel the Elder died, the honour of the Torah ceased').
locus(p_batel_kvod_torah_rg, 'Sotah.49a.16').
content(p_batel_kvod_torah_rg, ceases_with(kvod_torah, mitat_rabban_gamliel)).
prop(p_meta_tahara).
gloss(p_meta_tahara, 'and [when Rabban Gamliel the Elder died] purity died').
locus(p_meta_tahara, 'Sotah.49a.16').
content(p_meta_tahara, ceases_with(tahara, mitat_rabban_gamliel)).
prop(p_meta_prishut).
gloss(p_meta_prishut, 'and [when Rabban Gamliel the Elder died] asceticism died').
locus(p_meta_prishut, 'Sotah.49a.16').
content(p_meta_prishut, ceases_with(prishut, mitat_rabban_gamliel)).
prop(p_batla_ziv_hakehuna).
gloss(p_batla_ziv_hakehuna, 'when R\' Yishmael ben Piabi died, the splendour of the priesthood ceased').
locus(p_batla_ziv_hakehuna, 'Sotah.49a.16').
content(p_batla_ziv_hakehuna, ceases_with(ziv_hakehuna, mitat_r_yishmael_ben_piabi)).
prop(p_batla_anava).
gloss(p_batla_anava, 'when Rabbi died, humility ceased').
locus(p_batla_anava, 'Sotah.49a.16').
content(p_batla_anava, ceases_with(anava, mitat_rabbi)).
prop(p_batla_yirat_chet).
gloss(p_batla_yirat_chet, 'when Rabbi died, fear of sin ceased').
locus(p_batla_yirat_chet, 'Sotah.49a.16').
content(p_batla_yirat_chet, ceases_with(yirat_chet, mitat_rabbi)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% ceases_with: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% gazru: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.49a.12
commit(matnitin_49a, gazru(atrot_chatanim, pulmus_shel_aspasyanus), assert, actual).
% Sotah.49a.12
commit(matnitin_49a, gazru(irus, pulmus_shel_aspasyanus), assert, actual).
% Sotah.49a.13
commit(matnitin_49a, gazru(atrot_kalot, pulmus_shel_titus), assert, actual).
% Sotah.49a.13
commit(matnitin_49a, gazru(limud_yevanit_livno, pulmus_shel_titus), assert, actual).
% Sotah.49a.14
commit(matnitin_49a, gazru(yetziat_kalla_beapiryon_betoch_hair, pulmus_haacharon), assert, actual).
% Sotah.49a.14
commit(matnitin_49a, hitiru(yetziat_kalla_beapiryon_betoch_hair), assert, actual).
% Sotah.49a.14
commit(rabboteinu, mutar(yetziat_kalla_beapiryon_betoch_hair), assert, actual).
% Sotah.49a.15
commit(matnitin_49a, ceases_with(moshlei_meshalim, mitat_r_meir), assert, actual).
% Sotah.49a.15
commit(matnitin_49a, ceases_with(shakdanim, mitat_ben_azzai), assert, actual).
% Sotah.49a.15
commit(matnitin_49a, ceases_with(darshanim, mitat_ben_zoma), assert, actual).
% Sotah.49a.15
commit(matnitin_49a, ceases_with(kvod_torah, mitat_r_akiva), assert, actual).
% Sotah.49a.15
commit(matnitin_49a, ceases_with(anshei_maaseh, mitat_r_chanina_ben_dosa), assert, actual).
% Sotah.49a.15
commit(matnitin_49a, ceases_with(chasidim, mitat_r_yosei_ketanta), assert, actual).
% Sotah.49a.15
commit(matnitin_49a, reason(shem_ketanta, ketanta_shel_chasidim), assert, actual).
% Sotah.49a.16
commit(matnitin_49a, ceases_with(ziv_hachochma, mitat_rabban_yochanan_ben_zakkai), assert, actual).
% Sotah.49a.16
commit(matnitin_49a, ceases_with(kvod_torah, mitat_rabban_gamliel), assert, actual).
% Sotah.49a.16
commit(matnitin_49a, ceases_with(tahara, mitat_rabban_gamliel), assert, actual).
% Sotah.49a.16
commit(matnitin_49a, ceases_with(prishut, mitat_rabban_gamliel), assert, actual).
% Sotah.49a.16
commit(matnitin_49a, ceases_with(ziv_hakehuna, mitat_r_yishmael_ben_piabi), assert, actual).
% Sotah.49a.16
commit(matnitin_49a, ceases_with(anava, mitat_rabbi), assert, actual).
% Sotah.49a.16
commit(matnitin_49a, ceases_with(yirat_chet, mitat_rabbi), assert, actual).
