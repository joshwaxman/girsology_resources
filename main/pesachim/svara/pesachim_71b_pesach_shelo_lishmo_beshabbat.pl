% Compiled from pesachim_71b_pesach_shelo_lishmo_beshabbat.svara.yaml by compile_svara.py
% sugya: pesachim_71b_pesach_shelo_lishmo_beshabbat  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_71b, mishnah).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pesach_shelo_lishmo_chayav).
gloss(p_pesach_shelo_lishmo_chayav, 'a Pesach slaughtered not for its sake on Shabbat -- he is liable to a sin-offering for it').
locus(p_pesach_shelo_lishmo_chayav, 'Pesachim.71b.7').
content(p_pesach_shelo_lishmo_chayav, din(pesach_shelo_lishmo_beshabbat, chayav_chatat)).
prop(p_einan_reuyin_chayav).
gloss(p_einan_reuyin_chayav, 'other offerings slaughtered [on Shabbat] for the sake of a Pesach, if they are not fit [to be a Pesach] -- liable').
locus(p_einan_reuyin_chayav, 'Pesachim.71b.8').
content(p_einan_reuyin_chayav, din(zevachim_leshem_pesach_einan_reuyin, chayav_chatat)).
prop(p_re_reuyin_chayav).
gloss(p_re_reuyin_chayav, 'if they are fit -- R\' Eliezer obligates a sin-offering').
locus(p_re_reuyin_chayav, 'Pesachim.71b.8').
content(p_re_reuyin_chayav, din(zevachim_leshem_pesach_reuyin, chayav_chatat)).
prop(p_ry_reuyin_patur).
gloss(p_ry_reuyin_patur, 'and R\' Yehoshua exempts').
locus(p_ry_reuyin_patur, 'Pesachim.71b.8').
content(p_ry_reuyin_patur, din(zevachim_leshem_pesach_reuyin, patur)).
prop(p_ry_shinahu_lemutar).
gloss(p_ry_shinahu_lemutar, 'R\' Yehoshua: the Pesach was changed into something forbidden [on Shabbat]; the other offerings were changed into something permitted').
locus(p_ry_shinahu_lemutar, 'Pesachim.71b.9').
content(p_ry_shinahu_lemutar, reason(zevachim_leshem_pesach_reuyin_patur, shinahu_ledavar_hamutar)).
prop(p_re_eimurei_tzibbur_chayav).
gloss(p_re_eimurei_tzibbur_chayav, 'R\' Eliezer: communal offerings are permitted [on Shabbat] for their own sake, and one who slaughters [other animals] for their sake is liable').
locus(p_re_eimurei_tzibbur_chayav, 'Pesachim.71b.10').
content(p_re_eimurei_tzibbur_chayav, din(shochet_leshem_eimurei_tzibbur, chayav_chatat)).
prop(p_ry_kitzba).
gloss(p_ry_kitzba, 'R\' Yehoshua: communal offerings have a fixed limit; the Pesach has no limit').
locus(p_ry_kitzba, 'Pesachim.71b.10').
content(p_ry_kitzba, reason(shochet_leshem_eimurei_tzibbur_chayav, yesh_lahen_kitzba)).
prop(p_rm_eimurei_tzibbur_patur).
gloss(p_rm_eimurei_tzibbur_patur, 'R\' Meir: even one who slaughters for the sake of communal offerings is exempt').
locus(p_rm_eimurei_tzibbur_patur, 'Pesachim.71b.11').
content(p_rm_eimurei_tzibbur_patur, din(shochet_leshem_eimurei_tzibbur, patur)).
prop(p_shelo_leochlav_chayav).
gloss(p_shelo_leochlav_chayav, 'slaughtered [on Shabbat] not for its eaters, not for its registrants, for the uncircumcised or for the impure -- liable').
locus(p_shelo_leochlav_chayav, 'Pesachim.71b.12').
content(p_shelo_leochlav_chayav, din(pesach_shelo_leochlav_beshabbat, chayav_chatat)).
prop(p_leochlav_veshelo_leochlav_patur).
gloss(p_leochlav_veshelo_leochlav_patur, 'for its eaters and non-eaters, registrants and non-registrants, circumcised and uncircumcised, impure and pure -- exempt').
locus(p_leochlav_veshelo_leochlav_patur, 'Pesachim.71b.12').
content(p_leochlav_veshelo_leochlav_patur, din(pesach_leochlav_veshelo_leochlav_beshabbat, patur)).
prop(p_baal_mum_chayav).
gloss(p_baal_mum_chayav, 'he slaughtered it and it was found blemished -- liable').
locus(p_baal_mum_chayav, 'Pesachim.71b.13').
content(p_baal_mum_chayav, din(pesach_nimtza_baal_mum_beshabbat, chayav_chatat)).
prop(p_treifa_baseter_patur).
gloss(p_treifa_baseter_patur, 'he slaughtered it and it was found tereifa in a hidden place -- exempt').
locus(p_treifa_baseter_patur, 'Pesachim.71b.13').
content(p_treifa_baseter_patur, din(pesach_nimtza_treifa_baseter_beshabbat, patur)).
prop(p_mashchu_bealim_patur).
gloss(p_mashchu_bealim_patur, 'he slaughtered it and it became known that the owners had withdrawn, or died, or become impure -- exempt').
locus(p_mashchu_bealim_patur, 'Pesachim.71b.14').
content(p_mashchu_bealim_patur, din(pesach_mashchu_bealim_beshabbat, patur)).
prop(p_shachat_bireshut).
gloss(p_shachat_bireshut, 'because he slaughtered with permission').
locus(p_shachat_bireshut, 'Pesachim.71b.14').
content(p_shachat_bireshut, reason(pesach_mashchu_bealim_patur, shachat_bireshut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.71b.7
commit(matnitin_71b, din(pesach_shelo_lishmo_beshabbat, chayav_chatat), assert, actual).
% Pesachim.71b.8
commit(matnitin_71b, din(zevachim_leshem_pesach_einan_reuyin, chayav_chatat), assert, actual).
% Pesachim.71b.8
commit(r_eliezer, din(zevachim_leshem_pesach_reuyin, chayav_chatat), assert, actual).
% Pesachim.71b.8
commit(r_yehoshua, din(zevachim_leshem_pesach_reuyin, patur), assert, actual).
% Pesachim.71b.9
commit(r_yehoshua, reason(zevachim_leshem_pesach_reuyin_patur, shinahu_ledavar_hamutar), assert, actual).
% Pesachim.71b.10 -- the premise of his יוכיחו
commit(r_eliezer, din(shochet_leshem_eimurei_tzibbur, chayav_chatat), assert, actual).
% Pesachim.71b.10
commit(r_yehoshua, reason(shochet_leshem_eimurei_tzibbur_chayav, yesh_lahen_kitzba), assert, actual).
% Pesachim.71b.11 -- Steinsaltz glosses this as R' Meir's account of R' Yehoshua's view; the text says only 'R' Meir says'
commit(r_meir, din(shochet_leshem_eimurei_tzibbur, patur), assert, actual).
% Pesachim.71b.12
commit(matnitin_71b, din(pesach_shelo_leochlav_beshabbat, chayav_chatat), assert, actual).
% Pesachim.71b.12
commit(matnitin_71b, din(pesach_leochlav_veshelo_leochlav_beshabbat, patur), assert, actual).
% Pesachim.71b.13
commit(matnitin_71b, din(pesach_nimtza_baal_mum_beshabbat, chayav_chatat), assert, actual).
% Pesachim.71b.13
commit(matnitin_71b, din(pesach_nimtza_treifa_baseter_beshabbat, patur), assert, actual).
% Pesachim.71b.14
commit(matnitin_71b, din(pesach_mashchu_bealim_beshabbat, patur), assert, actual).
% Pesachim.71b.14
commit(matnitin_71b, reason(pesach_mashchu_bealim_patur, shachat_bireshut), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_zevachim_leshem_pesach_reuyin, chatat_zevachim_leshem_pesach_beshabbat).
party(m_zevachim_leshem_pesach_reuyin, r_eliezer).
party(m_zevachim_leshem_pesach_reuyin, r_yehoshua).
dispute(m_shochet_leshem_eimurei_tzibbur, chatat_shochet_leshem_eimurei_tzibbur).
party(m_shochet_leshem_eimurei_tzibbur, r_eliezer).
party(m_shochet_leshem_eimurei_tzibbur, r_meir).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Pesachim.71b.9 -- if the Pesach, permitted [on Shabbat] for its own sake, makes him liable when its name is changed, then other offerings, forbidden for their own sake, surely make him liable when their name is changed
schema_instance(kv_zevachim_sheshinah_shmam, kal_vachomer, zevachim_leshem_pesach_reuyin_chayav).
schema_holder(kv_zevachim_sheshinah_shmam, r_eliezer).
kv_lenient(kv_zevachim_sheshinah_shmam, pesach).
kv_strict(kv_zevachim_sheshinah_shmam, shear_zevachim).
kv_property(kv_zevachim_sheshinah_shmam, chayav_keshesheina_shmo).
%   defeater at Pesachim.71b.9: R' Yehoshua: לא -- the Pesach was changed into something forbidden; the offerings were changed into something permitted (the Pesach)
pircha(kv_zevachim_sheshinah_shmam, pircha_shinahu_lemutar).
%     answered at Pesachim.71b.10: אימורי ציבור יוכיחו -- communal offerings are permitted for their own sake and one who slaughters for their sake is liable: changing into a permitted thing does not exempt
pircha_answered(pircha_shinahu_lemutar, ans_eimurei_tzibbur_yochichu).
answer_by(ans_eimurei_tzibbur_yochichu, r_eliezer).
%     countered at Pesachim.71b.10: לא -- communal offerings have a limit; the Pesach has no limit
answer_countered(ans_eimurei_tzibbur_yochichu, counter_yesh_lahen_kitzba).
counter_by(counter_yesh_lahen_kitzba, r_yehoshua).
