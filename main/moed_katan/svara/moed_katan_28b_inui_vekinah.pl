% Compiled from moed_katan_28b_inui_vekinah.svara.yaml by compile_svara.py
% sugya: moed_katan_28b_inui_vekinah  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_yishmael, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wailing_permitted_moed).
gloss(p_wailing_permitted_moed, 'On the intermediate days women may wail in unison.').
locus(p_wailing_permitted_moed, 'Moed_Katan.28b.1').
content(p_wailing_permitted_moed, mutar(inui_al_hamet_moed)).
prop(p_clapping_forbidden_moed).
gloss(p_clapping_forbidden_moed, 'The first view forbids clapping as a mourning gesture on the intermediate days.').
locus(p_clapping_forbidden_moed, 'Moed_Katan.28b.1').
content(p_clapping_forbidden_moed, asur(tipuach_al_hamet_moed)).
prop(p_near_bier_may_clap).
gloss(p_near_bier_may_clap, 'Rabbi Yishmael permits the women next to the bier to clap.').
locus(p_near_bier_may_clap, 'Moed_Katan.28b.1').
content(p_near_bier_may_clap, mutar(tipuach_al_hamet_moed_semuchot_lamitah)).
prop(p_minor_festivals_wail_clap).
gloss(p_minor_festivals_wail_clap, 'On New Moons, Hanukkah and Purim the women may wail and clap.').
locus(p_minor_festivals_wail_clap, 'Moed_Katan.28b.2').
content(p_minor_festivals_wail_clap, mutar(inui_vetipuach_al_hamet_rosh_chodesh_chanukah_purim)).
prop(p_nor_responsive_lament).
gloss(p_nor_responsive_lament, 'The responsive lament is excluded both on the intermediate days and on New Moons, Hanukkah and Purim.').
locus(p_nor_responsive_lament, 'Moed_Katan.28b.2').
content(p_nor_responsive_lament, asur(kinah_al_hamet_moed_rosh_chodesh_chanukah_purim)).
prop(p_after_burial_no_wailing_or_clapping).
gloss(p_after_burial_no_wailing_or_clapping, 'Once the deceased has been buried, the women neither wail nor clap.').
locus(p_after_burial_no_wailing_or_clapping, 'Moed_Katan.28b.2').
content(p_after_burial_no_wailing_or_clapping, asur(inui_vetipuach_achar_kevurah)).
prop(p_inui_definition).
gloss(p_inui_definition, 'Wailing is when they all respond in unison.').
locus(p_inui_definition, 'Moed_Katan.28b.3').
content(p_inui_definition, defined_as(inui_al_hamet, kulam_onot_keachat)).
prop(p_kinah_definition).
gloss(p_kinah_definition, 'In responsive lament one woman speaks and the others answer her.').
locus(p_kinah_definition, 'Moed_Katan.28b.3').
content(p_kinah_definition, defined_as(kinah_al_hamet, achat_medaberet_vechulan_onot_achareha)).
prop(p_yirmeyahu_wailing_and_lament).
gloss(p_yirmeyahu_wailing_and_lament, 'Yirmeyahu 9:19 mentions teaching the daughters wailing and each woman teaching her neighbor lamentation.').
locus(p_yirmeyahu_wailing_and_lament, 'Moed_Katan.28b.3').
content(p_yirmeyahu_wailing_and_lament, pasuk_phrase(velamedna_venoteichem_nehi_veisha_reutah_kinah)).
prop(p_future_death_swallowed).
gloss(p_future_death_swallowed, 'The Mishnah closes with Yeshayahu 25:8 on death being swallowed forever and God wiping tears from every face.').
locus(p_future_death_swallowed, 'Moed_Katan.28b.4').
content(p_future_death_swallowed, pasuk_phrase(bila_hamavet_lanetzach_umacha_dimah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.28b.1
commit(mishnah, mutar(inui_al_hamet_moed), assert, actual).
% Moed_Katan.28b.1
commit(mishnah, asur(tipuach_al_hamet_moed), assert, actual).
% Moed_Katan.28b.1
commit(r_yishmael, mutar(tipuach_al_hamet_moed_semuchot_lamitah), assert, actual).
% Moed_Katan.28b.2
commit(mishnah, mutar(inui_vetipuach_al_hamet_rosh_chodesh_chanukah_purim), assert, actual).
% Moed_Katan.28b.2
commit(mishnah, asur(kinah_al_hamet_moed_rosh_chodesh_chanukah_purim), assert, actual).
% Moed_Katan.28b.2
commit(mishnah, asur(inui_vetipuach_achar_kevurah), assert, actual).
% Moed_Katan.28b.3
commit(mishnah, defined_as(inui_al_hamet, kulam_onot_keachat), assert, actual).
% Moed_Katan.28b.3
commit(mishnah, defined_as(kinah_al_hamet, achat_medaberet_vechulan_onot_achareha), assert, actual).
% Moed_Katan.28b.4
commit(mishnah, pasuk_phrase(bila_hamavet_lanetzach_umacha_dimah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_clapping_by_bier_moed, tipuach_al_hamet_moed).
party(disp_clapping_by_bier_moed, mishnah).
party(disp_clapping_by_bier_moed, r_yishmael).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Moed_Katan.28b.3 -- The Mishnah cites the wording about wailing and lament after distinguishing their forms.
support(defined_as(kinah_al_hamet, achat_medaberet_vechulan_onot_achareha), sup_yirmeyahu_kinah).
support_kind(sup_yirmeyahu_kinah, svara).
support_by(sup_yirmeyahu_kinah, mishnah).
support_source(sup_yirmeyahu_kinah, p_yirmeyahu_wailing_and_lament).
