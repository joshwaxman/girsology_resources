% Compiled from nazir_60a_nezirut_bat_shana_arba_tiglachiyot.svara.yaml by compile_svara.py
% sugya: nazir_60a_nezirut_bat_shana_arba_tiglachiyot  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_bat_shana, baraita).
voice(baraita_arba_tiglachiyot, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bameh_devarim).
gloss(p_bameh_devarim, 'when is this said? of a short naziriteship').
locus(p_bameh_devarim, 'Nazir.60a.1').
content(p_bameh_devarim, case_restriction(din_nazir_tamei_besafek_umuchlat_besafek, nezirut_muetet)).
prop(p_shana_kodashim).
gloss(p_shana_kodashim, 'but in a naziriteship of a year he eats of consecrated food after two years').
locus(p_shana_kodashim, 'Nazir.60a.1').
content(p_shana_kodashim, din(nazir_shana_tamei_besafek_umuchlat_besafek, ochel_bekodashim_leachar_shtei_shanim)).
prop(p_shana_yayin).
gloss(p_shana_yayin, 'and he drinks wine after four years').
locus(p_shana_yayin, 'Nazir.60a.2').
content(p_shana_yayin, din(nazir_shana_tamei_besafek_umuchlat_besafek, shoteh_yayin_leachar_arba_shanim)).
prop(p_shana_metim).
gloss(p_shana_metim, 'and he becomes impure for the dead after four years').
locus(p_shana_metim, 'Nazir.60a.2').
content(p_shana_metim, din(nazir_shana_tamei_besafek_umuchlat_besafek, mitamei_lemetim_leachar_arba_shanim)).
prop(p_arba).
gloss(p_arba, 'and he shaves four shavings').
locus(p_arba, 'Nazir.60a.3').
content(p_arba, din(nazir_tamei_besafek_umuchlat_besafek, megaleach_arba_tiglachiyot)).
prop(p_rishona).
gloss(p_rishona, 'at the first shaving he brings birds, a bird sin-offering and an animal burnt-offering').
locus(p_rishona, 'Nazir.60a.3').
content(p_rishona, din(tiglachat_rishona_mearba, mevi_tziporim_chatat_haof_veolat_behema)).
prop(p_rishona_tziporim).
gloss(p_rishona_tziporim, 'at the first shaving he brings birds').
locus(p_rishona_tziporim, 'Nazir.60a.3').
content(p_rishona_tziporim, din(tiglachat_rishona_mearba, mevi_tziporim)).
prop(p_rishona_chatat).
gloss(p_rishona_chatat, 'at the first shaving he brings a bird sin-offering').
locus(p_rishona_chatat, 'Nazir.60a.4').
content(p_rishona_chatat, din(tiglachat_rishona_mearba, mevi_chatat_haof)).
prop(p_rishona_olah).
gloss(p_rishona_olah, 'at the first shaving he brings an animal burnt-offering').
locus(p_rishona_olah, 'Nazir.60a.4').
content(p_rishona_olah, din(tiglachat_rishona_mearba, mevi_olat_behema)).
prop(p_shniya).
gloss(p_shniya, 'at the second he brings a bird sin-offering and an animal burnt-offering').
locus(p_shniya, 'Nazir.60a.4').
content(p_shniya, din(tiglachat_shniya_mearba, mevi_chatat_haof_veolat_behema)).
prop(p_shniya_chatat).
gloss(p_shniya_chatat, 'at the second he brings a bird sin-offering').
locus(p_shniya_chatat, 'Nazir.60a.4').
content(p_shniya_chatat, din(tiglachat_shniya_mearba, mevi_chatat_haof)).
prop(p_shniya_olah).
gloss(p_shniya_olah, 'at the second he brings an animal burnt-offering').
locus(p_shniya_olah, 'Nazir.60a.4').
content(p_shniya_olah, din(tiglachat_shniya_mearba, mevi_olat_behema)).
prop(p_shlishit).
gloss(p_shlishit, 'at the third he brings a bird sin-offering and an animal burnt-offering').
locus(p_shlishit, 'Nazir.60a.4').
content(p_shlishit, din(tiglachat_shlishit_mearba, mevi_chatat_haof_veolat_behema)).
prop(p_shlishit_chatat).
gloss(p_shlishit_chatat, 'at the third he brings a bird sin-offering').
locus(p_shlishit_chatat, 'Nazir.60a.4').
content(p_shlishit_chatat, din(tiglachat_shlishit_mearba, mevi_chatat_haof)).
prop(p_shlishit_olah).
gloss(p_shlishit_olah, 'at the third he brings an animal burnt-offering').
locus(p_shlishit_olah, 'Nazir.60a.4').
content(p_shlishit_olah, din(tiglachat_shlishit_mearba, mevi_olat_behema)).
prop(p_reviit).
gloss(p_reviit, 'at the fourth he brings an offering of purity').
locus(p_reviit, 'Nazir.60a.4').
content(p_reviit, din(tiglachat_reviit_mearba, mevi_korban_tahara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.60a.1
commit(baraita_bat_shana, case_restriction(din_nazir_tamei_besafek_umuchlat_besafek, nezirut_muetet), assert, actual).
% Nazir.60a.1
commit(baraita_bat_shana, din(nazir_shana_tamei_besafek_umuchlat_besafek, ochel_bekodashim_leachar_shtei_shanim), assert, actual).
% Nazir.60a.2
commit(baraita_bat_shana, din(nazir_shana_tamei_besafek_umuchlat_besafek, shoteh_yayin_leachar_arba_shanim), assert, actual).
% Nazir.60a.2
commit(baraita_bat_shana, din(nazir_shana_tamei_besafek_umuchlat_besafek, mitamei_lemetim_leachar_arba_shanim), assert, actual).
% Nazir.60a.3
commit(baraita_arba_tiglachiyot, din(nazir_tamei_besafek_umuchlat_besafek, megaleach_arba_tiglachiyot), assert, actual).
% Nazir.60a.3 -- the list ends at 60a.4
commit(baraita_arba_tiglachiyot, din(tiglachat_rishona_mearba, mevi_tziporim_chatat_haof_veolat_behema), assert, actual).
% Nazir.60a.3
commit(baraita_arba_tiglachiyot, din(tiglachat_rishona_mearba, mevi_tziporim), assert, actual).
% Nazir.60a.4
commit(baraita_arba_tiglachiyot, din(tiglachat_rishona_mearba, mevi_chatat_haof), assert, actual).
% Nazir.60a.4
commit(baraita_arba_tiglachiyot, din(tiglachat_rishona_mearba, mevi_olat_behema), assert, actual).
% Nazir.60a.4
commit(baraita_arba_tiglachiyot, din(tiglachat_shniya_mearba, mevi_chatat_haof_veolat_behema), assert, actual).
% Nazir.60a.4
commit(baraita_arba_tiglachiyot, din(tiglachat_shniya_mearba, mevi_chatat_haof), assert, actual).
% Nazir.60a.4
commit(baraita_arba_tiglachiyot, din(tiglachat_shniya_mearba, mevi_olat_behema), assert, actual).
% Nazir.60a.4
commit(baraita_arba_tiglachiyot, din(tiglachat_shlishit_mearba, mevi_chatat_haof_veolat_behema), assert, actual).
% Nazir.60a.4
commit(baraita_arba_tiglachiyot, din(tiglachat_shlishit_mearba, mevi_chatat_haof), assert, actual).
% Nazir.60a.4
commit(baraita_arba_tiglachiyot, din(tiglachat_shlishit_mearba, mevi_olat_behema), assert, actual).
% Nazir.60a.4
commit(baraita_arba_tiglachiyot, din(tiglachat_reviit_mearba, mevi_korban_tahara), assert, actual).
