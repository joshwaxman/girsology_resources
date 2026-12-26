% Compiled from ketubot_89b_mishna_shnei_gittin_ushtei_ketubot.svara.yaml by compile_svara.py
% sugya: ketubot_89b_mishna_shnei_gittin_ushtei_ketubot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shnei_gittin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shtei_shtei).
gloss(p_shtei_shtei, 'two gets and two ketubot: she collects two ketubot').
locus(p_shtei_shtei, 'Ketubot.89b.16').
content(p_shtei_shtei, din_mishnah(hotziah_shnei_gittin_ushtei_ketubot, gova_shtei_ketubot)).
prop(p_shtei_ketubot_get).
gloss(p_shtei_ketubot_get, 'two ketubot and one get: she collects only one ketubah').
locus(p_shtei_ketubot_get, 'Ketubot.89b.17').
content(p_shtei_ketubot_get, din_mishnah(hotziah_shtei_ketubot_veget_echad, gova_ketuba_achat)).
prop(p_ketuba_shnei_gittin).
gloss(p_ketuba_shnei_gittin, 'or a ketubah and two gets: she collects only one ketubah').
locus(p_ketuba_shnei_gittin, 'Ketubot.89b.17').
content(p_ketuba_shnei_gittin, din_mishnah(hotziah_ketuba_ushnei_gittin, gova_ketuba_achat)).
prop(p_ketuba_get_mita).
gloss(p_ketuba_get_mita, 'or a ketubah, a get and death: she collects only one ketubah').
locus(p_ketuba_get_mita, 'Ketubot.89b.17').
content(p_ketuba_get_mita, din_mishnah(hotziah_ketuba_veget_umita, gova_ketuba_achat)).
prop(p_al_menat).
gloss(p_al_menat, 'for one who divorces his wife and takes her back takes her back on the terms of the first ketubah').
locus(p_al_menat, 'Ketubot.89b.17').
content(p_al_menat, din_mishnah(megaresh_isha_umachzirah, al_menat_ketuba_rishona_machzirah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.89b.16
commit(matnitin_shnei_gittin, din_mishnah(hotziah_shnei_gittin_ushtei_ketubot, gova_shtei_ketubot), assert, actual).
% Ketubot.89b.17
commit(matnitin_shnei_gittin, din_mishnah(hotziah_shtei_ketubot_veget_echad, gova_ketuba_achat), assert, actual).
% Ketubot.89b.17
commit(matnitin_shnei_gittin, din_mishnah(hotziah_ketuba_ushnei_gittin, gova_ketuba_achat), assert, actual).
% Ketubot.89b.17
commit(matnitin_shnei_gittin, din_mishnah(hotziah_ketuba_veget_umita, gova_ketuba_achat), assert, actual).
% Ketubot.89b.17
commit(matnitin_shnei_gittin, din_mishnah(megaresh_isha_umachzirah, al_menat_ketuba_rishona_machzirah), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.89b.17 -- שהמגרש את אשתו והחזירה -- the reason given for collecting only one
support(din_mishnah(hotziah_shtei_ketubot_veget_echad, gova_ketuba_achat), s_al_menat_shtei_ketubot).
support_kind(s_al_menat_shtei_ketubot, svara).
support_by(s_al_menat_shtei_ketubot, matnitin_shnei_gittin).
support_source(s_al_menat_shtei_ketubot, p_al_menat).
% Ketubot.89b.17 -- שהמגרש את אשתו והחזירה -- the reason given for collecting only one
support(din_mishnah(hotziah_ketuba_ushnei_gittin, gova_ketuba_achat), s_al_menat_shnei_gittin).
support_kind(s_al_menat_shnei_gittin, svara).
support_by(s_al_menat_shnei_gittin, matnitin_shnei_gittin).
support_source(s_al_menat_shnei_gittin, p_al_menat).
% Ketubot.89b.17 -- שהמגרש את אשתו והחזירה -- the reason given for collecting only one
support(din_mishnah(hotziah_ketuba_veget_umita, gova_ketuba_achat), s_al_menat_mita).
support_kind(s_al_menat_mita, svara).
support_by(s_al_menat_mita, matnitin_shnei_gittin).
support_source(s_al_menat_mita, p_al_menat).
