% Compiled from ketubot_69b_ilfa_tnu_shekel_lebanai.svara.yaml by compile_svara.py
% sugya: ketubot_69b_ilfa_tnu_shekel_lebanai  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ilfa, amora).
voice(hahu_sava, unknown).
voice(baraita_tnu_shekel, baraita).
voice(r_meir, tanna).
voice(rav_chisda, amora).
voice(mar_ukva, amora).
voice(matnitin_gittin_59a, mishnah).
voice(rafram, amora).
voice(matnitin_69b, mishnah).
voice(stam_70a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ilfa_iskarya).
gloss(p_ilfa_iskarya, 'Ilfa, hung from a ship\'s mast: if there is one who comes and tells me a matter of the school of R\' Chiyya and R\' Oshaya and I do not resolve it for him from our mishna, I shall fall from the mast and drown').
locus(p_ilfa_iskarya, 'Ketubot.69b.11').
prop(p_tnu_shekel_sela).
gloss(p_tnu_shekel_sela, 'one who says \'give a shekel to my sons each week\', and they are fit to be given a sela -- they are given a sela').
locus(p_tnu_shekel_sela, 'Ketubot.69b.12').
content(p_tnu_shekel_sela, din_baraita(omer_tnu_shekel_lebanai, notnin_sela)).
prop(p_al_titnu_ela_shekel).
gloss(p_al_titnu_ela_shekel, 'and if he said \'give them only a shekel\' -- they are given only a shekel').
locus(p_al_titnu_ela_shekel, 'Ketubot.69b.12').
content(p_al_titnu_ela_shekel, din_baraita(omer_al_titnu_ela_shekel, ein_notnin_ela_shekel)).
prop(p_yirshu_tnu).
gloss(p_yirshu_tnu, 'and if he said \'if they die, let others inherit in their place\', even where he said \'give\' -- they are given only a shekel').
locus(p_yirshu_tnu, 'Ketubot.69b.12').
content(p_yirshu_tnu, din_baraita(omer_tnu_shekel_veyirshu_acherim_tachtehem, ein_notnin_ela_shekel)).
prop(p_yirshu_al_titnu).
gloss(p_yirshu_al_titnu, 'and likewise where he said \'if they die, let others inherit\' and \'do not give\' -- they are given only a shekel').
locus(p_yirshu_al_titnu, 'Ketubot.69b.12').
content(p_yirshu_al_titnu, din_baraita(omer_al_titnu_veyirshu_acherim_tachtehem, ein_notnin_ela_shekel)).
prop(p_ilfa_rabbi_meir_hi).
gloss(p_ilfa_rabbi_meir_hi, 'Ilfa: whose is this? it is R\' Meir\'s').
locus(p_ilfa_rabbi_meir_hi, 'Ketubot.70a.1').
content(p_ilfa_rabbi_meir_hi, follows_view_of(baraita_tnu_shekel_lebanai, r_meir)).
prop(p_mitzva_lekayem_divrei_hamet).
gloss(p_mitzva_lekayem_divrei_hamet, 'R\' Meir: it is a mitzva to fulfil the words of the dead').
locus(p_mitzva_lekayem_divrei_hamet, 'Ketubot.70a.1').
content(p_mitzva_lekayem_divrei_hamet, principle(mitzva_lekayem_divrei_hamet)).
prop(p_mu_tnu).
gloss(p_mu_tnu, 'Mar Ukva: the halakha is that where he said \'give\', they are given all their need').
locus(p_mu_tnu, 'Ketubot.70a.2').
content(p_mu_tnu, din(omer_tnu_shekel_lebanai, notnin_kol_tzorcham)).
prop(p_mu_al_titnu).
gloss(p_mu_al_titnu, 'Mar Ukva: and where he said \'do not give\', they are given all their need').
locus(p_mu_al_titnu, 'Ketubot.70a.2').
content(p_mu_al_titnu, din(omer_al_titnu_ela_shekel, notnin_kol_tzorcham)).
prop(p_kayma_lan_rm).
gloss(p_kayma_lan_rm, 'we hold that the halakha is like R\' Meir, who says it is a mitzva to fulfil the words of the dead').
locus(p_kayma_lan_rm, 'Ketubot.70a.2').
content(p_kayma_lan_rm, halakha_ke(mitzva_lekayem_divrei_hamet, r_meir)).
prop(p_mili_acharanyata).
gloss(p_mili_acharanyata, 'those words apply in other matters').
locus(p_mili_acharanyata, 'Ketubot.70a.2').
content(p_mili_acharanyata, applies_only_to(mitzva_lekayem_divrei_hamet, mili_acharanyata)).
prop(p_meinach_nicha).
gloss(p_meinach_nicha, 'but in this it does suit him [that they be given their need]').
locus(p_meinach_nicha, 'Ketubot.70a.2').
content(p_meinach_nicha, nicha_le(omer_al_titnu_ela_shekel, netinat_kol_tzorcham)).
prop(p_lezaruzinhu).
gloss(p_lezaruzinhu, 'and that he said so -- he came to spur them').
locus(p_lezaruzinhu, 'Ketubot.70a.2').
content(p_lezaruzinhu, purpose(amirat_al_titnu_ela_shekel, zeruz_habanim)).
prop(p_paotot_mekach).
gloss(p_paotot_mekach, 'young children: their purchase is a purchase').
locus(p_paotot_mekach, 'Ketubot.70a.3').
content(p_paotot_mekach, din_mishnah(mekach_paotot, mekach)).
prop(p_paotot_mimkar).
gloss(p_paotot_mimkar, 'young children: and their sale is a sale').
locus(p_paotot_mimkar, 'Ketubot.70a.3').
content(p_paotot_mimkar, din_mishnah(mimkar_paotot, mimkar)).
prop(p_paotot_mitaltelin).
gloss(p_paotot_mitaltelin, '[the law of young children\'s purchase and sale is] with movables').
locus(p_paotot_mitaltelin, 'Ketubot.70a.3').
content(p_paotot_mitaltelin, case_restriction(din_mekach_umimkar_paotot, mitaltelin)).
prop(p_rafram_okimta).
gloss(p_rafram_okimta, 'Rafram: they taught this only where there is no steward').
locus(p_rafram_okimta, 'Ketubot.70a.4').
content(p_rafram_okimta, okimta(din_mekach_umimkar_paotot, ein_sham_apotropos)).
prop(p_rafram_mekach).
gloss(p_rafram_mekach, 'Rafram: but where there is a steward, their purchase is not a purchase').
locus(p_rafram_mekach, 'Ketubot.70a.4').
content(p_rafram_mekach, din(mekach_paotot_sheyesh_apotropos, eino_mekach)).
prop(p_rafram_mimkar).
gloss(p_rafram_mimkar, 'Rafram: and [where there is a steward] their sale is not a sale').
locus(p_rafram_mimkar, 'Ketubot.70a.4').
content(p_rafram_mimkar, din(mimkar_paotot_sheyesh_apotropos, eino_mimkar)).
prop(p_ein_maaseh_ketana).
gloss(p_ein_maaseh_ketana, 'our mishna: a minor girl\'s act is nothing').
locus(p_ein_maaseh_ketana, 'Ketubot.69b.5').
content(p_ein_maaseh_ketana, din_mishnah(maaseh_ketana, eino_klum)).
prop(p_afilu_bealma).
gloss(p_afilu_bealma, 'what is \'a minor girl\'s act is nothing\'? hear from it: even in general').
locus(p_afilu_bealma, 'Ketubot.70a.5').
content(p_afilu_bealma, reading_of(mishnat_ein_maaseh_ketana_klum, afilu_bealma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.69b.11
commit(ilfa, p_ilfa_iskarya, assert, actual).
% Ketubot.69b.12
commit(baraita_tnu_shekel, din_baraita(omer_tnu_shekel_lebanai, notnin_sela), assert, actual).
% Ketubot.69b.12
commit(baraita_tnu_shekel, din_baraita(omer_al_titnu_ela_shekel, ein_notnin_ela_shekel), assert, actual).
% Ketubot.69b.12
commit(baraita_tnu_shekel, din_baraita(omer_tnu_shekel_veyirshu_acherim_tachtehem, ein_notnin_ela_shekel), assert, actual).
% Ketubot.69b.12
commit(baraita_tnu_shekel, din_baraita(omer_al_titnu_veyirshu_acherim_tachtehem, ein_notnin_ela_shekel), assert, actual).
% Ketubot.70a.1
commit(ilfa, follows_view_of(baraita_tnu_shekel_lebanai, r_meir), assert, actual).
% Ketubot.70a.1
commit(r_meir, principle(mitzva_lekayem_divrei_hamet), assert, actual).
% Ketubot.70a.2
commit(mar_ukva, din(omer_tnu_shekel_lebanai, notnin_kol_tzorcham), assert, actual).
% Ketubot.70a.2
commit(mar_ukva, din(omer_al_titnu_ela_shekel, notnin_kol_tzorcham), assert, actual).
% Ketubot.70a.2
commit(stam_70a, halakha_ke(mitzva_lekayem_divrei_hamet, r_meir), assert, actual).
% Ketubot.70a.2
commit(stam_70a, applies_only_to(mitzva_lekayem_divrei_hamet, mili_acharanyata), assert, actual).
% Ketubot.70a.2
commit(stam_70a, nicha_le(omer_al_titnu_ela_shekel, netinat_kol_tzorcham), assert, actual).
% Ketubot.70a.2
commit(stam_70a, purpose(amirat_al_titnu_ela_shekel, zeruz_habanim), assert, actual).
% Ketubot.70a.3
commit(matnitin_gittin_59a, din_mishnah(mekach_paotot, mekach), assert, actual).
% Ketubot.70a.3
commit(matnitin_gittin_59a, din_mishnah(mimkar_paotot, mimkar), assert, actual).
% Ketubot.70a.3
commit(matnitin_gittin_59a, case_restriction(din_mekach_umimkar_paotot, mitaltelin), assert, actual).
% Ketubot.70a.4
commit(rafram, okimta(din_mekach_umimkar_paotot, ein_sham_apotropos), assert, actual).
% Ketubot.70a.4
commit(rafram, din(mekach_paotot_sheyesh_apotropos, eino_mekach), assert, actual).
% Ketubot.70a.4
commit(rafram, din(mimkar_paotot_sheyesh_apotropos, eino_mimkar), assert, actual).
% Ketubot.69b.5
commit(matnitin_69b, din_mishnah(maaseh_ketana, eino_klum), assert, actual).
% Ketubot.70a.5
commit(stam_70a, reading_of(mishnat_ein_maaseh_ketana_klum, afilu_bealma), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.69b.12
commit(hahu_sava, holds(baraita_tnu_shekel, din_baraita(omer_tnu_shekel_lebanai, notnin_sela)), assert, actual).
% Ketubot.69b.12
commit(hahu_sava, holds(baraita_tnu_shekel, din_baraita(omer_al_titnu_ela_shekel, ein_notnin_ela_shekel)), assert, actual).
% Ketubot.69b.12
commit(hahu_sava, holds(baraita_tnu_shekel, din_baraita(omer_tnu_shekel_veyirshu_acherim_tachtehem, ein_notnin_ela_shekel)), assert, actual).
% Ketubot.69b.12
commit(hahu_sava, holds(baraita_tnu_shekel, din_baraita(omer_al_titnu_veyirshu_acherim_tachtehem, ein_notnin_ela_shekel)), assert, actual).
% Ketubot.70a.1
commit(ilfa, holds(r_meir, principle(mitzva_lekayem_divrei_hamet)), assert, actual).
% Ketubot.70a.2
commit(rav_chisda, holds(mar_ukva, din(omer_tnu_shekel_lebanai, notnin_kol_tzorcham)), assert, actual).
% Ketubot.70a.2
commit(rav_chisda, holds(mar_ukva, din(omer_al_titnu_ela_shekel, notnin_kol_tzorcham)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.70a.2 -- הא קיימא לן הלכה כרבי מאיר -- but we hold the halakha is like R' Meir, that it is a mitzva to fulfil the words of the dead
objection_against(din(omer_al_titnu_ela_shekel, notnin_kol_tzorcham), obj_kayma_lan_rm).
objection_kind(obj_kayma_lan_rm, svara).
objection_by(obj_kayma_lan_rm, stam_70a).
objection_source(obj_kayma_lan_rm, p_kayma_lan_rm).
%   answered at Ketubot.70a.2: הני מילי במילי אחרניתא, אבל בהא מינח ניחא ליה -- that is in other matters; in this it suits him, and he said so to spur them
objection_answered(obj_kayma_lan_rm, ans_mili_acharanyata).
objection_answer_by(ans_mili_acharanyata, stam_70a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.70a.1 -- דאמר: מצוה לקיים דברי המת
support(follows_view_of(baraita_tnu_shekel_lebanai, r_meir), s_ilfa_deamar).
support_kind(s_ilfa_deamar, svara).
support_by(s_ilfa_deamar, ilfa).
support_source(s_ilfa_deamar, p_mitzva_lekayem_divrei_hamet).
% Ketubot.70a.5 -- ממאי? מדקתני: אין מעשה קטנה כלום -- from its teaching 'a minor girl's act is nothing'
support(okimta(din_mekach_umimkar_paotot, ein_sham_apotropos), s_mimai_rafram).
support_kind(s_mimai_rafram, dika_nami).
support_by(s_mimai_rafram, stam_70a).
support_source(s_mimai_rafram, p_ein_maaseh_ketana).
%   deflected at Ketubot.70a.5: ודלמא היכא דאיכא שליש שאני -- perhaps where there is a third party it is different
support_deflected(s_mimai_rafram, defl_shalish_shani).
deflection_by(defl_shalish_shani, stam_70a).
%   deflection refuted at Ketubot.70a.5: אם כן ליתני: אבל בקטנה, יעשה שליש מה שהושלש בידו -- if so let it teach 'but of a minor, the third party does what was deposited in his hand'; hear from it: even in general
deflection_refuted(defl_shalish_shani, refut_litnei_yaaseh_shalish).
