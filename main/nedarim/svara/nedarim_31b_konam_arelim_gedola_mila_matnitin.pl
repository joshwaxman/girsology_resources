% Compiled from nedarim_31b_konam_arelim_gedola_mila_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_31b_konam_arelim_gedola_mila_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_elazar_ben_azarya, tanna).
voice(r_yishmael, tanna).
voice(r_yosei, tanna).
voice(r_yehoshua_ben_korcha, tanna).
voice(r_nechemya, tanna).
voice(rabbi, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_arelim_yisrael).
gloss(p_arelim_yisrael, '[one who says] \'konam that I benefit from the uncircumcised\' is permitted the uncircumcised of Israel').
locus(p_arelim_yisrael, 'Nedarim.31b.6').
content(p_arelim_yisrael, din(arelei_yisrael_lenoder_min_haarelim, mutar)).
prop(p_arelim_umot).
gloss(p_arelim_umot, 'and is forbidden the circumcised of the nations of the world').
locus(p_arelim_umot, 'Nedarim.31b.6').
content(p_arelim_umot, din(mulei_umot_haolam_lenoder_min_haarelim, asur)).
prop(p_mulim_yisrael).
gloss(p_mulim_yisrael, '[one who says] \'that I benefit from the circumcised\' is forbidden the uncircumcised of Israel').
locus(p_mulim_yisrael, 'Nedarim.31b.7').
content(p_mulim_yisrael, din(arelei_yisrael_lenoder_min_hamulim, asur)).
prop(p_mulim_umot).
gloss(p_mulim_umot, 'and is permitted the circumcised of the nations of the world').
locus(p_mulim_umot, 'Nedarim.31b.7').
content(p_mulim_umot, din(mulei_umot_haolam_lenoder_min_hamulim, mutar)).
prop(p_orla).
gloss(p_orla, 'for \'orla\' is used only as a name for the nations of the world').
locus(p_orla, 'Nedarim.31b.7').
content(p_orla, nikra(umot_haolam, arelim)).
prop(p_orla_goyim).
gloss(p_orla_goyim, 'as it is said: \'for all the nations are uncircumcised, and all the house of Israel are uncircumcised of heart\' (Jer 9:25)').
locus(p_orla_goyim, 'Nedarim.31b.7').
content(p_orla_goyim, derived_from(orla_leshem_umot_haolam, ki_chol_hagoyim_arelim)).
prop(p_orla_plishti).
gloss(p_orla_plishti, 'and it says: \'and this uncircumcised Philistine shall be\' (I Sam 17:36)').
locus(p_orla_plishti, 'Nedarim.31b.7').
content(p_orla_plishti, derived_from(orla_leshem_umot_haolam, vehaya_haplishti_hearel_hazeh)).
prop(p_orla_bnot).
gloss(p_orla_bnot, 'and it says: \'lest the daughters of the Philistines rejoice, lest the daughters of the uncircumcised exult\' (II Sam 1:20)').
locus(p_orla_bnot, 'Nedarim.31b.7').
content(p_orla_bnot, derived_from(orla_leshem_umot_haolam, pen_taalozna_bnot_haarelim)).
prop(p_meusa).
gloss(p_meusa, 'R\' Elazar ben Azarya: the foreskin is repulsive').
locus(p_meusa, 'Nedarim.31b.8').
content(p_meusa, has_property(orla_shel_basar, meusa)).
prop(p_nitganu).
gloss(p_nitganu, 'for the wicked are disgraced by it').
locus(p_nitganu, 'Nedarim.31b.8').
content(p_nitganu, reason(mius_haorla, nitganu_bah_reshaim)).
prop(p_nitganu_verse).
gloss(p_nitganu_verse, 'as it is said: \'for all the nations are uncircumcised\' (Jer 9:25)').
locus(p_nitganu_verse, 'Nedarim.31b.8').
content(p_nitganu_verse, derived_from(nitganu_reshaim_baorla, ki_chol_hagoyim_arelim)).
prop(p_gedola).
gloss(p_gedola, 'great is circumcision').
locus(p_gedola, 'Nedarim.31b.8').
content(p_gedola, gadol(mila)).
prop(p_britot).
gloss(p_britot, 'R\' Yishmael: for thirteen covenants were made over it').
locus(p_britot, 'Nedarim.31b.8').
content(p_britot, reason(gedulat_mila, nichretu_aleha_shlosh_esre_britot)).
prop(p_docheh_shabbat).
gloss(p_docheh_shabbat, 'R\' Yosei: for it overrides the strict Shabbat').
locus(p_docheh_shabbat, 'Nedarim.31b.9').
content(p_docheh_shabbat, docheh(mila, shabbat)).
prop(p_moshe).
gloss(p_moshe, 'R\' Yehoshua ben Korcha: for Moses the righteous was not given even a full hour\'s grace over it').
locus(p_moshe, 'Nedarim.31b.10').
content(p_moshe, reason(gedulat_mila, lo_nitla_lemoshe_aleha_melo_shaah)).
prop(p_docheh_negaim).
gloss(p_docheh_negaim, 'R\' Nechemya: for it overrides leprous marks').
locus(p_docheh_negaim, 'Nedarim.31b.11').
content(p_docheh_negaim, docheh(mila, tzaraat)).
prop(p_avraham).
gloss(p_avraham, 'Rabbi: for with all the commandments that Abraham our father did, he was not called whole until he circumcised himself').
locus(p_avraham, 'Nedarim.31b.11').
content(p_avraham, reason(gedulat_mila, avraham_lo_nikra_shalem_ad_shemal)).
prop(p_avraham_verse).
gloss(p_avraham_verse, 'as it is said: \'walk before Me and be whole\' (Gen 17:1)').
locus(p_avraham_verse, 'Nedarim.31b.11').
content(p_avraham_verse, derived_from(avraham_lo_nikra_shalem_ad_shemal, hithalech_lefanai_veheye_tamim)).
prop(p_olam).
gloss(p_olam, 'another account: for were it not for it, the Holy One, blessed be He, would not have created His world').
locus(p_olam, 'Nedarim.31b.12').
content(p_olam, reason(gedulat_mila, ilmale_mila_lo_nivra_haolam)).
prop(p_olam_verse).
gloss(p_olam_verse, 'as it is said: \'thus says the Lord: if not for My covenant day and night, I would not have set the ordinances of heaven and earth\' (Jer 33:25)').
locus(p_olam_verse, 'Nedarim.31b.12').
content(p_olam_verse, derived_from(ilmale_mila_lo_nivra_haolam, im_lo_briti_yomam_valayla)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.31b.6
commit(tanna_matnitin, din(arelei_yisrael_lenoder_min_haarelim, mutar), assert, actual).
% Nedarim.31b.6
commit(tanna_matnitin, din(mulei_umot_haolam_lenoder_min_haarelim, asur), assert, actual).
% Nedarim.31b.7
commit(tanna_matnitin, din(arelei_yisrael_lenoder_min_hamulim, asur), assert, actual).
% Nedarim.31b.7
commit(tanna_matnitin, din(mulei_umot_haolam_lenoder_min_hamulim, mutar), assert, actual).
% Nedarim.31b.7
commit(tanna_matnitin, nikra(umot_haolam, arelim), assert, actual).
% Nedarim.31b.7
commit(tanna_matnitin, derived_from(orla_leshem_umot_haolam, ki_chol_hagoyim_arelim), assert, actual).
% Nedarim.31b.7
commit(tanna_matnitin, derived_from(orla_leshem_umot_haolam, vehaya_haplishti_hearel_hazeh), assert, actual).
% Nedarim.31b.7
commit(tanna_matnitin, derived_from(orla_leshem_umot_haolam, pen_taalozna_bnot_haarelim), assert, actual).
% Nedarim.31b.8
commit(r_elazar_ben_azarya, has_property(orla_shel_basar, meusa), assert, actual).
% Nedarim.31b.8
commit(r_elazar_ben_azarya, reason(mius_haorla, nitganu_bah_reshaim), assert, actual).
% Nedarim.31b.8
commit(r_elazar_ben_azarya, derived_from(nitganu_reshaim_baorla, ki_chol_hagoyim_arelim), assert, actual).
% Nedarim.31b.8
commit(r_yishmael, gadol(mila), assert, actual).
% Nedarim.31b.8
commit(r_yishmael, reason(gedulat_mila, nichretu_aleha_shlosh_esre_britot), assert, actual).
% Nedarim.31b.9
commit(r_yosei, docheh(mila, shabbat), assert, actual).
% Nedarim.31b.10
commit(r_yehoshua_ben_korcha, reason(gedulat_mila, lo_nitla_lemoshe_aleha_melo_shaah), assert, actual).
% Nedarim.31b.11
commit(r_nechemya, docheh(mila, tzaraat), assert, actual).
% Nedarim.31b.11
commit(rabbi, reason(gedulat_mila, avraham_lo_nikra_shalem_ad_shemal), assert, actual).
% Nedarim.31b.11
commit(rabbi, derived_from(avraham_lo_nikra_shalem_ad_shemal, hithalech_lefanai_veheye_tamim), assert, actual).
% Nedarim.31b.12
commit(tanna_matnitin, reason(gedulat_mila, ilmale_mila_lo_nivra_haolam), assert, actual).
% Nedarim.31b.12
commit(tanna_matnitin, derived_from(ilmale_mila_lo_nivra_haolam, im_lo_briti_yomam_valayla), assert, actual).
% Nedarim.31b.9
commit(r_yosei, gadol(mila), assert, actual).
% Nedarim.31b.10
commit(r_yehoshua_ben_korcha, gadol(mila), assert, actual).
% Nedarim.31b.11
commit(r_nechemya, gadol(mila), assert, actual).
% Nedarim.31b.11
commit(rabbi, gadol(mila), assert, actual).
% Nedarim.31b.12
commit(tanna_matnitin, gadol(mila), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.31b.7 -- שאין הערלה קרויה אלא לשם אומות העולם -- the uncircumcised of Israel do not bear the name
support(din(arelei_yisrael_lenoder_min_haarelim, mutar), s_orla_arelim_yisrael).
support_kind(s_orla_arelim_yisrael, svara).
support_by(s_orla_arelim_yisrael, tanna_matnitin).
support_source(s_orla_arelim_yisrael, p_orla).
% Nedarim.31b.7 -- שאין הערלה קרויה אלא לשם אומות העולם -- the nations bear the name, though circumcised
support(din(mulei_umot_haolam_lenoder_min_haarelim, asur), s_orla_arelim_umot).
support_kind(s_orla_arelim_umot, svara).
support_by(s_orla_arelim_umot, tanna_matnitin).
support_source(s_orla_arelim_umot, p_orla).
% Nedarim.31b.7 -- שאין הערלה קרויה אלא לשם אומות העולם -- the uncircumcised of Israel do not bear the name 'uncircumcised'
support(din(arelei_yisrael_lenoder_min_hamulim, asur), s_orla_mulim_yisrael).
support_kind(s_orla_mulim_yisrael, svara).
support_by(s_orla_mulim_yisrael, tanna_matnitin).
support_source(s_orla_mulim_yisrael, p_orla).
% Nedarim.31b.7 -- שאין הערלה קרויה אלא לשם אומות העולם -- the nations, though circumcised, bear the name 'uncircumcised'
support(din(mulei_umot_haolam_lenoder_min_hamulim, mutar), s_orla_mulim_umot).
support_kind(s_orla_mulim_umot, svara).
support_by(s_orla_mulim_umot, tanna_matnitin).
support_source(s_orla_mulim_umot, p_orla).
% Nedarim.31b.7 -- שנאמר -- a verse for the statement that orla is a name for the nations
support(nikra(umot_haolam, arelim), s_verse_goyim).
support_kind(s_verse_goyim, svara).
support_by(s_verse_goyim, tanna_matnitin).
support_source(s_verse_goyim, p_orla_goyim).
% Nedarim.31b.7 -- ואומר -- a verse for the statement that orla is a name for the nations
support(nikra(umot_haolam, arelim), s_verse_plishti).
support_kind(s_verse_plishti, svara).
support_by(s_verse_plishti, tanna_matnitin).
support_source(s_verse_plishti, p_orla_plishti).
% Nedarim.31b.7 -- ואומר -- a verse for the statement that orla is a name for the nations
support(nikra(umot_haolam, arelim), s_verse_bnot).
support_kind(s_verse_bnot, svara).
support_by(s_verse_bnot, tanna_matnitin).
support_source(s_verse_bnot, p_orla_bnot).
% Nedarim.31b.8 -- שנתגנו בה רשעים -- his ground for calling the foreskin repulsive
support(has_property(orla_shel_basar, meusa), s_nitganu).
support_kind(s_nitganu, svara).
support_by(s_nitganu, r_elazar_ben_azarya).
support_source(s_nitganu, p_nitganu).
% Nedarim.31b.8 -- שנאמר -- his verse for the disgrace of the wicked
support(reason(mius_haorla, nitganu_bah_reshaim), s_nitganu_verse).
support_kind(s_nitganu_verse, svara).
support_by(s_nitganu_verse, r_elazar_ben_azarya).
support_source(s_nitganu_verse, p_nitganu_verse).
% Nedarim.31b.8 -- גדולה מילה ש... -- the ground this speaker gives for the greatness of circumcision
support(gadol(mila), s_gedola_britot).
support_kind(s_gedola_britot, svara).
support_by(s_gedola_britot, r_yishmael).
support_source(s_gedola_britot, p_britot).
% Nedarim.31b.9 -- גדולה מילה ש... -- the ground this speaker gives for the greatness of circumcision
support(gadol(mila), s_gedola_shabbat).
support_kind(s_gedola_shabbat, svara).
support_by(s_gedola_shabbat, r_yosei).
support_source(s_gedola_shabbat, p_docheh_shabbat).
% Nedarim.31b.10 -- גדולה מילה ש... -- the ground this speaker gives for the greatness of circumcision
support(gadol(mila), s_gedola_moshe).
support_kind(s_gedola_moshe, svara).
support_by(s_gedola_moshe, r_yehoshua_ben_korcha).
support_source(s_gedola_moshe, p_moshe).
% Nedarim.31b.11 -- גדולה מילה ש... -- the ground this speaker gives for the greatness of circumcision
support(gadol(mila), s_gedola_negaim).
support_kind(s_gedola_negaim, svara).
support_by(s_gedola_negaim, r_nechemya).
support_source(s_gedola_negaim, p_docheh_negaim).
% Nedarim.31b.11 -- גדולה מילה ש... -- the ground this speaker gives for the greatness of circumcision
support(gadol(mila), s_gedola_avraham).
support_kind(s_gedola_avraham, svara).
support_by(s_gedola_avraham, rabbi).
support_source(s_gedola_avraham, p_avraham).
% Nedarim.31b.12 -- גדולה מילה ש... -- the ground this speaker gives for the greatness of circumcision
support(gadol(mila), s_gedola_olam).
support_kind(s_gedola_olam, svara).
support_by(s_gedola_olam, tanna_matnitin).
support_source(s_gedola_olam, p_olam).
% Nedarim.31b.11 -- שנאמר -- the verse for Abraham's being called whole
support(reason(gedulat_mila, avraham_lo_nikra_shalem_ad_shemal), s_avraham_verse).
support_kind(s_avraham_verse, svara).
support_by(s_avraham_verse, rabbi).
support_source(s_avraham_verse, p_avraham_verse).
% Nedarim.31b.12 -- שנאמר -- the verse for the world's depending on the covenant
support(reason(gedulat_mila, ilmale_mila_lo_nivra_haolam), s_olam_verse).
support_kind(s_olam_verse, svara).
support_by(s_olam_verse, tanna_matnitin).
support_source(s_olam_verse, p_olam_verse).
