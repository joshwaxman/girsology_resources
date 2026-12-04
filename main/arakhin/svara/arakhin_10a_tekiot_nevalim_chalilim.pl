% Compiled from arakhin_10a_tekiot_nevalim_chalilim.svara.yaml by compile_svara.py
% sugya: arakhin_10a_tekiot_nevalim_chalilim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_10a, mishnah).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(r_chanina_ben_antigonus, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tekiot_min).
gloss(p_tekiot_min, 'no fewer than twenty-one blasts [are sounded] in the Temple').
locus(p_tekiot_min, 'Arakhin.10a.2').
content(p_tekiot_min, min_amount(tekiot_bamikdash, esrim_veachat)).
prop(p_tekiot_max).
gloss(p_tekiot_max, 'and no more than forty-eight are added').
locus(p_tekiot_max, 'Arakhin.10a.2').
content(p_tekiot_max, max_amount(tekiot_bamikdash, arbaim_ushmona)).
prop(p_nevalim_min).
gloss(p_nevalim_min, 'no fewer than two lyres').
locus(p_nevalim_min, 'Arakhin.10a.3').
content(p_nevalim_min, min_amount(nevalim, shnayim)).
prop(p_nevalim_max).
gloss(p_nevalim_max, 'and no more than six').
locus(p_nevalim_max, 'Arakhin.10a.3').
content(p_nevalim_max, max_amount(nevalim, shisha)).
prop(p_chalilim_min).
gloss(p_chalilim_min, 'no fewer than two flutes').
locus(p_chalilim_min, 'Arakhin.10a.3').
content(p_chalilim_min, min_amount(chalilim, shnayim)).
prop(p_chalilim_max).
gloss(p_chalilim_max, 'and no more than twelve').
locus(p_chalilim_max, 'Arakhin.10a.3').
content(p_chalilim_max, max_amount(chalilim, shneim_asar)).
prop(p_chalil_shneim_asar_yom).
gloss(p_chalil_shneim_asar_yom, 'on twelve days a year the flute plays before the altar: at the slaughter of the first pesach, at the slaughter of the second pesach, on the first festival day of Pesach, on the festival day of Atzeret, and on the eight days of the Festival').
locus(p_chalil_shneim_asar_yom, 'Arakhin.10a.3').
content(p_chalil_shneim_asar_yom, din_mishnah(chalil_lifnei_hamizbeach, shneim_asar_yom_bashana)).
prop(p_abuv_shel_kaneh).
gloss(p_abuv_shel_kaneh, 'one did not play on a copper pipe but on a reed pipe').
locus(p_abuv_shel_kaneh, 'Arakhin.10a.3').
content(p_abuv_shel_kaneh, din_mishnah(chalil_bamikdash, abuv_shel_kaneh)).
prop(p_kaneh_kolo_arev).
gloss(p_kaneh_kolo_arev, 'because its sound is pleasant').
locus(p_kaneh_kolo_arev, 'Arakhin.10a.3').
content(p_kaneh_kolo_arev, reason(abuv_shel_kaneh, kolo_arev)).
prop(p_mechalek_beabuv_yechidi).
gloss(p_mechalek_beabuv_yechidi, 'and one ended [the playing] only with a single pipe').
locus(p_mechalek_beabuv_yechidi, 'Arakhin.10a.3').
content(p_mechalek_beabuv_yechidi, din_mishnah(siyum_hanegina, abuv_yechidi)).
prop(p_yechidi_mechalek_yafe).
gloss(p_yechidi_mechalek_yafe, 'because it ends nicely').
locus(p_yechidi_mechalek_yafe, 'Arakhin.10a.3').
content(p_yechidi_mechalek_yafe, reason(abuv_yechidi, mechalik_yafe)).
prop(p_meir_avdei_kohanim).
gloss(p_meir_avdei_kohanim, 'R\' Meir: and they [the musicians] were slaves of priests').
locus(p_meir_avdei_kohanim, 'Arakhin.10a.4').
content(p_meir_avdei_kohanim, identifies(meshorerim, avdei_kohanim)).
prop(p_yosei_mishpachot).
gloss(p_yosei_mishpachot, 'R\' Yosei: the families of Beit Pegarim and Beit Tzippara from Emmaus -- who married [their daughters] into the priesthood').
locus(p_yosei_mishpachot, 'Arakhin.10a.4').
content(p_yosei_mishpachot, identifies(meshorerim, mishpachot_meyuchasot)).
prop(p_chanina_leviim).
gloss(p_chanina_leviim, 'R\' Chanina ben Antigonus: they were Levites').
locus(p_chanina_leviim, 'Arakhin.10a.4').
content(p_chanina_leviim, identifies(meshorerim, leviim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.10a.2
commit(matnitin_10a, min_amount(tekiot_bamikdash, esrim_veachat), assert, actual).
% Arakhin.10a.2
commit(matnitin_10a, max_amount(tekiot_bamikdash, arbaim_ushmona), assert, actual).
% Arakhin.10a.3
commit(matnitin_10a, min_amount(nevalim, shnayim), assert, actual).
% Arakhin.10a.3
commit(matnitin_10a, max_amount(nevalim, shisha), assert, actual).
% Arakhin.10a.3
commit(matnitin_10a, min_amount(chalilim, shnayim), assert, actual).
% Arakhin.10a.3
commit(matnitin_10a, max_amount(chalilim, shneim_asar), assert, actual).
% Arakhin.10a.3
commit(matnitin_10a, din_mishnah(chalil_lifnei_hamizbeach, shneim_asar_yom_bashana), assert, actual).
% Arakhin.10a.3
commit(matnitin_10a, din_mishnah(chalil_bamikdash, abuv_shel_kaneh), assert, actual).
% Arakhin.10a.3
commit(matnitin_10a, reason(abuv_shel_kaneh, kolo_arev), assert, actual).
% Arakhin.10a.3
commit(matnitin_10a, din_mishnah(siyum_hanegina, abuv_yechidi), assert, actual).
% Arakhin.10a.3
commit(matnitin_10a, reason(abuv_yechidi, mechalik_yafe), assert, actual).
% Arakhin.10a.4
commit(r_meir, identifies(meshorerim, avdei_kohanim), assert, actual).
% Arakhin.10a.4
commit(r_yosei, identifies(meshorerim, mishpachot_meyuchasot), assert, actual).
% Arakhin.10a.4
commit(r_chanina_ben_antigonus, identifies(meshorerim, leviim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_meshorerim_yichus, identity_of_meshorerim).
party(m_meshorerim_yichus, r_meir).
party(m_meshorerim_yichus, r_yosei).
party(m_meshorerim_yichus, r_chanina_ben_antigonus).
