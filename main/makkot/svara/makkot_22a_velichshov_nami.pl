% Compiled from makkot_22a_velichshov_nami.svara.yaml by compile_svara.py
% sugya: makkot_22a_velichshov_nami  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_choresh, mishnah).
voice(rav_hoshaya, amora).
voice(rav_chananya, amora).
voice(r_abbahu, amora).
voice(abaye, amora).
voice(rav_ashi, amora).
voice(ravina, amora).
voice(r_zeira, amora).
voice(r_mani, amora).
voice(r_hoshaya, amora).
voice(r_yitzchak, amora).
voice(stam_22a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_shmona_lavin).
gloss(p_mishna_shmona_lavin, 'one may plough a single furrow and be liable for eight prohibitions: ox and donkey, consecrated, kilayim in a vineyard, in the seventh year, on a festival, a priest and a nazirite in a place of impurity').
locus(p_mishna_shmona_lavin, 'Makkot.21b.1').
content(p_mishna_shmona_lavin, chayav_mishum(choresh_telem_echad, shmona_lavin)).
prop(p_hoshaya_nachal_eitan).
gloss(p_hoshaya_nachal_eitan, 'Rav Hoshaya: [one who] sows in a נחל איתן -- its warning is from \'which shall not be worked or sown\' (Deut 21:4)').
locus(p_hoshaya_nachal_eitan, 'Makkot.22a.5').
content(p_hoshaya_nachal_eitan, source_of(issur_zorea_benachal_eitan, asher_lo_yeaved_bo_velo_yizarea)).
prop(p_chananya_mochek_hashem).
gloss(p_chananya_mochek_hashem, 'Rav Chananya: one who erases the Name as he goes -- its warning is from \'and you shall destroy their name... you shall not do so to the Lord your God\' (Deut 12:3-4)').
locus(p_chananya_mochek_hashem, 'Makkot.22a.6').
content(p_chananya_mochek_hashem, source_of(issur_mochek_et_hashem, lo_taasun_ken_lashem_eloheichem)).
prop(p_abbahu_kotzetz_baheret).
gloss(p_abbahu_kotzetz_baheret, 'R\' Abbahu: one who cuts off his baheret -- its warning is from \'take heed of the plague of tzaraat\' (Deut 24:8)').
locus(p_abbahu_kotzetz_baheret, 'Makkot.22a.7').
content(p_abbahu_kotzetz_baheret, source_of(issur_kotzetz_baheret, hishamer_benega_hatzaraat)).
prop(p_abaye_meziach_choshen).
gloss(p_abaye_meziach_choshen, 'Abaye: one who loosens the breastplate from upon the ephod -- its warning is from \'and the breastplate shall not be loosened\' (Ex 28:28)').
locus(p_abaye_meziach_choshen, 'Makkot.22a.8').
content(p_abaye_meziach_choshen, source_of(issur_meziach_hachoshen, velo_yizach_hachoshen)).
prop(p_abaye_mesir_badim).
gloss(p_abaye_mesir_badim, 'Abaye: one who removes the staves of the Ark -- its warning is from \'they shall not be removed\' (Ex 25:15)').
locus(p_abaye_mesir_badim, 'Makkot.22a.8').
content(p_abaye_mesir_badim, source_of(issur_mesir_badei_aron, lo_yasuru)).
prop(p_ashi_atzei_ashera).
gloss(p_ashi_atzei_ashera, 'Rav Ashi: one who ploughs with ashera wood -- its warning is from \'and nothing shall cleave to your hand\' (Deut 13:18)').
locus(p_ashi_atzei_ashera, 'Makkot.22a.9').
content(p_ashi_atzei_ashera, source_of(issur_choresh_baatzei_ashera, velo_yidbak_beyadcha)).
prop(p_ravina_ilanot_tovot).
gloss(p_ravina_ilanot_tovot, 'Ravina: one who cuts down good trees -- its warning is from \'for you may eat of it, and you shall not cut it down\' (Deut 20:19)').
locus(p_ravina_ilanot_tovot, 'Makkot.22a.10').
content(p_ravina_ilanot_tovot, source_of(issur_kotzetz_ilanot_tovot, veoto_lo_tichrot)).
prop(p_mani_mushba_veomed).
gloss(p_mani_mushba_veomed, 'R\' Mani: there [an oath not to plough on a festival] the oath does not take effect -- he is already sworn from Mount Sinai').
locus(p_mani_mushba_veomed, 'Makkot.22a.11').
content(p_mani_mushba_veomed, din(shevua_shelo_lacharosh_beyom_tov, eina_chala)).
prop(p_zeira_migo_chol).
gloss(p_zeira_migo_chol, 'R\' Zeira: where he said \'an oath that I will not plough whether on a weekday or on a festival\' -- since the oath takes effect on him for the weekday, it takes effect on him for the festival too').
locus(p_zeira_migo_chol, 'Makkot.22a.11').
content(p_zeira_migo_chol, din(shevua_shelo_lacharosh_bechol_uveyom_tov, chala_af_beyom_tov)).
prop(p_mani_ishe_beshela).
gloss(p_mani_ishe_beshela, 'R\' Mani: a matter that is subject to [annulment by] request, [the tanna] does not teach').
locus(p_mani_ishe_beshela, 'Makkot.22a.11').
content(p_mani_ishe_beshela, reason(shevua_lo_nishnet_bemishnat_choresh, davar_sheyesh_bo_sheela)).
prop(p_okimta_bechor).
gloss(p_okimta_bechor, '[the mishna\'s consecrated animals are] a firstborn').
locus(p_okimta_bechor, 'Makkot.22a.12').
content(p_okimta_bechor, okimta(mukdashin_bemishnat_choresh, bechor)).
prop(p_okimta_nazir_shimshon).
gloss(p_okimta_nazir_shimshon, '[the mishna\'s nazirite is] a Samson-nazirite').
locus(p_okimta_nazir_shimshon, 'Makkot.22a.12').
content(p_okimta_nazir_shimshon, okimta(nazir_bemishnat_choresh, nazir_shimshon)).
prop(p_nazir_shimshon_mitamei).
gloss(p_nazir_shimshon_mitamei, 'is a Samson-nazirite subject to [the prohibition of] becoming impure for the dead? [he is not]').
locus(p_nazir_shimshon_mitamei, 'Makkot.22a.13').
content(p_nazir_shimshon_mitamei, din(nazir_shimshon, mutar_letamei_lemetim)).
prop(p_tanna_lo_isur_kolel).
gloss(p_tanna_lo_isur_kolel, 'rather: this tanna does not hold [the principle of] an inclusive prohibition').
locus(p_tanna_lo_isur_kolel, 'Makkot.22a.13').
content(p_tanna_lo_isur_kolel, rejects_principle(tanna_choresh_telem, isur_kolel_chal_al_isur)).
prop(p_hoshaya_marbia_psulei_hamukdashin).
gloss(p_hoshaya_marbia_psulei_hamukdashin, 'R\' Hoshaya: one who mates an ox of disqualified consecrated animals is flogged twice').
locus(p_hoshaya_marbia_psulei_hamukdashin, 'Makkot.22a.14').
content(p_hoshaya_marbia_psulei_hamukdashin, din(marbia_shor_psulei_hamukdashin, lokeh_shtayim)).
prop(p_yitzchak_manhig_psulei_hamukdashin).
gloss(p_yitzchak_manhig_psulei_hamukdashin, 'R\' Yitzchak: one who drives an ox of disqualified consecrated animals is flogged').
locus(p_yitzchak_manhig_psulei_hamukdashin, 'Makkot.22a.14').
content(p_yitzchak_manhig_psulei_hamukdashin, din(manhig_beshor_psulei_hamukdashin, lokeh)).
prop(p_yitzchak_guf_echad_kishnei_gufim).
gloss(p_yitzchak_guf_echad_kishnei_gufim, 'R\' Yitzchak: for it is one body, and Scripture made it as two bodies').
locus(p_yitzchak_guf_echad_kishnei_gufim, 'Makkot.22a.14').
content(p_yitzchak_guf_echad_kishnei_gufim, reason(manhig_beshor_psulei_hamukdashin, guf_echad_kishnei_gufim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.21b.1
commit(matnitin_choresh, chayav_mishum(choresh_telem_echad, shmona_lavin), assert, actual).
% Makkot.22a.5
commit(rav_hoshaya, source_of(issur_zorea_benachal_eitan, asher_lo_yeaved_bo_velo_yizarea), assert, actual).
% Makkot.22a.6
commit(rav_chananya, source_of(issur_mochek_et_hashem, lo_taasun_ken_lashem_eloheichem), assert, actual).
% Makkot.22a.7
commit(r_abbahu, source_of(issur_kotzetz_baheret, hishamer_benega_hatzaraat), assert, actual).
% Makkot.22a.8
commit(abaye, source_of(issur_meziach_hachoshen, velo_yizach_hachoshen), assert, actual).
% Makkot.22a.8
commit(abaye, source_of(issur_mesir_badei_aron, lo_yasuru), assert, actual).
% Makkot.22a.9
commit(rav_ashi, source_of(issur_choresh_baatzei_ashera, velo_yidbak_beyadcha), assert, actual).
% Makkot.22a.10
commit(ravina, source_of(issur_kotzetz_ilanot_tovot, veoto_lo_tichrot), assert, actual).
% Makkot.22a.11
commit(r_mani, din(shevua_shelo_lacharosh_beyom_tov, eina_chala), assert, actual).
% Makkot.22a.11
commit(r_zeira, din(shevua_shelo_lacharosh_bechol_uveyom_tov, chala_af_beyom_tov), assert, actual).
% Makkot.22a.11
commit(r_mani, reason(shevua_lo_nishnet_bemishnat_choresh, davar_sheyesh_bo_sheela), assert, actual).
% Makkot.22a.12
commit(stam_22a, okimta(mukdashin_bemishnat_choresh, bechor), assert, actual).
% Makkot.22a.12
commit(stam_22a, okimta(nazir_bemishnat_choresh, nazir_shimshon), assert, actual).
% Makkot.22a.13 -- נזיר שמשון בר איטמויי למתים הוא? אלא -- the okimta is abandoned
commit(stam_22a, okimta(nazir_bemishnat_choresh, nazir_shimshon), retract, actual).
% Makkot.22a.13
commit(stam_22a, din(nazir_shimshon, mutar_letamei_lemetim), assert, actual).
% Makkot.22a.13
commit(stam_22a, rejects_principle(tanna_choresh_telem, isur_kolel_chal_al_isur), assert, actual).
% Makkot.22a.14
commit(r_hoshaya, din(marbia_shor_psulei_hamukdashin, lokeh_shtayim), assert, actual).
% Makkot.22a.14
commit(r_yitzchak, din(manhig_beshor_psulei_hamukdashin, lokeh), assert, actual).
% Makkot.22a.14
commit(r_yitzchak, reason(manhig_beshor_psulei_hamukdashin, guf_echad_kishnei_gufim), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Makkot.22a.5 -- מתקיף לה רב הושעיא: וליחשוב נמי הזורע בנחל איתן -- let [the tanna] also count sowing in a נחל איתן (warning = p_hoshaya_nachal_eitan)
challenge(ch_hoshaya_nachal_eitan, kashya, chayav_mishum(choresh_telem_echad, shmona_lavin)).
challenge_by(ch_hoshaya_nachal_eitan, rav_hoshaya).
% Makkot.22a.6 -- מתקיף לה רב חנניא: וליחשוב נמי המוחק את השם בהליכתו (warning = p_chananya_mochek_hashem)
challenge(ch_chananya_mochek_hashem, kashya, chayav_mishum(choresh_telem_echad, shmona_lavin)).
challenge_by(ch_chananya_mochek_hashem, rav_chananya).
% Makkot.22a.7 -- מתקיף לה רבי אבהו: וליחשוב נמי הקוצץ את בהרתו (warning = p_abbahu_kotzetz_baheret)
challenge(ch_abbahu_kotzetz_baheret, kashya, chayav_mishum(choresh_telem_echad, shmona_lavin)).
challenge_by(ch_abbahu_kotzetz_baheret, r_abbahu).
% Makkot.22a.8 -- מתקיף לה אביי: וליחשוב נמי המזיח החושן מעל האפוד והמסיר בדי ארון (warnings = p_abaye_meziach_choshen, p_abaye_mesir_badim)
challenge(ch_abaye_choshen_badim, kashya, chayav_mishum(choresh_telem_echad, shmona_lavin)).
challenge_by(ch_abaye_choshen_badim, abaye).
% Makkot.22a.9 -- מתקיף לה רב אשי: וליחשוב נמי החורש בעצי אשירה (warning = p_ashi_atzei_ashera)
challenge(ch_ashi_atzei_ashera, kashya, chayav_mishum(choresh_telem_echad, shmona_lavin)).
challenge_by(ch_ashi_atzei_ashera, rav_ashi).
% Makkot.22a.10 -- מתקיף לה רבינא: וליחשוב נמי הקוצץ אילנות טובות (warning = p_ravina_ilanot_tovot)
challenge(ch_ravina_ilanot_tovot, kashya, chayav_mishum(choresh_telem_echad, shmona_lavin)).
challenge_by(ch_ravina_ilanot_tovot, ravina).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.22a.11 -- וליחשוב נמי כגון דאמר שבועה שלא אחרוש ביום טוב -- let [the tanna] also count one who said 'an oath that I will not plough on a festival'
objection_against(chayav_mishum(choresh_telem_echad, shmona_lavin), obj_zeira_shevua_yom_tov).
objection_kind(obj_zeira_shevua_yom_tov, svara).
objection_by(obj_zeira_shevua_yom_tov, r_zeira).
%   answered at Makkot.22a.11: התם לא קא חלה שבועה, מושבע ועומד מהר סיני הוא (= p_mani_mushba_veomed)
objection_answered(obj_zeira_shevua_yom_tov, ans_mushba_veomed).
objection_answer_by(ans_mushba_veomed, r_mani).
% Makkot.22a.11 -- אמר ליה: כגון דאמר שבועה שלא אחרוש בין בחול בין ביום טוב, דמגו דחלה עליה שבועה בחול חלה עליה נמי ביום טוב -- then let [the tanna] count that oath
objection_against(chayav_mishum(choresh_telem_echad, shmona_lavin), obj_zeira_bein_bachol).
objection_kind(obj_zeira_bein_bachol, svara).
objection_by(obj_zeira_bein_bachol, r_zeira).
objection_source(obj_zeira_bein_bachol, p_zeira_migo_chol).
%   answered at Makkot.22a.11: מידי דאיתיה בשאילה לא קתני (= p_mani_ishe_beshela; felled at 22a.12-13)
objection_answered(obj_zeira_bein_bachol, ans_mani_sheela).
objection_answer_by(ans_mani_sheela, r_mani).
%   answered at Makkot.22a.13: אלא, האי תנא איסור כולל לית ליה (= p_tanna_lo_isur_kolel) -- the replacement after R' Mani's answer falls
objection_answered(obj_zeira_bein_bachol, ans_lo_isur_kolel).
objection_answer_by(ans_lo_isur_kolel, stam_22a).
% Makkot.22a.12 -- ולא? והרי הקדש! -- and does he not [teach such a matter]? but there is [the mishna's] consecrated [animal]!
objection_against(reason(shevua_lo_nishnet_bemishnat_choresh, davar_sheyesh_bo_sheela), obj_harei_hekdesh).
objection_kind(obj_harei_hekdesh, svara).
objection_by(obj_harei_hekdesh, stam_22a).
objection_source(obj_harei_hekdesh, p_mishna_shmona_lavin).
%   answered at Makkot.22a.12: בבכור (= p_okimta_bechor)
objection_answered(obj_harei_hekdesh, ans_bebechor).
objection_answer_by(ans_bebechor, stam_22a).
% Makkot.22a.12 -- והרי נזיר! -- but there is [the mishna's] nazirite! The answer בנזיר שמשון (p_okimta_nazir_shimshon) falls at 22a.13, so this objection is left standing (no answered_by) and the stam turns with אלא
objection_against(reason(shevua_lo_nishnet_bemishnat_choresh, davar_sheyesh_bo_sheela), obj_harei_nazir).
objection_kind(obj_harei_nazir, svara).
objection_by(obj_harei_nazir, stam_22a).
objection_source(obj_harei_nazir, p_mishna_shmona_lavin).
% Makkot.22a.13 -- נזיר שמשון בר איטמויי למתים הוא? -- a Samson-nazirite is not barred from impurity of the dead, [yet the mishna counts the nazirite in a place of impurity]
objection_against(okimta(nazir_bemishnat_choresh, nazir_shimshon), obj_nazir_shimshon_metim).
objection_kind(obj_nazir_shimshon_metim, svara).
objection_by(obj_nazir_shimshon_metim, stam_22a).
objection_source(obj_nazir_shimshon_metim, p_nazir_shimshon_mitamei).
