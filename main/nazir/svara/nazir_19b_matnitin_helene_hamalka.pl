% Compiled from nazir_19b_matnitin_helene_hamalka.svara.yaml by compile_svara.py
% sugya: nazir_19b_matnitin_helene_hamalka  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(helene, unknown).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_shloshim).
gloss(p_bs_shloshim, 'one who vowed a long naziriteship, completed his naziriteship, and afterwards came to the Land -- Beit Shammai: he is a nazirite thirty days').
locus(p_bs_shloshim, 'Nazir.19b.7').
content(p_bs_shloshim, din(nazir_shehishlim_uva_laaretz, shloshim_yom)).
prop(p_bh_bitchila).
gloss(p_bh_bitchila, 'Beit Hillel: he is a nazirite from the start').
locus(p_bh_bitchila, 'Nazir.19b.7').
content(p_bh_bitchila, din(nazir_shehishlim_uva_laaretz, nazir_bitchila)).
prop(p_neder).
gloss(p_neder, 'Queen Helene, whose son had gone to war: \'if my son comes from the war in peace, I will be a nazirite seven years\'').
locus(p_neder, 'Nazir.19b.8').
content(p_neder, shiur(neder_nezirut_heleni, sheva_shanim)).
prop(p_sheva).
gloss(p_sheva, 'her son came from the war, and she was a nazirite seven years').
locus(p_sheva, 'Nazir.19b.8').
content(p_sheva, practice(helene, nezirut_sheva_shanim)).
prop(p_horuha).
gloss(p_horuha, 'at the end of seven years she went up to the Land, and Beit Hillel instructed her to be a nazirite another seven years').
locus(p_horuha, 'Nazir.19b.8').
content(p_horuha, din(nezirut_heleni_kesheolta_laaretz, nezira_od_sheva_shanim)).
prop(p_nitmet).
gloss(p_nitmet, 'and at the end of seven years she became impure').
locus(p_nitmet, 'Nazir.19b.8').
prop(p_esrim_veachat).
gloss(p_esrim_veachat, 'and she was found to be a nazirite twenty-one years').
locus(p_esrim_veachat, 'Nazir.19b.8').
content(p_esrim_veachat, shiur(nezirut_heleni, esrim_veachat_shana)).
prop(p_ry_arba_esre).
gloss(p_ry_arba_esre, 'R\' Yehuda: she was a nazirite only fourteen years').
locus(p_ry_arba_esre, 'Nazir.19b.8').
content(p_ry_arba_esre, shiur(nezirut_heleni, arba_esrei_shana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.19b.7
commit(beit_shammai, din(nazir_shehishlim_uva_laaretz, shloshim_yom), assert, actual).
% Nazir.19b.7
commit(beit_hillel, din(nazir_shehishlim_uva_laaretz, nazir_bitchila), assert, actual).
% Nazir.19b.8
commit(tanna_matnitin, practice(helene, nezirut_sheva_shanim), assert, actual).
% Nazir.19b.8 -- והורוה בית הלל -- their instruction in the incident, as the mishna tells it
commit(beit_hillel, din(nezirut_heleni_kesheolta_laaretz, nezira_od_sheva_shanim), assert, actual).
% Nazir.19b.8
commit(tanna_matnitin, p_nitmet, assert, actual).
% Nazir.19b.8
commit(tanna_matnitin, shiur(nezirut_heleni, esrim_veachat_shana), assert, actual).
% Nazir.19b.8
commit(r_yehuda, shiur(nezirut_heleni, arba_esrei_shana), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nazir_shehishlim_uva_laaretz, nazir_shehishlim_uva_laaretz).
party(m_nazir_shehishlim_uva_laaretz, beit_shammai).
party(m_nazir_shehishlim_uva_laaretz, beit_hillel).
dispute(m_nezirut_helene, nezirut_heleni).
party(m_nezirut_helene, tanna_matnitin).
party(m_nezirut_helene, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.19b.8
commit(tanna_matnitin, holds(helene, shiur(neder_nezirut_heleni, sheva_shanim)), assert, actual).
