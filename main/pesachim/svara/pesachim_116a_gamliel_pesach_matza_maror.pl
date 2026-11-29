% Compiled from pesachim_116a_gamliel_pesach_matza_maror.svara.yaml by compile_svara.py
% sugya: pesachim_116a_gamliel_pesach_matza_maror  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(raban_gamliel, tanna).
voice(matnitin_116b, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_tarfon, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gamliel_haya_omer).
gloss(p_gamliel_haya_omer, 'Rabban Gamliel begins the statement about whoever did not say the specified matters, completed in the next segment.').
locus(p_gamliel_haya_omer, 'Pesachim.116a.13').
content(p_gamliel_haya_omer, narrative_speech(raban_gamliel_opening_shelosha_devarim)).
prop(p_lo_amar_shelosha).
gloss(p_lo_amar_shelosha, 'Whoever did not say these three things on Pesach did not fulfill his obligation: Pesach, matza and maror.').
locus(p_lo_amar_shelosha, 'Pesachim.116b.1').
content(p_lo_amar_shelosha, din(lo_amar_pesach_matza_umaror, lo_yatza_yedei_chovato)).
prop(p_pesach_reason).
gloss(p_pesach_reason, 'Pesach because the Omnipresent passed over our ancestors’ houses in Egypt.').
locus(p_pesach_reason, 'Pesachim.116b.1').
content(p_pesach_reason, reason(pesach, pasach_hamakom_al_batei_avoteinu)).
prop(p_matza_reason).
gloss(p_matza_reason, 'Matza because our ancestors were redeemed from Egypt.').
locus(p_matza_reason, 'Pesachim.116b.2').
content(p_matza_reason, reason(matza, nigalu_avoteinu_mimitzrayim)).
prop(p_maror_reason).
gloss(p_maror_reason, 'Maror because the Egyptians embittered our ancestors’ lives in Egypt.').
locus(p_maror_reason, 'Pesachim.116b.2').
content(p_maror_reason, reason(maror, mereru_mitzrayim_et_chayei_avoteinu)).
prop(p_pesach_verse).
gloss(p_pesach_verse, 'Exodus 12:27 calls it a Pesach sacrifice for God who passed over.').
locus(p_pesach_verse, 'Pesachim.116b.1').
content(p_pesach_verse, grounded_in(pasach_hamakom_al_batei_avoteinu, vaamartem_zevach_pesach)).
prop(p_matza_verse).
gloss(p_matza_verse, 'Exodus 12:39 reports that they baked the dough taken out of Egypt.').
locus(p_matza_verse, 'Pesachim.116b.2').
content(p_matza_verse, grounded_in(nigalu_avoteinu_mimitzrayim, vayofu_et_habatzek)).
prop(p_maror_verse).
gloss(p_maror_verse, 'Exodus 1:14 says they embittered their lives.').
locus(p_maror_verse, 'Pesachim.116b.2').
content(p_maror_verse, grounded_in(mereru_mitzrayim_et_chayei_avoteinu, vayemareru_et_chayeihem)).
prop(p_lirrot_et_atzmo).
gloss(p_lirrot_et_atzmo, 'In every generation one must see oneself as though one left Egypt.').
locus(p_lirrot_et_atzmo, 'Pesachim.116b.3').
content(p_lirrot_et_atzmo, requires(chol_dor_vador, lirrot_atzmo_keilu_yatza_mimitzrayim)).
prop(p_baavur_zeh_asa_li).
gloss(p_baavur_zeh_asa_li, 'Exodus 13:8 says “the Lord did for me when I left Egypt.”').
locus(p_baavur_zeh_asa_li, 'Pesachim.116b.3').
content(p_baavur_zeh_asa_li, grounded_in(lirrot_atzmo_keilu_yatza_mimitzrayim, vehigadta_lebinkha_baavur_zeh)).
prop(p_lefichach_lehodot).
gloss(p_lefichach_lehodot, 'Therefore we must thank, praise, glorify, extol, exalt, honor, bless, revere and laud the One who worked these miracles for our ancestors and for us.').
locus(p_lefichach_lehodot, 'Pesachim.116b.4').
content(p_lefichach_lehodot, requires(sipur_yetziat_mitzrayim, lehodot_ulehalel_al_hanissim)).
prop(p_meavdut_lecheirut).
gloss(p_meavdut_lecheirut, 'He took us from slavery to freedom, sorrow to joy, mourning to festival, darkness to great light and subjugation to redemption.').
locus(p_meavdut_lecheirut, 'Pesachim.116b.4').
content(p_meavdut_lecheirut, narrative_speech(hotzianu_meavdut_legeula)).
prop(p_venomar_haleluya).
gloss(p_venomar_haleluya, 'And we shall say before Him, Halleluya.').
locus(p_venomar_haleluya, 'Pesachim.116b.4').
content(p_venomar_haleluya, requires(sipur_yetziat_mitzrayim, venomar_lefanav_haleluya)).
prop(p_shammai_hallel_limit).
gloss(p_shammai_hallel_limit, 'Beit Shammai: through “the joyful mother of children” (Psalm 113:9).').
locus(p_shammai_hallel_limit, 'Pesachim.116b.5').
content(p_shammai_hallel_limit, reading_of(ad_heichan_omer_hallel, em_habanim_semeicha)).
prop(p_hillel_hallel_limit).
gloss(p_hillel_hallel_limit, 'Beit Hillel: through “flint to a spring of water” (Psalm 114:8).').
locus(p_hillel_hallel_limit, 'Pesachim.116b.5').
content(p_hillel_hallel_limit, reading_of(ad_heichan_omer_hallel, chalamish_lemaayeno_mayim)).
prop(p_chotem_bigeula).
gloss(p_chotem_bigeula, 'And he ends with redemption.').
locus(p_chotem_bigeula, 'Pesachim.116b.5').
content(p_chotem_bigeula, requires(seder_hallel_harishon, chotem_bigeula)).
prop(p_tarfon_birkat_geula).
gloss(p_tarfon_birkat_geula, 'R’ Tarfon: “Who redeemed us and redeemed our ancestors from Egypt,” and he did not say a closing formula.').
locus(p_tarfon_birkat_geula, 'Pesachim.116b.5').
content(p_tarfon_birkat_geula, reading_of(birkat_geula_beseder, asher_gealanu_velo_chatam)).
prop(p_akiva_birkat_geula).
gloss(p_akiva_birkat_geula, 'R’ Akiva asks that God bring us to further festivals in peace, joyful at the building of His city and His service, and that we eat there from the Pesach and other offerings. It ends “Blessed are You, Lord, who redeemed Israel.”').
locus(p_akiva_birkat_geula, 'Pesachim.116b.6').
content(p_akiva_birkat_geula, reading_of(birkat_geula_beseder, ken_hashem_yagienu_vegaal_yisrael)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.116a.13
commit(matnitin_116b, narrative_speech(raban_gamliel_opening_shelosha_devarim), assert, actual).
% Pesachim.116b.1
commit(raban_gamliel, din(lo_amar_pesach_matza_umaror, lo_yatza_yedei_chovato), assert, actual).
% Pesachim.116b.1
commit(raban_gamliel, reason(pesach, pasach_hamakom_al_batei_avoteinu), assert, actual).
% Pesachim.116b.2
commit(raban_gamliel, reason(matza, nigalu_avoteinu_mimitzrayim), assert, actual).
% Pesachim.116b.2
commit(raban_gamliel, reason(maror, mereru_mitzrayim_et_chayei_avoteinu), assert, actual).
% Pesachim.116b.1
commit(raban_gamliel, grounded_in(pasach_hamakom_al_batei_avoteinu, vaamartem_zevach_pesach), assert, actual).
% Pesachim.116b.2
commit(raban_gamliel, grounded_in(nigalu_avoteinu_mimitzrayim, vayofu_et_habatzek), assert, actual).
% Pesachim.116b.2
commit(raban_gamliel, grounded_in(mereru_mitzrayim_et_chayei_avoteinu, vayemareru_et_chayeihem), assert, actual).
% Pesachim.116b.3
commit(matnitin_116b, requires(chol_dor_vador, lirrot_atzmo_keilu_yatza_mimitzrayim), assert, actual).
% Pesachim.116b.3
commit(matnitin_116b, grounded_in(lirrot_atzmo_keilu_yatza_mimitzrayim, vehigadta_lebinkha_baavur_zeh), assert, actual).
% Pesachim.116b.4
commit(matnitin_116b, requires(sipur_yetziat_mitzrayim, lehodot_ulehalel_al_hanissim), assert, actual).
% Pesachim.116b.4
commit(matnitin_116b, narrative_speech(hotzianu_meavdut_legeula), assert, actual).
% Pesachim.116b.4
commit(matnitin_116b, requires(sipur_yetziat_mitzrayim, venomar_lefanav_haleluya), assert, actual).
% Pesachim.116b.5
commit(beit_shammai, reading_of(ad_heichan_omer_hallel, em_habanim_semeicha), assert, actual).
% Pesachim.116b.5
commit(beit_hillel, reading_of(ad_heichan_omer_hallel, chalamish_lemaayeno_mayim), assert, actual).
% Pesachim.116b.5
commit(matnitin_116b, requires(seder_hallel_harishon, chotem_bigeula), assert, actual).
% Pesachim.116b.5
commit(r_tarfon, reading_of(birkat_geula_beseder, asher_gealanu_velo_chatam), assert, actual).
% Pesachim.116b.6
commit(r_akiva, reading_of(birkat_geula_beseder, ken_hashem_yagienu_vegaal_yisrael), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_hallel_endpoint, ad_heichan_omer_hallel).
party(dis_hallel_endpoint, beit_shammai).
party(dis_hallel_endpoint, beit_hillel).
dispute(dis_birkat_geula, birkat_geula_beseder).
party(dis_birkat_geula, r_tarfon).
party(dis_birkat_geula, r_akiva).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_ad_heichan).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.116b.1 -- The Mishnah supplies the verse with שנאמר.
support(reason(pesach, pasach_hamakom_al_batei_avoteinu), sup_pesach_sheneemar).
support_kind(sup_pesach_sheneemar, svara).
support_by(sup_pesach_sheneemar, raban_gamliel).
support_source(sup_pesach_sheneemar, p_pesach_verse).
% Pesachim.116b.2 -- The Mishnah supplies the verse with שנאמר.
support(reason(matza, nigalu_avoteinu_mimitzrayim), sup_matza_sheneemar).
support_kind(sup_matza_sheneemar, svara).
support_by(sup_matza_sheneemar, raban_gamliel).
support_source(sup_matza_sheneemar, p_matza_verse).
% Pesachim.116b.2 -- The Mishnah supplies the verse with שנאמר.
support(reason(maror, mereru_mitzrayim_et_chayei_avoteinu), sup_maror_sheneemar).
support_kind(sup_maror_sheneemar, svara).
support_by(sup_maror_sheneemar, raban_gamliel).
support_source(sup_maror_sheneemar, p_maror_verse).
% Pesachim.116b.3 -- שנאמר — the first-person wording grounds the obligation.
support(requires(chol_dor_vador, lirrot_atzmo_keilu_yatza_mimitzrayim), sup_vehigadta).
support_kind(sup_vehigadta, svara).
support_by(sup_vehigadta, matnitin_116b).
support_source(sup_vehigadta, p_baavur_zeh_asa_li).
% Pesachim.116b.4 -- לפיכך — the Mishnah moves from including oneself in the departure to collective gratitude.
support(requires(sipur_yetziat_mitzrayim, lehodot_ulehalel_al_hanissim), sup_lefichach).
support_kind(sup_lefichach, svara).
support_by(sup_lefichach, matnitin_116b).
support_source(sup_lefichach, p_lirrot_et_atzmo).
