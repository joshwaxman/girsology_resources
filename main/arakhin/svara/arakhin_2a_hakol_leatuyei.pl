% Compiled from arakhin_2a_hakol_leatuyei.svara.yaml by compile_svara.py
% sugya: arakhin_2a_hakol_leatuyei  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arakhin_2a, mishnah).
voice(matnitin_menachot_93a, mishnah).
voice(matnitin_temura_2a, mishnah).
voice(rabbanan, collective).
voice(r_yehuda, tanna).
voice(baraita_isha_temura, baraita).
voice(stam_arakhin_2a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_hakol_maarichin).
gloss(p_m_hakol_maarichin, 'the mishna: everyone takes valuation-vows').
locus(p_m_hakol_maarichin, 'Arakhin.2a.1').
content(p_m_hakol_maarichin, maarich(hakol)).
prop(p_m_hakol_neerachin).
gloss(p_m_hakol_neerachin, 'the mishna: everyone is valuated').
locus(p_m_hakol_neerachin, 'Arakhin.2a.1').
content(p_m_hakol_neerachin, neerach(hakol)).
prop(p_m_hakol_nodrin).
gloss(p_m_hakol_nodrin, 'the mishna: everyone vows [an assessment]').
locus(p_m_hakol_nodrin, 'Arakhin.2a.1').
content(p_m_hakol_nodrin, noder(hakol)).
prop(p_m_hakol_nidarin).
gloss(p_m_hakol_nidarin, 'the mishna: everyone is vowed').
locus(p_m_hakol_nidarin, 'Arakhin.2a.1').
content(p_m_hakol_nidarin, nidar(hakol)).
prop(p_inc_mufla).
gloss(p_inc_mufla, '\'everyone takes valuation-vows\' comes to include a mufla samukh le\'ish').
locus(p_inc_mufla, 'Arakhin.2a.4').
content(p_inc_mufla, includes(hakol_maarichin, mufla_samuch_leish)).
prop(p_inc_menuval).
gloss(p_inc_menuval, '\'[everyone] is valuated\' comes to include the repulsive and the boil-afflicted').
locus(p_inc_menuval, 'Arakhin.2a.5').
content(p_inc_menuval, includes(hakol_neerachin, menuval_umukeh_shechin)).
prop(p_havah_amina_damim).
gloss(p_havah_amina_damim, '(entertained) \'a vow ... by your valuation\' (Lev 27:2) is written: whoever is subject to assessment is subject to valuation, and whoever is not is not').
locus(p_havah_amina_damim, 'Arakhin.2a.6').
content(p_havah_amina_damim, din(eino_bedamim, eino_baarachin)).
prop(p_menuval_eino_neerach).
gloss(p_menuval_eino_neerach, '(within the hypothesis) the repulsive and the boil-afflicted, who have no assessment, would not be valuated').
locus(p_menuval_eino_neerach, 'Arakhin.2a.6').
content(p_menuval_eino_neerach, eino_neerach(menuval_umukeh_shechin)).
prop(p_nefashot_kol_dehu).
gloss(p_nefashot_kol_dehu, '\'persons\' (Lev 27:2) -- anyone at all [is valuated]').
locus(p_nefashot_kol_dehu, 'Arakhin.2a.7').
content(p_nefashot_kol_dehu, teaches(nefashot, neerach_kol_dehu)).
prop(p_nodrin_agav_nidarin).
gloss(p_nodrin_agav_nidarin, '\'[everyone] vows\' adds nothing of its own: it is stated because \'is vowed\' was needed').
locus(p_nodrin_agav_nidarin, 'Arakhin.2a.8').
content(p_nodrin_agav_nidarin, stated_for_sake_of(hakol_nodrin, hakol_nidarin)).
prop(p_alt_tumtum).
gloss(p_alt_tumtum, '(candidate) \'is vowed\' includes a tumtum and an androginos').
locus(p_alt_tumtum, 'Arakhin.2a.9').
content(p_alt_tumtum, includes(hakol_nidarin, tumtum_veandroginos)).
prop(p_alt_cheresh).
gloss(p_alt_cheresh, '(candidate) \'is vowed\' includes a deaf-mute, an imbecile and a minor').
locus(p_alt_cheresh, 'Arakhin.2a.9').
content(p_alt_cheresh, includes(hakol_nidarin, cheresh_shoteh_vekatan)).
prop(p_inc_pachot_miben_chodesh).
gloss(p_inc_pachot_miben_chodesh, '\'is vowed\' includes a child under a month old -- the tanna states it generally and then explains').
locus(p_inc_pachot_miben_chodesh, 'Arakhin.2a.10').
content(p_inc_pachot_miben_chodesh, includes(hakol_nidarin, pachot_miben_chodesh)).
prop(p_alt_nochri).
gloss(p_alt_nochri, '(candidate) \'is vowed\' includes a gentile').
locus(p_alt_nochri, 'Arakhin.2a.10').
content(p_alt_nochri, includes(hakol_nidarin, nochri)).
prop(p_m_hakol_somchin).
gloss(p_m_hakol_somchin, 'the mishna (Menachot 93a): everyone lays hands [on his offering]').
locus(p_m_hakol_somchin, 'Arakhin.2a.11').
content(p_m_hakol_somchin, somech(hakol)).
prop(p_somchin_inc_yoresh).
gloss(p_somchin_inc_yoresh, '\'everyone lays hands\' comes to include an heir').
locus(p_somchin_inc_yoresh, 'Arakhin.2a.11').
content(p_somchin_inc_yoresh, includes(hakol_somchin, yoresh)).
prop(p_somchin_dla_ry).
gloss(p_somchin_dla_ry, 'and [that mishna] is not according to R\' Yehuda').
locus(p_somchin_dla_ry, 'Arakhin.2a.11').
content(p_somchin_dla_ry, not_per(matnitin_hakol_somchin, r_yehuda)).
prop(p_m_hakol_memirin).
gloss(p_m_hakol_memirin, 'the mishna (Temura 2a): everyone effects substitution').
locus(p_m_hakol_memirin, 'Arakhin.2a.12').
content(p_m_hakol_memirin, meimar(hakol)).
prop(p_memirin_inc_yoresh).
gloss(p_memirin_inc_yoresh, '\'everyone effects substitution\' comes to include an heir').
locus(p_memirin_inc_yoresh, 'Arakhin.2a.12').
content(p_memirin_inc_yoresh, includes(hakol_memirin, yoresh)).
prop(p_memirin_dla_ry).
gloss(p_memirin_dla_ry, 'and [that mishna] is not according to R\' Yehuda').
locus(p_memirin_dla_ry, 'Arakhin.2a.12').
content(p_memirin_dla_ry, not_per(matnitin_hakol_memirin, r_yehuda)).
prop(p_yoresh_somech).
gloss(p_yoresh_somech, 'an heir lays hands [on the offering he inherited]').
locus(p_yoresh_somech, 'Arakhin.2a.13').
content(p_yoresh_somech, somech(yoresh)).
prop(p_yoresh_meimar).
gloss(p_yoresh_meimar, 'an heir effects substitution').
locus(p_yoresh_meimar, 'Arakhin.2a.13').
content(p_yoresh_meimar, meimar(yoresh)).
prop(p_yoresh_eino_somech).
gloss(p_yoresh_eino_somech, 'R\' Yehuda: an heir does not lay hands').
locus(p_yoresh_eino_somech, 'Arakhin.2a.13').
content(p_yoresh_eino_somech, eino_somech(yoresh)).
prop(p_yoresh_eino_meimar).
gloss(p_yoresh_eino_meimar, 'R\' Yehuda: an heir does not effect substitution').
locus(p_yoresh_eino_meimar, 'Arakhin.2a.13').
content(p_yoresh_eino_meimar, eino_meimar(yoresh)).
prop(p_ry_korbano).
gloss(p_ry_korbano, '\'his offering\' (Lev 3:2) -- and not his father\'s offering: an heir does not lay hands').
locus(p_ry_korbano, 'Arakhin.2a.14').
content(p_ry_korbano, derived_from(yoresh_eino_somech, korbano)).
prop(p_rab_hamer_yamir).
gloss(p_rab_hamer_yamir, '\'he shall surely substitute\' (Lev 27:10) -- to include the heir').
locus(p_rab_hamer_yamir, 'Arakhin.2a.15').
content(p_rab_hamer_yamir, derived_from(yoresh_meimar, hamer_yamir)).
prop(p_rab_korbano_goy).
gloss(p_rab_korbano_goy, '\'his offering\' -- and not a gentile\'s offering').
locus(p_rab_korbano_goy, 'Arakhin.2a.16').
content(p_rab_korbano_goy, needed_for(korbano, lo_korban_goy)).
prop(p_rab_korbano_chavero).
gloss(p_rab_korbano_chavero, '\'his offering\' -- and not another person\'s offering').
locus(p_rab_korbano_chavero, 'Arakhin.2a.16').
content(p_rab_korbano_chavero, needed_for(korbano, lo_korban_chavero)).
prop(p_rab_korbano_chovrin).
gloss(p_rab_korbano_chovrin, '\'his offering\' -- to include all co-owners in laying hands').
locus(p_rab_korbano_chovrin, 'Arakhin.2a.16').
content(p_rab_korbano_chovrin, needed_for(korbano, kol_baalei_chovrin_lismicha)).
prop(p_ry_hamer_isha).
gloss(p_ry_hamer_isha, 'R\' Yehuda needs \'he shall surely substitute\' to include a woman').
locus(p_ry_hamer_isha, 'Arakhin.2b.2').
content(p_ry_hamer_isha, needed_for(hamer_yamir, isha_memira)).
prop(p_baraita_isha).
gloss(p_baraita_isha, 'the baraita: since the whole passage speaks only in the masculine, how do we come to include a woman? the verse says \'and if he shall surely substitute\'').
locus(p_baraita_isha, 'Arakhin.2b.2').
content(p_baraita_isha, teaches(hamer_yamir, isha_memira)).
prop(p_rab_veim_isha).
gloss(p_rab_veim_isha, 'the Rabbis [derive a woman\'s substitution] from \'and if\'').
locus(p_rab_veim_isha, 'Arakhin.2b.3').
content(p_rab_veim_isha, derived_from(isha_memira, veim)).
prop(p_ry_veim_lo_darish).
gloss(p_ry_veim_lo_darish, 'R\' Yehuda does not expound \'and if\'').
locus(p_ry_veim_lo_darish, 'Arakhin.2b.3').
content(p_ry_veim_lo_darish, principle(veim_lo_darish)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.2a.1
commit(matnitin_arakhin_2a, maarich(hakol), assert, actual).
% Arakhin.2a.1
commit(matnitin_arakhin_2a, neerach(hakol), assert, actual).
% Arakhin.2a.1
commit(matnitin_arakhin_2a, noder(hakol), assert, actual).
% Arakhin.2a.1
commit(matnitin_arakhin_2a, nidar(hakol), assert, actual).
% Arakhin.2a.4
commit(stam_arakhin_2a, includes(hakol_maarichin, mufla_samuch_leish), assert, actual).
% Arakhin.2a.5
commit(stam_arakhin_2a, includes(hakol_neerachin, menuval_umukeh_shechin), assert, actual).
% Arakhin.2a.6
commit(stam_arakhin_2a, din(eino_bedamim, eino_baarachin), entertain, hyp(h_neder_berkecha)).
% Arakhin.2a.6
commit(stam_arakhin_2a, eino_neerach(menuval_umukeh_shechin), assert, hyp(h_neder_berkecha)).
% Arakhin.2a.7
commit(stam_arakhin_2a, teaches(nefashot, neerach_kol_dehu), assert, actual).
% Arakhin.2a.8
commit(stam_arakhin_2a, stated_for_sake_of(hakol_nodrin, hakol_nidarin), assert, actual).
% Arakhin.2a.10
commit(stam_arakhin_2a, includes(hakol_nidarin, pachot_miben_chodesh), assert, actual).
% Arakhin.2a.11 -- cited by the stam; the mishna itself is Menachot 93a
commit(matnitin_menachot_93a, somech(hakol), assert, actual).
% Arakhin.2a.11
commit(stam_arakhin_2a, includes(hakol_somchin, yoresh), assert, actual).
% Arakhin.2a.11
commit(stam_arakhin_2a, not_per(matnitin_hakol_somchin, r_yehuda), assert, actual).
% Arakhin.2a.12 -- cited by the stam; the mishna itself is Temura 2a
commit(matnitin_temura_2a, meimar(hakol), assert, actual).
% Arakhin.2a.12
commit(stam_arakhin_2a, includes(hakol_memirin, yoresh), assert, actual).
% Arakhin.2a.12
commit(stam_arakhin_2a, not_per(matnitin_hakol_memirin, r_yehuda), assert, actual).
% Arakhin.2a.13 -- דתניא -- the baraita's first clause
commit(rabbanan, somech(yoresh), assert, actual).
% Arakhin.2a.13
commit(rabbanan, meimar(yoresh), assert, actual).
% Arakhin.2a.13
commit(r_yehuda, eino_somech(yoresh), assert, actual).
% Arakhin.2a.13
commit(r_yehuda, eino_meimar(yoresh), assert, actual).
% Arakhin.2b.2
commit(baraita_isha_temura, teaches(hamer_yamir, isha_memira), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_yoresh_semicha_temura, semicha_utemura_beyoresh).
party(m_yoresh_semicha_temura, rabbanan).
party(m_yoresh_semicha_temura, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_neder_berkecha, p_havah_amina_damim).
% Arakhin.2a.7
hypothesis_verdict(h_neder_berkecha, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.2a.14
commit(stam_arakhin_2a, holds(r_yehuda, derived_from(yoresh_eino_somech, korbano)), assert, actual).
% Arakhin.2a.15
commit(stam_arakhin_2a, holds(rabbanan, derived_from(yoresh_meimar, hamer_yamir)), assert, actual).
% Arakhin.2a.16
commit(stam_arakhin_2a, holds(rabbanan, needed_for(korbano, lo_korban_goy)), assert, actual).
% Arakhin.2a.16
commit(stam_arakhin_2a, holds(rabbanan, needed_for(korbano, lo_korban_chavero)), assert, actual).
% Arakhin.2a.16
commit(stam_arakhin_2a, holds(rabbanan, needed_for(korbano, kol_baalei_chovrin_lismicha)), assert, actual).
% Arakhin.2b.2
commit(stam_arakhin_2a, holds(r_yehuda, needed_for(hamer_yamir, isha_memira)), assert, actual).
% Arakhin.2b.3
commit(stam_arakhin_2a, holds(rabbanan, derived_from(isha_memira, veim)), assert, actual).
% Arakhin.2b.3
commit(stam_arakhin_2a, holds(r_yehuda, principle(veim_lo_darish)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.2a.14 -- ויליף תחילת הקדש מסוף הקדש: מה סוף הקדש יורש אינו סומך, אף תחילת הקדש יורש אינו מימר (ascribed to R' Yehuda by the stam's מאי טעמא)
schema_instance(m_ry_tchila_misof, binyan_av, yoresh_eino_meimar).
schema_holder(m_ry_tchila_misof, r_yehuda).
kv_property(m_ry_tchila_misof, yoresh_eino_somech).
schema_source(m_ry_tchila_misof, sof_hekdesh).
schema_target(m_ry_tchila_misof, tchilat_hekdesh).
% Arakhin.2a.15 -- וילפינן סוף הקדש מתחילת הקדש: מה תחילת הקדש יורש מימר, אף סוף הקדש יורש סומך
schema_instance(m_rab_sof_mitchila, binyan_av, yoresh_somech).
schema_holder(m_rab_sof_mitchila, rabbanan).
kv_property(m_rab_sof_mitchila, yoresh_meimar).
schema_source(m_rab_sof_mitchila, tchilat_hekdesh).
schema_target(m_rab_sof_mitchila, sof_hekdesh).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.2a.16 -- ורבנן, האי קרבנו מאי עבדי ליה? -- R' Yehuda reads 'his offering' to exclude the heir; what do the Rabbis do with it?
objection_against(somech(yoresh), obj_rab_korbano_mai_avdi).
objection_kind(obj_rab_korbano_mai_avdi, svara).
objection_by(obj_rab_korbano_mai_avdi, stam_arakhin_2a).
objection_source(obj_rab_korbano_mai_avdi, p_ry_korbano).
%   answered at Arakhin.2a.16: מיבעי ליה: קרבנו ולא קרבן גוי, קרבנו ולא קרבן חבירו, קרבנו לרבות כל בעלי חוברין לסמיכה -- all three mentions are used
objection_answered(obj_rab_korbano_mai_avdi, a_rab_korbano_mibaei).
objection_answer_by(a_rab_korbano_mibaei, stam_arakhin_2a).
% Arakhin.2a.17 -- ורבי יהודה -- [the three mentions of 'his offering' are used for gentile, another, and co-owners; whence his heir-exclusion?] (the question is elliptical in the text)
objection_against(derived_from(yoresh_eino_somech, korbano), obj_ry_korbano_shalosh).
objection_kind(obj_ry_korbano_shalosh, svara).
objection_by(obj_ry_korbano_shalosh, stam_arakhin_2a).
objection_source(obj_ry_korbano_shalosh, p_rab_korbano_chovrin).
%   answered at Arakhin.2a.17: לרבות כל בעלי חוברין לסמיכה לית ליה -- he does not hold that all co-owners lay hands, so one mention is free
objection_answered(obj_ry_korbano_shalosh, a_ry_lit_leih_chovrin).
objection_answer_by(a_ry_lit_leih_chovrin, stam_arakhin_2a).
%   answered at Arakhin.2b.1: ואי נמי אית ליה: גוי וחבירו מחד קרא נפקי, איייתרו ליה תרי -- one for 'not his father's', the other for co-owners
objection_answered(obj_ry_korbano_shalosh, a_ry_goy_chavero_chad_kra).
objection_answer_by(a_ry_goy_chavero_chad_kra, stam_arakhin_2a).
% Arakhin.2b.2 -- ורבי יהודה, האי המר ימיר מאי עביד ליה? -- the Rabbis read it to include the heir
objection_against(eino_meimar(yoresh), obj_ry_hamer_yamir_mai_avid).
objection_kind(obj_ry_hamer_yamir_mai_avid, svara).
objection_by(obj_ry_hamer_yamir_mai_avid, stam_arakhin_2a).
objection_source(obj_ry_hamer_yamir_mai_avid, p_rab_hamer_yamir).
%   answered at Arakhin.2b.2: מיבעי ליה לרבות את האשה (= p_ry_hamer_isha)
objection_answered(obj_ry_hamer_yamir_mai_avid, a_ry_lerabot_isha).
objection_answer_by(a_ry_lerabot_isha, stam_arakhin_2a).
% Arakhin.2b.3 -- ורבנן? -- if המר ימיר includes a woman (the baraita), whence do the Rabbis include a woman, having used it for the heir?
objection_against(derived_from(yoresh_meimar, hamer_yamir), obj_rab_isha_minayin).
objection_kind(obj_rab_isha_minayin, svara).
objection_by(obj_rab_isha_minayin, stam_arakhin_2a).
objection_source(obj_rab_isha_minayin, p_baraita_isha).
%   answered at Arakhin.2b.3: מואם -- from the 'and' of 'and if' (= p_rab_veim_isha); and R' Yehuda does not expound ואם
objection_answered(obj_rab_isha_minayin, a_rab_meveim).
objection_answer_by(a_rab_meveim, stam_arakhin_2a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.2a.4 -- ״הכל מעריכין״ -- לאתויי מאי?
necessity_challenge(maarich(hakol), nec_maarichin_leatuyei).
necessity_kind(nec_maarichin_leatuyei, mai_kamashma_lan).
necessity_by(nec_maarichin_leatuyei, stam_arakhin_2a).
%   answered at Arakhin.2a.4: לאתויי מופלא סמוך לאיש
necessity_answered(nec_maarichin_leatuyei, ans_mufla).
necessity_answer_kind(ans_mufla, kamashma_lan).
necessity_answer_by(ans_mufla, stam_arakhin_2a).
necessity_teaches(ans_mufla, includes(hakol_maarichin, mufla_samuch_leish)).
% Arakhin.2a.5 -- ״נערכין״ -- לאתויי מאי?
necessity_challenge(neerach(hakol), nec_neerachin_leatuyei).
necessity_kind(nec_neerachin_leatuyei, mai_kamashma_lan).
necessity_by(nec_neerachin_leatuyei, stam_arakhin_2a).
%   answered at Arakhin.2a.5: לאתויי מנוול ומוכה שחין -- one might have thought (נדר בערכך) that whoever has no assessment has no valuation; קא משמע לן: נפשות, כל דהו (2a.6-7)
necessity_answered(nec_neerachin_leatuyei, ans_menuval).
necessity_answer_kind(ans_menuval, kamashma_lan).
necessity_answer_by(ans_menuval, stam_arakhin_2a).
necessity_teaches(ans_menuval, includes(hakol_neerachin, menuval_umukeh_shechin)).
necessity_teaches(ans_menuval, teaches(nefashot, neerach_kol_dehu)).
% Arakhin.2a.8 -- ״נודרין״ -- לאתויי מאי?
necessity_challenge(noder(hakol), nec_nodrin_leatuyei).
necessity_kind(nec_nodrin_leatuyei, mai_kamashma_lan).
necessity_by(nec_nodrin_leatuyei, stam_arakhin_2a).
%   answered at Arakhin.2a.8: נידרין איצטריך ליה -- the clause is there because 'is vowed' was needed
necessity_answered(nec_nodrin_leatuyei, ans_nidarin_itztrich).
necessity_answer_kind(ans_nidarin_itztrich, itztrich).
necessity_answer_by(ans_nidarin_itztrich, stam_arakhin_2a).
necessity_teaches(ans_nidarin_itztrich, stated_for_sake_of(hakol_nodrin, hakol_nidarin)).
% Arakhin.2a.9 -- ״נידרין״ -- לאתויי מאי?
necessity_challenge(nidar(hakol), nec_nidarin_leatuyei).
necessity_kind(nec_nidarin_leatuyei, mai_kamashma_lan).
necessity_by(nec_nidarin_leatuyei, stam_arakhin_2a).
%   answered at Arakhin.2a.10: לעולם לאתויי פחות מבן חודש, ותני והדר מפרש
necessity_answered(nec_nidarin_leatuyei, ans_pachot_miben_chodesh).
necessity_answer_kind(ans_pachot_miben_chodesh, kamashma_lan).
necessity_answer_by(ans_pachot_miben_chodesh, stam_arakhin_2a).
necessity_teaches(ans_pachot_miben_chodesh, includes(hakol_nidarin, pachot_miben_chodesh)).
% Arakhin.2a.11 -- ״הכל סומכין״ -- לאתויי מאי?
necessity_challenge(somech(hakol), nec_somchin_leatuyei).
necessity_kind(nec_somchin_leatuyei, mai_kamashma_lan).
necessity_by(nec_somchin_leatuyei, stam_arakhin_2a).
%   answered at Arakhin.2a.11: לאתויי יורש, ודלא כרבי יהודה
necessity_answered(nec_somchin_leatuyei, ans_somchin_yoresh).
necessity_answer_kind(ans_somchin_yoresh, kamashma_lan).
necessity_answer_by(ans_somchin_yoresh, stam_arakhin_2a).
necessity_teaches(ans_somchin_yoresh, includes(hakol_somchin, yoresh)).
necessity_teaches(ans_somchin_yoresh, not_per(matnitin_hakol_somchin, r_yehuda)).
% Arakhin.2a.12 -- ״הכל ממירין״ -- לאתויי מאי?
necessity_challenge(meimar(hakol), nec_memirin_leatuyei).
necessity_kind(nec_memirin_leatuyei, mai_kamashma_lan).
necessity_by(nec_memirin_leatuyei, stam_arakhin_2a).
%   answered at Arakhin.2a.12: לאתויי יורש, ודלא כרבי יהודה
necessity_answered(nec_memirin_leatuyei, ans_memirin_yoresh).
necessity_answer_kind(ans_memirin_yoresh, kamashma_lan).
necessity_answer_by(ans_memirin_yoresh, stam_arakhin_2a).
necessity_teaches(ans_memirin_yoresh, includes(hakol_memirin, yoresh)).
necessity_teaches(ans_memirin_yoresh, not_per(matnitin_hakol_memirin, r_yehuda)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.2a.13 -- דתניא: ... רבי יהודה אומר יורש אינו סומך -- so a mishna including the heir in semikha is not R' Yehuda's
support(not_per(matnitin_hakol_somchin, r_yehuda), s_dtanya_somchin_dla_ry).
support_kind(s_dtanya_somchin_dla_ry, tanya_kevatei).
support_by(s_dtanya_somchin_dla_ry, stam_arakhin_2a).
support_source(s_dtanya_somchin_dla_ry, p_yoresh_eino_somech).
% Arakhin.2a.13 -- דתניא: ... רבי יהודה אומר יורש אינו מימר -- so a mishna including the heir in temura is not R' Yehuda's
support(not_per(matnitin_hakol_memirin, r_yehuda), s_dtanya_memirin_dla_ry).
support_kind(s_dtanya_memirin_dla_ry, tanya_kevatei).
support_by(s_dtanya_memirin_dla_ry, stam_arakhin_2a).
support_source(s_dtanya_memirin_dla_ry, p_yoresh_eino_meimar).
% Arakhin.2b.2 -- דתניא: לפי שכל הענין אינו מדבר אלא בלשון זכר, מה סופינו לרבות את האשה? תלמוד לומר ואם המר ימיר
support(needed_for(hamer_yamir, isha_memira), s_dtanya_isha).
support_kind(s_dtanya_isha, tanya_kevatei).
support_by(s_dtanya_isha, stam_arakhin_2a).
support_source(s_dtanya_isha, p_baraita_isha).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Arakhin.2a.9 -- ״נידרין״ -- לאתויי מאי? each candidate is already explicit in a mishna
reading_frame(f_nidarin_leatuyei, leatuyei_hakol_nidarin).
frame_supports(f_nidarin_leatuyei, includes(hakol_nidarin, pachot_miben_chodesh)).
% tumtum and androginos
frame_alternative(f_nidarin_leatuyei, includes(hakol_nidarin, tumtum_veandroginos)).
%   eliminated at Arakhin.2a.9: בהדיא קתני להו -- the mishna states them explicitly (2a.2)
eliminated_by(includes(hakol_nidarin, tumtum_veandroginos), e_tumtum_behedya).
elimination_by(e_tumtum_behedya, stam_arakhin_2a).
% deaf-mute, imbecile, minor
frame_alternative(f_nidarin_leatuyei, includes(hakol_nidarin, cheresh_shoteh_vekatan)).
%   eliminated at Arakhin.2a.9: בהדיא קתני להו -- the mishna states them explicitly (2a.3)
eliminated_by(includes(hakol_nidarin, cheresh_shoteh_vekatan), e_cheresh_behedya).
elimination_by(e_cheresh_behedya, stam_arakhin_2a).
% a child under a month old
frame_alternative(f_nidarin_leatuyei, includes(hakol_nidarin, pachot_miben_chodesh)).
%   eliminated at Arakhin.2a.10: בהדיא קתני להו -- it is taught explicitly (in a later mishna)
eliminated_by(includes(hakol_nidarin, pachot_miben_chodesh), e_pachot_behedya).
elimination_by(e_pachot_behedya, stam_arakhin_2a).
%   rebuffed at Arakhin.2a.10: לעולם לאתויי פחות מבן חודש, ותני והדר מפרש -- the tanna states it generally here and explains it in detail later
elimination_rebuffed(e_pachot_behedya, rb_tani_vehadar_mefaresh).
% a gentile
frame_alternative(f_nidarin_leatuyei, includes(hakol_nidarin, nochri)).
%   eliminated at Arakhin.2a.10: בהדיא קתני להו -- it is taught explicitly (in a later mishna)
eliminated_by(includes(hakol_nidarin, nochri), e_nochri_behedya).
elimination_by(e_nochri_behedya, stam_arakhin_2a).
