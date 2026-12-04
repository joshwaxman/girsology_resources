% Compiled from arakhin_13a_sheva_kibshu_sheva_chilku.svara.yaml by compile_svara.py
% sugya: arakhin_13a_sheva_kibshu_sheva_chilku  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_shiva_asar_yovlot, baraita).
voice(kalev, unknown).
voice(mar_mishkan_meraglim, baraita).
voice(stam_13a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shiva_asar_yovlot).
gloss(p_shiva_asar_yovlot, 'Israel counted seventeen Jubilees from entering the Land until leaving it; you cannot say they counted from entering, for then the House fell at the start of a Jubilee and you do not find \'the fourteenth year after the city was struck\'').
locus(p_shiva_asar_yovlot, 'Arakhin.13a.5').
content(p_shiva_asar_yovlot, din_baraita(minyan_yovelot, shiva_asar_yovlot)).
prop(p_sheva_kibshu).
gloss(p_sheva_kibshu, 'seven [years] they conquered [the Land]').
locus(p_sheva_kibshu, 'Arakhin.12b.6').
content(p_sheva_kibshu, duration(kibush_haaretz, sheva_shanim)).
prop(p_sheva_chilku).
gloss(p_sheva_chilku, 'and seven [years] they divided [it]').
locus(p_sheva_chilku, 'Arakhin.12b.6').
content(p_sheva_chilku, duration(chiluk_haaretz, sheva_shanim)).
prop(p_kalev_ben_arbaim).
gloss(p_kalev_ben_arbaim, '\'forty years old was I when Moses the servant of the Lord sent me from Kadesh-Barnea to spy out the land\' (Josh 14:7)').
locus(p_kalev_ben_arbaim, 'Arakhin.13a.6').
content(p_kalev_ben_arbaim, din(gil_kalev_bishlichut_meraglim, ben_arbaim)).
prop(p_kalev_ben_shmonim_vechamesh).
gloss(p_kalev_ben_shmonim_vechamesh, '\'and now I am today eighty-five years old\' (Josh 14:10)').
locus(p_kalev_ben_shmonim_vechamesh, 'Arakhin.13a.6').
content(p_kalev_ben_shmonim_vechamesh, din(gil_kalev_bechiluk_nachalot, ben_shmonim_vechamesh)).
prop(p_shniya_shalach_meraglim).
gloss(p_shniya_shalach_meraglim, 'in the first year Moses made the Tabernacle; in the second the Tabernacle was erected and he sent the spies').
locus(p_shniya_shalach_meraglim, 'Arakhin.13a.7').
content(p_shniya_shalach_meraglim, zman(shilchut_meraglim, shana_shniya_leyetziat_mitzrayim)).
prop(p_kalev_beavarat_yarden).
gloss(p_kalev_beavarat_yarden, 'at the crossing of the Jordan how old was Caleb? eighty less two').
locus(p_kalev_beavarat_yarden, 'Arakhin.13a.7').
content(p_kalev_beavarat_yarden, din(gil_kalev_beavarat_yarden, ben_shivim_ushmone)).
prop(p_arba_esre_achar_hukta_hair).
gloss(p_arba_esre_achar_hukta_hair, '\'the fourteenth year after the city was struck\' (Ezek 40:1) -- the Jubilee').
locus(p_arba_esre_achar_hukta_hair, 'Arakhin.13a.8').
content(p_arba_esre_achar_hukta_hair, zman(nevuat_yechezkel_bishnat_yovel, arba_esreh_shana_achar_asher_hukta_hair)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.13a.5
commit(baraita_shiva_asar_yovlot, din_baraita(minyan_yovelot, shiva_asar_yovlot), assert, actual).
% Arakhin.12b.6
commit(baraita_shiva_asar_yovlot, duration(kibush_haaretz, sheva_shanim), assert, actual).
% Arakhin.12b.6
commit(baraita_shiva_asar_yovlot, duration(chiluk_haaretz, sheva_shanim), assert, actual).
% Arakhin.13a.6 -- דקאמר כלב
commit(kalev, din(gil_kalev_bishlichut_meraglim, ben_arbaim), assert, actual).
% Arakhin.13a.6
commit(kalev, din(gil_kalev_bechiluk_nachalot, ben_shmonim_vechamesh), assert, actual).
% Arakhin.13a.7
commit(mar_mishkan_meraglim, zman(shilchut_meraglim, shana_shniya_leyetziat_mitzrayim), assert, actual).
% Arakhin.13a.7
commit(stam_13a, din(gil_kalev_beavarat_yarden, ben_shivim_ushmone), assert, actual).
% Arakhin.13a.7 -- אישתכח דשבע כיבשו
commit(stam_13a, duration(kibush_haaretz, sheva_shanim), assert, actual).
% Arakhin.13a.8
commit(stam_13a, zman(nevuat_yechezkel_bishnat_yovel, arba_esreh_shana_achar_asher_hukta_hair), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.13a.6 -- שבע שכיבשו מנלן? דקאמר כלב: בן ארבעים שנה ... ועתה אנכי היום בן חמש ושמונים -- (kind svara under protest: a verse the stam adduces has no SupportKind)
support(duration(kibush_haaretz, sheva_shanim), s_dekaamar_kalev).
support_kind(s_dekaamar_kalev, svara).
support_by(s_dekaamar_kalev, stam_13a).
support_source(s_dekaamar_kalev, p_kalev_ben_shmonim_vechamesh).
% Arakhin.13a.7 -- ואמר מר: שנה ראשונה עשה משה משכן, שניה הוקם המשכן ושלח מרגלים -- forty at the sending plus thirty-eight years in the wilderness: seventy-eight at the Jordan
support(din(gil_kalev_beavarat_yarden, ben_shivim_ushmone), s_veamar_mar_meraglim).
support_kind(s_veamar_mar_meraglim, svara).
support_by(s_veamar_mar_meraglim, stam_13a).
support_source(s_veamar_mar_meraglim, p_shniya_shalach_meraglim).
% Arakhin.13a.7 -- בר תמנן נכי תרתין ... כי קא מפליג נחלות קאמר בן חמש ושמונים שנה אנכי, אישתכח דשבע כיבשו -- 78 at the Jordan, 85 at the division: seven years of conquest
support(duration(kibush_haaretz, sheva_shanim), s_ben_shivim_ushmone_lesheva).
support_kind(s_ben_shivim_ushmone_lesheva, svara).
support_by(s_ben_shivim_ushmone_lesheva, stam_13a).
support_source(s_ben_shivim_ushmone_lesheva, p_kalev_beavarat_yarden).
% Arakhin.13a.8 -- איבעית אימא: מדשבע כיבשו שבע חילקו -- since they conquered seven, they divided seven
support(duration(chiluk_haaretz, sheva_shanim), s_ibaait_eima_midsheva_kivshu).
support_kind(s_ibaait_eima_midsheva_kivshu, svara).
support_by(s_ibaait_eima_midsheva_kivshu, stam_13a).
support_source(s_ibaait_eima_midsheva_kivshu, p_sheva_kibshu).
% Arakhin.13a.8 -- ואיבעית אימא: מדלא משכחת להו ארבע עשרה שנה אחר אשר הוכתה העיר -- otherwise the Jubilee would not fall in the fourteenth year after the destruction
support(duration(chiluk_haaretz, sheva_shanim), s_ibaait_eima_arba_esre).
support_kind(s_ibaait_eima_arba_esre, svara).
support_by(s_ibaait_eima_arba_esre, stam_13a).
support_source(s_ibaait_eima_arba_esre, p_arba_esre_achar_hukta_hair).
