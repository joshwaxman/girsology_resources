% Compiled from temurah_3a_kodshei_goyim_meilah_temura.svara.yaml by compile_svara.py
% sugya: temurah_3a_kodshei_goyim_meilah_temura  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).
voice(stam_temurah_3a, stam).
voice(lishna_kamma_3a, stam).
voice(lishna_acharina_3a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bar_lo_nehenin).
gloss(p_bar_lo_nehenin, 'gentiles\' sacred animals: one may not benefit from them').
locus(p_bar_lo_nehenin, 'Temurah.2b.9').
content(p_bar_lo_nehenin, din(kodshei_goyim, lo_nehenin)).
prop(p_bar_lo_moalin).
gloss(p_bar_lo_moalin, 'gentiles\' sacred animals: no meilah is incurred through them').
locus(p_bar_lo_moalin, 'Temurah.2b.9').
content(p_bar_lo_moalin, din(kodshei_goyim, ein_moalin)).
prop(p_bar_ein_chayavin_tamei).
gloss(p_bar_ein_chayavin_tamei, 'no liability for eating them while impure').
locus(p_bar_ein_chayavin_tamei, 'Temurah.2b.9').
content(p_bar_ein_chayavin_tamei, din(kodshei_goyim, ein_chayavin_mishum_tamei)).
prop(p_bar_ein_chayavin_notar).
gloss(p_bar_ein_chayavin_notar, 'no liability for notar').
locus(p_bar_ein_chayavin_notar, 'Temurah.2b.9').
content(p_bar_ein_chayavin_notar, din(kodshei_goyim, ein_chayavin_mishum_notar)).
prop(p_bar_ein_chayavin_piggul).
gloss(p_bar_ein_chayavin_piggul, 'no liability for piggul').
locus(p_bar_ein_chayavin_piggul, 'Temurah.2b.9').
content(p_bar_ein_chayavin_piggul, din(kodshei_goyim, ein_chayavin_mishum_piggul)).
prop(p_bar_ein_osin_temura).
gloss(p_bar_ein_osin_temura, 'no substitution is made for them').
locus(p_bar_ein_osin_temura, 'Temurah.2b.9').
content(p_bar_ein_osin_temura, din(kodshei_goyim, ein_osin_temura)).
prop(p_lo_nehenin_derabanan).
gloss(p_lo_nehenin_derabanan, 'the prohibition of benefit is rabbinic').
locus(p_lo_nehenin_derabanan, 'Temurah.3a.3').
content(p_lo_nehenin_derabanan, derabanan(lo_nehenin_bekodshei_goyim)).
prop(p_lo_moalin_deoraita).
gloss(p_lo_moalin_deoraita, 'the exemption from meilah is Torah law').
locus(p_lo_moalin_deoraita, 'Temurah.3a.3').
content(p_lo_moalin_deoraita, deoraita(ein_moalin_bekodshei_goyim)).
prop(p_teruma_bnei_yisrael).
gloss(p_teruma_bnei_yisrael, 'of teruma it is written \'the children of Israel\' (Num 18:8) -- not gentiles').
locus(p_teruma_bnei_yisrael, 'Temurah.3a.4').
content(p_teruma_bnei_yisrael, excludes(kodshei_bnei_yisrael, goyim)).
prop(p_tumah_bnei_yisrael).
gloss(p_tumah_bnei_yisrael, 'of impurity it is written \'that they separate themselves from the holy things of the children of Israel\' (Lev 22:2)').
locus(p_tumah_bnei_yisrael, 'Temurah.3a.5').
content(p_tumah_bnei_yisrael, derived_from(ein_chayavin_mishum_tamei, mikodshei_bnei_yisrael)).
prop(p_kulhu_bnei_yisrael).
gloss(p_kulhu_bnei_yisrael, 'and all of them (impurity, notar, piggul) apply to the children of Israel, not to gentiles').
locus(p_kulhu_bnei_yisrael, 'Temurah.3a.7').
content(p_kulhu_bnei_yisrael, excludes(piggul_notar_vetamei, goyim)).
prop(p_temura_resh_inyana).
gloss(p_temura_resh_inyana, '\'he shall not exchange it nor substitute it\' (Lev 27:10), and at the head of the passage \'speak to the children of Israel\' (Lev 27:2)').
locus(p_temura_resh_inyana, 'Temurah.3a.8').
content(p_temura_resh_inyana, derived_from(ein_osin_temura, daber_el_bnei_yisrael)).
prop(p_maaser_dagan_bnei_yisrael).
gloss(p_maaser_dagan_bnei_yisrael, 'of the grain tithe it is written \'the tithe of the children of Israel\' (Num 18:24) -- not gentiles').
locus(p_maaser_dagan_bnei_yisrael, 'Temurah.3a.9').
content(p_maaser_dagan_bnei_yisrael, excludes(maaser_dagan, goyim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.2b.9
commit(r_shimon, din(kodshei_goyim, lo_nehenin), assert, actual).
% Temurah.2b.9
commit(r_shimon, din(kodshei_goyim, ein_moalin), assert, actual).
% Temurah.2b.9
commit(r_shimon, din(kodshei_goyim, ein_chayavin_mishum_tamei), assert, actual).
% Temurah.2b.9
commit(r_shimon, din(kodshei_goyim, ein_chayavin_mishum_notar), assert, actual).
% Temurah.2b.9
commit(r_shimon, din(kodshei_goyim, ein_chayavin_mishum_piggul), assert, actual).
% Temurah.2b.9
commit(r_shimon, din(kodshei_goyim, ein_osin_temura), assert, actual).
% Temurah.3a.3
commit(stam_temurah_3a, derabanan(lo_nehenin_bekodshei_goyim), assert, actual).
% Temurah.3a.3
commit(stam_temurah_3a, deoraita(ein_moalin_bekodshei_goyim), assert, actual).
% Temurah.3a.4 -- מאי טעמא? ... ילפינן
commit(stam_temurah_3a, excludes(kodshei_bnei_yisrael, goyim), assert, actual).
% Temurah.3a.5
commit(stam_temurah_3a, derived_from(ein_chayavin_mishum_tamei, mikodshei_bnei_yisrael), assert, actual).
% Temurah.3a.7 -- closes the ויליף derivations of 3a.6-7 (see header on the subject of ויליף)
commit(r_shimon, excludes(piggul_notar_vetamei, goyim), assert, actual).
% Temurah.3a.8
commit(lishna_kamma_3a, derived_from(ein_osin_temura, daber_el_bnei_yisrael), assert, actual).
% Temurah.3a.9
commit(lishna_acharina_3a, excludes(maaser_dagan, goyim), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.3a.4 -- וחטאה בשגגה (Lev 5:15, meilah) / ולא ישאו עליו חטא (Lev 22:9, teruma): as teruma is of the children of Israel and not of gentiles, so is meilah
schema_instance(gs_chet_chet_teruma, gezera_shava, ein_moalin).
schema_holder(gs_chet_chet_teruma, stam_temurah_3a).
schema_source(gs_chet_chet_teruma, teruma).
schema_target(gs_chet_chet_teruma, meilah).
schema_factor(gs_chet_chet_teruma, chet).
% Temurah.3a.6 -- ולא יחללו (Lev 22:2, impurity) / כי את קדש ה' חלל (Lev 19:8, notar): notar, like impurity, is of the children of Israel's sacred things
schema_instance(gs_chilul_chilul_tumah, gezera_shava, ein_chayavin_mishum_notar).
schema_holder(gs_chilul_chilul_tumah, r_shimon).
schema_source(gs_chilul_chilul_tumah, tumat_kodashim).
schema_target(gs_chilul_chilul_tumah, notar).
schema_factor(gs_chilul_chilul_tumah, chilul).
% Temurah.3a.7 -- עונה תשא (Lev 7:18, piggul) / עונו ישא (Lev 19:8, notar): piggul, like notar, is of the children of Israel's sacred things
schema_instance(gs_avon_avon_notar, gezera_shava, ein_chayavin_mishum_piggul).
schema_holder(gs_avon_avon_notar, r_shimon).
schema_source(gs_avon_avon_notar, notar).
schema_target(gs_avon_avon_notar, piggul).
schema_factor(gs_avon_avon_notar, avon).
% Temurah.3a.9 -- ומעשר בהמה למעשר דגן -- the animal tithe is juxtaposed with the grain tithe, which is of the children of Israel and not of gentiles
schema_instance(hekesh_maaser_behema_maaser_dagan, hekesh, maaser_behema_bnei_yisrael_velo_goyim).
schema_holder(hekesh_maaser_behema_maaser_dagan, lishna_acharina_3a).
schema_source(hekesh_maaser_behema_maaser_dagan, maaser_dagan).
schema_target(hekesh_maaser_behema_maaser_dagan, maaser_behema).
% Temurah.3a.9 -- דאיתקשא תמורת בהמה למעשר בהמה -- substitution is juxtaposed with the animal tithe, so it too excludes gentiles
schema_instance(hekesh_temura_maaser_behema, hekesh, ein_osin_temura).
schema_holder(hekesh_temura_maaser_behema, lishna_acharina_3a).
schema_source(hekesh_temura_maaser_behema, maaser_behema).
schema_target(hekesh_temura_maaser_behema, temurat_behema).
