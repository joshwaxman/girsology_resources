% Compiled from nedarim_66a_potchin_beyamim_tovim_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_66a_potchin_beyamim_tovim_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_66a, mishnah).
voice(barishona, collective).
voice(r_akiva, tanna).
voice(r_meir, tanna).
voice(hanoder_66a, unknown).
voice(omrim_lo_66a, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_potchin_yamim_tovim).
gloss(p_potchin_yamim_tovim, 'one opens [release of a vow] with Festivals').
locus(p_potchin_yamim_tovim, 'Nedarim.66a.2').
content(p_potchin_yamim_tovim, din_mishnah(petach_beyamim_tovim, potchin)).
prop(p_potchin_shabbatot).
gloss(p_potchin_shabbatot, 'and with Shabbatot').
locus(p_potchin_shabbatot, 'Nedarim.66a.2').
content(p_potchin_shabbatot, din_mishnah(petach_beshabbatot, potchin)).
prop(p_otan_hayamim).
gloss(p_otan_hayamim, 'at first they would say: those days are permitted').
locus(p_otan_hayamim, 'Nedarim.66a.2').
content(p_otan_hayamim, din(shabbatot_veyamim_tovim_shebaneder, mutar)).
prop(p_shear_hayamim).
gloss(p_shear_hayamim, 'and all other days are forbidden').
locus(p_shear_hayamim, 'Nedarim.66a.2').
content(p_shear_hayamim, din(shear_hayamim_shebaneder, asur)).
prop(p_ra_hutar_kulo).
gloss(p_ra_hutar_kulo, 'until R\' Akiva came and taught that a vow part of which was permitted is permitted in whole').
locus(p_ra_hutar_kulo, 'Nedarim.66a.2').
content(p_ra_hutar_kulo, din(neder_shehutar_miktzato, hutar_kulo)).
prop(p_kulchem).
gloss(p_kulchem, 'he said \'konam that I do not benefit from all of you\': one of them was permitted -- all are permitted').
locus(p_kulchem, 'Nedarim.66a.3').
content(p_kulchem, din(konam_lekulchem_hutar_echad, hutru_kulam)).
prop(p_keitzad).
gloss(p_keitzad, 'how so? -- \'from all of you\' is a case of a vow part of which was permitted').
locus(p_keitzad, 'Nedarim.66a.3').
content(p_keitzad, example_of(konam_lekulchem_hutar_echad, neder_shehutar_miktzato)).
prop(p_harishon).
gloss(p_harishon, '\'...that I do not benefit from this one and from this one\': the first was permitted -- all are permitted').
locus(p_harishon, 'Nedarim.66a.4').
content(p_harishon, din(konam_lazeh_velazeh_hutar_harishon, hutru_kulam)).
prop(p_haacharon).
gloss(p_haacharon, 'the last was permitted -- the last is permitted and all [the others] are forbidden').
locus(p_haacharon, 'Nedarim.66a.4').
content(p_haacharon, din(konam_lazeh_velazeh_hutar_haacharon, haacharon_mutar_vekulan_asurin)).
prop(p_haemtzai_lemata).
gloss(p_haemtzai_lemata, 'the middle one was permitted: from him and below -- permitted').
locus(p_haemtzai_lemata, 'Nedarim.66a.4').
content(p_haemtzai_lemata, din(hutar_haemtzai_mimenu_ulemata, mutar)).
prop(p_haemtzai_lemala).
gloss(p_haemtzai_lemala, 'from him and above -- forbidden').
locus(p_haemtzai_lemala, 'Nedarim.66a.4').
content(p_haemtzai_lemala, din(hutar_haemtzai_lemala, asur)).
prop(p_petach_lechol_echad).
gloss(p_petach_lechol_echad, '\'that I benefit from this one, an offering, and from this one, an offering\' -- they need an opening for each and every one').
locus(p_petach_lechol_echad, 'Nedarim.66a.5').
content(p_petach_lechol_echad, requires(neheneh_lazeh_korban_velazeh_korban, petach_lechol_echad)).
prop(p_yayin_ra).
gloss(p_yayin_ra, '\'konam the wine that I taste, for wine is bad for the intestines\'').
locus(p_yayin_ra, 'Nedarim.66a.6').
content(p_yayin_ra, reason(konam_yayin_sheani_toem, yayin_ra_lameayim)).
prop(p_meyushan_yafe).
gloss(p_meyushan_yafe, 'they said to him: but aged [wine] is good for the intestines!').
locus(p_meyushan_yafe, 'Nedarim.66a.6').
content(p_meyushan_yafe, yafe_le(yayin_meyushan, bnei_meayim)).
prop(p_yayin_meyushan_mutar).
gloss(p_yayin_meyushan_mutar, 'he is permitted aged wine').
locus(p_yayin_meyushan_mutar, 'Nedarim.66a.6').
content(p_yayin_meyushan_mutar, din_mishnah(nadar_min_hayayin_meyushan, mutar)).
prop(p_yayin_kol).
gloss(p_yayin_kol, 'and not aged wine alone is he permitted, but all wine').
locus(p_yayin_kol, 'Nedarim.66a.6').
content(p_yayin_kol, din_mishnah(nadar_min_hayayin_kol_hayayin, mutar)).
prop(p_batzal_ra).
gloss(p_batzal_ra, '\'konam an onion, that I do not taste, for the onion is bad for the heart\'').
locus(p_batzal_ra, 'Nedarim.66a.6').
content(p_batzal_ra, reason(konam_batzal_sheani_toem, batzal_ra_lalev)).
prop(p_kufri_yafe).
gloss(p_kufri_yafe, 'they said to him: but the kufri [onion] is good for the heart!').
locus(p_kufri_yafe, 'Nedarim.66a.6').
content(p_kufri_yafe, yafe_le(batzal_kufri, lev)).
prop(p_batzal_kufri_mutar).
gloss(p_batzal_kufri_mutar, 'he is permitted the kufri').
locus(p_batzal_kufri_mutar, 'Nedarim.66a.6').
content(p_batzal_kufri_mutar, din_mishnah(nadar_min_habatzal_kufri, mutar)).
prop(p_batzal_kol).
gloss(p_batzal_kol, 'and not the kufri alone is he permitted, but all onions').
locus(p_batzal_kol, 'Nedarim.66a.6').
content(p_batzal_kol, din_mishnah(nadar_min_habatzal_kol_habetzalim, mutar)).
prop(p_rm_hitir_batzal).
gloss(p_rm_hitir_batzal, 'there was an incident, and R\' Meir permitted him all onions').
locus(p_rm_hitir_batzal, 'Nedarim.66a.6').
content(p_rm_hitir_batzal, hitiru(nadar_min_habatzal_kol_habetzalim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.66a.2
commit(matnitin_66a, din_mishnah(petach_beyamim_tovim, potchin), assert, actual).
% Nedarim.66a.2
commit(matnitin_66a, din_mishnah(petach_beshabbatot, potchin), assert, actual).
% Nedarim.66a.2
commit(barishona, din(shabbatot_veyamim_tovim_shebaneder, mutar), assert, actual).
% Nedarim.66a.2
commit(barishona, din(shear_hayamim_shebaneder, asur), assert, actual).
% Nedarim.66a.2
commit(r_akiva, din(neder_shehutar_miktzato, hutar_kulo), assert, actual).
% Nedarim.66a.3
commit(matnitin_66a, din(konam_lekulchem_hutar_echad, hutru_kulam), assert, actual).
% Nedarim.66a.3
commit(matnitin_66a, example_of(konam_lekulchem_hutar_echad, neder_shehutar_miktzato), assert, actual).
% Nedarim.66a.4
commit(matnitin_66a, din(konam_lazeh_velazeh_hutar_harishon, hutru_kulam), assert, actual).
% Nedarim.66a.4
commit(matnitin_66a, din(konam_lazeh_velazeh_hutar_haacharon, haacharon_mutar_vekulan_asurin), assert, actual).
% Nedarim.66a.4
commit(matnitin_66a, din(hutar_haemtzai_mimenu_ulemata, mutar), assert, actual).
% Nedarim.66a.4
commit(matnitin_66a, din(hutar_haemtzai_lemala, asur), assert, actual).
% Nedarim.66a.5
commit(matnitin_66a, requires(neheneh_lazeh_korban_velazeh_korban, petach_lechol_echad), assert, actual).
% Nedarim.66a.6
commit(hanoder_66a, reason(konam_yayin_sheani_toem, yayin_ra_lameayim), assert, actual).
% Nedarim.66a.6
commit(omrim_lo_66a, yafe_le(yayin_meyushan, bnei_meayim), assert, actual).
% Nedarim.66a.6
commit(matnitin_66a, din_mishnah(nadar_min_hayayin_meyushan, mutar), assert, actual).
% Nedarim.66a.6
commit(matnitin_66a, din_mishnah(nadar_min_hayayin_kol_hayayin, mutar), assert, actual).
% Nedarim.66a.6
commit(hanoder_66a, reason(konam_batzal_sheani_toem, batzal_ra_lalev), assert, actual).
% Nedarim.66a.6
commit(omrim_lo_66a, yafe_le(batzal_kufri, lev), assert, actual).
% Nedarim.66a.6
commit(matnitin_66a, din_mishnah(nadar_min_habatzal_kufri, mutar), assert, actual).
% Nedarim.66a.6
commit(matnitin_66a, din_mishnah(nadar_min_habatzal_kol_habetzalim, mutar), assert, actual).
% Nedarim.66a.6
commit(r_meir, hitiru(nadar_min_habatzal_kol_habetzalim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hutar_miktzato, neder_shehutar_miktzato).
party(m_hutar_miktzato, barishona).
party(m_hutar_miktzato, r_akiva).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.66a.2
commit(matnitin_66a, holds(barishona, din(shabbatot_veyamim_tovim_shebaneder, mutar)), assert, actual).
% Nedarim.66a.2
commit(matnitin_66a, holds(barishona, din(shear_hayamim_shebaneder, asur)), assert, actual).
% Nedarim.66a.2
commit(matnitin_66a, holds(r_akiva, din(neder_shehutar_miktzato, hutar_kulo)), assert, actual).
% Nedarim.66a.6
commit(matnitin_66a, holds(r_meir, hitiru(nadar_min_habatzal_kol_habetzalim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.66a.6 -- אמרו לו: והלא המיושן יפה למעיים! -- against his reason, that wine is bad for the intestines
objection_against(reason(konam_yayin_sheani_toem, yayin_ra_lameayim), obj_meyushan).
objection_kind(obj_meyushan, svara).
objection_by(obj_meyushan, omrim_lo_66a).
objection_source(obj_meyushan, p_meyushan_yafe).
% Nedarim.66a.6 -- אמרו לו: הלא הכופרי יפה ללב! -- against his reason, that the onion is bad for the heart
objection_against(reason(konam_batzal_sheani_toem, batzal_ra_lalev), obj_kufri).
objection_kind(obj_kufri, svara).
objection_by(obj_kufri, omrim_lo_66a).
objection_source(obj_kufri, p_kufri_yafe).
