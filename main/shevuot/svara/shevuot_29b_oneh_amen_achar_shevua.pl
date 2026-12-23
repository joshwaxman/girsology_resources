% Compiled from shevuot_29b_oneh_amen_achar_shevua.svara.yaml by compile_svara.py
% sugya: shevuot_29b_oneh_amen_achar_shevua  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(rava, amora).
voice(rav_pappa, amora).
voice(ravina, amora).
voice(r_meir, tanna).
voice(matnitin_30a, mishnah).
voice(baraita_shevuat_haedut_keitzad, baraita).
voice(matnitin_29b, mishnah).
voice(stam_29b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_oneh_amen).
gloss(p_shmuel_oneh_amen, 'Shmuel: whoever answers amen after an oath is as one who utters the oath with his own mouth').
locus(p_shmuel_oneh_amen, 'Shevuot.29b.9').
content(p_shmuel_oneh_amen, keilu(oneh_amen_achar_shevua, motzi_shevua_befiv)).
prop(p_shmuel_amen_amen).
gloss(p_shmuel_amen_amen, 'Shmuel\'s source: \'and the woman shall say: amen, amen\' (Bamidbar 5:22)').
locus(p_shmuel_amen_amen, 'Shevuot.29b.9').
content(p_shmuel_amen_amen, derived_from(oneh_amen_achar_shevua, veamra_haisha_amen_amen)).
prop(p_m30a_mifi_acherim_eino_chayav).
gloss(p_m30a_mifi_acherim_eino_chayav, 'the mishna (30a), as R\' Meir\'s: an oath of testimony administered by others -- they are not liable until they deny it in court').
locus(p_m30a_mifi_acherim_eino_chayav, 'Shevuot.29b.10').
content(p_m30a_mifi_acherim_eino_chayav, din(shevuat_haedut_mifi_acherim_shelo_bifnei_beit_din, eino_chayav)).
prop(p_baraita_mifi_acherim_chayav).
gloss(p_baraita_mifi_acherim_chayav, 'the baraita, as R\' Meir\'s: whether in court or not, whether from his own mouth or from others (\'I adjure you\' -- \'amen\'), once they denied they are liable').
locus(p_baraita_mifi_acherim_chayav, 'Shevuot.29b.11').
content(p_baraita_mifi_acherim_chayav, din(shevuat_haedut_mifi_acherim_shelo_bifnei_beit_din, chayav)).
prop(p_okimta_baraita_ana_amen).
gloss(p_okimta_baraita_ana_amen, 'the baraita (liable even out of court) speaks of one who answered amen').
locus(p_okimta_baraita_ana_amen, 'Shevuot.29b.12').
content(p_okimta_baraita_ana_amen, okimta(baraita_shevuat_haedut_mifi_acherim, ana_amen)).
prop(p_okimta_mishna_lo_ana_amen).
gloss(p_okimta_mishna_lo_ana_amen, 'the mishna (not liable until denial in court) speaks of one who did not answer amen').
locus(p_okimta_mishna_lo_ana_amen, 'Shevuot.29b.12').
content(p_okimta_mishna_lo_ana_amen, okimta(mishnat_shevuat_haedut_mifi_acherim, lo_ana_amen)).
prop(p_ravina_reisha_mifi_atzmo_in).
gloss(p_ravina_reisha_mifi_atzmo_in, 'Ravina\'s precise reading of the reisha (29b.6): [the oath on an utterance binds] from his own mouth, yes; from the mouth of others, no').
locus(p_ravina_reisha_mifi_atzmo_in, 'Shevuot.29b.13').
content(p_ravina_reisha_mifi_atzmo_in, reading_of(reisha_matnitin_29b, mifi_atzmo_in_mifi_acherim_lo)).
prop(p_seifa_mifi_acherim_chayav).
gloss(p_seifa_mifi_acherim_chayav, 'the seifa (29b.8): this and that, sworn by the mouth of others -- liable').
locus(p_seifa_mifi_acherim_chayav, 'Shevuot.29b.13').
content(p_seifa_mifi_acherim_chayav, din(shevuat_bitui_mifi_acherim, chayav)).
prop(p_okimta_seifa_ana_amen).
gloss(p_okimta_seifa_ana_amen, 'the seifa (liable when sworn by others) speaks of one who answered amen').
locus(p_okimta_seifa_ana_amen, 'Shevuot.29b.14').
content(p_okimta_seifa_ana_amen, okimta(seifa_matnitin_29b, ana_amen)).
prop(p_okimta_reisha_lo_ana_amen).
gloss(p_okimta_reisha_lo_ana_amen, 'the reisha (only from his own mouth) speaks of one who did not answer amen').
locus(p_okimta_reisha_lo_ana_amen, 'Shevuot.29b.14').
content(p_okimta_reisha_lo_ana_amen, okimta(reisha_matnitin_29b, lo_ana_amen)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_baraita_mifi_acherim_chayav vs p_m30a_mifi_acherim_eino_chayav
incompatible_content(din(shevuat_haedut_mifi_acherim_shelo_bifnei_beit_din, chayav), din(shevuat_haedut_mifi_acherim_shelo_bifnei_beit_din, eino_chayav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.29b.9
commit(shmuel, keilu(oneh_amen_achar_shevua, motzi_shevua_befiv), assert, actual).
% Shevuot.29b.9
commit(shmuel, derived_from(oneh_amen_achar_shevua, veamra_haisha_amen_amen), assert, actual).
% Shevuot.29b.10 -- quoted from the mishna at 30a.2
commit(matnitin_30a, din(shevuat_haedut_mifi_acherim_shelo_bifnei_beit_din, eino_chayav), assert, actual).
% Shevuot.29b.11
commit(baraita_shevuat_haedut_keitzad, din(shevuat_haedut_mifi_acherim_shelo_bifnei_beit_din, chayav), assert, actual).
% Shevuot.29b.12 -- שמע מינה
commit(stam_29b, okimta(baraita_shevuat_haedut_mifi_acherim, ana_amen), assert, actual).
% Shevuot.29b.12 -- שמע מינה
commit(stam_29b, okimta(mishnat_shevuat_haedut_mifi_acherim, lo_ana_amen), assert, actual).
% Shevuot.29b.13 -- quoted from the mishna's seifa at 29b.8
commit(matnitin_29b, din(shevuat_bitui_mifi_acherim, chayav), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.29b.10
commit(matnitin_30a, holds(r_meir, din(shevuat_haedut_mifi_acherim_shelo_bifnei_beit_din, eino_chayav)), assert, actual).
% Shevuot.29b.11
commit(baraita_shevuat_haedut_keitzad, holds(r_meir, din(shevuat_haedut_mifi_acherim_shelo_bifnei_beit_din, chayav)), assert, actual).
% Shevuot.29b.12
commit(rav_pappa, holds(rava, okimta(baraita_shevuat_haedut_mifi_acherim, ana_amen)), assert, actual).
% Shevuot.29b.12
commit(rav_pappa, holds(rava, okimta(mishnat_shevuat_haedut_mifi_acherim, lo_ana_amen)), assert, actual).
% Shevuot.29b.13
commit(ravina, holds(rava, reading_of(reisha_matnitin_29b, mifi_atzmo_in_mifi_acherim_lo)), assert, actual).
% Shevuot.29b.14
commit(ravina, holds(rava, okimta(seifa_matnitin_29b, ana_amen)), assert, actual).
% Shevuot.29b.14
commit(ravina, holds(rava, okimta(reisha_matnitin_29b, lo_ana_amen)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.29b.12 -- קשיין אהדדי -- the mishna has R' Meir exempt an oath administered by others until denial in court; the baraita (ותניא) has him make them liable even out of court
objection_against(din(shevuat_haedut_mifi_acherim_shelo_bifnei_beit_din, eino_chayav), obj_kashyan_mishna_baraita).
objection_kind(obj_kashyan_mishna_baraita, tanya).
objection_by(obj_kashyan_mishna_baraita, rav_pappa).
objection_source(obj_kashyan_mishna_baraita, p_baraita_mifi_acherim_chayav).
%   answered at Shevuot.29b.12: אלא לאו שמע מינה: הא דענה אמן, הא דלא ענה אמן? שמע מינה (= p_okimta_baraita_ana_amen, p_okimta_mishna_lo_ana_amen)
objection_answered(obj_kashyan_mishna_baraita, a_ana_amen_baraita).
objection_answer_by(a_ana_amen_baraita, rav_pappa).
% Shevuot.29b.14 -- קשיין אהדדי -- the reisha implies an oath by others does not bind; the seifa says one sworn by others is liable
objection_against(reading_of(reisha_matnitin_29b, mifi_atzmo_in_mifi_acherim_lo), obj_kashyan_reisha_seifa).
objection_kind(obj_kashyan_reisha_seifa, tnan).
objection_by(obj_kashyan_reisha_seifa, ravina).
objection_source(obj_kashyan_reisha_seifa, p_seifa_mifi_acherim_chayav).
%   answered at Shevuot.29b.14: אלא לאו שמע מינה: הא דענה אמן, הא דלא ענה אמן? (= p_okimta_seifa_ana_amen, p_okimta_reisha_lo_ana_amen)
objection_answered(obj_kashyan_reisha_seifa, a_ana_amen_seifa).
objection_answer_by(a_ana_amen_seifa, ravina).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.29b.15 -- ואלא שמואל מאי קא משמע לן? -- since the mishna and baraita already yield it, Shmuel's dictum looks uninformative
necessity_challenge(keilu(oneh_amen_achar_shevua, motzi_shevua_befiv), nec_shmuel_mai_kamashma_lan).
necessity_kind(nec_shmuel_mai_kamashma_lan, mai_kamashma_lan).
necessity_by(nec_shmuel_mai_kamashma_lan, stam_29b).
%   answered at Shevuot.29b.15: דוקיא דמתניתין קא משמע לן -- he teaches the precise reading of the mishna
necessity_answered(nec_shmuel_mai_kamashma_lan, ans_dukya_dematnitin).
necessity_answer_kind(ans_dukya_dematnitin, kamashma_lan).
necessity_answer_by(ans_dukya_dematnitin, stam_29b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.29b.10 -- מתניתין וברייתא נמי דייקא (via Rav Pappa) -- reconciling the mishna and the baraita requires that answering amen binds like uttering the oath
support(keilu(oneh_amen_achar_shevua, motzi_shevua_befiv), s_dika_mishna_ubaraita).
support_kind(s_dika_mishna_ubaraita, dika_nami).
support_by(s_dika_mishna_ubaraita, rava).
support_source(s_dika_mishna_ubaraita, p_okimta_baraita_ana_amen).
% Shevuot.29b.13 -- מתניתין דהכא נמי דייקא (via Ravina) -- reconciling the reisha and the seifa requires that answering amen binds
support(keilu(oneh_amen_achar_shevua, motzi_shevua_befiv), s_dika_matnitin_dehacha).
support_kind(s_dika_matnitin_dehacha, dika_nami).
support_by(s_dika_matnitin_dehacha, rava).
support_source(s_dika_matnitin_dehacha, p_okimta_seifa_ana_amen).
