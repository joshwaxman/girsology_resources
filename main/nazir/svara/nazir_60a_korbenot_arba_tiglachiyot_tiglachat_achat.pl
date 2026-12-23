% Compiled from nazir_60a_korbenot_arba_tiglachiyot_tiglachat_achat.svara.yaml by compile_svara.py
% sugya: nazir_60a_korbenot_arba_tiglachiyot_tiglachat_achat  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_arba_tiglachiyot, baraita).
voice(r_shimon, tanna).
voice(baraita_safek_vadai, baraita).
voice(talmidei_r_shimon_ben_yochai, collective).
voice(r_shimon_ben_yochai, tanna).
voice(r_chiyya, tanna).
voice(stam_nazir_60a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rishona).
gloss(p_rishona, 'the baraita: at the first shaving he brings birds, a bird sin-offering and an animal burnt-offering').
locus(p_rishona, 'Nazir.60a.3').
content(p_rishona, din(tiglachat_rishona_mearba, mevi_tziporim_chatat_haof_veolat_behema)).
prop(p_shniya).
gloss(p_shniya, 'the baraita: at the second he brings a bird sin-offering and an animal burnt-offering').
locus(p_shniya, 'Nazir.60a.4').
content(p_shniya, din(tiglachat_shniya_mearba, mevi_chatat_haof_veolat_behema)).
prop(p_shlishit).
gloss(p_shlishit, 'the baraita: at the third he brings a bird sin-offering and an animal burnt-offering').
locus(p_shlishit, 'Nazir.60a.4').
content(p_shlishit, din(tiglachat_shlishit_mearba, mevi_chatat_haof_veolat_behema)).
prop(p_reviit).
gloss(p_reviit, 'at the fourth he brings an offering of purity').
locus(p_reviit, 'Nazir.60a.4').
content(p_reviit, din(tiglachat_reviit_mearba, mevi_korban_tahara)).
prop(p_a_tziporim).
gloss(p_a_tziporim, 'if he is certainly a leper and is not impure, the birds are his obligation').
locus(p_a_tziporim, 'Nazir.60a.5').
content(p_a_tziporim, din(tziporei_nazir_metzora_vadai_velo_tamei, chova)).
prop(p_a_chatat).
gloss(p_a_chatat, '[in that case] the bird sin-offering is [one of] doubt and goes to burial').
locus(p_a_chatat, 'Nazir.60a.5').
content(p_a_chatat, din(chatat_haof_nazir_metzora_vadai_velo_tamei, yikaver)).
prop(p_a_olah).
gloss(p_a_olah, '[in that case] the burnt-offering is a gift').
locus(p_a_olah, 'Nazir.60a.5').
content(p_a_olah, din(olat_nazir_metzora_vadai_velo_tamei, nedava)).
prop(p_lo_toch_shiva).
gloss(p_lo_toch_shiva, 'to shave him within seven is impossible').
locus(p_lo_toch_shiva, 'Nazir.60a.6').
content(p_lo_toch_shiva, din(nazir_muchlat_besafek, eino_megaleach_toch_shiva)).
prop(p_dilma_lo_muchlat).
gloss(p_dilma_lo_muchlat, 'for perhaps he is not a confirmed leper').
locus(p_dilma_lo_muchlat, 'Nazir.60a.6').
content(p_dilma_lo_muchlat, reason(eino_megaleach_toch_shiva, shema_eino_muchlat)).
prop(p_taar).
gloss(p_taar, 'and the Merciful One said: "no razor shall pass over his head until the completion"').
locus(p_taar, 'Nazir.60a.6').
content(p_taar, derived_from(eino_megaleach_toch_shiva, taar_lo_yaavor_al_rosho)).
prop(p_b_chatat).
gloss(p_b_chatat, 'if he is not certainly a leper and he is impure, the bird sin-offering is his obligation').
locus(p_b_chatat, 'Nazir.60a.7').
content(p_b_chatat, din(chatat_haof_nazir_tamei_velo_metzora_vadai, chova)).
prop(p_b_tziporim).
gloss(p_b_tziporim, '[in that case] the birds are done outside').
locus(p_b_tziporim, 'Nazir.60a.7').
content(p_b_tziporim, din(tziporei_nazir_tamei_velo_metzora_vadai, naasot_bachutz)).
prop(p_b_chullin).
gloss(p_b_chullin, 'and it is not [a case of] chullin in the Temple courtyard').
locus(p_b_chullin, 'Nazir.60a.7').
content(p_b_chullin, din(tziporei_nazir_tamei_velo_metzora_vadai, ein_bo_isur_chullin_baazara)).
prop(p_b_olah).
gloss(p_b_olah, '[in that case] the animal burnt-offering is a gift').
locus(p_b_olah, 'Nazir.60a.7').
content(p_b_olah, din(olat_nazir_tamei_velo_metzora_vadai, nedava)).
prop(p_d_tziporim).
gloss(p_d_tziporim, 'if he is neither a leper nor impure, the birds are done outside').
locus(p_d_tziporim, 'Nazir.60a.8').
content(p_d_tziporim, din(tziporei_nazir_lo_metzora_velo_tamei, naasot_bachutz)).
prop(p_d_chatat).
gloss(p_d_chatat, '[in that case] the bird sin-offering goes to burial').
locus(p_d_chatat, 'Nazir.60a.8').
content(p_d_chatat, din(chatat_haof_nazir_lo_metzora_velo_tamei, yikaver)).
prop(p_d_olah).
gloss(p_d_olah, '[in that case] the animal burnt-offering is his obligation').
locus(p_d_olah, 'Nazir.60a.8').
content(p_d_olah, din(olat_nazir_lo_metzora_velo_tamei, chova)).
prop(p_baei_asham).
gloss(p_baei_asham, 'but he needs a guilt-offering').
locus(p_baei_asham, 'Nazir.60a.8').
content(p_baei_asham, requires(nazir_tamei_besafek_umuchlat_besafek, asham)).
prop(p_kerabbi_shimon).
gloss(p_kerabbi_shimon, 'it is R\' Shimon\'s').
locus(p_kerabbi_shimon, 'Nazir.60a.8').
content(p_kerabbi_shimon, follows_view_of(baraita_arba_tiglachiyot, r_shimon)).
prop(p_maytei_umatnei).
gloss(p_maytei_umatnei, 'R\' Shimon: he brings [it] and stipulates').
locus(p_maytei_umatnei, 'Nazir.60a.8').
content(p_maytei_umatnei, din(asham_metzora_besafek, mevi_umatneh)).
prop(p_lo_tzarich_tziporim).
gloss(p_lo_tzarich_tziporim, 'the second and third shavings do not need birds').
locus(p_lo_tzarich_tziporim, 'Nazir.60a.9').
content(p_lo_tzarich_tziporim, not_requires(tiglachat_shniya_ushlishit_mearba, tziporim)).
prop(p_deha_avid).
gloss(p_deha_avid, 'for he has [already] done [them]').
locus(p_deha_avid, 'Nazir.60a.9').
content(p_deha_avid, reason(tiglachat_shniya_ushlishit_ein_tzarich_tziporim, kvar_asah_tziporim)).
prop(p_dilma_muchlat).
gloss(p_dilma_muchlat, 'what is there [to fear]? perhaps he is certainly a confirmed leper').
locus(p_dilma_muchlat, 'Nazir.60a.9').
content(p_dilma_muchlat, reason(chatat_haof_betiglachat_shniya_ushlishit, shema_muchlat)).
prop(p_safek_sefaro).
gloss(p_safek_sefaro, 'one [sin-offering] is for the doubt of his counting').
locus(p_safek_sefaro, 'Nazir.60a.9').
content(p_safek_sefaro, purpose(chatat_haof_achat_mishniya_ushlishit, safek_sefaro)).
prop(p_safek_tumato).
gloss(p_safek_tumato, 'and one is for the doubt of his impurity').
locus(p_safek_tumato, 'Nazir.60a.10').
content(p_safek_tumato, purpose(chatat_haof_acheret_mishniya_ushlishit, safek_tumato)).
prop(p_reviit_matneh).
gloss(p_reviit_matneh, 'at the fourth shaving he brings an offering of purity and stipulates').
locus(p_reviit_matneh, 'Nazir.60a.10').
content(p_reviit_matneh, din(tiglachat_reviit_mearba, mevi_korban_tahara_umatneh)).
prop(p_nazir_rishona).
gloss(p_nazir_rishona, 'if he is certainly a nazirite, the first burnt-offering is an obligation').
locus(p_nazir_rishona, 'Nazir.60b.1').
content(p_nazir_rishona, din(olah_rishona_im_vadai_nazir, chova)).
prop(p_nazir_zo).
gloss(p_nazir_zo, '[if he is certainly a nazirite] this one is a gift').
locus(p_nazir_zo, 'Nazir.60b.1').
content(p_nazir_zo, din(olat_tiglachat_reviit_im_vadai_nazir, nedava)).
prop(p_tm_rishona).
gloss(p_tm_rishona, 'if he is impure and confirmed, the first burnt-offering is a gift').
locus(p_tm_rishona, 'Nazir.60b.1').
content(p_tm_rishona, din(olah_rishona_im_tamei_umuchlat, nedava)).
prop(p_tm_zo).
gloss(p_tm_zo, '[if he is impure and confirmed] this one is an obligation').
locus(p_tm_zo, 'Nazir.60b.1').
content(p_tm_zo, din(olat_tiglachat_reviit_im_tamei_umuchlat, chova)).
prop(p_shear_korbano).
gloss(p_shear_korbano, 'and this is the rest of his offering').
locus(p_shear_korbano, 'Nazir.60b.1').
content(p_shear_korbano, din(korban_tiglachat_reviit, shear_korbano)).
prop(p_sv_kodashim).
gloss(p_sv_kodashim, 'one impure in doubt and certainly confirmed eats of consecrated food after eight days').
locus(p_sv_kodashim, 'Nazir.60b.2').
content(p_sv_kodashim, din(nazir_tamei_besafek_umuchlat_vadai, ochel_bekodashim_leachar_shmonah_yamim)).
prop(p_sv_yayin).
gloss(p_sv_yayin, 'one impure in doubt and certainly confirmed drinks wine after sixty-seven days').
locus(p_sv_yayin, 'Nazir.60b.2').
content(p_sv_yayin, din(nazir_tamei_besafek_umuchlat_vadai, shoteh_yayin_leachar_shishim_veshivah_yamim)).
prop(p_sv_metim).
gloss(p_sv_metim, 'one impure in doubt and certainly confirmed becomes impure for the dead after sixty-seven days').
locus(p_sv_metim, 'Nazir.60b.2').
content(p_sv_metim, din(nazir_tamei_besafek_umuchlat_vadai, mitamei_lemetim_leachar_shishim_veshivah_yamim)).
prop(p_vs_kodashim).
gloss(p_vs_kodashim, 'one confirmed in doubt and certainly impure eats of consecrated food after thirty-seven days').
locus(p_vs_kodashim, 'Nazir.60b.3').
content(p_vs_kodashim, din(nazir_tamei_vadai_umuchlat_besafek, ochel_bekodashim_leachar_shloshim_veshivah_yamim)).
prop(p_vs_yayin).
gloss(p_vs_yayin, 'one confirmed in doubt and certainly impure drinks wine after seventy-four days').
locus(p_vs_yayin, 'Nazir.60b.3').
content(p_vs_yayin, din(nazir_tamei_vadai_umuchlat_besafek, shoteh_yayin_leachar_shivim_vearbaah_yamim)).
prop(p_vs_metim).
gloss(p_vs_metim, 'one confirmed in doubt and certainly impure becomes impure for the dead after seventy-four days').
locus(p_vs_metim, 'Nazir.60b.3').
content(p_vs_metim, din(nazir_tamei_vadai_umuchlat_besafek, mitamei_lemetim_leachar_shivim_vearbaah_yamim)).
prop(p_vv_kodashim).
gloss(p_vv_kodashim, 'one certainly impure and certainly confirmed eats of consecrated food after eight days').
locus(p_vv_kodashim, 'Nazir.60b.4').
content(p_vv_kodashim, din(nazir_tamei_vadai_umuchlat_vadai, ochel_bekodashim_leachar_shmonah_yamim)).
prop(p_vv_yayin).
gloss(p_vv_yayin, 'one certainly impure and certainly confirmed drinks wine after forty-four days').
locus(p_vv_yayin, 'Nazir.60b.4').
content(p_vv_yayin, din(nazir_tamei_vadai_umuchlat_vadai, shoteh_yayin_leachar_arbaim_vearbaah_yamim)).
prop(p_vv_metim).
gloss(p_vv_metim, 'one certainly impure and certainly confirmed becomes impure for the dead after forty-four days').
locus(p_vv_metim, 'Nazir.60b.4').
content(p_vv_metim, din(nazir_tamei_vadai_umuchlat_vadai, mitamei_lemetim_leachar_arbaim_vearbaah_yamim)).
prop(p_achat).
gloss(p_achat, '(asked) a pure nazirite who is a leper shaves one shaving and it counts for him for this and for that').
locus(p_achat, 'Nazir.60b.5').
content(p_achat, din(nazir_tahor_umetzora, megaleach_tiglachat_achat_lekan_ulekan)).
prop(p_eino).
gloss(p_eino, 'R\' Shimon ben Yochai: he does not shave [one shaving for both]').
locus(p_eino, 'Nazir.60b.5').
content(p_eino, din(nazir_tahor_umetzora, eino_megaleach_tiglachat_achat_lekan_ulekan)).
prop(p_nazir_lehaavir).
gloss(p_nazir_lehaavir, 'a nazirite [shaves] to remove [hair]').
locus(p_nazir_lehaavir, 'Nazir.60b.6').
content(p_nazir_lehaavir, purpose(tiglachat_nazir_tahor, haavarat_sear)).
prop(p_metzora_legadel).
gloss(p_metzora_legadel, 'and a leper [shaves] to grow [hair]').
locus(p_metzora_legadel, 'Nazir.60b.6').
content(p_metzora_legadel, purpose(tiglachat_metzora, gidul_sear)).
prop(p_sefaro_nezirut).
gloss(p_sefaro_nezirut, '(proposed) even if it does not count for him for his confirmed days, let it count for him for the days of his counting [and his naziriteship]').
locus(p_sefaro_nezirut, 'Nazir.60b.7').
content(p_sefaro_nezirut, din(tiglachat_achat_liymei_sefaro_velinziruto, olah_lekan_ulekan)).
prop(p_metzora_lifnei_dam).
gloss(p_metzora_lifnei_dam, 'a leper [shaves] before the sprinkling of the blood').
locus(p_metzora_lifnei_dam, 'Nazir.60b.7').
content(p_metzora_lifnei_dam, kodem(tiglachat_metzora, zerikat_damim)).
prop(p_nazir_achar_dam).
gloss(p_nazir_achar_dam, 'and a nazirite [shaves] after the sprinkling of the blood').
locus(p_nazir_achar_dam, 'Nazir.60b.7').
content(p_nazir_achar_dam, kodem(zerikat_damim, tiglachat_nazir_tahor)).
prop(p_tzaraat_tumah).
gloss(p_tzaraat_tumah, '(proposed) even if it does not count for him for the days of his leprosy and his naziriteship, let it count for him for the days of his leprosy and his impurity').
locus(p_tzaraat_tumah, 'Nazir.60b.8').
content(p_tzaraat_tumah, din(tiglachat_achat_liymei_tzaraato_uletumato, olah_lekan_ulekan)).
prop(p_tamei_achar_mayim).
gloss(p_tamei_achar_mayim, 'but an impure one [shaves] after coming into water').
locus(p_tamei_achar_mayim, 'Nazir.60b.8').
content(p_tamei_achar_mayim, kodem(biat_mayim, tiglachat_nazir_tamei)).
prop(p_metzora_lifnei_mayim).
gloss(p_metzora_lifnei_mayim, 'a leper [shaves] before coming into water').
locus(p_metzora_lifnei_mayim, 'Nazir.60b.8').
content(p_metzora_lifnei_mayim, kodem(tiglachat_metzora, biat_mayim)).
prop(p_chaluto_tumah).
gloss(p_chaluto_tumah, '(proposed) let it count for him for his confirmed days and his impurity').
locus(p_chaluto_tumah, 'Nazir.60b.9').
content(p_chaluto_tumah, din(tiglachat_achat_liymei_chaluto_uletumato, olah_lekan_ulekan)).
prop(p_t_chaluto_legadel).
gloss(p_t_chaluto_legadel, 'the students: this [the shaving of his confirmed days] is to grow [hair]').
locus(p_t_chaluto_legadel, 'Nazir.60b.9').
content(p_t_chaluto_legadel, purpose(tiglachat_yemei_chaluto, gidul_sear)).
prop(p_t_tumah_legadel).
gloss(p_t_tumah_legadel, 'the students: and this [the shaving of his impurity] is to grow [hair]').
locus(p_t_tumah_legadel, 'Nazir.60b.9').
content(p_t_tumah_legadel, purpose(tiglachat_nazir_tamei, gidul_sear)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% purpose: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% kodem: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.60a.3
commit(baraita_arba_tiglachiyot, din(tiglachat_rishona_mearba, mevi_tziporim_chatat_haof_veolat_behema), assert, actual).
% Nazir.60a.4
commit(baraita_arba_tiglachiyot, din(tiglachat_shniya_mearba, mevi_chatat_haof_veolat_behema), assert, actual).
% Nazir.60a.4
commit(baraita_arba_tiglachiyot, din(tiglachat_shlishit_mearba, mevi_chatat_haof_veolat_behema), assert, actual).
% Nazir.60a.4
commit(baraita_arba_tiglachiyot, din(tiglachat_reviit_mearba, mevi_korban_tahara), assert, actual).
% Nazir.60a.5
commit(stam_nazir_60a, din(tziporei_nazir_metzora_vadai_velo_tamei, chova), assert, actual).
% Nazir.60a.5
commit(stam_nazir_60a, din(chatat_haof_nazir_metzora_vadai_velo_tamei, yikaver), assert, actual).
% Nazir.60a.5
commit(stam_nazir_60a, din(olat_nazir_metzora_vadai_velo_tamei, nedava), assert, actual).
% Nazir.60a.6
commit(stam_nazir_60a, din(nazir_muchlat_besafek, eino_megaleach_toch_shiva), assert, actual).
% Nazir.60a.6
commit(stam_nazir_60a, reason(eino_megaleach_toch_shiva, shema_eino_muchlat), assert, actual).
% Nazir.60a.6
commit(stam_nazir_60a, derived_from(eino_megaleach_toch_shiva, taar_lo_yaavor_al_rosho), assert, actual).
% Nazir.60a.7
commit(stam_nazir_60a, din(chatat_haof_nazir_tamei_velo_metzora_vadai, chova), assert, actual).
% Nazir.60a.7
commit(stam_nazir_60a, din(tziporei_nazir_tamei_velo_metzora_vadai, naasot_bachutz), assert, actual).
% Nazir.60a.7
commit(stam_nazir_60a, din(tziporei_nazir_tamei_velo_metzora_vadai, ein_bo_isur_chullin_baazara), assert, actual).
% Nazir.60a.7
commit(stam_nazir_60a, din(olat_nazir_tamei_velo_metzora_vadai, nedava), assert, actual).
% Nazir.60a.8
commit(stam_nazir_60a, din(tziporei_nazir_lo_metzora_velo_tamei, naasot_bachutz), assert, actual).
% Nazir.60a.8
commit(stam_nazir_60a, din(chatat_haof_nazir_lo_metzora_velo_tamei, yikaver), assert, actual).
% Nazir.60a.8
commit(stam_nazir_60a, din(olat_nazir_lo_metzora_velo_tamei, chova), assert, actual).
% Nazir.60a.8
commit(stam_nazir_60a, requires(nazir_tamei_besafek_umuchlat_besafek, asham), assert, actual).
% Nazir.60a.8
commit(stam_nazir_60a, follows_view_of(baraita_arba_tiglachiyot, r_shimon), assert, actual).
% Nazir.60a.8
commit(r_shimon, din(asham_metzora_besafek, mevi_umatneh), assert, actual).
% Nazir.60a.9
commit(stam_nazir_60a, not_requires(tiglachat_shniya_ushlishit_mearba, tziporim), assert, actual).
% Nazir.60a.9
commit(stam_nazir_60a, reason(tiglachat_shniya_ushlishit_ein_tzarich_tziporim, kvar_asah_tziporim), assert, actual).
% Nazir.60a.9
commit(stam_nazir_60a, reason(chatat_haof_betiglachat_shniya_ushlishit, shema_muchlat), assert, actual).
% Nazir.60a.9
commit(stam_nazir_60a, purpose(chatat_haof_achat_mishniya_ushlishit, safek_sefaro), assert, actual).
% Nazir.60a.10
commit(stam_nazir_60a, purpose(chatat_haof_acheret_mishniya_ushlishit, safek_tumato), assert, actual).
% Nazir.60a.10
commit(stam_nazir_60a, din(tiglachat_reviit_mearba, mevi_korban_tahara_umatneh), assert, actual).
% Nazir.60b.1
commit(stam_nazir_60a, din(olah_rishona_im_vadai_nazir, chova), assert, actual).
% Nazir.60b.1
commit(stam_nazir_60a, din(olat_tiglachat_reviit_im_vadai_nazir, nedava), assert, actual).
% Nazir.60b.1
commit(stam_nazir_60a, din(olah_rishona_im_tamei_umuchlat, nedava), assert, actual).
% Nazir.60b.1
commit(stam_nazir_60a, din(olat_tiglachat_reviit_im_tamei_umuchlat, chova), assert, actual).
% Nazir.60b.1
commit(stam_nazir_60a, din(korban_tiglachat_reviit, shear_korbano), assert, actual).
% Nazir.60b.2
commit(baraita_safek_vadai, din(nazir_tamei_besafek_umuchlat_vadai, ochel_bekodashim_leachar_shmonah_yamim), assert, actual).
% Nazir.60b.2
commit(baraita_safek_vadai, din(nazir_tamei_besafek_umuchlat_vadai, shoteh_yayin_leachar_shishim_veshivah_yamim), assert, actual).
% Nazir.60b.2
commit(baraita_safek_vadai, din(nazir_tamei_besafek_umuchlat_vadai, mitamei_lemetim_leachar_shishim_veshivah_yamim), assert, actual).
% Nazir.60b.3
commit(baraita_safek_vadai, din(nazir_tamei_vadai_umuchlat_besafek, ochel_bekodashim_leachar_shloshim_veshivah_yamim), assert, actual).
% Nazir.60b.3
commit(baraita_safek_vadai, din(nazir_tamei_vadai_umuchlat_besafek, shoteh_yayin_leachar_shivim_vearbaah_yamim), assert, actual).
% Nazir.60b.3
commit(baraita_safek_vadai, din(nazir_tamei_vadai_umuchlat_besafek, mitamei_lemetim_leachar_shivim_vearbaah_yamim), assert, actual).
% Nazir.60b.4
commit(baraita_safek_vadai, din(nazir_tamei_vadai_umuchlat_vadai, ochel_bekodashim_leachar_shmonah_yamim), assert, actual).
% Nazir.60b.4
commit(baraita_safek_vadai, din(nazir_tamei_vadai_umuchlat_vadai, shoteh_yayin_leachar_arbaim_vearbaah_yamim), assert, actual).
% Nazir.60b.4
commit(baraita_safek_vadai, din(nazir_tamei_vadai_umuchlat_vadai, mitamei_lemetim_leachar_arbaim_vearbaah_yamim), assert, actual).
% Nazir.60b.5 -- שאלו תלמידיו ... מהו
commit(talmidei_r_shimon_ben_yochai, din(nazir_tahor_umetzora, megaleach_tiglachat_achat_lekan_ulekan), query, actual).
% Nazir.60b.5
commit(r_shimon_ben_yochai, din(nazir_tahor_umetzora, eino_megaleach_tiglachat_achat_lekan_ulekan), assert, actual).
% Nazir.60b.6
commit(r_shimon_ben_yochai, purpose(tiglachat_nazir_tahor, haavarat_sear), assert, actual).
% Nazir.60b.6
commit(r_shimon_ben_yochai, purpose(tiglachat_metzora, gidul_sear), assert, actual).
% Nazir.60b.7 -- ותעלה לו לימי ספרו!
commit(talmidei_r_shimon_ben_yochai, din(tiglachat_achat_liymei_sefaro_velinziruto, olah_lekan_ulekan), query, actual).
% Nazir.60b.7 -- אילו ... יפה אתם אומרים, אלא ...
commit(r_shimon_ben_yochai, din(tiglachat_achat_liymei_sefaro_velinziruto, olah_lekan_ulekan), deny, actual).
% Nazir.60b.9 -- יפה אמרת שלא תעלה לו לימי ספרו ולנזירותו
commit(talmidei_r_shimon_ben_yochai, din(tiglachat_achat_liymei_sefaro_velinziruto, olah_lekan_ulekan), deny, actual).
% Nazir.60b.7
commit(r_shimon_ben_yochai, kodem(tiglachat_metzora, zerikat_damim), assert, actual).
% Nazir.60b.7
commit(r_shimon_ben_yochai, kodem(zerikat_damim, tiglachat_nazir_tahor), assert, actual).
% Nazir.60b.8 -- ותעלה לו לימי צרעתו וטומאתו!
commit(talmidei_r_shimon_ben_yochai, din(tiglachat_achat_liymei_tzaraato_uletumato, olah_lekan_ulekan), query, actual).
% Nazir.60b.8 -- אילו ... יפה אתם אומרים, אלא ...
commit(r_shimon_ben_yochai, din(tiglachat_achat_liymei_tzaraato_uletumato, olah_lekan_ulekan), deny, actual).
% Nazir.60b.8
commit(r_shimon_ben_yochai, kodem(biat_mayim, tiglachat_nazir_tamei), assert, actual).
% Nazir.60b.8
commit(r_shimon_ben_yochai, kodem(tiglachat_metzora, biat_mayim), assert, actual).
% Nazir.60b.9 -- ותעלה לו לימי חלוטו וטומאתו
commit(talmidei_r_shimon_ben_yochai, din(tiglachat_achat_liymei_chaluto_uletumato, olah_lekan_ulekan), query, actual).
% Nazir.60b.10 -- זה לפני ביאת מים וזה לאחר ביאת מים
commit(r_shimon_ben_yochai, din(tiglachat_achat_liymei_chaluto_uletumato, olah_lekan_ulekan), deny, actual).
% Nazir.60b.9
commit(talmidei_r_shimon_ben_yochai, purpose(tiglachat_yemei_chaluto, gidul_sear), assert, actual).
% Nazir.60b.9
commit(talmidei_r_shimon_ben_yochai, purpose(tiglachat_nazir_tamei, gidul_sear), assert, actual).
% Nazir.60b.10
commit(r_shimon_ben_yochai, purpose(tiglachat_nazir_tahor, haavarat_sear), assert, actual).
% Nazir.60b.10
commit(r_shimon_ben_yochai, purpose(tiglachat_metzora, gidul_sear), assert, actual).
% Nazir.60b.10
commit(r_shimon_ben_yochai, kodem(tiglachat_metzora, biat_mayim), assert, actual).
% Nazir.60b.10
commit(r_shimon_ben_yochai, kodem(biat_mayim, tiglachat_nazir_tamei), assert, actual).
% Nazir.61a.1 -- זה ... וזה; the sides are taken from the preceding exchange
commit(r_chiyya, kodem(tiglachat_metzora, biat_mayim), assert, actual).
% Nazir.61a.1 -- זה ... וזה; the sides are taken from the preceding exchange
commit(r_chiyya, kodem(biat_mayim, tiglachat_nazir_tamei), assert, actual).
% Nazir.61a.1 -- זה ... וזה; the sides are taken from the preceding exchange
commit(r_chiyya, kodem(tiglachat_metzora, zerikat_damim), assert, actual).
% Nazir.61a.1 -- זה ... וזה; the sides are taken from the preceding exchange
commit(r_chiyya, kodem(zerikat_damim, tiglachat_nazir_tahor), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.60a.5 -- ממה נפשך שפיר קמייתי: a certain leper who is not impure (60a.5), an impure one who is not a certain leper (60a.7), or neither (60a.8) -- in each case every offering is an obligation or a gift, goes to burial, or is done outside
schema_instance(mn_shapir, mah_nafshach, korbanot_tiglachat_rishona_shapir).
schema_holder(mn_shapir, stam_nazir_60a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.60a.8 -- והא בעי אשם -- but he needs a guilt-offering, and none is listed
objection_against(din(tiglachat_rishona_mearba, mevi_tziporim_chatat_haof_veolat_behema), obj_asham).
objection_kind(obj_asham, svara).
objection_by(obj_asham, stam_nazir_60a).
objection_source(obj_asham, p_baei_asham).
%   answered at Nazir.60a.8: רבי שמעון היא, דאמר: מייתי ומתני -- it is R' Shimon's, who said: he brings and stipulates (= p_kerabbi_shimon, p_maytei_umatnei)
objection_answered(obj_asham, ans_r_shimon).
objection_answer_by(ans_r_shimon, stam_nazir_60a).
% Nazir.60b.7 -- ולא תעלה לו לימי חלוטו, ותעלה לו לימי ספרו -- granted it does not count for his confirmed days, let it count for the days of his counting (= p_sefaro_nezirut)
objection_against(din(nazir_tahor_umetzora, eino_megaleach_tiglachat_achat_lekan_ulekan), obj_sefaro).
objection_kind(obj_sefaro, svara).
objection_by(obj_sefaro, talmidei_r_shimon_ben_yochai).
%   answered at Nazir.60b.7: were both before the sprinkling of blood you would speak well; but the leper is before the sprinkling and the nazirite after it (= p_metzora_lifnei_dam, p_nazir_achar_dam)
objection_answered(obj_sefaro, ans_zerika).
objection_answer_by(ans_zerika, r_shimon_ben_yochai).
% Nazir.60b.8 -- ולא תעלה לו לימי צרעתו ונזירותו, ותעלה לו לימי צרעתו וטומאתו -- let it count for his leprosy and his impurity (= p_tzaraat_tumah)
objection_against(din(nazir_tahor_umetzora, eino_megaleach_tiglachat_achat_lekan_ulekan), obj_tumah).
objection_kind(obj_tumah, svara).
objection_by(obj_tumah, talmidei_r_shimon_ben_yochai).
%   answered at Nazir.60b.8: were both before coming into water you would speak well; but the impure one is after coming into water and the leper before it (= p_tamei_achar_mayim, p_metzora_lifnei_mayim)
objection_answered(obj_tumah, ans_biat_mayim).
objection_answer_by(ans_biat_mayim, r_shimon_ben_yochai).
% Nazir.60b.9 -- יפה אמרת ... ותעלה לו לימי חלוטו וטומאתו, דזה לגדל וזה לגדל הוא -- here both are to grow hair, so let it count for both (= p_chaluto_tumah)
objection_against(din(nazir_tahor_umetzora, eino_megaleach_tiglachat_achat_lekan_ulekan), obj_chaluto).
objection_kind(obj_chaluto, svara).
objection_by(obj_chaluto, talmidei_r_shimon_ben_yochai).
objection_source(obj_chaluto, p_t_tumah_legadel).
%   answered at Nazir.60b.10: a pure nazirite who is a leper: this to grow and this to remove; an impure nazirite who is a leper: this before coming into water and this after it
objection_answered(obj_chaluto, ans_shnei_nezirim).
objection_answer_by(ans_shnei_nezirim, r_shimon_ben_yochai).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.60a.6 -- דדילמא לאו מוחלט הוא -- perhaps he is not confirmed
support(din(nazir_muchlat_besafek, eino_megaleach_toch_shiva), s_dilma).
support_kind(s_dilma, svara).
support_by(s_dilma, stam_nazir_60a).
support_source(s_dilma, p_dilma_lo_muchlat).
% Nazir.60a.6 -- ורחמנא אמר: תער לא יעבר על ראשו עד מלאת
support(din(nazir_muchlat_besafek, eino_megaleach_toch_shiva), s_taar).
support_kind(s_taar, svara).
support_by(s_taar, stam_nazir_60a).
support_source(s_taar, p_taar).
% Nazir.60a.7 -- the birds are done outside, and so it is not chullin in the courtyard
support(din(tziporei_nazir_tamei_velo_metzora_vadai, ein_bo_isur_chullin_baazara), s_abrai).
support_kind(s_abrai, svara).
support_by(s_abrai, stam_nazir_60a).
support_source(s_abrai, p_b_tziporim).
% Nazir.60a.9 -- דהא עביד
support(not_requires(tiglachat_shniya_ushlishit_mearba, tziporim), s_deha_avid).
support_kind(s_deha_avid, svara).
support_by(s_deha_avid, stam_nazir_60a).
support_source(s_deha_avid, p_deha_avid).
% Nazir.60b.6 -- למה? ... נזיר — להעביר -- were both to grow or both to remove you would speak well; but a nazirite is to remove
support(din(nazir_tahor_umetzora, eino_megaleach_tiglachat_achat_lekan_ulekan), s_lehaavir).
support_kind(s_lehaavir, svara).
support_by(s_lehaavir, r_shimon_ben_yochai).
support_source(s_lehaavir, p_nazir_lehaavir).
% Nazir.60b.6 -- ומצורע — לגדל -- and a leper is to grow
support(din(nazir_tahor_umetzora, eino_megaleach_tiglachat_achat_lekan_ulekan), s_legadel).
support_kind(s_legadel, svara).
support_by(s_legadel, r_shimon_ben_yochai).
support_source(s_legadel, p_metzora_legadel).
