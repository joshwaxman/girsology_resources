% Compiled from gittin_55b_sikarikon_mishna.svara.yaml by compile_svara.py
% sugya: gittin_55b_sikarikon_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_rishona, mishnah).
voice(matnitin_55b, mishnah).
voice(beit_din_shel_achareihem, collective).
voice(beit_din_shel_rabbi, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_beharugei_ein).
gloss(p_beharugei_ein, 'there was no sikarikon in Judea in [the time of] those killed in the war').
locus(p_beharugei_ein, 'Gittin.55b.9').
content(p_beharugei_ein, din_mishnah(yehuda_beharugei_milchama, ein_bah_sikarikon)).
prop(p_meharugei_yesh).
gloss(p_meharugei_yesh, 'from those killed in the war on, there is sikarikon in it').
locus(p_meharugei_yesh, 'Gittin.55b.9').
content(p_meharugei_yesh, din_mishnah(yehuda_meharugei_milchama_veelach, yesh_bah_sikarikon)).
prop(p_sikarikon_tchila).
gloss(p_sikarikon_tchila, 'one who bought from a sikarikon and then bought from the householder -- his purchase is void').
locus(p_sikarikon_tchila, 'Gittin.55b.9').
content(p_sikarikon_tchila, din_mishnah(lakach_misikarikon_vechazar_velakach_mibaal_habayit, mikcho_batel)).
prop(p_baal_habayit_tchila).
gloss(p_baal_habayit_tchila, '[one who bought] from the householder and then bought from a sikarikon -- his purchase stands').
locus(p_baal_habayit_tchila, 'Gittin.55b.9').
content(p_baal_habayit_tchila, din_mishnah(lakach_mibaal_habayit_vechazar_velakach_misikarikon, mikcho_kayam)).
prop(p_ish_tchila).
gloss(p_ish_tchila, 'one who bought from the man and then bought from the woman -- his purchase is void').
locus(p_ish_tchila, 'Gittin.55b.10').
content(p_ish_tchila, din_mishnah(lakach_min_haish_vechazar_velakach_min_haisha, mikcho_batel)).
prop(p_isha_tchila).
gloss(p_isha_tchila, '[one who bought] from the woman and then bought from the man -- his purchase stands').
locus(p_isha_tchila, 'Gittin.55b.10').
content(p_isha_tchila, din_mishnah(lakach_min_haisha_vechazar_velakach_min_haish, mikcho_kayam)).
prop(p_zo_mishna_rishona).
gloss(p_zo_mishna_rishona, 'this is the first mishna').
locus(p_zo_mishna_rishona, 'Gittin.55b.10').
content(p_zo_mishna_rishona, called(din_lokeach_misikarikon_mikcho_batel, mishna_rishona)).
prop(p_noten_revia).
gloss(p_noten_revia, 'the later court: one who buys from a sikarikon gives the owners a quarter').
locus(p_noten_revia, 'Gittin.55b.11').
content(p_noten_revia, din_mishnah(lokeach_misikarikon, noten_labaalim_revia)).
prop(p_eimatai_ein_beyadan).
gloss(p_eimatai_ein_beyadan, 'the later court: when is this? when [the owners] do not have the means to buy').
locus(p_eimatai_ein_beyadan, 'Gittin.55b.11').
content(p_eimatai_ein_beyadan, case_restriction(lokeach_misikarikon_noten_labaalim_revia, ein_beyad_habaalim_likach)).
prop(p_baalim_kodmin).
gloss(p_baalim_kodmin, 'the later court: but if they have the means to buy, they come before everyone').
locus(p_baalim_kodmin, 'Gittin.55b.11').
content(p_baalim_kodmin, kodem(baalim_sheyesh_beyadan_likach_misikarikon, kol_adam)).
prop(p_rabbi_hoshiv).
gloss(p_rabbi_hoshiv, 'Rabbi seated a court and they voted').
locus(p_rabbi_hoshiv, 'Gittin.55b.12').
content(p_rabbi_hoshiv, narrative_event(rabbi_hoshiv_beit_din_venimnu_al_sikarikon)).
prop(p_kol_hakodem).
gloss(p_kol_hakodem, 'Rabbi\'s court: if it stayed before a sikarikon twelve months, whoever is first to buy has acquired').
locus(p_kol_hakodem, 'Gittin.55b.12').
content(p_kol_hakodem, din_mishnah(sadeh_sheshahata_lifnei_sikarikon_shneim_asar_chodesh, kol_hakodem_likach_zacha)).
prop(p_aval_revia).
gloss(p_aval_revia, 'Rabbi\'s court: but he gives the owners a quarter').
locus(p_aval_revia, 'Gittin.55b.12').
content(p_aval_revia, din_mishnah(lokeach_misikarikon_achar_shneim_asar_chodesh, noten_labaalim_revia)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.55b.9
commit(mishna_rishona, din_mishnah(yehuda_beharugei_milchama, ein_bah_sikarikon), assert, actual).
% Gittin.55b.9
commit(mishna_rishona, din_mishnah(yehuda_meharugei_milchama_veelach, yesh_bah_sikarikon), assert, actual).
% Gittin.55b.9
commit(mishna_rishona, din_mishnah(lakach_misikarikon_vechazar_velakach_mibaal_habayit, mikcho_batel), assert, actual).
% Gittin.55b.9
commit(mishna_rishona, din_mishnah(lakach_mibaal_habayit_vechazar_velakach_misikarikon, mikcho_kayam), assert, actual).
% Gittin.55b.10
commit(mishna_rishona, din_mishnah(lakach_min_haish_vechazar_velakach_min_haisha, mikcho_batel), assert, actual).
% Gittin.55b.10
commit(mishna_rishona, din_mishnah(lakach_min_haisha_vechazar_velakach_min_haish, mikcho_kayam), assert, actual).
% Gittin.55b.10
commit(matnitin_55b, called(din_lokeach_misikarikon_mikcho_batel, mishna_rishona), assert, actual).
% Gittin.55b.11
commit(beit_din_shel_achareihem, din_mishnah(lokeach_misikarikon, noten_labaalim_revia), assert, actual).
% Gittin.55b.11
commit(beit_din_shel_achareihem, case_restriction(lokeach_misikarikon_noten_labaalim_revia, ein_beyad_habaalim_likach), assert, actual).
% Gittin.55b.11
commit(beit_din_shel_achareihem, kodem(baalim_sheyesh_beyadan_likach_misikarikon, kol_adam), assert, actual).
% Gittin.55b.12
commit(matnitin_55b, narrative_event(rabbi_hoshiv_beit_din_venimnu_al_sikarikon), assert, actual).
% Gittin.55b.12
commit(beit_din_shel_rabbi, din_mishnah(sadeh_sheshahata_lifnei_sikarikon_shneim_asar_chodesh, kol_hakodem_likach_zacha), assert, actual).
% Gittin.55b.12
commit(beit_din_shel_rabbi, din_mishnah(lokeach_misikarikon_achar_shneim_asar_chodesh, noten_labaalim_revia), assert, actual).
