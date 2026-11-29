% Compiled from pesachim_56b_peah_layarak.svara.yaml by compile_svara.py
% sugya: pesachim_56b_peah_layarak  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(anshei_yericho, community).
voice(chachamim, collective).
voice(matnitin_peah, mishnah).
voice(rav_yehuda, amora).
voice(rav, amora).
voice(stam_56b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yericho_peah_layarak).
gloss(p_yericho_peah_layarak, 'the men of Jericho give pe\'ah from vegetables').
locus(p_yericho_peah_layarak, 'Pesachim.56b.7').
content(p_yericho_peah_layarak, chayav_bepeah(yerek)).
prop(p_klal_peah).
gloss(p_klal_peah, 'a principle for pe\'ah: whatever is food, guarded, grows from the ground, is harvested at once and brought in for storage is obligated in pe\'ah').
locus(p_klal_peah, 'Pesachim.56b.7').
content(p_klal_peah, chayav_bepeah(ochel_nishmar_gidulo_min_haaretz_lekitato_kaachat_umachniso_lekiyum)).
prop(p_prat_stis).
gloss(p_prat_stis, '\'whatever is food\' excludes after-growths of woad and safflower').
locus(p_prat_stis, 'Pesachim.56b.8').
content(p_prat_stis, excludes(kol_shehu_ochel, sfichei_stis_vekotza)).
prop(p_prat_hefker).
gloss(p_prat_hefker, '\'guarded\' excludes ownerless produce').
locus(p_prat_hefker, 'Pesachim.56b.8').
content(p_prat_hefker, excludes(venishmar, hefker)).
prop(p_prat_kmehin).
gloss(p_prat_kmehin, '\'grows from the ground\' excludes truffles and mushrooms').
locus(p_prat_kmehin, 'Pesachim.56b.8').
content(p_prat_kmehin, excludes(gidulo_min_haaretz, kmehin_upitriyot)).
prop(p_prat_teenim).
gloss(p_prat_teenim, '\'harvested at once\' excludes figs').
locus(p_prat_teenim, 'Pesachim.56b.8').
content(p_prat_teenim, excludes(lekitato_kaachat, teenim)).
prop(p_prat_yerek).
gloss(p_prat_yerek, '\'brought in for storage\' excludes vegetables').
locus(p_prat_yerek, 'Pesachim.56b.8').
content(p_prat_yerek, excludes(umachniso_lekiyum, yerek)).
prop(p_rav_rashei_lefatot).
gloss(p_rav_rashei_lefatot, 'here [the men of Jericho\'s vegetables] we are dealing with turnip heads').
locus(p_rav_rashei_lefatot, 'Pesachim.56b.9').
content(p_rav_rashei_lefatot, okimta(netinat_peah_layarak_danshei_yericho, rashei_lefatot)).
prop(p_rav_hinges_kiyum).
gloss(p_rav_hinges_kiyum, 'and they dispute over bringing in for storage by means of another thing').
locus(p_rav_hinges_kiyum, 'Pesachim.56b.9').
content(p_rav_hinges_kiyum, hinges_on(machloket_peah_layarak, kiyum_al_yedei_davar_acher)).
prop(p_shmei_kiyum).
gloss(p_shmei_kiyum, 'one master holds: storage by means of another thing is called storage').
locus(p_shmei_kiyum, 'Pesachim.56b.9').
content(p_shmei_kiyum, shmei_kiyum(kiyum_al_yedei_davar_acher)).
prop(p_lav_shmei_kiyum).
gloss(p_lav_shmei_kiyum, 'and one master holds: it is not called storage').
locus(p_lav_shmei_kiyum, 'Pesachim.56b.9').
content(p_lav_shmei_kiyum, lav_shmei_kiyum(kiyum_al_yedei_davar_acher)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.56b.7
commit(anshei_yericho, chayav_bepeah(yerek), assert, actual).
% Pesachim.56b.7
commit(matnitin_peah, chayav_bepeah(ochel_nishmar_gidulo_min_haaretz_lekitato_kaachat_umachniso_lekiyum), assert, actual).
% Pesachim.56b.8
commit(stam_56b, excludes(kol_shehu_ochel, sfichei_stis_vekotza), assert, actual).
% Pesachim.56b.8
commit(stam_56b, excludes(venishmar, hefker), assert, actual).
% Pesachim.56b.8
commit(stam_56b, excludes(gidulo_min_haaretz, kmehin_upitriyot), assert, actual).
% Pesachim.56b.8
commit(stam_56b, excludes(lekitato_kaachat, teenim), assert, actual).
% Pesachim.56b.8
commit(stam_56b, excludes(umachniso_lekiyum, yerek), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kiyum_al_yedei_davar_acher, kiyum_al_yedei_davar_acher).
party(m_kiyum_al_yedei_davar_acher, anshei_yericho).
party(m_kiyum_al_yedei_davar_acher, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.56b.9
commit(rav_yehuda, holds(rav, okimta(netinat_peah_layarak_danshei_yericho, rashei_lefatot)), assert, actual).
% Pesachim.56b.9
commit(rav_yehuda, holds(rav, hinges_on(machloket_peah_layarak, kiyum_al_yedei_davar_acher)), assert, actual).
% Pesachim.56b.9
commit(rav, holds(anshei_yericho, shmei_kiyum(kiyum_al_yedei_davar_acher)), assert, actual).
% Pesachim.56b.9
commit(rav, holds(chachamim, lav_shmei_kiyum(kiyum_al_yedei_davar_acher)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.56b.7 -- ולית להו לאנשי יריחו הא דתנן -- the pe'ah principle requires produce brought in for storage, and that clause excludes vegetables (56b.8); how do the men of Jericho give pe'ah from vegetables?
objection_against(chayav_bepeah(yerek), obj_lait_lehu_klal_peah).
objection_kind(obj_lait_lehu_klal_peah, tnan).
objection_by(obj_lait_lehu_klal_peah, stam_56b).
objection_source(obj_lait_lehu_klal_peah, p_klal_peah).
%   answered at Pesachim.56b.9: אמר רב יהודה אמר רב: they deal with turnip heads, which are stored by means of another thing; the men of Jericho count that as storage (= p_rav_rashei_lefatot, p_rav_hinges_kiyum)
objection_answered(obj_lait_lehu_klal_peah, ans_rav_rashei_lefatot).
objection_answer_by(ans_rav_rashei_lefatot, rav).
