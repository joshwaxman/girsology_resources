% Compiled from kiddushin_23a_bishtar_al_yedei_acherim.svara.yaml by compile_svara.py
% sugya: kiddushin_23a_bishtar_al_yedei_acherim  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_22b, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_shimon_ben_elazar, tanna).
voice(baraita_rsbe_shtar, baraita).
voice(rabba, amora).
voice(rav_huna_breih_derav_yehoshua, amora).
voice(baraita_get_chavero, baraita).
voice(stam_23a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_kesef).
gloss(p_rm_kesef, 'the mishna (R\' Meir): [he acquires himself] by money through others').
locus(p_rm_kesef, 'Kiddushin.23a.3').
content(p_rm_kesef, din_mishnah(shichrur_eved_bekesef, al_yedei_acherim)).
prop(p_rm_shtar).
gloss(p_rm_shtar, 'the mishna (R\' Meir): by a writ through himself').
locus(p_rm_shtar, 'Kiddushin.23a.5').
content(p_rm_shtar, din_mishnah(shichrur_eved_bishtar, al_yedei_atzmo)).
prop(p_m_kesef).
gloss(p_m_kesef, 'the mishna: and the Sages say, by money through himself').
locus(p_m_kesef, 'Kiddushin.23a.11').
content(p_m_kesef, din_mishnah(shichrur_eved_bekesef, al_yedei_atzmo)).
prop(p_m_shtar).
gloss(p_m_shtar, 'the end of the mishna: by a writ through others').
locus(p_m_shtar, 'Kiddushin.23a.12').
content(p_m_shtar, din_mishnah(shichrur_eved_bishtar, al_yedei_acherim)).
prop(p_af_atzmo).
gloss(p_af_atzmo, '(proposed) what is \'through himself\'? also through himself').
locus(p_af_atzmo, 'Kiddushin.23a.12').
content(p_af_atzmo, reading_of(kesef_al_yedei_atzmo_clause, af_al_yedei_atzmo)).
prop(p_yesh_kinyan).
gloss(p_yesh_kinyan, '(within the proposal) and it teaches us that a slave has acquisition without his master').
locus(p_yesh_kinyan, 'Kiddushin.23a.12').
content(p_yesh_kinyan, principle(yesh_kinyan_leeved_belo_rabo)).
prop(p_gito_veyado).
gloss(p_gito_veyado, 'but we hold that his writ and his hand come as one').
locus(p_gito_veyado, 'Kiddushin.23a.12').
content(p_gito_veyado, principle(gito_veyado_baim_keechad)).
prop(p_af_acherim).
gloss(p_af_acherim, '(proposed) what is \'through others\'? also through others').
locus(p_af_acherim, 'Kiddushin.23a.13').
content(p_af_acherim, reading_of(shtar_al_yedei_acherim_clause, af_al_yedei_acherim)).
prop(p_zechut).
gloss(p_zechut, '(within the proposal) and it teaches us this: that it is a benefit to the slave that he go out from his master\'s hand to freedom').
locus(p_zechut, 'Kiddushin.23a.13').
content(p_zechut, zechut_le(yetziat_eved_lecherut, eved)).
prop(p_ela_kesef).
gloss(p_ela_kesef, 'rather: by money, whether through others or through himself').
locus(p_ela_kesef, 'Kiddushin.23a.14').
content(p_ela_kesef, reading_of(kesef_al_yedei_atzmo_clause, bein_al_yedei_acherim_bein_al_yedei_atzmo)).
prop(p_ela_shtar).
gloss(p_ela_shtar, 'by a writ, through others and not through himself').
locus(p_ela_shtar, 'Kiddushin.23a.14').
content(p_ela_shtar, reading_of(shtar_al_yedei_acherim_clause, al_yedei_acherim_velo_al_yedei_atzmo)).
prop(p_rsbe_hi).
gloss(p_rsbe_hi, 'and it [the clause about the writ] is R\' Shimon ben Elazar\'s').
locus(p_rsbe_hi, 'Kiddushin.23a.14').
content(p_rsbe_hi, follows_view_of(shtar_al_yedei_acherim_clause, r_shimon_ben_elazar)).
prop(p_rsbe_acherim).
gloss(p_rsbe_acherim, 'a baraita, R\' Shimon ben Elazar: by a writ too, through others').
locus(p_rsbe_acherim, 'Kiddushin.23a.14').
content(p_rsbe_acherim, din_baraita(shichrur_eved_bishtar, al_yedei_acherim)).
prop(p_rsbe_lo_atzmo).
gloss(p_rsbe_lo_atzmo, 'R\' Shimon ben Elazar: and not through himself').
locus(p_rsbe_lo_atzmo, 'Kiddushin.23a.14').
content(p_rsbe_lo_atzmo, din_baraita(shichrur_eved_bishtar, lo_al_yedei_atzmo)).
prop(p_shalosh).
gloss(p_shalosh, 'and there are three disputes in the matter').
locus(p_shalosh, 'Kiddushin.23a.14').
content(p_shalosh, din(shichrur_eved_al_yedei_atzmo_veacherim, shalosh_machlokot)).
prop(p_rabba_taam).
gloss(p_rabba_taam, 'Rabba: what is R\' Shimon ben Elazar\'s reason? he learned \'to her\' \'to her\' from a woman').
locus(p_rabba_taam, 'Kiddushin.23a.15').
content(p_rabba_taam, derived_from(shichrur_bishtar_al_yedei_acherim_velo_atzmo, lah_lah_meisha)).
prop(p_isha_reshut).
gloss(p_isha_reshut, 'a woman [is not divorced] until he puts the get out to a domain that is not his').
locus(p_isha_reshut, 'Kiddushin.23a.15').
content(p_isha_reshut, requires(gerushin, hotzaat_get_lireshut_sheeina_shelo)).
prop(p_eved_reshut).
gloss(p_eved_reshut, 'so too a slave [is not freed] until he puts the writ out to a domain that is not his').
locus(p_eved_reshut, 'Kiddushin.23a.15').
content(p_eved_reshut, requires(shichrur_eved_bishtar, hotzaat_get_lireshut_sheeina_shelo)).
prop(p_eved_shaliach).
gloss(p_eved_shaliach, 'on R\' Shimon ben Elazar\'s view a Canaanite slave can make an agent to receive his writ from his master\'s hand: since he learned \'to her\' \'to her\' from a woman, he is like a woman').
locus(p_eved_shaliach, 'Kiddushin.23b.1').
content(p_eved_shaliach, din(minui_shaliach_lekabalat_get_shichrur, eved_oseh)).
prop(p_isha_mekabelet).
gloss(p_isha_mekabelet, 'a woman can herself accept her get').
locus(p_isha_mekabelet, 'Kiddushin.23b.2').
content(p_isha_mekabelet, din(kabalat_get_al_yedei_atzmah, isha_yechola)).
prop(p_isha_shaliach).
gloss(p_isha_shaliach, 'she can also make an agent').
locus(p_isha_shaliach, 'Kiddushin.23b.2').
content(p_isha_shaliach, din(minui_shaliach_lekabalat_get, isha_osah)).
prop(p_eved_lo_mekabel).
gloss(p_eved_lo_mekabel, 'a slave does not himself accept his writ').
locus(p_eved_lo_mekabel, 'Kiddushin.23b.2').
content(p_eved_lo_mekabel, din(kabalat_get_shichrur_al_yedei_atzmo, eved_eino_yachol)).
prop(p_eved_ein_shaliach).
gloss(p_eved_ein_shaliach, '(the other side) or perhaps he cannot make an agent either').
locus(p_eved_ein_shaliach, 'Kiddushin.23b.2').
content(p_eved_ein_shaliach, din(minui_shaliach_lekabalat_get_shichrur, ein_eved_oseh)).
prop(p_shluchei_derachmana).
gloss(p_shluchei_derachmana, 'Rav Huna b. R\' Yehoshua: these priests are agents of the Merciful One').
locus(p_shluchei_derachmana, 'Kiddushin.23b.3').
content(p_shluchei_derachmana, classified_as(kohanim, shluchei_dishmaya)).
prop(p_shluchei_didan).
gloss(p_shluchei_didan, '(entertained and rejected) they are our agents').
locus(p_shluchei_didan, 'Kiddushin.23b.3').
content(p_shluchei_didan, classified_as(kohanim, shluchei_didan)).
prop(p_ein_midi).
gloss(p_ein_midi, 'is there anything that we cannot do and they [our agents] can do? [there is not]').
locus(p_ein_midi, 'Kiddushin.23b.3').
content(p_ein_midi, principle(ein_shaliach_oseh_ma_shehameshaleach_eino_yachol)).
prop(p_yisrael_lo_shayach).
gloss(p_yisrael_lo_shayach, 'an Israelite has no part in the law of offerings at all').
locus(p_yisrael_lo_shayach, 'Kiddushin.23b.5').
content(p_yisrael_lo_shayach, din(yisrael_betorat_korbanot, lo_shayach_klal)).
prop(p_eved_shayach).
gloss(p_eved_shayach, 'a slave has a part in writs').
locus(p_eved_shayach, 'Kiddushin.23b.5').
content(p_eved_shayach, din(eved_betorat_gittin, shayach)).
prop(p_b_chavero).
gloss(p_b_chavero, 'a baraita: it seems right that a slave accepts his fellow\'s writ from the hand of his fellow\'s master').
locus(p_b_chavero, 'Kiddushin.23b.5').
content(p_b_chavero, din_baraita(kabalat_get_shel_chavero_miyad_rabo_shel_chavero, eved_mekabel)).
prop(p_b_lo_mirabo).
gloss(p_b_lo_mirabo, 'the baraita: but not from the hand of his own master').
locus(p_b_lo_mirabo, 'Kiddushin.23b.5').
content(p_b_lo_mirabo, din_baraita(kabalat_get_miyad_rabo_shelo, ein_eved_mekabel)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_baraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.23a.3
commit(r_meir, din_mishnah(shichrur_eved_bekesef, al_yedei_acherim), assert, actual).
% Kiddushin.23a.5
commit(r_meir, din_mishnah(shichrur_eved_bishtar, al_yedei_atzmo), assert, actual).
% Kiddushin.23a.11
commit(chachamim, din_mishnah(shichrur_eved_bekesef, al_yedei_atzmo), assert, actual).
% Kiddushin.23a.12 -- assigned to R' Shimon ben Elazar at 23a.14
commit(matnitin_22b, din_mishnah(shichrur_eved_bishtar, al_yedei_acherim), assert, actual).
% Kiddushin.23a.12
commit(stam_23a, reading_of(kesef_al_yedei_atzmo_clause, af_al_yedei_atzmo), entertain, hyp(h_af_atzmo)).
% Kiddushin.23a.12
commit(stam_23a, principle(yesh_kinyan_leeved_belo_rabo), assert, hyp(h_af_atzmo)).
% Kiddushin.23a.12 -- קיימא לן
commit(stam_23a, principle(gito_veyado_baim_keechad), assert, actual).
% Kiddushin.23a.13
commit(stam_23a, reading_of(shtar_al_yedei_acherim_clause, af_al_yedei_acherim), entertain, hyp(h_af_acherim)).
% Kiddushin.23a.13
commit(stam_23a, zechut_le(yetziat_eved_lecherut, eved), assert, hyp(h_af_acherim)).
% Kiddushin.23a.14
commit(stam_23a, reading_of(kesef_al_yedei_atzmo_clause, bein_al_yedei_acherim_bein_al_yedei_atzmo), assert, actual).
% Kiddushin.23a.14
commit(stam_23a, reading_of(shtar_al_yedei_acherim_clause, al_yedei_acherim_velo_al_yedei_atzmo), assert, actual).
% Kiddushin.23a.14
commit(stam_23a, follows_view_of(shtar_al_yedei_acherim_clause, r_shimon_ben_elazar), assert, actual).
% Kiddushin.23a.14
commit(r_shimon_ben_elazar, din_baraita(shichrur_eved_bishtar, al_yedei_acherim), assert, actual).
% Kiddushin.23a.14
commit(r_shimon_ben_elazar, din_baraita(shichrur_eved_bishtar, lo_al_yedei_atzmo), assert, actual).
% Kiddushin.23a.14
commit(stam_23a, din(shichrur_eved_al_yedei_atzmo_veacherim, shalosh_machlokot), assert, actual).
% Kiddushin.23a.15
commit(rabba, derived_from(shichrur_bishtar_al_yedei_acherim_velo_atzmo, lah_lah_meisha), assert, actual).
% Kiddushin.23a.15
commit(rabba, requires(gerushin, hotzaat_get_lireshut_sheeina_shelo), assert, actual).
% Kiddushin.23b.1 -- בעי רבה: לרבי שמעון בן אלעזר
commit(rabba, din(minui_shaliach_lekabalat_get_shichrur, eved_oseh), query, aliba(r_shimon_ben_elazar)).
% Kiddushin.23b.2 -- או דילמא
commit(rabba, din(minui_shaliach_lekabalat_get_shichrur, ein_eved_oseh), query, aliba(r_shimon_ben_elazar)).
% Kiddushin.23b.2
commit(rabba, din(kabalat_get_al_yedei_atzmah, isha_yechola), assert, actual).
% Kiddushin.23b.2
commit(rabba, din(minui_shaliach_lekabalat_get, isha_osah), assert, actual).
% Kiddushin.23b.2
commit(rabba, din(kabalat_get_shichrur_al_yedei_atzmo, eved_eino_yachol), assert, aliba(r_shimon_ben_elazar)).
% Kiddushin.23b.2 -- בתר דבעיא הדר פשטה: כאשה
commit(rabba, din(minui_shaliach_lekabalat_get_shichrur, eved_oseh), assert, aliba(r_shimon_ben_elazar)).
% Kiddushin.23b.3
commit(rav_huna_breih_derav_yehoshua, classified_as(kohanim, shluchei_dishmaya), assert, actual).
% Kiddushin.23b.3
commit(rav_huna_breih_derav_yehoshua, classified_as(kohanim, shluchei_didan), entertain, hyp(h_shluchei_didan)).
% Kiddushin.23b.3
commit(rav_huna_breih_derav_yehoshua, principle(ein_shaliach_oseh_ma_shehameshaleach_eino_yachol), assert, actual).
% Kiddushin.23b.5
commit(stam_23a, din(yisrael_betorat_korbanot, lo_shayach_klal), assert, actual).
% Kiddushin.23b.5
commit(stam_23a, din(eved_betorat_gittin, shayach), assert, actual).
% Kiddushin.23b.5
commit(baraita_get_chavero, din_baraita(kabalat_get_shel_chavero_miyad_rabo_shel_chavero, eved_mekabel), assert, actual).
% Kiddushin.23b.5
commit(baraita_get_chavero, din_baraita(kabalat_get_miyad_rabo_shelo, ein_eved_mekabel), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shichrur_atzmo_veacherim, shichrur_eved_al_yedei_atzmo_veacherim).
party(m_shichrur_atzmo_veacherim, r_meir).
party(m_shichrur_atzmo_veacherim, chachamim).
party(m_shichrur_atzmo_veacherim, r_shimon_ben_elazar).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_af_atzmo, p_af_atzmo).
% Kiddushin.23a.14
hypothesis_verdict(h_af_atzmo, accepted).
hypothesis(h_af_acherim, p_af_acherim).
% Kiddushin.23a.14
hypothesis_verdict(h_af_acherim, abandoned).
hypothesis(h_shluchei_didan, p_shluchei_didan).
% Kiddushin.23b.3
hypothesis_verdict(h_shluchei_didan, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.23a.11
commit(matnitin_22b, holds(chachamim, din_mishnah(shichrur_eved_bekesef, al_yedei_atzmo)), assert, actual).
% Kiddushin.23a.14
commit(baraita_rsbe_shtar, holds(r_shimon_ben_elazar, din_baraita(shichrur_eved_bishtar, al_yedei_acherim)), assert, actual).
% Kiddushin.23a.14
commit(baraita_rsbe_shtar, holds(r_shimon_ben_elazar, din_baraita(shichrur_eved_bishtar, lo_al_yedei_atzmo)), assert, actual).
% Kiddushin.23a.15
commit(rabba, holds(r_shimon_ben_elazar, requires(shichrur_eved_bishtar, hotzaat_get_lireshut_sheeina_shelo)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.23a.15 -- גמר לה לה מאשה: as a woman's get must be put out to a domain that is not his, so a slave's writ (as Rabba explains R' Shimon ben Elazar)
schema_instance(gs_lah_lah, gezera_shava, hotzaat_get_lireshut_sheeina_shelo).
schema_holder(gs_lah_lah, r_shimon_ben_elazar).
schema_source(gs_lah_lah, isha).
schema_target(gs_lah_lah, eved).
schema_factor(gs_lah_lah, lah).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.23a.12 -- אי הכי, אימא סיפא: בשטר על ידי אחרים ולא על ידי עצמו, והא קיימא לן דגיטו וידו באין כאחד -- if so, say the end: by a writ through others and not through himself; but we hold that his writ and his hand come as one
objection_against(reading_of(kesef_al_yedei_atzmo_clause, af_al_yedei_atzmo), obj_seifa).
objection_kind(obj_seifa, svara).
objection_by(obj_seifa, stam_23a).
objection_source(obj_seifa, p_gito_veyado).
%   answered at Kiddushin.23a.14: אלא ... ורבי שמעון בן אלעזר הוא -- the clause about the writ does mean 'not through himself', and it is R' Shimon ben Elazar's (= p_ela_shtar, p_rsbe_hi)
objection_answered(obj_seifa, ans_rsbe).
objection_answer_by(ans_rsbe, stam_23a).
% Kiddushin.23a.13 -- אי הכי, נערבינהו וניתנינהו: בכסף ובשטר בין על ידי אחרים בין על ידי עצמו -- if so, let him join them and teach them together: by money and by a writ, whether through others or through himself. Unanswered; אלא follows
objection_against(reading_of(shtar_al_yedei_acherim_clause, af_al_yedei_acherim), obj_nearvinhu).
objection_kind(obj_nearvinhu, svara).
objection_by(obj_nearvinhu, stam_23a).
% Kiddushin.23b.4 -- ולא?! והא עבדא, דאיהו לא מצי מקבל גיטיה ושליח מצי משוי -- is there not? there is the slave, who cannot accept his writ and can make an agent
objection_against(principle(ein_shaliach_oseh_ma_shehameshaleach_eino_yachol), obj_avda).
objection_kind(obj_avda, svara).
objection_by(obj_avda, stam_23a).
objection_source(obj_avda, p_eved_shaliach).
%   answered at Kiddushin.23b.5: ולא היא: ישראל לא שייכי בתורת קרבנות כלל, עבד שייך בגיטין -- an Israelite has no part in the law of offerings at all; a slave has a part in writs (= p_yisrael_lo_shayach, p_eved_shayach)
objection_answered(obj_avda, ans_velo_hi).
objection_answer_by(ans_velo_hi, stam_23a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.23a.14 -- דתניא, רבי שמעון בן אלעזר אומר: אף בשטר על ידי אחרים ולא על ידי עצמו
support(follows_view_of(shtar_al_yedei_acherim_clause, r_shimon_ben_elazar), s_rsbe_baraita).
support_kind(s_rsbe_baraita, svara).
support_by(s_rsbe_baraita, stam_23a).
support_source(s_rsbe_baraita, p_rsbe_lo_atzmo).
% Kiddushin.23b.2 -- אשה דאיהי מצי מקבלת גיטה, שליח נמי מצי משויא -- since she can accept her get, she can also make an agent
support(din(minui_shaliach_lekabalat_get, isha_osah), s_isha_shaliach).
support_kind(s_isha_shaliach, svara).
support_by(s_isha_shaliach, rabba).
support_source(s_isha_shaliach, p_isha_mekabelet).
% Kiddushin.23b.2 -- עבד דאיהו לא מקבל גיטיה, שליח נמי לא מצי משוי -- the ground of the side he did not adopt
support(din(minui_shaliach_lekabalat_get_shichrur, ein_eved_oseh), s_eved_ein_shaliach).
support_kind(s_eved_ein_shaliach, svara).
support_by(s_eved_ein_shaliach, rabba).
support_source(s_eved_ein_shaliach, p_eved_lo_mekabel).
% Kiddushin.23b.2 -- הדר פשטה: לה לה מאשה, כאשה -- learned from a woman, he is like a woman
support(din(minui_shaliach_lekabalat_get_shichrur, eved_oseh), s_pashta).
support_kind(s_pashta, svara).
support_by(s_pashta, rabba).
support_source(s_pashta, p_rabba_taam).
% Kiddushin.23b.3 -- דאי סלקא דעתך שלוחי דידן נינהו, מי איכא מידי דאנן לא מצינן עבדינן ואינהו מצי עבדי
support(classified_as(kohanim, shluchei_dishmaya), s_ein_midi).
support_kind(s_ein_midi, svara).
support_by(s_ein_midi, rav_huna_breih_derav_yehoshua).
support_source(s_ein_midi, p_ein_midi).
% Kiddushin.23b.5 -- דתניא: נראין הדברים שהעבד מקבל גיטו של חבירו -- he can accept a writ, his fellow's
support(din(eved_betorat_gittin, shayach), s_get_chavero).
support_kind(s_get_chavero, svara).
support_by(s_get_chavero, stam_23a).
support_source(s_get_chavero, p_b_chavero).
