% Compiled from temurah_9a_tov_betov_lokeh.svara.yaml by compile_svara.py
% sugya: temurah_9a_tov_betov_lokeh  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_9a, mishnah).
voice(baraita_behema_bivhema, baraita).
voice(baraita_lo_yachalifenu, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(stam_temurah_9a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_memirin_9a2).
gloss(p_mishna_memirin_9a2, 'the mishna: one substitutes from flock onto herd and herd onto flock, sheep onto goats and goats onto sheep, males onto females and females onto males, unblemished onto blemished and blemished onto unblemished').
locus(p_mishna_memirin_9a2, 'Temurah.9a.2').
prop(p_baraita_behema_bivhema).
gloss(p_baraita_behema_bivhema, 'the baraita: \'an animal for an animal\' (Lev 27:10) -- from here, one substitutes from flock onto herd and back, sheep onto goats and back, males onto females and back, blemished onto unblemished and back').
locus(p_baraita_behema_bivhema, 'Temurah.9a.4').
content(p_baraita_behema_bivhema, derived_from(hamara_mimin_lemin, behema_bivhema)).
prop(p_yachol_kadam_mum).
gloss(p_yachol_kadam_mum, 'one might think [substitution takes effect] even where the blemish preceded the consecration').
locus(p_yachol_kadam_mum, 'Temurah.9a.5').
content(p_yachol_kadam_mum, din(kadam_mum_lehekdeshan, osin_temura)).
prop(p_baraita_eizehu_tov_bera).
gloss(p_baraita_eizehu_tov_bera, 'the verse says \'he shall not alter it nor substitute it, good for bad or bad for good\' -- and which is \'good for bad\'? blemished animals whose consecration preceded their blemish').
locus(p_baraita_eizehu_tov_bera, 'Temurah.9a.5').
content(p_baraita_eizehu_tov_bera, identifies(tov_bera, baalei_mumin_shekadam_hekdeshan_lemuman)).
prop(p_ra_meikaro_ein_oseh_temura).
gloss(p_ra_meikaro_ein_oseh_temura, 'an animal good [unblemished] from the outset makes a substitute; one bad from the outset does not').
locus(p_ra_meikaro_ein_oseh_temura, 'Temurah.9a.6').
content(p_ra_meikaro_ein_oseh_temura, din(ra_meikaro, ein_oseh_temura)).
prop(p_abaye_betov_acharina).
gloss(p_abaye_betov_acharina, 'Abaye: let the verse say \'... good for bad or bad for it\'; why another \'for good\'? learn from it: good from the outset makes a substitute, bad from the outset does not').
locus(p_abaye_betov_acharina, 'Temurah.9a.6').
content(p_abaye_betov_acharina, derived_from(ra_meikaro_ein_oseh_temura, betov_acharina)).
prop(p_memir_tov_betov_lokeh).
gloss(p_memir_tov_betov_lokeh, 'even [substituting] good for good -- one who substitutes is flogged').
locus(p_memir_tov_betov_lokeh, 'Temurah.9a.7').
content(p_memir_tov_betov_lokeh, din(memir_tov_betov, lokeh)).
prop(p_rava_chad_tov_lokeh).
gloss(p_rava_chad_tov_lokeh, 'Rava: both instances of \'good\' are superfluous (let it write \'for bad or bad for it\'); one \'good\' teaches that even one who substitutes good for good is flogged').
locus(p_rava_chad_tov_lokeh, 'Temurah.9a.7').
content(p_rava_chad_tov_lokeh, derived_from(memir_tov_betov_lokeh, chad_tov)).
prop(p_rava_idach_tov_meikaro).
gloss(p_rava_idach_tov_meikaro, 'Rava: and the other \'good\' -- good from the outset makes a substitute, bad from the outset does not').
locus(p_rava_idach_tov_meikaro, 'Temurah.9a.7').
content(p_rava_idach_tov_meikaro, derived_from(ra_meikaro_ein_oseh_temura, idach_tov)).
prop(p_tov_bera_lokeh).
gloss(p_tov_bera_lokeh, 'Abaye\'s premise: one who substitutes good for bad, though he improves [the sacred animal\'s standing], is flogged').
locus(p_tov_bera_lokeh, 'Temurah.9a.8').
content(p_tov_bera_lokeh, din(memir_tov_bera, lokeh)).
prop(p_ein_onshin_9a).
gloss(p_ein_onshin_9a, 'and Rava [does not derive it so]: one does not punish on the basis of an inference').
locus(p_ein_onshin_9a, 'Temurah.9a.9').
content(p_ein_onshin_9a, principle(ein_onshin_min_hadin)).
prop(p_lav_dina_mi_gara).
gloss(p_lav_dina_mi_gara, 'and Abaye would say to you: this is not an inference -- is good any less [a substitution] than bad?').
locus(p_lav_dina_mi_gara, 'Temurah.9a.9').
content(p_lav_dina_mi_gara, reason(memir_tov_betov_lokeh, mi_gara_tov_mera)).
prop(p_lo_yachalifenu_beshel_acherim).
gloss(p_lo_yachalifenu_beshel_acherim, '\'he shall not alter it\' -- [substituting] for another\'s [animal]').
locus(p_lo_yachalifenu_beshel_acherim, 'Temurah.9a.10').
content(p_lo_yachalifenu_beshel_acherim, teaches(lo_yachalifenu, hamara_beshel_acherim)).
prop(p_lo_yamir_beshel_atzmo).
gloss(p_lo_yamir_beshel_atzmo, '\'nor substitute it\' -- [substituting] for his own').
locus(p_lo_yamir_beshel_atzmo, 'Temurah.9a.10').
content(p_lo_yamir_beshel_atzmo, teaches(velo_yamir_oto, hamara_beshel_atzmo)).
prop(p_memir_shetarvaihu_lokeh).
gloss(p_memir_shetarvaihu_lokeh, 'had it written so, I would say only one who says \'let this go out and that come in\' is flogged, but one who substitutes, making both of them sacred, is not; [ולא ימיר אותו] teaches that he is flogged').
locus(p_memir_shetarvaihu_lokeh, 'Temurah.9a.11').
content(p_memir_shetarvaihu_lokeh, din(memir_shetarvaihu_mekadesh, lokeh)).
prop(p_hd_hekdesh_dideh).
gloss(p_hd_hekdesh_dideh, 'if we say the consecrated animal is his and the unconsecrated one another\'s').
locus(p_hd_hekdesh_dideh, 'Temurah.9a.12').
content(p_hd_hekdesh_dideh, okimta(hamara_beshel_acherim, hekdesh_dideh_chullin_dealma)).
prop(p_ein_makdish_ela_birshuto).
gloss(p_ein_makdish_ela_birshuto, 'can he consecrate [another\'s animal]? \'when a man consecrates his house\' (Lev 27:14): as his house is in his possession, so all [he consecrates must be] in his possession').
locus(p_ein_makdish_ela_birshuto, 'Temurah.9a.12').
content(p_ein_makdish_ela_birshuto, derived_from(ein_makdish_ela_birshuto, ish_ki_yakdish_et_beito)).
prop(p_hd_hekdesh_dealma).
gloss(p_hd_hekdesh_dealma, 'the consecrated animal is another\'s and the unconsecrated one his').
locus(p_hd_hekdesh_dealma, 'Temurah.9a.12').
content(p_hd_hekdesh_dealma, okimta(hamara_beshel_acherim, hekdesh_dealma_chullin_dideh)).
prop(p_ein_matpis_shelo).
gloss(p_ein_matpis_shelo, 'can one attach [sanctity] to something that is not his?').
locus(p_ein_matpis_shelo, 'Temurah.9a.12').
content(p_ein_matpis_shelo, din(matpis_bedavar_sheeino_shelo, ein_hekdesh)).
prop(p_kgon_deamar_mareih).
gloss(p_kgon_deamar_mareih, 'where the owner of the consecrated animal said: whoever wishes to substitute for my animal, let him come and substitute').
locus(p_kgon_deamar_mareih, 'Temurah.9a.13').
content(p_kgon_deamar_mareih, case_restriction(hamara_beshel_acherim, mareih_amar_kol_harotze_yamir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.9a.2
commit(matnitin_temurah_9a, p_mishna_memirin_9a2, assert, actual).
% Temurah.9a.4
commit(baraita_behema_bivhema, derived_from(hamara_mimin_lemin, behema_bivhema), assert, actual).
% Temurah.9a.5
commit(baraita_behema_bivhema, din(kadam_mum_lehekdeshan, osin_temura), entertain, hyp(h_yachol_kadam_mum)).
% Temurah.9a.5
commit(baraita_behema_bivhema, identifies(tov_bera, baalei_mumin_shekadam_hekdeshan_lemuman), assert, actual).
% Temurah.9a.6
commit(abaye, derived_from(ra_meikaro_ein_oseh_temura, betov_acharina), assert, actual).
% Temurah.9a.6
commit(abaye, din(ra_meikaro, ein_oseh_temura), assert, actual).
% Temurah.9a.7
commit(rava, derived_from(memir_tov_betov_lokeh, chad_tov), assert, actual).
% Temurah.9a.7
commit(rava, derived_from(ra_meikaro_ein_oseh_temura, idach_tov), assert, actual).
% Temurah.9a.7
commit(rava, din(memir_tov_betov, lokeh), assert, actual).
% Temurah.9a.7
commit(rava, din(ra_meikaro, ein_oseh_temura), assert, actual).
% Temurah.9a.8
commit(abaye, din(memir_tov_bera, lokeh), assert, actual).
% Temurah.9a.8 -- ואביי אמר: קל וחומר הוא -- the same law, from a different source
commit(abaye, din(memir_tov_betov, lokeh), assert, actual).
% Temurah.9a.9 -- ורבא -- the stam stating why Rava does not accept the kal vachomer
commit(stam_temurah_9a, principle(ein_onshin_min_hadin), assert, aliba(rava)).
% Temurah.9a.9 -- ואביי אמר לך -- the stam's reply for Abaye
commit(stam_temurah_9a, reason(memir_tov_betov_lokeh, mi_gara_tov_mera), assert, aliba(abaye)).
% Temurah.9a.10
commit(baraita_lo_yachalifenu, teaches(lo_yachalifenu, hamara_beshel_acherim), assert, actual).
% Temurah.9a.10
commit(baraita_lo_yachalifenu, teaches(velo_yamir_oto, hamara_beshel_atzmo), assert, actual).
% Temurah.9a.11
commit(stam_temurah_9a, din(memir_shetarvaihu_mekadesh, lokeh), assert, actual).
% Temurah.9a.12
commit(stam_temurah_9a, okimta(hamara_beshel_acherim, hekdesh_dideh_chullin_dealma), entertain, hyp(h_hekdesh_dideh)).
% Temurah.9a.12
commit(stam_temurah_9a, derived_from(ein_makdish_ela_birshuto, ish_ki_yakdish_et_beito), assert, actual).
% Temurah.9a.12
commit(stam_temurah_9a, din(matpis_bedavar_sheeino_shelo, ein_hekdesh), assert, actual).
% Temurah.9a.13 -- לעולם -- the second option is kept, with the owner's permission (p_kgon_deamar_mareih)
commit(stam_temurah_9a, okimta(hamara_beshel_acherim, hekdesh_dealma_chullin_dideh), assert, actual).
% Temurah.9a.13
commit(stam_temurah_9a, case_restriction(hamara_beshel_acherim, mareih_amar_kol_harotze_yamir), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makor_tov_betov, makor_malkut_memir_tov_betov).
party(m_makor_tov_betov, abaye).
party(m_makor_tov_betov, rava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_kadam_mum, p_yachol_kadam_mum).
% Temurah.9a.5
hypothesis_verdict(h_yachol_kadam_mum, reductio).
hypothesis(h_hekdesh_dideh, p_hd_hekdesh_dideh).
% Temurah.9a.12
hypothesis_verdict(h_hekdesh_dideh, reductio).

% --------------------------------------------------------------------
% L4': meta-rules restricting when a middah may apply
% --------------------------------------------------------------------
% Temurah.9a.9 -- ורבא -- אין עונשין מן הדין: lashes may not rest on an inference (= p_ein_onshin_9a, stated by the stam for Rava). Abaye's reply (p_lav_dina_mi_gara) denies the law rests on an inference at all, rather than denying the rule
middah_restriction(r_ein_onshin_9a, kal_vachomer, onesh_min_hadin).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Temurah.9a.8 -- ומה טוב ברע, דעלויי קא מעלי ליה -- לקי; טוב בטוב, דכי הדדי נינהו -- לא כל שכן דלקי: if substituting good for bad, which improves it, is flogged, good for good, which are equal, all the more so
schema_instance(kv_tov_betov_lokeh, kal_vachomer, memir_tov_betov_lokeh).
schema_holder(kv_tov_betov_lokeh, abaye).
kv_lenient(kv_tov_betov_lokeh, tov_bera).
kv_strict(kv_tov_betov_lokeh, tov_betov).
kv_property(kv_tov_betov_lokeh, lokeh).
restricted_by(kv_tov_betov_lokeh, r_ein_onshin_9a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.9a.12 -- ואלא בהמה דהקדש דעלמא וחולין דידיה -- מי מתפיס בדבר שאינו שלו? one cannot substitute for an animal not his
objection_against(okimta(hamara_beshel_acherim, hekdesh_dealma_chullin_dideh), o_ein_matpis).
objection_kind(o_ein_matpis, svara).
objection_by(o_ein_matpis, stam_temurah_9a).
objection_source(o_ein_matpis, p_ein_matpis_shelo).
%   answered at Temurah.9a.13: לעולם ... כגון דאמר מריה דבהמה דהקדש: כל הרוצה להמיר בבהמתו יבא וימיר (= p_kgon_deamar_mareih)
objection_answered(o_ein_matpis, a_kgon_deamar_mareih).
objection_answer_by(a_kgon_deamar_mareih, stam_temurah_9a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.9a.10 -- ולכתוב לא יחליפנו, ולא בעי לא ימיר אותו -- let the verse write 'he shall not alter it' and not need 'nor substitute it'
necessity_challenge(teaches(velo_yamir_oto, hamara_beshel_atzmo), nec_velichtov_lo_yachalifenu).
necessity_kind(nec_velichtov_lo_yachalifenu, lama_li).
necessity_by(nec_velichtov_lo_yachalifenu, stam_temurah_9a).
%   answered at Temurah.9a.11: אי כתב הכי הוה אמינא: תצא זו ותכנס זו הוא דתילקי, אבל ממיר דתרווייהו קא מקדיש להו אימא לא לקי -- קא משמע לן
necessity_answered(nec_velichtov_lo_yachalifenu, a_hava_amina_tetze_zo).
necessity_answer_kind(a_hava_amina_tetze_zo, kamashma_lan).
necessity_answer_by(a_hava_amina_tetze_zo, stam_temurah_9a).
necessity_teaches(a_hava_amina_tetze_zo, din(memir_shetarvaihu_mekadesh, lokeh)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.9a.4 -- מנא הני מילי? דתנו רבנן: בהמה בבהמה -- מכאן שממירין ... (no support kind for a דתנו רבנן citation)
support(p_mishna_memirin_9a2, s_tnu_rabbanan_behema).
support_kind(s_tnu_rabbanan_behema, svara).
support_by(s_tnu_rabbanan_behema, stam_temurah_9a).
support_source(s_tnu_rabbanan_behema, p_baraita_behema_bivhema).
% Temurah.9a.6 -- מאי תלמודא? Abaye: the extra בטוב teaches that bad from the outset makes no substitute
support(identifies(tov_bera, baalei_mumin_shekadam_hekdeshan_lemuman), s_abaye_betov_acharina).
support_kind(s_abaye_betov_acharina, svara).
support_by(s_abaye_betov_acharina, abaye).
support_source(s_abaye_betov_acharina, p_abaye_betov_acharina).
% Temurah.9a.7 -- Rava: one of the two superfluous 'tov' teaches that bad from the outset makes no substitute
support(identifies(tov_bera, baalei_mumin_shekadam_hekdeshan_lemuman), s_rava_idach_tov).
support_kind(s_rava_idach_tov, svara).
support_by(s_rava_idach_tov, rava).
support_source(s_rava_idach_tov, p_rava_idach_tov_meikaro).
% Temurah.9a.9 -- ואביי אמר לך: הא לאו דינא הוא, מי גרע טוב מרע -- for Abaye the law is in the verse, not an inference
support(din(memir_tov_betov, lokeh), s_mi_gara_tov_mera).
support_kind(s_mi_gara_tov_mera, svara).
support_by(s_mi_gara_tov_mera, stam_temurah_9a).
support_source(s_mi_gara_tov_mera, p_lav_dina_mi_gara).
