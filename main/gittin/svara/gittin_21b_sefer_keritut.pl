% Compiled from gittin_21b_sefer_keritut.svara.yaml by compile_svara.py
% sugya: gittin_21b_sefer_keritut  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(r_yosei_hagelili, tanna).
voice(rabanan, collective).
voice(baraita_sefer, baraita).
voice(baraita_al_menat, baraita).
voice(stam_21b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_al_hakol_kotvin).
gloss(p_al_hakol_kotvin, 'one may write it on anything').
locus(p_al_hakol_kotvin, 'Gittin.19a.5').
content(p_al_hakol_kotvin, din_mishnah(get, kotvin_al_hakol)).
prop(p_ryhg_ruach_chaim).
gloss(p_ryhg_ruach_chaim, 'R\' Yosei HaGelili: one may not write it on a thing that has the breath of life').
locus(p_ryhg_ruach_chaim, 'Gittin.19a.5').
content(p_ryhg_ruach_chaim, din_mishnah(get, ein_kotvin_al_davar_sheyesh_bo_ruach_chaim)).
prop(p_ryhg_ochlin).
gloss(p_ryhg_ochlin, 'R\' Yosei HaGelili: nor may one write it on food').
locus(p_ryhg_ochlin, 'Gittin.19a.5').
content(p_ryhg_ochlin, din_mishnah(get, ein_kotvin_al_haochlin)).
prop(p_vechatav_kol_davar).
gloss(p_vechatav_kol_davar, '\'scroll\': I have only a scroll; whence to include every object? the verse says \'and he writes her\' -- in any case').
locus(p_vechatav_kol_davar, 'Gittin.21b.3').
content(p_vechatav_kol_davar, verse_teaches(vechatav_lah, kol_davar)).
prop(p_sefer_makor).
gloss(p_sefer_makor, 'if so, why does the verse say \'scroll\'? as a scroll is a thing that has no breath of life and is not food [so must the thing written on be]').
locus(p_sefer_makor, 'Gittin.21b.3').
content(p_sefer_makor, derived_from(chomrei_get, sefer)).
prop(p_sefer_kol_davar).
gloss(p_sefer_kol_davar, 'so every thing that has no breath of life and is not food').
locus(p_sefer_kol_davar, 'Gittin.21b.3').
content(p_sefer_kol_davar, verse_teaches(sefer, ein_bo_ruach_chaim_veeino_ochel)).
prop(p_rabanan_sefirat_dvarim).
gloss(p_rabanan_sefirat_dvarim, 'the Rabbis: if \'in a scroll\' were written, it would be as you say; now that \'scroll\' is written, it comes for an account of matters').
locus(p_rabanan_sefirat_dvarim, 'Gittin.21b.4').
content(p_rabanan_sefirat_dvarim, verse_teaches(sefer, sefirat_dvarim)).
prop(p_rabanan_vechatav_kesef).
gloss(p_rabanan_vechatav_kesef, 'the Rabbis need \'and he writes\' for: she is divorced by writing and is not divorced by money').
locus(p_rabanan_vechatav_kesef, 'Gittin.21b.5').
content(p_rabanan_vechatav_kesef, verse_teaches(vechatav_lah, bichtiva_velo_bechesef)).
prop(p_ryhg_sefer_koreta).
gloss(p_ryhg_sefer_koreta, 'R\' Yosei HaGelili derives it from \'a scroll of severance\': a scroll severs her, and no other thing severs her').
locus(p_ryhg_sefer_koreta, 'Gittin.21b.6').
content(p_ryhg_sefer_koreta, verse_teaches(sefer_keritut, bichtiva_velo_bechesef)).
prop(p_rabanan_davar_koret).
gloss(p_rabanan_davar_koret, 'the Rabbis need \'a scroll of severance\' for: a thing that severs between him and her').
locus(p_rabanan_davar_koret, 'Gittin.21b.7').
content(p_rabanan_davar_koret, verse_teaches(sefer_keritut, davar_hakoret)).
prop(p_menat_leolam).
gloss(p_menat_leolam, 'the baraita: \'here is your get on condition that ...\', forever -- this is not severance').
locus(p_menat_leolam, 'Gittin.21b.7').
content(p_menat_leolam, din_baraita(get_al_menat_leolam, ein_zeh_keritut)).
prop(p_menat_yayin).
gloss(p_menat_yayin, 'the baraita: \'here is your get on condition that you do not drink wine\', forever -- this is not severance').
locus(p_menat_yayin, 'Gittin.21b.7').
content(p_menat_yayin, din_baraita(get_al_menat_shelo_tishti_yayin_leolam, ein_zeh_keritut)).
prop(p_menat_beit_avich).
gloss(p_menat_beit_avich, 'the baraita: \'on condition that you do not go to your father\'s house\', forever -- this is not severance').
locus(p_menat_beit_avich, 'Gittin.21b.7').
content(p_menat_beit_avich, din_baraita(get_al_menat_shelo_telchi_leveit_avich_leolam, ein_zeh_keritut)).
prop(p_menat_shloshim_yom).
gloss(p_menat_shloshim_yom, 'the baraita: [such a condition] until thirty days -- this is severance').
locus(p_menat_shloshim_yom, 'Gittin.21b.7').
content(p_menat_shloshim_yom, din_baraita(get_al_menat_ad_shloshim_yom, harei_zeh_keritut)).
prop(p_ryhg_karet_keritut).
gloss(p_ryhg_karet_keritut, 'R\' Yosei HaGelili [has the thing that severs] from \'karet\' / \'keritut\'').
locus(p_ryhg_karet_keritut, 'Gittin.21b.8').
content(p_ryhg_karet_keritut, verse_teaches(karet_keritut, davar_hakoret)).
prop(p_rabanan_lo_dorshi).
gloss(p_rabanan_lo_dorshi, 'the Rabbis do not expound \'karet\' / \'keritut\'').
locus(p_rabanan_lo_dorshi, 'Gittin.21b.9').
content(p_rabanan_lo_dorshi, does_not_expound(karet_keritut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.19a.5
commit(tanna_matnitin, din_mishnah(get, kotvin_al_hakol), assert, actual).
% Gittin.19a.5 -- ורבנן (21b.4) are R' Yosei HaGelili's disputants in the mishna; the Gemara does not restate their ruling
commit(rabanan, din_mishnah(get, kotvin_al_hakol), assert, actual).
% Gittin.19a.5
commit(r_yosei_hagelili, din_mishnah(get, ein_kotvin_al_davar_sheyesh_bo_ruach_chaim), assert, actual).
% Gittin.19a.5
commit(r_yosei_hagelili, din_mishnah(get, ein_kotvin_al_haochlin), assert, actual).
% Gittin.21b.3
commit(baraita_sefer, verse_teaches(vechatav_lah, kol_davar), assert, actual).
% Gittin.21b.3
commit(baraita_sefer, derived_from(chomrei_get, sefer), assert, actual).
% Gittin.21b.3
commit(baraita_sefer, verse_teaches(sefer, ein_bo_ruach_chaim_veeino_ochel), assert, actual).
% Gittin.21b.3 -- מאי טעמא דרבי יוסי הגלילי? דתניא -- the baraita is given as his reason
commit(r_yosei_hagelili, verse_teaches(vechatav_lah, kol_davar), assert, actual).
% Gittin.21b.3 -- the baraita is given as his reason
commit(r_yosei_hagelili, derived_from(chomrei_get, sefer), assert, actual).
% Gittin.21b.3 -- the baraita is given as his reason
commit(r_yosei_hagelili, verse_teaches(sefer, ein_bo_ruach_chaim_veeino_ochel), assert, actual).
% Gittin.21b.4 -- ורבנן -- as the stam states their reading
commit(rabanan, verse_teaches(sefer, sefirat_dvarim), assert, actual).
% Gittin.21b.4 -- אי כתיב בספר, כדקאמרת; השתא דכתיב ספר ... -- as the verse stands, it is not as you say
commit(rabanan, verse_teaches(sefer, ein_bo_ruach_chaim_veeino_ochel), deny, actual).
% Gittin.21b.5 -- ורבנן, האי וכתב מאי עבדי ליה? -- as the stam states it
commit(rabanan, verse_teaches(vechatav_lah, bichtiva_velo_bechesef), assert, actual).
% Gittin.21b.6 -- ואידך -- as the stam states it
commit(r_yosei_hagelili, verse_teaches(sefer_keritut, bichtiva_velo_bechesef), assert, actual).
% Gittin.21b.7 -- ואידך -- as the stam states it
commit(rabanan, verse_teaches(sefer_keritut, davar_hakoret), assert, actual).
% Gittin.21b.7
commit(baraita_al_menat, din_baraita(get_al_menat_leolam, ein_zeh_keritut), assert, actual).
% Gittin.21b.7
commit(baraita_al_menat, din_baraita(get_al_menat_shelo_tishti_yayin_leolam, ein_zeh_keritut), assert, actual).
% Gittin.21b.7
commit(baraita_al_menat, din_baraita(get_al_menat_shelo_telchi_leveit_avich_leolam, ein_zeh_keritut), assert, actual).
% Gittin.21b.7
commit(baraita_al_menat, din_baraita(get_al_menat_ad_shloshim_yom, harei_zeh_keritut), assert, actual).
% Gittin.21b.8 -- ואידך -- as the stam states it
commit(r_yosei_hagelili, verse_teaches(karet_keritut, davar_hakoret), assert, actual).
% Gittin.21b.9 -- ואידך -- as the stam states it
commit(rabanan, does_not_expound(karet_keritut), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_derashat_sefer, derashat_sefer_keritut).
party(m_derashat_sefer, r_yosei_hagelili).
party(m_derashat_sefer, rabanan).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.21b.5 -- סלקא דעתך אמינא, אקיש יציאה להוייה: מה הוייה בכסף, אף יציאה נמי בכסף -- it might enter your mind to say: I would compare leaving [the marriage] to becoming [married]; as becoming is by money, so leaving too is by money
schema_instance(hekesh_yetzia_lahavaya, hekesh, yetzia_bechesef).
schema_holder(hekesh_yetzia_lahavaya, stam_21b).
schema_source(hekesh_yetzia_lahavaya, havaya).
schema_target(hekesh_yetzia_lahavaya, yetzia).
%   defeater at Gittin.21b.5: קא משמע לן: ״וכתב״ -- she is divorced by writing and is not divorced by money
scriptural_exclusion(hekesh_yetzia_lahavaya, miut_vechatav).
exclusion_verse(miut_vechatav, 'דברים כד,א').

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.21b.3 -- מאי טעמא דרבי יוסי הגלילי? דתניא ... אף כל דבר שאין בו רוח חיים -- the baraita brought as his reason (bare דתניא; svara stands in)
support(din_mishnah(get, ein_kotvin_al_davar_sheyesh_bo_ruach_chaim), s_taama_ruach_chaim).
support_kind(s_taama_ruach_chaim, svara).
support_by(s_taama_ruach_chaim, stam_21b).
support_source(s_taama_ruach_chaim, p_sefer_kol_davar).
% Gittin.21b.3 -- מאי טעמא דרבי יוסי הגלילי? דתניא ... ואינו אוכל -- the same baraita, for food
support(din_mishnah(get, ein_kotvin_al_haochlin), s_taama_ochlin).
support_kind(s_taama_ochlin, svara).
support_by(s_taama_ochlin, stam_21b).
support_source(s_taama_ochlin, p_sefer_kol_davar).
% Gittin.21b.7 -- כדתניא: ... לעולם – אין זה כריתות -- a condition that binds her forever is not severance (bare כדתניא; svara stands in)
support(verse_teaches(sefer_keritut, davar_hakoret), s_kidetanya_leolam).
support_kind(s_kidetanya_leolam, svara).
support_by(s_kidetanya_leolam, stam_21b).
support_source(s_kidetanya_leolam, p_menat_leolam).
% Gittin.21b.7 -- כדתניא: ... עד שלשים יום – הרי זה כריתות -- a condition with an end is severance
support(verse_teaches(sefer_keritut, davar_hakoret), s_kidetanya_shloshim).
support_kind(s_kidetanya_shloshim, svara).
support_by(s_kidetanya_shloshim, stam_21b).
support_source(s_kidetanya_shloshim, p_menat_shloshim_yom).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Gittin.21b.3 -- pass derivations-v1 -- the baraita states the criterion and stops; no sentence applies it to a living thing. Same source-answer as der_ryhg_ochlin
derivation(der_ryhg_ruach_chaim, r_yosei_hagelili, din_mishnah(get, ein_kotvin_al_davar_sheyesh_bo_ruach_chaim)).
derivation_step(der_ryhg_ruach_chaim, source, derived_from(chomrei_get, sefer)).
derivation_step(der_ryhg_ruach_chaim, rule, verse_teaches(sefer, ein_bo_ruach_chaim_veeino_ochel)).
derivation_text(der_ryhg_ruach_chaim, sefer).
% Devarim 24:1
text_citation(sefer, devarim, 24, 1).
% Gittin.21b.3 -- pass derivations-v1 -- the baraita states the criterion and stops; no sentence applies it to food. Same source-answer as der_ryhg_ruach_chaim
derivation(der_ryhg_ochlin, r_yosei_hagelili, din_mishnah(get, ein_kotvin_al_haochlin)).
derivation_step(der_ryhg_ochlin, source, derived_from(chomrei_get, sefer)).
derivation_step(der_ryhg_ochlin, rule, verse_teaches(sefer, ein_bo_ruach_chaim_veeino_ochel)).
derivation_text(der_ryhg_ochlin, sefer).
