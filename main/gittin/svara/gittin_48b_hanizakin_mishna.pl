% Compiled from gittin_48b_hanizakin_mishna.svara.yaml by compile_svara.py
% sugya: gittin_48b_hanizakin_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nizakin_idit).
gloss(p_nizakin_idit, 'for injured parties one appraises from the best land').
locus(p_nizakin_idit, 'Gittin.48b.6').
content(p_nizakin_idit, dino_be(nizakin, idit)).
prop(p_baal_chov_beinonit).
gloss(p_baal_chov_beinonit, 'and [for] a creditor, from medium land').
locus(p_baal_chov_beinonit, 'Gittin.48b.6').
content(p_baal_chov_beinonit, dino_be(baal_chov, beinonit)).
prop(p_ketuba_ziburit).
gloss(p_ketuba_ziburit, 'and [for] a wife\'s ketuba, from the worst land').
locus(p_ketuba_ziburit, 'Gittin.48b.6').
content(p_ketuba_ziburit, dino_be(ketubat_isha, ziburit)).
prop(p_meir_ketuba_beinonit).
gloss(p_meir_ketuba_beinonit, 'R\' Meir: a wife\'s ketuba too is from medium land').
locus(p_meir_ketuba_beinonit, 'Gittin.48b.6').
content(p_meir_ketuba_beinonit, dino_be(ketubat_isha, beinonit)).
prop(p_bnei_chorin_kodem).
gloss(p_bnei_chorin_kodem, 'one does not collect from liened property where there is free property').
locus(p_bnei_chorin_kodem, 'Gittin.48b.7').
content(p_bnei_chorin_kodem, din_mishnah(nechasim_meshubadim_bimkom_bnei_chorin, ein_nifraim)).
prop(p_afilu_ziburit).
gloss(p_afilu_ziburit, 'and even if they [the free property] are the worst land').
locus(p_afilu_ziburit, 'Gittin.48b.7').
content(p_afilu_ziburit, din_mishnah(nechasim_meshubadim_bimkom_bnei_chorin_ziburit, ein_nifraim)).
prop(p_yetomim_ziburit).
gloss(p_yetomim_ziburit, 'one collects from orphans\' property only from the worst land').
locus(p_yetomim_ziburit, 'Gittin.48b.8').
content(p_yetomim_ziburit, din_mishnah(nifraim_minichsei_yetomim, zibburit)).
prop(p_perot).
gloss(p_perot, 'one does not exact [payment] for the consumption of produce from liened property').
locus(p_perot, 'Gittin.48b.9').
content(p_perot, din_mishnah(achilat_perot, ein_motziin_minechasim_meshubadim)).
prop(p_shevach).
gloss(p_shevach, 'nor for the enhancement of land').
locus(p_shevach, 'Gittin.48b.9').
content(p_shevach, din_mishnah(shevach_karkaot, ein_motziin_minechasim_meshubadim)).
prop(p_mezonot).
gloss(p_mezonot, 'nor for the sustenance of the wife and the daughters').
locus(p_mezonot, 'Gittin.48b.10').
content(p_mezonot, din_mishnah(mezon_haisha_vehabanot, ein_motziin_minechasim_meshubadim)).
prop(p_mezon_isha).
gloss(p_mezon_isha, 'nor for the sustenance of the wife (one member of the mishna\'s pair)').
locus(p_mezon_isha, 'Gittin.48b.10').
content(p_mezon_isha, din_mishnah(mezon_haisha, ein_motziin_minechasim_meshubadim)).
prop(p_mezon_banot).
gloss(p_mezon_banot, 'nor for the sustenance of the daughters (the other member of the pair)').
locus(p_mezon_banot, 'Gittin.48b.10').
content(p_mezon_banot, din_mishnah(mezon_habanot, ein_motziin_minechasim_meshubadim)).
prop(p_tikkun_meshubadim).
gloss(p_tikkun_meshubadim, '[one does not exact for these from liened property] because of the betterment of the world').
locus(p_tikkun_meshubadim, 'Gittin.48b.10').
content(p_tikkun_meshubadim, takana(ein_motziin_minechasim_meshubadim, tikkun_haolam)).
prop(p_metzia).
gloss(p_metzia, 'and one who finds a lost item does not swear').
locus(p_metzia, 'Gittin.48b.11').
content(p_metzia, din_mishnah(motzei_metzia, lo_yishava)).
prop(p_tikkun_metzia).
gloss(p_tikkun_metzia, '[the finder does not swear] because of the betterment of the world').
locus(p_tikkun_metzia, 'Gittin.48b.11').
content(p_tikkun_metzia, takana(motzei_metzia_lo_yishava, tikkun_haolam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.48b.6
commit(tanna_matnitin, dino_be(nizakin, idit), assert, actual).
% Gittin.48b.6
commit(tanna_matnitin, dino_be(baal_chov, beinonit), assert, actual).
% Gittin.48b.6
commit(tanna_matnitin, dino_be(ketubat_isha, ziburit), assert, actual).
% Gittin.48b.6
commit(r_meir, dino_be(ketubat_isha, beinonit), assert, actual).
% Gittin.48b.7
commit(tanna_matnitin, din_mishnah(nechasim_meshubadim_bimkom_bnei_chorin, ein_nifraim), assert, actual).
% Gittin.48b.7
commit(tanna_matnitin, din_mishnah(nechasim_meshubadim_bimkom_bnei_chorin_ziburit, ein_nifraim), assert, actual).
% Gittin.48b.8
commit(tanna_matnitin, din_mishnah(nifraim_minichsei_yetomim, zibburit), assert, actual).
% Gittin.48b.9
commit(tanna_matnitin, din_mishnah(achilat_perot, ein_motziin_minechasim_meshubadim), assert, actual).
% Gittin.48b.9
commit(tanna_matnitin, din_mishnah(shevach_karkaot, ein_motziin_minechasim_meshubadim), assert, actual).
% Gittin.48b.10
commit(tanna_matnitin, din_mishnah(mezon_haisha_vehabanot, ein_motziin_minechasim_meshubadim), assert, actual).
% Gittin.48b.10
commit(tanna_matnitin, din_mishnah(mezon_haisha, ein_motziin_minechasim_meshubadim), assert, actual).
% Gittin.48b.10
commit(tanna_matnitin, din_mishnah(mezon_habanot, ein_motziin_minechasim_meshubadim), assert, actual).
% Gittin.48b.10
commit(tanna_matnitin, takana(ein_motziin_minechasim_meshubadim, tikkun_haolam), assert, actual).
% Gittin.48b.11
commit(tanna_matnitin, din_mishnah(motzei_metzia, lo_yishava), assert, actual).
% Gittin.48b.11
commit(tanna_matnitin, takana(motzei_metzia_lo_yishava, tikkun_haolam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ketubat_isha, gviyat_ketubat_isha).
party(m_ketubat_isha, tanna_matnitin).
party(m_ketubat_isha, r_meir).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.48b.10 -- מפני תיקון העולם -- the reason given at the end of the sentence
support(din_mishnah(achilat_perot, ein_motziin_minechasim_meshubadim), s_tikkun_perot).
support_kind(s_tikkun_perot, svara).
support_by(s_tikkun_perot, tanna_matnitin).
support_source(s_tikkun_perot, p_tikkun_meshubadim).
% Gittin.48b.10 -- מפני תיקון העולם -- the same reason
support(din_mishnah(shevach_karkaot, ein_motziin_minechasim_meshubadim), s_tikkun_shevach).
support_kind(s_tikkun_shevach, svara).
support_by(s_tikkun_shevach, tanna_matnitin).
support_source(s_tikkun_shevach, p_tikkun_meshubadim).
% Gittin.48b.10 -- מפני תיקון העולם -- the same reason
support(din_mishnah(mezon_haisha_vehabanot, ein_motziin_minechasim_meshubadim), s_tikkun_mezonot).
support_kind(s_tikkun_mezonot, svara).
support_by(s_tikkun_mezonot, tanna_matnitin).
support_source(s_tikkun_mezonot, p_tikkun_meshubadim).
% Gittin.48b.11 -- מפני תיקון העולם -- the reason given for the finder's rule
support(din_mishnah(motzei_metzia, lo_yishava), s_tikkun_metzia).
support_kind(s_tikkun_metzia, svara).
support_by(s_tikkun_metzia, tanna_matnitin).
support_source(s_tikkun_metzia, p_tikkun_metzia).
