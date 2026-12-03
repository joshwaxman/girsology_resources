% Compiled from moed_katan_2a_mashkin_beit_hashlachin.svara.yaml by compile_svara.py
% sugya: moed_katan_2a_mashkin_beit_hashlachin  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_elazar_ben_azarya, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_irrigate_beit_hashlachin).
gloss(p_irrigate_beit_hashlachin, 'A field that depends on irrigation may be watered on the intermediate days of the Festival and during the Sabbatical Year.').
locus(p_irrigate_beit_hashlachin, 'Moed_Katan.2a.1').
content(p_irrigate_beit_hashlachin, mutar(hashkaat_beit_hashlachin_bamoed_uvashviit)).
prop(p_new_spring).
gloss(p_new_spring, 'The permission includes a newly emerged spring.').
locus(p_new_spring, 'Moed_Katan.2a.1').
content(p_new_spring, mutar(hashkaat_beit_hashlachin_mimaayan_chadash)).
prop(p_established_spring).
gloss(p_established_spring, 'The permission also includes an established spring.').
locus(p_established_spring, 'Moed_Katan.2a.1').
content(p_established_spring, mutar(hashkaat_beit_hashlachin_mimaayan_yashan)).
prop(p_rainwater_excluded).
gloss(p_rainwater_excluded, 'Irrigation with collected rainwater is prohibited.').
locus(p_rainwater_excluded, 'Moed_Katan.2a.1').
content(p_rainwater_excluded, asur(hashkaah_mimei_hageshamim)).
prop(p_kilon_excluded).
gloss(p_kilon_excluded, 'Irrigation with water drawn by a kilon is prohibited.').
locus(p_kilon_excluded, 'Moed_Katan.2a.1').
content(p_kilon_excluded, asur(hashkaah_mimei_hakilon)).
prop(p_vine_basins_excluded).
gloss(p_vine_basins_excluded, 'One may not make basins around the vines.').
locus(p_vine_basins_excluded, 'Moed_Katan.2a.2').
content(p_vine_basins_excluded, asur(asiyat_ougiyot_lagfanim)).
prop(p_elazar_new_channel_festival).
gloss(p_elazar_new_channel_festival, 'Rabbi Elazar ben Azarya forbids making a new water channel on the intermediate days.').
locus(p_elazar_new_channel_festival, 'Moed_Katan.2a.2').
content(p_elazar_new_channel_festival, asur(asiyat_amat_hamayim_batchila_bamoed)).
prop(p_elazar_new_channel_sabbatical).
gloss(p_elazar_new_channel_sabbatical, 'Rabbi Elazar ben Azarya also forbids making a new water channel during the Sabbatical Year.').
locus(p_elazar_new_channel_sabbatical, 'Moed_Katan.2a.2').
content(p_elazar_new_channel_sabbatical, asur(asiyat_amat_hamayim_batchila_bashviit)).
prop(p_sages_new_channel_sabbatical).
gloss(p_sages_new_channel_sabbatical, 'The Rabbis permit making a new water channel during the Sabbatical Year.').
locus(p_sages_new_channel_sabbatical, 'Moed_Katan.2a.2').
content(p_sages_new_channel_sabbatical, mutar(asiyat_amat_hamayim_batchila_bashviit)).
prop(p_sages_repair_channel_festival).
gloss(p_sages_repair_channel_festival, 'The Rabbis permit repairing damaged channels on the intermediate days.').
locus(p_sages_repair_channel_festival, 'Moed_Katan.2a.2').
content(p_sages_repair_channel_festival, mutar(tikun_amat_hamayim_bamoed)).
prop(p_repair_public_water).
gloss(p_repair_public_water, 'One may repair damaged public water installations.').
locus(p_repair_public_water, 'Moed_Katan.2a.3').
content(p_repair_public_water, mutar(tikun_kilkulei_mayim_birshut_harabim)).
prop(p_clear_public_water).
gloss(p_clear_public_water, 'One may clear out the public water installations.').
locus(p_clear_public_water, 'Moed_Katan.2a.3').
content(p_clear_public_water, mutar(chatitat_kilkulei_mayim_birshut_harabim)).
prop(p_repair_roads_streets).
gloss(p_repair_roads_streets, 'One may repair roads and streets.').
locus(p_repair_roads_streets, 'Moed_Katan.2a.3').
content(p_repair_roads_streets, mutar(tikun_derachim_urechovot)).
prop(p_repair_ritual_baths).
gloss(p_repair_ritual_baths, 'One may repair ritual baths.').
locus(p_repair_ritual_baths, 'Moed_Katan.2a.3').
content(p_repair_ritual_baths, mutar(tikun_mikvaot)).
prop(p_attend_to_public_needs).
gloss(p_attend_to_public_needs, 'One may attend to all public needs.').
locus(p_attend_to_public_needs, 'Moed_Katan.2a.3').
content(p_attend_to_public_needs, mutar(asiyat_tzorchei_harabim)).
prop(p_mark_graves).
gloss(p_mark_graves, 'One may mark graves.').
locus(p_mark_graves, 'Moed_Katan.2a.3').
content(p_mark_graves, mutar(tziyun_kevarot)).
prop(p_inspect_for_diverse_kinds).
gloss(p_inspect_for_diverse_kinds, 'The inspectors also go out concerning prohibited crop mixtures.').
locus(p_inspect_for_diverse_kinds, 'Moed_Katan.2a.3').
content(p_inspect_for_diverse_kinds, mutar(yetzia_al_hakilayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.2a.1
commit(mishnah, mutar(hashkaat_beit_hashlachin_bamoed_uvashviit), assert, actual).
% Moed_Katan.2a.1
commit(mishnah, mutar(hashkaat_beit_hashlachin_mimaayan_chadash), assert, actual).
% Moed_Katan.2a.1
commit(mishnah, mutar(hashkaat_beit_hashlachin_mimaayan_yashan), assert, actual).
% Moed_Katan.2a.1
commit(mishnah, asur(hashkaah_mimei_hageshamim), assert, actual).
% Moed_Katan.2a.1
commit(mishnah, asur(hashkaah_mimei_hakilon), assert, actual).
% Moed_Katan.2a.2
commit(mishnah, asur(asiyat_ougiyot_lagfanim), assert, actual).
% Moed_Katan.2a.2
commit(r_elazar_ben_azarya, asur(asiyat_amat_hamayim_batchila_bamoed), assert, actual).
% Moed_Katan.2a.2
commit(r_elazar_ben_azarya, asur(asiyat_amat_hamayim_batchila_bashviit), assert, actual).
% Moed_Katan.2a.2
commit(chachamim, mutar(asiyat_amat_hamayim_batchila_bashviit), assert, actual).
% Moed_Katan.2a.2
commit(chachamim, mutar(tikun_amat_hamayim_bamoed), assert, actual).
% Moed_Katan.2a.3
commit(mishnah, mutar(tikun_kilkulei_mayim_birshut_harabim), assert, actual).
% Moed_Katan.2a.3
commit(mishnah, mutar(chatitat_kilkulei_mayim_birshut_harabim), assert, actual).
% Moed_Katan.2a.3
commit(mishnah, mutar(tikun_derachim_urechovot), assert, actual).
% Moed_Katan.2a.3
commit(mishnah, mutar(tikun_mikvaot), assert, actual).
% Moed_Katan.2a.3
commit(mishnah, mutar(asiyat_tzorchei_harabim), assert, actual).
% Moed_Katan.2a.3
commit(mishnah, mutar(tziyun_kevarot), assert, actual).
% Moed_Katan.2a.3
commit(mishnah, mutar(yetzia_al_hakilayim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_new_channel_sabbatical, asiyat_amat_hamayim_batchila_bashviit).
party(disp_new_channel_sabbatical, r_elazar_ben_azarya).
party(disp_new_channel_sabbatical, chachamim).
