% Compiled from sotah_31a_mi_shekinei_edut_tumah.svara.yaml by compile_svara.py
% sugya: sotah_31a_mi_shekinei_edut_tumah  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(mishna_sotah_31a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_yotzi).
gloss(p_re_yotzi, 'R\' Eliezer: one who warned his wife and she secluded herself, even if he heard it from a flying bird, must divorce her').
locus(p_re_yotzi, 'Sotah.31a.14').
content(p_re_yotzi, din(shama_mikol_makom_shenisterah, yotzi)).
prop(p_re_yiten_ketuba).
gloss(p_re_yiten_ketuba, 'R\' Eliezer: and he gives her the ketuba').
locus(p_re_yiten_ketuba, 'Sotah.31a.14').
content(p_re_yiten_ketuba, din(shama_mikol_makom_shenisterah, yiten_ketuba)).
prop(p_ry_mozrot).
gloss(p_ry_mozrot, 'R\' Yehoshua: [not] until the women who spin by moonlight discuss her').
locus(p_ry_mozrot, 'Sotah.31a.15').
content(p_ry_mozrot, requires(gerushei_isha_shenisterah, masa_umatan_mozrot_balevana)).
prop(p_ed_echad_lo_shotah).
gloss(p_ed_echad_lo_shotah, 'if one witness said \'I saw that she was defiled\', she would not drink').
locus(p_ed_echad_lo_shotah, 'Sotah.31a.16').
content(p_ed_echad_lo_shotah, din(ed_echad_omer_raiti_shenitmet, lo_hayta_shotah)).
prop(p_eved_shelo_tishteh).
gloss(p_eved_shelo_tishteh, 'moreover, even a slave is believed [that she was defiled, so that she does not drink]').
locus(p_eved_shelo_tishteh, 'Sotah.31a.16').
content(p_eved_shelo_tishteh, neeman(eved, shelo_tishteh_sotah)).
prop(p_eved_ketuba).
gloss(p_eved_ketuba, 'even a slave is believed even to disqualify her from her ketuba').
locus(p_eved_ketuba, 'Sotah.31a.16').
content(p_eved_ketuba, neeman(eved, psila_miketuba)).
prop(p_shifcha_shelo_tishteh).
gloss(p_shifcha_shelo_tishteh, 'moreover, even a maidservant is believed [that she was defiled, so that she does not drink]').
locus(p_shifcha_shelo_tishteh, 'Sotah.31a.16').
content(p_shifcha_shelo_tishteh, neeman(shifcha, shelo_tishteh_sotah)).
prop(p_shifcha_ketuba).
gloss(p_shifcha_ketuba, 'even a maidservant is believed even to disqualify her from her ketuba').
locus(p_shifcha_ketuba, 'Sotah.31a.16').
content(p_shifcha_ketuba, neeman(shifcha, psila_miketuba)).
prop(p_chamotah_shelo_tishteh).
gloss(p_chamotah_shelo_tishteh, 'her mother-in-law is believed, to the extent that she shall not drink').
locus(p_chamotah_shelo_tishteh, 'Sotah.31a.17').
content(p_chamotah_shelo_tishteh, neeman(chamotah, shelo_tishteh_sotah)).
prop(p_chamotah_ketuba).
gloss(p_chamotah_ketuba, 'her mother-in-law is not believed to disqualify her from her ketuba').
locus(p_chamotah_ketuba, 'Sotah.31a.17').
content(p_chamotah_ketuba, ein_neeman(chamotah, psila_miketuba)).
prop(p_bat_chamotah_shelo_tishteh).
gloss(p_bat_chamotah_shelo_tishteh, 'her mother-in-law\'s daughter is believed, to the extent that she shall not drink').
locus(p_bat_chamotah_shelo_tishteh, 'Sotah.31a.17').
content(p_bat_chamotah_shelo_tishteh, neeman(bat_chamotah, shelo_tishteh_sotah)).
prop(p_bat_chamotah_ketuba).
gloss(p_bat_chamotah_ketuba, 'her mother-in-law\'s daughter is not believed to disqualify her from her ketuba').
locus(p_bat_chamotah_ketuba, 'Sotah.31a.17').
content(p_bat_chamotah_ketuba, ein_neeman(bat_chamotah, psila_miketuba)).
prop(p_tzaratah_shelo_tishteh).
gloss(p_tzaratah_shelo_tishteh, 'her rival wife is believed, to the extent that she shall not drink').
locus(p_tzaratah_shelo_tishteh, 'Sotah.31a.17').
content(p_tzaratah_shelo_tishteh, neeman(tzaratah, shelo_tishteh_sotah)).
prop(p_tzaratah_ketuba).
gloss(p_tzaratah_ketuba, 'her rival wife is not believed to disqualify her from her ketuba').
locus(p_tzaratah_ketuba, 'Sotah.31a.17').
content(p_tzaratah_ketuba, ein_neeman(tzaratah, psila_miketuba)).
prop(p_yevimtah_shelo_tishteh).
gloss(p_yevimtah_shelo_tishteh, 'her yevama (her husband\'s brother\'s wife) is believed, to the extent that she shall not drink').
locus(p_yevimtah_shelo_tishteh, 'Sotah.31a.17').
content(p_yevimtah_shelo_tishteh, neeman(yevimtah, shelo_tishteh_sotah)).
prop(p_yevimtah_ketuba).
gloss(p_yevimtah_ketuba, 'her yevama (her husband\'s brother\'s wife) is not believed to disqualify her from her ketuba').
locus(p_yevimtah_ketuba, 'Sotah.31a.17').
content(p_yevimtah_ketuba, ein_neeman(yevimtah, psila_miketuba)).
prop(p_bat_baalah_shelo_tishteh).
gloss(p_bat_baalah_shelo_tishteh, 'her husband\'s daughter is believed, to the extent that she shall not drink').
locus(p_bat_baalah_shelo_tishteh, 'Sotah.31a.17').
content(p_bat_baalah_shelo_tishteh, neeman(bat_baalah, shelo_tishteh_sotah)).
prop(p_bat_baalah_ketuba).
gloss(p_bat_baalah_ketuba, 'her husband\'s daughter is not believed to disqualify her from her ketuba').
locus(p_bat_baalah_ketuba, 'Sotah.31a.17').
content(p_bat_baalah_ketuba, ein_neeman(bat_baalah, psila_miketuba)).
prop(p_rishona_shnayim).
gloss(p_rishona_shnayim, 'the first testimony, which does not forbid her permanently, does not stand with fewer than two').
locus(p_rishona_shnayim, 'Sotah.31a.18').
content(p_rishona_shnayim, requires(edut_rishona_besotah, shnei_edim)).
prop(p_acharona_oseret).
gloss(p_acharona_oseret, 'the final testimony forbids her permanently').
locus(p_acharona_oseret, 'Sotah.31a.18').
content(p_acharona_oseret, causes(edut_acharona_besotah, issur_olam)).
prop(p_kol_sheyesh_bah).
gloss(p_kol_sheyesh_bah, 'the verse says \'and there is no witness against her\' (Num 5:13): any testimony that there is against her').
locus(p_kol_sheyesh_bah, 'Sotah.31a.19').
content(p_kol_sheyesh_bah, teaches(veed_ein_bah, kol_edut_sheyesh_bah)).
prop(p_acharona_ed_echad).
gloss(p_acharona_ed_echad, 'the final testimony, which forbids her permanently, stands with one witness').
locus(p_acharona_ed_echad, 'Sotah.31b.1').
content(p_acharona_ed_echad, suffices(ed_echad, edut_acharona_besotah)).
prop(p_davar_davar).
gloss(p_davar_davar, 'that the first testimony needs two comes from \'for he found in her an unseemly davar\' (Deut 24:1), and there it says \'by two witnesses ... shall a davar stand\' (Deut 19:15)').
locus(p_davar_davar, 'Sotah.31b.2').
content(p_davar_davar, derived_from(din_edut_rishona_bishnayim, ki_matza_ba_ervat_davar)).
prop(p_ed_neged_ed).
gloss(p_ed_neged_ed, 'one witness says \'she was defiled\' and one witness says \'she was not defiled\': she would drink').
locus(p_ed_neged_ed, 'Sotah.31b.3').
content(p_ed_neged_ed, din(ed_omer_nitmet_veed_omer_lo_nitmet, hayta_shotah)).
prop(p_isha_neged_isha).
gloss(p_isha_neged_isha, 'one woman says \'she was defiled\' and one woman says \'she was not defiled\': she would drink').
locus(p_isha_neged_isha, 'Sotah.31b.3').
content(p_isha_neged_isha, din(isha_omeret_nitmet_veisha_omeret_lo_nitmet, hayta_shotah)).
prop(p_echad_neged_shnayim).
gloss(p_echad_neged_shnayim, 'one says \'she was defiled\' and two say \'she was not defiled\': she would drink').
locus(p_echad_neged_shnayim, 'Sotah.31b.4').
content(p_echad_neged_shnayim, din(echad_omer_nitmet_ushnayim_omrim_lo_nitmet, hayta_shotah)).
prop(p_shnayim_neged_echad).
gloss(p_shnayim_neged_echad, 'two say \'she was defiled\' and one says \'she was not defiled\': she would not drink').
locus(p_shnayim_neged_echad, 'Sotah.31b.4').
content(p_shnayim_neged_echad, din(shnayim_omrim_nitmet_veechad_omer_lo_nitmet, lo_hayta_shotah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.31a.14
commit(r_eliezer, din(shama_mikol_makom_shenisterah, yotzi), assert, actual).
% Sotah.31a.14
commit(r_eliezer, din(shama_mikol_makom_shenisterah, yiten_ketuba), assert, actual).
% Sotah.31a.15
commit(r_yehoshua, requires(gerushei_isha_shenisterah, masa_umatan_mozrot_balevana), assert, actual).
% Sotah.31a.16
commit(mishna_sotah_31a, din(ed_echad_omer_raiti_shenitmet, lo_hayta_shotah), assert, actual).
% Sotah.31a.16
commit(mishna_sotah_31a, neeman(eved, shelo_tishteh_sotah), assert, actual).
% Sotah.31a.16
commit(mishna_sotah_31a, neeman(eved, psila_miketuba), assert, actual).
% Sotah.31a.16
commit(mishna_sotah_31a, neeman(shifcha, shelo_tishteh_sotah), assert, actual).
% Sotah.31a.16
commit(mishna_sotah_31a, neeman(shifcha, psila_miketuba), assert, actual).
% Sotah.31a.17
commit(mishna_sotah_31a, neeman(chamotah, shelo_tishteh_sotah), assert, actual).
% Sotah.31a.17
commit(mishna_sotah_31a, ein_neeman(chamotah, psila_miketuba), assert, actual).
% Sotah.31a.17
commit(mishna_sotah_31a, neeman(bat_chamotah, shelo_tishteh_sotah), assert, actual).
% Sotah.31a.17
commit(mishna_sotah_31a, ein_neeman(bat_chamotah, psila_miketuba), assert, actual).
% Sotah.31a.17
commit(mishna_sotah_31a, neeman(tzaratah, shelo_tishteh_sotah), assert, actual).
% Sotah.31a.17
commit(mishna_sotah_31a, ein_neeman(tzaratah, psila_miketuba), assert, actual).
% Sotah.31a.17
commit(mishna_sotah_31a, neeman(yevimtah, shelo_tishteh_sotah), assert, actual).
% Sotah.31a.17
commit(mishna_sotah_31a, ein_neeman(yevimtah, psila_miketuba), assert, actual).
% Sotah.31a.17
commit(mishna_sotah_31a, neeman(bat_baalah, shelo_tishteh_sotah), assert, actual).
% Sotah.31a.17
commit(mishna_sotah_31a, ein_neeman(bat_baalah, psila_miketuba), assert, actual).
% Sotah.31a.18
commit(mishna_sotah_31a, requires(edut_rishona_besotah, shnei_edim), assert, actual).
% Sotah.31a.18
commit(mishna_sotah_31a, causes(edut_acharona_besotah, issur_olam), assert, actual).
% Sotah.31a.19
commit(mishna_sotah_31a, teaches(veed_ein_bah, kol_edut_sheyesh_bah), assert, actual).
% Sotah.31b.1
commit(mishna_sotah_31a, suffices(ed_echad, edut_acharona_besotah), assert, actual).
% Sotah.31b.2
commit(mishna_sotah_31a, derived_from(din_edut_rishona_bishnayim, ki_matza_ba_ervat_davar), assert, actual).
% Sotah.31b.3
commit(mishna_sotah_31a, din(ed_omer_nitmet_veed_omer_lo_nitmet, hayta_shotah), assert, actual).
% Sotah.31b.3
commit(mishna_sotah_31a, din(isha_omeret_nitmet_veisha_omeret_lo_nitmet, hayta_shotah), assert, actual).
% Sotah.31b.4
commit(mishna_sotah_31a, din(echad_omer_nitmet_ushnayim_omrim_lo_nitmet, hayta_shotah), assert, actual).
% Sotah.31b.4
commit(mishna_sotah_31a, din(shnayim_omrim_nitmet_veechad_omer_lo_nitmet, lo_hayta_shotah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_sheyotzi, gerushei_isha_shenisterah).
party(m_sheyotzi, r_eliezer).
party(m_sheyotzi, r_yehoshua).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.31a.18 -- שהיה בדין -- if the first testimony, which does not forbid her permanently, does not stand with fewer than two, the final testimony, which forbids her permanently, surely should not stand with fewer than two
schema_instance(kv_edut_acharona, kal_vachomer, edut_acharona_befachot_mishnayim_lo).
schema_holder(kv_edut_acharona, mishna_sotah_31a).
kv_lenient(kv_edut_acharona, edut_rishona_besotah).
kv_strict(kv_edut_acharona, edut_acharona_besotah).
kv_property(kv_edut_acharona, eina_mitkayemet_befachot_mishnayim).
%   defeater at Sotah.31a.19: תלמוד לומר: ועד אין בה, כל עדות שיש בה -- any testimony that there is against her
scriptural_exclusion(kv_edut_acharona, miut_veed_ein_bah).
exclusion_verse(miut_veed_ein_bah, 'במדבר ה,יג').
% Sotah.31b.1 -- וקל וחומר לעדות הראשונה מעתה (31a.20) -- if the final testimony, which forbids her permanently, stands with one witness, the first, which does not forbid her permanently, surely should stand with one witness
schema_instance(kv_edut_rishona, kal_vachomer, edut_rishona_beed_echad).
schema_holder(kv_edut_rishona, mishna_sotah_31a).
kv_lenient(kv_edut_rishona, edut_acharona_besotah).
kv_strict(kv_edut_rishona, edut_rishona_besotah).
kv_property(kv_edut_rishona, mitkayemet_beed_echad).
%   defeater at Sotah.31b.2: תלמוד לומר: כי מצא בה ערות דבר, ולהלן ... יקום דבר -- as there by two, so here by two
scriptural_exclusion(kv_edut_rishona, miut_ervat_davar).
exclusion_verse(miut_ervat_davar, 'דברים כד,א').
% Sotah.31b.2 -- מה להלן על פי שנים -- אף כאן פי שנים: 'davar' of Deut 24:1 and 'davar' of Deut 19:15
schema_instance(gs_davar_davar, gezera_shava, edut_rishona_bishnayim).
schema_holder(gs_davar_davar, mishna_sotah_31a).
schema_source(gs_davar_davar, yakum_davar).
schema_target(gs_davar_davar, ervat_davar).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.31a.19 -- תלמוד לומר ועד אין בה, כל עדות שיש בה -- the verse by which the final testimony stands with one
support(suffices(ed_echad, edut_acharona_besotah), s_veed_ein_bah).
support_kind(s_veed_ein_bah, svara).
support_by(s_veed_ein_bah, mishna_sotah_31a).
support_source(s_veed_ein_bah, p_kol_sheyesh_bah).
% Sotah.31b.2 -- תלמוד לומר כי מצא בה ערות דבר ... אף כאן פי שנים
support(requires(edut_rishona_besotah, shnei_edim), s_davar_davar).
support_kind(s_davar_davar, svara).
support_by(s_davar_davar, mishna_sotah_31a).
support_source(s_davar_davar, p_davar_davar).
