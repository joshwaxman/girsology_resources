% Compiled from pesachim_42b_zitom_hamitzri.svara.yaml by compile_svara.py
% sugya: pesachim_42b_zitom_hamitzri  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yosef, amora).
voice(baraita_zitom_rav_yosef, baraita).
voice(rav_pappa, amora).
voice(stam_42b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_baraita_zitom_seorim).
gloss(p_baraita_zitom_seorim, 'Rav Yosef taught: [Egyptian zitom is] a third barley, a third kurtemei, and a third salt').
locus(p_baraita_zitom_seorim, 'Pesachim.42b.11').
content(p_baraita_zitom_seorim, defined_as(zitom_hamitzri, tilta_searei_kurtemei_milcha)).
prop(p_rav_pappa_zitom_chitei).
gloss(p_rav_pappa_zitom_chitei, 'Rav Pappa removes the barley and puts in wheat: a third wheat, a third kurtemei, a third salt').
locus(p_rav_pappa_zitom_chitei, 'Pesachim.42b.12').
content(p_rav_pappa_zitom_chitei, defined_as(zitom_hamitzri, tilta_chitei_kurtemei_milcha)).
prop(p_siman_sisanei_42b).
gloss(p_siman_sisanei_42b, 'and your mnemonic [for which of them said which]: sisanei').
locus(p_siman_sisanei_42b, 'Pesachim.42b.12').
content(p_siman_sisanei_42b, mnemonic(machloket_rav_yosef_verav_pappa_zitom, sisanei)).
prop(p_zitom_hachana).
gloss(p_zitom_hachana, 'they soak them, roast them and grind them').
locus(p_zitom_hachana, 'Pesachim.42b.13').
prop(p_zitom_midivcha_ad_atzarta).
gloss(p_zitom_midivcha_ad_atzarta, 'and they drink them from Pesach until Atzeret (Shavuot)').
locus(p_zitom_midivcha_ad_atzarta, 'Pesachim.42b.13').
prop(p_zitom_mrapei_dekamit_42b).
gloss(p_zitom_mrapei_dekamit_42b, 'for one who is constipated, it loosens him').
locus(p_zitom_mrapei_dekamit_42b, 'Pesachim.42b.13').
content(p_zitom_mrapei_dekamit_42b, yafe_le(zitom_hamitzri, atzirut_meayim)).
prop(p_zitom_mekamet_dirfei_42b).
gloss(p_zitom_mekamet_dirfei_42b, 'and for one who is loose, it binds him').
locus(p_zitom_mekamet_dirfei_42b, 'Pesachim.42b.13').
content(p_zitom_mekamet_dirfei_42b, yafe_le(zitom_hamitzri, rifyon_meayim)).
prop(p_zitom_sakana_choleh_ubara).
gloss(p_zitom_sakana_choleh_ubara, 'for a sick person and for a pregnant woman it is a danger').
locus(p_zitom_sakana_choleh_ubara, 'Pesachim.42b.13').
content(p_zitom_sakana_choleh_ubara, sakana(shtiyat_zitom_lecholeh_uleisha_ubara)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% defined_as: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_baraita_zitom_seorim vs p_rav_pappa_zitom_chitei
incompatible_content(defined_as(zitom_hamitzri, tilta_searei_kurtemei_milcha), defined_as(zitom_hamitzri, tilta_chitei_kurtemei_milcha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.42b.11
commit(rav_yosef, defined_as(zitom_hamitzri, tilta_searei_kurtemei_milcha), assert, actual).
% Pesachim.42b.12
commit(rav_pappa, defined_as(zitom_hamitzri, tilta_chitei_kurtemei_milcha), assert, actual).
% Pesachim.42b.12
commit(stam_42b, mnemonic(machloket_rav_yosef_verav_pappa_zitom, sisanei), assert, actual).
% Pesachim.42b.13
commit(stam_42b, p_zitom_hachana, assert, actual).
% Pesachim.42b.13
commit(stam_42b, p_zitom_midivcha_ad_atzarta, assert, actual).
% Pesachim.42b.13
commit(stam_42b, yafe_le(zitom_hamitzri, atzirut_meayim), assert, actual).
% Pesachim.42b.13
commit(stam_42b, yafe_le(zitom_hamitzri, rifyon_meayim), assert, actual).
% Pesachim.42b.13
commit(stam_42b, sakana(shtiyat_zitom_lecholeh_uleisha_ubara), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_zitom_hamitzri_42b, zitom_hamitzri).
party(m_zitom_hamitzri_42b, rav_yosef).
party(m_zitom_hamitzri_42b, rav_pappa).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.42b.11
commit(rav_yosef, holds(baraita_zitom_rav_yosef, defined_as(zitom_hamitzri, tilta_searei_kurtemei_milcha)), assert, actual).
