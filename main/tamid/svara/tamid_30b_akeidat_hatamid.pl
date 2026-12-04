% Compiled from tamid_30b_akeidat_hatamid.svara.yaml by compile_svara.py
% sugya: tamid_30b_akeidat_hatamid  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_tamid, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_makidin_lo_koftin).
gloss(p_makidin_lo_koftin, 'they did not tie the lamb, but bound it').
locus(p_makidin_lo_koftin, 'Tamid.30b.13').
content(p_makidin_lo_koftin, din_mishnah(akeidat_hatale, makidin_velo_koftin)).
prop(p_zochei_evarim_ochazin).
gloss(p_zochei_evarim_ochazin, 'those who won the limbs hold it').
locus(p_zochei_evarim_ochazin, 'Tamid.30b.13').
content(p_zochei_evarim_ochazin, din_mishnah(zochei_haevarim, ochazin_batale)).
prop(p_rosho_ladarom).
gloss(p_rosho_ladarom, 'and thus was its binding: its head to the south and its face to the west').
locus(p_rosho_ladarom, 'Tamid.30b.13').
content(p_rosho_ladarom, din_mishnah(akeidat_hatale, rosho_ladarom_ufanav_lamaarav)).
prop(p_shochet_bamizrach).
gloss(p_shochet_bamizrach, 'and the slaughterer stands in the east, his face to the west').
locus(p_shochet_bamizrach, 'Tamid.30b.13').
content(p_shochet_bamizrach, location(hashochet, mizrach_panav_lamaarav)).
prop(p_shel_shachar_keren).
gloss(p_shel_shachar_keren, 'the morning one was slaughtered at the north-western corner').
locus(p_shel_shachar_keren, 'Tamid.30b.14').
content(p_shel_shachar_keren, location(tamid_shel_shachar, keren_tzfonit_maaravit)).
prop(p_shel_shachar_tabaat).
gloss(p_shel_shachar_tabaat, 'at the second ring').
locus(p_shel_shachar_tabaat, 'Tamid.30b.14').
content(p_shel_shachar_tabaat, din_mishnah(shechitat_tamid_shel_shachar, tabaat_shniya)).
prop(p_bein_haarbayim_keren).
gloss(p_bein_haarbayim_keren, 'the afternoon one was slaughtered at the north-eastern corner').
locus(p_bein_haarbayim_keren, 'Tamid.30b.14').
content(p_bein_haarbayim_keren, location(tamid_shel_bein_haarbayim, keren_mizrachit_tzfonit)).
prop(p_bein_haarbayim_tabaat).
gloss(p_bein_haarbayim_tabaat, 'at the second ring').
locus(p_bein_haarbayim_tabaat, 'Tamid.30b.14').
content(p_bein_haarbayim_tabaat, din_mishnah(shechitat_tamid_shel_bein_haarbayim, tabaat_shniya)).
prop(p_shachat_vekibel).
gloss(p_shachat_vekibel, 'the slaughterer slaughtered and the receiver received').
locus(p_shachat_vekibel, 'Tamid.30b.15').
content(p_shachat_vekibel, precedes(shechitat_hatamid, kabalat_hadam)).
prop(p_matana_mizrachit_tzfonit).
gloss(p_matana_mizrachit_tzfonit, 'he comes to the north-eastern corner and gives [the blood] east-north').
locus(p_matana_mizrachit_tzfonit, 'Tamid.30b.15').
content(p_matana_mizrachit_tzfonit, din_mishnah(keren_mizrachit_tzfonit, noten_mizracha_tzafona)).
prop(p_matana_maaravit_dromit).
gloss(p_matana_maaravit_dromit, '[then the] south-western, and gives west-south').
locus(p_matana_maaravit_dromit, 'Tamid.30b.15').
content(p_matana_maaravit_dromit, din_mishnah(keren_maaravit_dromit, noten_maarava_daroma)).
prop(p_shiyarei_hadam).
gloss(p_shiyarei_hadam, 'the remainder of the blood he would pour at the southern base').
locus(p_shiyarei_hadam, 'Tamid.30b.15').
content(p_shiyarei_hadam, location(shfichat_shiyarei_hadam, yesod_dromi)).
prop(p_lo_shover_haregel).
gloss(p_lo_shover_haregel, 'he did not break the leg, but pierced it from within its knee and hung [it] by it').
locus(p_lo_shover_haregel, 'Tamid.31a.1').
content(p_lo_shover_haregel, din_mishnah(tliyat_hatamid, nokvo_mitoch_arkubo_velo_shover)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% location: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.30b.13
commit(matnitin_tamid, din_mishnah(akeidat_hatale, makidin_velo_koftin), assert, actual).
% Tamid.30b.13
commit(matnitin_tamid, din_mishnah(zochei_haevarim, ochazin_batale), assert, actual).
% Tamid.30b.13
commit(matnitin_tamid, din_mishnah(akeidat_hatale, rosho_ladarom_ufanav_lamaarav), assert, actual).
% Tamid.30b.13
commit(matnitin_tamid, location(hashochet, mizrach_panav_lamaarav), assert, actual).
% Tamid.30b.14
commit(matnitin_tamid, location(tamid_shel_shachar, keren_tzfonit_maaravit), assert, actual).
% Tamid.30b.14
commit(matnitin_tamid, din_mishnah(shechitat_tamid_shel_shachar, tabaat_shniya), assert, actual).
% Tamid.30b.14
commit(matnitin_tamid, location(tamid_shel_bein_haarbayim, keren_mizrachit_tzfonit), assert, actual).
% Tamid.30b.14
commit(matnitin_tamid, din_mishnah(shechitat_tamid_shel_bein_haarbayim, tabaat_shniya), assert, actual).
% Tamid.30b.15
commit(matnitin_tamid, precedes(shechitat_hatamid, kabalat_hadam), assert, actual).
% Tamid.30b.15
commit(matnitin_tamid, din_mishnah(keren_mizrachit_tzfonit, noten_mizracha_tzafona), assert, actual).
% Tamid.30b.15
commit(matnitin_tamid, din_mishnah(keren_maaravit_dromit, noten_maarava_daroma), assert, actual).
% Tamid.30b.15
commit(matnitin_tamid, location(shfichat_shiyarei_hadam, yesod_dromi), assert, actual).
% Tamid.31a.1
commit(matnitin_tamid, din_mishnah(tliyat_hatamid, nokvo_mitoch_arkubo_velo_shover), assert, actual).
