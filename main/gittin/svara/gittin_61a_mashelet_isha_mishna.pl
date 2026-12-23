% Compiled from gittin_61a_mashelet_isha_mishna.svara.yaml by compile_svara.py
% sugya: gittin_61a_mashelet_isha_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mashelet_chashuda).
gloss(p_mashelet_chashuda, 'a woman may lend a winnow, a sieve, a mill and an oven to her friend who is suspect regarding the Sabbatical Year').
locus(p_mashelet_chashuda, 'Gittin.61a.6').
content(p_mashelet_chashuda, mutar(hashalat_nafah_kvarah_rechayim_vetanur, chashuda_al_hashviit)).
prop(p_nafah_chashuda).
gloss(p_nafah_chashuda, 'a woman may lend a winnow to her friend who is suspect regarding the Sabbatical Year').
locus(p_nafah_chashuda, 'Gittin.61a.6').
content(p_nafah_chashuda, mutar(hashalat_nafah, chashuda_al_hashviit)).
prop(p_kvarah_chashuda).
gloss(p_kvarah_chashuda, 'a woman may lend a sieve to her friend who is suspect regarding the Sabbatical Year').
locus(p_kvarah_chashuda, 'Gittin.61a.6').
content(p_kvarah_chashuda, mutar(hashalat_kvarah, chashuda_al_hashviit)).
prop(p_rechayim_chashuda).
gloss(p_rechayim_chashuda, 'a woman may lend a mill to her friend who is suspect regarding the Sabbatical Year').
locus(p_rechayim_chashuda, 'Gittin.61a.6').
content(p_rechayim_chashuda, mutar(hashalat_rechayim, chashuda_al_hashviit)).
prop(p_tanur_chashuda).
gloss(p_tanur_chashuda, 'a woman may lend an oven to her friend who is suspect regarding the Sabbatical Year').
locus(p_tanur_chashuda, 'Gittin.61a.6').
content(p_tanur_chashuda, mutar(hashalat_tanur, chashuda_al_hashviit)).
prop(p_lo_tavor_chashuda).
gloss(p_lo_tavor_chashuda, 'but she may not select with her [the one suspect regarding the Sabbatical Year]').
locus(p_lo_tavor_chashuda, 'Gittin.61a.6').
content(p_lo_tavor_chashuda, assur(breira_imah, chashuda_al_hashviit)).
prop(p_lo_titchan_chashuda).
gloss(p_lo_titchan_chashuda, 'and she may not grind with her [the one suspect regarding the Sabbatical Year]').
locus(p_lo_titchan_chashuda, 'Gittin.61a.6').
content(p_lo_titchan_chashuda, assur(techina_imah, chashuda_al_hashviit)).
prop(p_mashelet_am_haaretz).
gloss(p_mashelet_am_haaretz, 'the wife of a chaver may lend a winnow and a sieve to the wife of an am haaretz').
locus(p_mashelet_am_haaretz, 'Gittin.61a.7').
content(p_mashelet_am_haaretz, mutar(hashalat_nafah_ukvarah, eshet_am_haaretz)).
prop(p_nafah_am_haaretz).
gloss(p_nafah_am_haaretz, 'the wife of a chaver may lend a winnow to the wife of an am haaretz').
locus(p_nafah_am_haaretz, 'Gittin.61a.7').
content(p_nafah_am_haaretz, mutar(hashalat_nafah, eshet_am_haaretz)).
prop(p_kvarah_am_haaretz).
gloss(p_kvarah_am_haaretz, 'the wife of a chaver may lend a sieve to the wife of an am haaretz').
locus(p_kvarah_am_haaretz, 'Gittin.61a.7').
content(p_kvarah_am_haaretz, mutar(hashalat_kvarah, eshet_am_haaretz)).
prop(p_boreret_am_haaretz).
gloss(p_boreret_am_haaretz, 'and the wife of a chaver may select with the wife of an am haaretz').
locus(p_boreret_am_haaretz, 'Gittin.61a.7').
content(p_boreret_am_haaretz, mutar(breira_imah, eshet_am_haaretz)).
prop(p_tochenet_am_haaretz).
gloss(p_tochenet_am_haaretz, 'and the wife of a chaver may grind with the wife of an am haaretz').
locus(p_tochenet_am_haaretz, 'Gittin.61a.7').
content(p_tochenet_am_haaretz, mutar(techina_imah, eshet_am_haaretz)).
prop(p_merakedet_am_haaretz).
gloss(p_merakedet_am_haaretz, 'and the wife of a chaver may sift with the wife of an am haaretz').
locus(p_merakedet_am_haaretz, 'Gittin.61a.7').
content(p_merakedet_am_haaretz, mutar(harkada_imah, eshet_am_haaretz)).
prop(p_lo_tiga).
gloss(p_lo_tiga, 'but once [the wife of the am haaretz] puts in the water, [the wife of the chaver] may not touch with her').
locus(p_lo_tiga, 'Gittin.61a.7').
content(p_lo_tiga, assur(negia_im_eshet_am_haaretz, mishetatil_et_hamayim)).
prop(p_ein_machzikin).
gloss(p_ein_machzikin, 'one does not strengthen the hands of those who commit a transgression').
locus(p_ein_machzikin, 'Gittin.61a.7').
content(p_ein_machzikin, assur(hachzakat_yedei_ovrei_aveira)).
prop(p_taam_lo_tiga).
gloss(p_taam_lo_tiga, 'she may not touch with her because one does not strengthen the hands of those who commit a transgression').
locus(p_taam_lo_tiga, 'Gittin.61a.7').
content(p_taam_lo_tiga, reason(issur_negia_im_eshet_am_haaretz_mishetatil_et_hamayim, ein_machzikin_yedei_ovrei_aveira)).
prop(p_kulan_darkei_shalom).
gloss(p_kulan_darkei_shalom, 'and all of them they said only because of the ways of peace').
locus(p_kulan_darkei_shalom, 'Gittin.61a.7').
content(p_kulan_darkei_shalom, takana(heterei_hashala_umelacha_im_chashuda_veeshet_am_haaretz, darkei_shalom)).
prop(p_kulan_chashuda).
gloss(p_kulan_chashuda, 'of all of them: the lending to the woman suspect regarding the Sabbatical Year was said only because of the ways of peace').
locus(p_kulan_chashuda, 'Gittin.61a.7').
content(p_kulan_chashuda, takana(hashalat_kelim_lachashuda_al_hashviit, darkei_shalom)).
prop(p_kulan_am_haaretz_hashala).
gloss(p_kulan_am_haaretz_hashala, 'of all of them: the lending to the wife of an am haaretz was said only because of the ways of peace').
locus(p_kulan_am_haaretz_hashala, 'Gittin.61a.7').
content(p_kulan_am_haaretz_hashala, takana(hashalat_kelim_leeshet_am_haaretz, darkei_shalom)).
prop(p_kulan_am_haaretz_melacha).
gloss(p_kulan_am_haaretz_melacha, 'of all of them: selecting, grinding and sifting with the wife of an am haaretz were said only because of the ways of peace').
locus(p_kulan_am_haaretz_melacha, 'Gittin.61a.7').
content(p_kulan_am_haaretz_melacha, takana(breira_techina_veharkada_im_eshet_am_haaretz, darkei_shalom)).
prop(p_machzikin_goyim).
gloss(p_machzikin_goyim, 'and one strengthens the hands of gentiles in the Sabbatical Year').
locus(p_machzikin_goyim, 'Gittin.61a.8').
content(p_machzikin_goyim, mutar(hachzakat_yedei_goyim, shviit)).
prop(p_lo_yedei_yisrael).
gloss(p_lo_yedei_yisrael, 'but not the hands of Jews [in the Sabbatical Year]').
locus(p_lo_yedei_yisrael, 'Gittin.61a.8').
content(p_lo_yedei_yisrael, assur(hachzakat_yedei_yisrael, shviit)).
prop(p_shoalin_bishlom_goyim).
gloss(p_shoalin_bishlom_goyim, 'and one greets them [gentiles]').
locus(p_shoalin_bishlom_goyim, 'Gittin.61a.8').
content(p_shoalin_bishlom_goyim, mutar(sheilat_shalom_goyim)).
prop(p_shoalin_darkei_shalom).
gloss(p_shoalin_darkei_shalom, 'one greets them because of the ways of peace').
locus(p_shoalin_darkei_shalom, 'Gittin.61a.8').
content(p_shoalin_darkei_shalom, takana(sheilat_shalom_goyim, darkei_shalom)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mutar: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% assur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.61a.6
commit(tanna_matnitin, mutar(hashalat_nafah_kvarah_rechayim_vetanur, chashuda_al_hashviit), assert, actual).
% Gittin.61a.6
commit(tanna_matnitin, mutar(hashalat_nafah, chashuda_al_hashviit), assert, actual).
% Gittin.61a.6
commit(tanna_matnitin, mutar(hashalat_kvarah, chashuda_al_hashviit), assert, actual).
% Gittin.61a.6
commit(tanna_matnitin, mutar(hashalat_rechayim, chashuda_al_hashviit), assert, actual).
% Gittin.61a.6
commit(tanna_matnitin, mutar(hashalat_tanur, chashuda_al_hashviit), assert, actual).
% Gittin.61a.6
commit(tanna_matnitin, assur(breira_imah, chashuda_al_hashviit), assert, actual).
% Gittin.61a.6
commit(tanna_matnitin, assur(techina_imah, chashuda_al_hashviit), assert, actual).
% Gittin.61a.7
commit(tanna_matnitin, mutar(hashalat_nafah_ukvarah, eshet_am_haaretz), assert, actual).
% Gittin.61a.7
commit(tanna_matnitin, mutar(hashalat_nafah, eshet_am_haaretz), assert, actual).
% Gittin.61a.7
commit(tanna_matnitin, mutar(hashalat_kvarah, eshet_am_haaretz), assert, actual).
% Gittin.61a.7
commit(tanna_matnitin, mutar(breira_imah, eshet_am_haaretz), assert, actual).
% Gittin.61a.7
commit(tanna_matnitin, mutar(techina_imah, eshet_am_haaretz), assert, actual).
% Gittin.61a.7
commit(tanna_matnitin, mutar(harkada_imah, eshet_am_haaretz), assert, actual).
% Gittin.61a.7
commit(tanna_matnitin, assur(negia_im_eshet_am_haaretz, mishetatil_et_hamayim), assert, actual).
% Gittin.61a.7
commit(tanna_matnitin, assur(hachzakat_yedei_ovrei_aveira), assert, actual).
% Gittin.61a.7
commit(tanna_matnitin, reason(issur_negia_im_eshet_am_haaretz_mishetatil_et_hamayim, ein_machzikin_yedei_ovrei_aveira), assert, actual).
% Gittin.61a.7
commit(tanna_matnitin, takana(heterei_hashala_umelacha_im_chashuda_veeshet_am_haaretz, darkei_shalom), assert, actual).
% Gittin.61a.7
commit(tanna_matnitin, takana(hashalat_kelim_lachashuda_al_hashviit, darkei_shalom), assert, actual).
% Gittin.61a.7
commit(tanna_matnitin, takana(hashalat_kelim_leeshet_am_haaretz, darkei_shalom), assert, actual).
% Gittin.61a.7
commit(tanna_matnitin, takana(breira_techina_veharkada_im_eshet_am_haaretz, darkei_shalom), assert, actual).
% Gittin.61a.8
commit(tanna_matnitin, mutar(hachzakat_yedei_goyim, shviit), assert, actual).
% Gittin.61a.8
commit(tanna_matnitin, assur(hachzakat_yedei_yisrael, shviit), assert, actual).
% Gittin.61a.8
commit(tanna_matnitin, mutar(sheilat_shalom_goyim), assert, actual).
% Gittin.61a.8
commit(tanna_matnitin, takana(sheilat_shalom_goyim, darkei_shalom), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.61a.7 -- לפי שאין מחזיקין ידי עוברי עבירה -- the mishna's own reason: because one does not strengthen the hands of those who commit a transgression
support(assur(negia_im_eshet_am_haaretz, mishetatil_et_hamayim), s_ein_machzikin).
support_kind(s_ein_machzikin, svara).
support_by(s_ein_machzikin, tanna_matnitin).
support_source(s_ein_machzikin, p_ein_machzikin).
