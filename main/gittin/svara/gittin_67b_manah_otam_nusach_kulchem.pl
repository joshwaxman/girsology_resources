% Compiled from gittin_67b_manah_otam_nusach_kulchem.svara.yaml by compile_svara.py
% sugya: gittin_67b_manah_otam_nusach_kulchem  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_huna, amora).
voice(r_yochanan, amora).
voice(r_elazar_demin_roma, unknown).
voice(rav_pappa, amora).
voice(amrei_la_kamma_67b, stam).
voice(amrei_la_batra_67b, stam).
voice(rav_yehuda, amora).
voice(rava, amora).
voice(stam_67b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_huna).
gloss(p_huna, 'Rav Huna: if he enumerated them, it is not like \'all of you\'').
locus(p_huna, 'Gittin.67b.3').
content(p_huna, not_status_like(manah_otam, kulchem)).
prop(p_elazar_roma).
gloss(p_elazar_roma, 'R\' Elazar of Roma: if he enumerated them, it is like \'all of you\'').
locus(p_elazar_roma, 'Gittin.67b.3').
content(p_elazar_roma, status_like(manah_otam, kulchem)).
prop(p_lo_pligi).
gloss(p_lo_pligi, 'Rav Pappa: and they do not disagree; this is where he enumerated all of them and that is where he enumerated some of them').
locus(p_lo_pligi, 'Gittin.67b.4').
content(p_lo_pligi, undisputed(din_manah_otam)).
prop(p_v1_huna_kulhu).
gloss(p_v1_huna_kulhu, 'one version: \'not like all of you\' is where he enumerated all of them').
locus(p_v1_huna_kulhu, 'Gittin.67b.4').
content(p_v1_huna_kulhu, okimta(manah_eino_kekulchem, manah_kulhu)).
prop(p_v1_elazar_miktzat).
gloss(p_v1_elazar_miktzat, 'the same version: \'like all of you\' is where he enumerated some of them').
locus(p_v1_elazar_miktzat, 'Gittin.67b.4').
content(p_v1_elazar_miktzat, okimta(manah_kekulchem, manah_miktzatayhu)).
prop(p_v2_huna_miktzat).
gloss(p_v2_huna_miktzat, 'the opposite version: \'not like all of you\' is where he enumerated some of them').
locus(p_v2_huna_miktzat, 'Gittin.67b.4').
content(p_v2_huna_miktzat, okimta(manah_eino_kekulchem, manah_miktzatayhu)).
prop(p_v2_elazar_kulhu).
gloss(p_v2_elazar_kulhu, 'the same opposite version: \'like all of you\' is where he enumerated all of them').
locus(p_v2_elazar_kulhu, 'Gittin.67b.4').
content(p_v2_elazar_kulhu, okimta(manah_kekulchem, manah_kulhu)).
prop(p_itkin).
gloss(p_itkin, 'Rav Yehuda instituted [a wording] in a bill of divorce of \'all of you\'').
locus(p_itkin, 'Gittin.67b.5').
content(p_itkin, instituted_by(nusach_gita_dekulchem, rav_yehuda)).
prop(p_ry_ktovu).
gloss(p_ry_ktovu, 'Rav Yehuda\'s wording: \'write -- either all of you or each and every one of you\'').
locus(p_ry_ktovu, 'Gittin.67b.5').
content(p_ry_ktovu, nusach(ktovu_begita_dekulchem, o_kulchon_o_kol_chad_minchon)).
prop(p_ry_chatomu).
gloss(p_ry_chatomu, 'Rav Yehuda\'s wording: \'sign -- either all of you or every two of you\'').
locus(p_ry_chatomu, 'Gittin.67b.5').
content(p_ry_chatomu, nusach(chatomu_begita_dekulchem, o_kulchon_o_kol_trei_minchon)).
prop(p_ry_ovilu).
gloss(p_ry_ovilu, 'Rav Yehuda\'s wording: \'deliver -- either all of you or each and every one of you\'').
locus(p_ry_ovilu, 'Gittin.67b.5').
content(p_ry_ovilu, nusach(ovilu_begita_dekulchem, o_kulchon_o_kol_chad_minchon)).
prop(p_rava_gaez).
gloss(p_rava_gaez, 'Rava: at times he clips his words, and says \'all of you\' and does not say \'each one of you\'').
locus(p_rava_gaez, 'Gittin.67b.6').
content(p_rava_gaez, concern(nusach_o_kulchon_o_kol_chad, yomar_kulchon_velo_kol_chad_minchon)).
prop(p_rava_ifsulei).
gloss(p_rava_ifsulei, 'Rava: and it comes to be invalidated').
locus(p_rava_ifsulei, 'Gittin.67b.6').
content(p_rava_ifsulei, consequence(yomar_kulchon_velo_kol_chad_minchon, pesul_haget)).
prop(p_rava_n_ktovu).
gloss(p_rava_n_ktovu, 'Rava\'s wording: \'write -- each one of you\'').
locus(p_rava_n_ktovu, 'Gittin.67b.7').
content(p_rava_n_ktovu, nusach(ktovu_begita_dekulchem, kol_chad_minchon)).
prop(p_rava_n_chatomu).
gloss(p_rava_n_chatomu, 'Rava\'s wording: \'sign -- every two of you\'').
locus(p_rava_n_chatomu, 'Gittin.67b.7').
content(p_rava_n_chatomu, nusach(chatomu_begita_dekulchem, kol_trei_minchon)).
prop(p_rava_n_ovilu).
gloss(p_rava_n_ovilu, 'Rava\'s wording: \'deliver -- each one of you\'').
locus(p_rava_n_ovilu, 'Gittin.67b.7').
content(p_rava_n_ovilu, nusach(ovilu_begita_dekulchem, kol_chad_minchon)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_v1_elazar_miktzat vs p_v2_elazar_kulhu
incompatible_content(okimta(manah_kekulchem, manah_miktzatayhu), okimta(manah_kekulchem, manah_kulhu)).
% p_v1_huna_kulhu vs p_v2_huna_miktzat
incompatible_content(okimta(manah_eino_kekulchem, manah_kulhu), okimta(manah_eino_kekulchem, manah_miktzatayhu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.67b.3 -- איבעיא להו: מנה אותן, מהו?
commit(stam_67b, status_like(manah_otam, kulchem), query, actual).
% Gittin.67b.3
commit(rav_huna, not_status_like(manah_otam, kulchem), assert, actual).
% Gittin.67b.4
commit(rav_pappa, undisputed(din_manah_otam), assert, actual).
% Gittin.67b.5
commit(stam_67b, instituted_by(nusach_gita_dekulchem, rav_yehuda), assert, actual).
% Gittin.67b.5
commit(rav_yehuda, nusach(ktovu_begita_dekulchem, o_kulchon_o_kol_chad_minchon), assert, actual).
% Gittin.67b.5
commit(rav_yehuda, nusach(chatomu_begita_dekulchem, o_kulchon_o_kol_trei_minchon), assert, actual).
% Gittin.67b.5
commit(rav_yehuda, nusach(ovilu_begita_dekulchem, o_kulchon_o_kol_chad_minchon), assert, actual).
% Gittin.67b.6
commit(rava, concern(nusach_o_kulchon_o_kol_chad, yomar_kulchon_velo_kol_chad_minchon), assert, actual).
% Gittin.67b.6
commit(rava, consequence(yomar_kulchon_velo_kol_chad_minchon, pesul_haget), assert, actual).
% Gittin.67b.7 -- אלא אמר רבא -- in place of Rav Yehuda's p_ry_ktovu
commit(rava, nusach(ktovu_begita_dekulchem, kol_chad_minchon), assert, actual).
% Gittin.67b.7 -- אלא אמר רבא -- in place of Rav Yehuda's p_ry_chatomu
commit(rava, nusach(chatomu_begita_dekulchem, kol_trei_minchon), assert, actual).
% Gittin.67b.7 -- אלא אמר רבא -- in place of Rav Yehuda's p_ry_ovilu
commit(rava, nusach(ovilu_begita_dekulchem, kol_chad_minchon), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.67b.3
commit(r_yochanan, holds(r_elazar_demin_roma, status_like(manah_otam, kulchem)), assert, actual).
% Gittin.67b.4
commit(amrei_la_kamma_67b, holds(rav_pappa, okimta(manah_eino_kekulchem, manah_kulhu)), assert, actual).
% Gittin.67b.4
commit(amrei_la_kamma_67b, holds(rav_pappa, okimta(manah_kekulchem, manah_miktzatayhu)), assert, actual).
% Gittin.67b.4
commit(amrei_la_batra_67b, holds(rav_pappa, okimta(manah_eino_kekulchem, manah_miktzatayhu)), assert, actual).
% Gittin.67b.4
commit(amrei_la_batra_67b, holds(rav_pappa, okimta(manah_kekulchem, manah_kulhu)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.67b.6 -- זימנין דגאיז ליה לדיבוריה ... ואתי לאיפסולי -- he may say only 'all of you', and it comes to be invalidated
objection_against(nusach(ktovu_begita_dekulchem, o_kulchon_o_kol_chad_minchon), obj_gaez_ktovu).
objection_kind(obj_gaez_ktovu, svara).
objection_by(obj_gaez_ktovu, rava).
objection_source(obj_gaez_ktovu, p_rava_gaez).
% Gittin.67b.6 -- the same objection, reaching the signing clause: Rava's replacement drops 'all of you' there too (67b.7)
objection_against(nusach(chatomu_begita_dekulchem, o_kulchon_o_kol_trei_minchon), obj_gaez_chatomu).
objection_kind(obj_gaez_chatomu, svara).
objection_by(obj_gaez_chatomu, rava).
objection_source(obj_gaez_chatomu, p_rava_gaez).
% Gittin.67b.6 -- the same objection, against the delivery clause
objection_against(nusach(ovilu_begita_dekulchem, o_kulchon_o_kol_chad_minchon), obj_gaez_ovilu).
objection_kind(obj_gaez_ovilu, svara).
objection_by(obj_gaez_ovilu, rava).
objection_source(obj_gaez_ovilu, p_rava_gaez).
