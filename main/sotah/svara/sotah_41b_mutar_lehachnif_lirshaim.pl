% Compiled from sotah_41b_mutar_lehachnif_lirshaim.svara.yaml by compile_svara.py
% sugya: sotah_41b_mutar_lehachnif_lirshaim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon_ben_chalafta, tanna).
voice(r_yehuda_bar_maarava, amora).
voice(veiteima_41b, stam).
voice(r_shimon_ben_pazi, amora).
voice(reish_lakish, amora).
voice(r_levi, amora).
voice(r_elazar, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ivut_hadinin).
gloss(p_ivut_hadinin, 'from the day the fist of flattery prevailed, judgments were twisted').
locus(p_ivut_hadinin, 'Sotah.41b.7').
content(p_ivut_hadinin, causes(gavar_egrofa_shel_chanufa, ivut_hadin)).
prop(p_kilkul_hamaasim).
gloss(p_kilkul_hamaasim, 'and deeds were spoiled').
locus(p_kilkul_hamaasim, 'Sotah.41b.7').
content(p_kilkul_hamaasim, causes(gavar_egrofa_shel_chanufa, kilkul_hamaasim)).
prop(p_ein_adam_yachol_lomar).
gloss(p_ein_adam_yachol_lomar, 'and a person cannot say to another \'my deeds are greater than your deeds\'').
locus(p_ein_adam_yachol_lomar, 'Sotah.41b.7').
content(p_ein_adam_yachol_lomar, causes(gavar_egrofa_shel_chanufa, ein_omer_maasai_gedolim_mimaasecha)).
prop(p_mutar_lehachnif).
gloss(p_mutar_lehachnif, 'it is permitted to flatter the wicked in this world').
locus(p_mutar_lehachnif, 'Sotah.41b.8').
content(p_mutar_lehachnif, mutar(lehachnif_lirshaim_baolam_haze)).
prop(p_makor_naval).
gloss(p_makor_naval, 'the permission is derived from \'the vile person shall no longer be called generous, nor the churl said to be noble\' (Isaiah 32:5)').
locus(p_makor_naval, 'Sotah.41b.8').
content(p_makor_naval, derived_from(heter_lehachnif_lirshaim, lo_yikarei_od_lenaval_nadiv)).
prop(p_miklal_olam_haze).
gloss(p_miklal_olam_haze, 'by implication [\'no longer\'], in this world it is permitted').
locus(p_miklal_olam_haze, 'Sotah.41b.8').
content(p_miklal_olam_haze, teaches(lo_yikarei_od_lenaval_nadiv, lehachnif_lirshaim_baolam_haze)).
prop(p_makor_yaakov).
gloss(p_makor_yaakov, 'Reish Lakish: [it is derived] from here -- \'as one sees the face of God, and you were pleased with me\' (Genesis 33:10)').
locus(p_makor_yaakov, 'Sotah.41b.9').
content(p_makor_yaakov, derived_from(heter_lehachnif_lirshaim, kirot_pnei_elokim_vatirtzeni)).
prop(p_mashal_yaakov).
gloss(p_mashal_yaakov, 'R\' Levi: Jacob and Esau are like a man who invited another, who recognised that he sought to kill him and said to him: the taste of this dish is like a dish I tasted in the king\'s house').
locus(p_mashal_yaakov, 'Sotah.41b.10').
content(p_mashal_yaakov, dami_le(yaakov_veesav, mezuman_shehikir_shemevakshim_lehorgo)).
prop(p_yada_leih_malka).
gloss(p_yada_leih_malka, '[the host] said: the king knows him -- he is afraid and does not kill him').
locus(p_yada_leih_malka, 'Sotah.41b.10').
content(p_yada_leih_malka, reason(mezamen_lo_horeg_et_haorech, yada_leih_malka)).
prop(p_chanufa_mevia_af).
gloss(p_chanufa_mevia_af, 'any person who has flattery in him brings wrath to the world').
locus(p_chanufa_mevia_af, 'Sotah.41b.11').
content(p_chanufa_mevia_af, causes(adam_sheyesh_bo_chanufa, af_laolam)).
prop(p_makor_af).
gloss(p_makor_af, 'derived from \'and the flatterers in heart bring on wrath\' (Job 36:13)').
locus(p_makor_af, 'Sotah.41b.11').
content(p_makor_af, derived_from(chanufa_mevia_af_laolam, vechanfei_lev_yasimu_af)).
prop(p_ein_tfilato_nishmaat).
gloss(p_ein_tfilato_nishmaat, 'and moreover, his prayer is not heard').
locus(p_ein_tfilato_nishmaat, 'Sotah.41b.11').
content(p_ein_tfilato_nishmaat, onesh(adam_sheyesh_bo_chanufa, ein_tfilato_nishmaat)).
prop(p_makor_tfila).
gloss(p_makor_tfila, 'derived from \'they do not cry for help when He binds them\' (Job 36:13)').
locus(p_makor_tfila, 'Sotah.41b.11').
content(p_makor_tfila, derived_from(ein_tfilat_machnif_nishmaat, lo_yeshavu_ki_asaram)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.41b.7
commit(r_shimon_ben_chalafta, causes(gavar_egrofa_shel_chanufa, ivut_hadin), assert, actual).
% Sotah.41b.7
commit(r_shimon_ben_chalafta, causes(gavar_egrofa_shel_chanufa, kilkul_hamaasim), assert, actual).
% Sotah.41b.7
commit(r_shimon_ben_chalafta, causes(gavar_egrofa_shel_chanufa, ein_omer_maasai_gedolim_mimaasecha), assert, actual).
% Sotah.41b.8
commit(r_yehuda_bar_maarava, mutar(lehachnif_lirshaim_baolam_haze), assert, actual).
% Sotah.41b.8
commit(r_yehuda_bar_maarava, derived_from(heter_lehachnif_lirshaim, lo_yikarei_od_lenaval_nadiv), assert, actual).
% Sotah.41b.8
commit(r_yehuda_bar_maarava, teaches(lo_yikarei_od_lenaval_nadiv, lehachnif_lirshaim_baolam_haze), assert, actual).
% Sotah.41b.9
commit(reish_lakish, derived_from(heter_lehachnif_lirshaim, kirot_pnei_elokim_vatirtzeni), assert, actual).
% Sotah.41b.10
commit(r_levi, dami_le(yaakov_veesav, mezuman_shehikir_shemevakshim_lehorgo), assert, actual).
% Sotah.41b.10
commit(r_levi, reason(mezamen_lo_horeg_et_haorech, yada_leih_malka), assert, actual).
% Sotah.41b.11
commit(r_elazar, causes(adam_sheyesh_bo_chanufa, af_laolam), assert, actual).
% Sotah.41b.11
commit(r_elazar, derived_from(chanufa_mevia_af_laolam, vechanfei_lev_yasimu_af), assert, actual).
% Sotah.41b.11
commit(r_elazar, onesh(adam_sheyesh_bo_chanufa, ein_tfilato_nishmaat), assert, actual).
% Sotah.41b.11
commit(r_elazar, derived_from(ein_tfilat_machnif_nishmaat, lo_yeshavu_ki_asaram), assert, actual).
% Sotah.41b.9 -- אמר מהכא: he derives the same permission from a different verse
commit(reish_lakish, mutar(lehachnif_lirshaim_baolam_haze), assert, actual).
% Sotah.41b.10 -- ופליגא דרבי לוי, as the Gemara reports it
commit(r_levi, derived_from(heter_lehachnif_lirshaim, kirot_pnei_elokim_vatirtzeni), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_divrei_yaakov, what_yaakov_said_to_esav).
party(m_divrei_yaakov, reish_lakish).
party(m_divrei_yaakov, r_levi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.41b.8
commit(veiteima_41b, holds(r_shimon_ben_pazi, mutar(lehachnif_lirshaim_baolam_haze)), assert, actual).
% Sotah.41b.8
commit(veiteima_41b, holds(r_shimon_ben_pazi, derived_from(heter_lehachnif_lirshaim, lo_yikarei_od_lenaval_nadiv)), assert, actual).
% Sotah.41b.8
commit(veiteima_41b, holds(r_shimon_ben_pazi, teaches(lo_yikarei_od_lenaval_nadiv, lehachnif_lirshaim_baolam_haze)), assert, actual).
