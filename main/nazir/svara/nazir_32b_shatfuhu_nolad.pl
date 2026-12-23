% Compiled from nazir_32b_shatfuhu_nolad.svara.yaml by compile_svara.py
% sugya: nazir_32b_shatfuhu_nolad  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabba, amora).
voice(matnitin_nedarim_potchin_benolad, mishnah).
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(rava, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(stam_nazir_32b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shatfuhu).
gloss(p_shatfuhu, 'Rabba: the Rabbis swept R\' Eliezer along and stood him in their view').
locus(p_shatfuhu, 'Nazir.32b.3').
content(p_shatfuhu, retracted_to(r_eliezer, chachamim)).
prop(p_re_potchin).
gloss(p_re_potchin, 'R\' Eliezer: one opens [a vow for release] with a new development').
locus(p_re_potchin, 'Nazir.32b.3').
content(p_re_potchin, mutar(petichat_neder_benolad)).
prop(p_chachamim_osrin).
gloss(p_chachamim_osrin, 'the Sages forbid [opening a vow with a new development]').
locus(p_chachamim_osrin, 'Nazir.32b.3').
content(p_chachamim_osrin, asur(petichat_neder_benolad)).
prop(p_rava_tnai).
gloss(p_rava_tnai, 'Rava: though the Rabbis said one does not open with a new development, one does open with a condition of a new development').
locus(p_rava_tnai, 'Nazir.32b.4').
content(p_rava_tnai, mutar(petichat_neder_bitnai_nolad)).
prop(p_heichi_dami).
gloss(p_heichi_dami, 'what is the case? they say to them: had a person come and told you that the Temple is destroyed, would you have vowed?').
locus(p_heichi_dami, 'Nazir.32b.4').
content(p_heichi_dami, case_framing(petichat_neder_bitnai_nolad, ilu_amar_lachem_adam_shecharav_hamikdash)).
prop(p_ry_petach).
gloss(p_ry_petach, 'Rav Yosef: had I been there, I would have said to them: is it not written \'the Sanctuary of the Lord, the Sanctuary of the Lord, the Sanctuary of the Lord are these\'').
locus(p_ry_petach, 'Nazir.32b.5').
prop(p_ry_heichal).
gloss(p_ry_heichal, 'Rav Yosef: \'the Sanctuary of the Lord\' [said three times] -- this is the First Temple and the Second Temple').
locus(p_ry_heichal, 'Nazir.32b.5').
content(p_ry_heichal, verse_teaches(heichal_hashem_hema, mikdash_rishon_umikdash_sheni)).
prop(p_abaye_shavuim).
gloss(p_abaye_shavuim, 'Abaye: do they not know when [it will be destroyed]? it is written \'seventy weeks are decreed upon your people and upon your holy city\'').
locus(p_abaye_shavuim, 'Nazir.32b.6').
content(p_abaye_shavuim, verse_teaches(shavuim_shivim_nechtach, zman_churban_beit_hamikdash)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.32b.3
commit(rabba, retracted_to(r_eliezer, chachamim), assert, actual).
% Nazir.32b.3 -- as the Nedarim mishna states it; Rabba says the Rabbis later moved him to their view
commit(r_eliezer, mutar(petichat_neder_benolad), assert, actual).
% Nazir.32b.3
commit(chachamim, asur(petichat_neder_benolad), assert, actual).
% Nazir.32b.4
commit(rava, mutar(petichat_neder_bitnai_nolad), assert, actual).
% Nazir.32b.4
commit(stam_nazir_32b, case_framing(petichat_neder_bitnai_nolad, ilu_amar_lachem_adam_shecharav_hamikdash), assert, actual).
% Nazir.32b.5
commit(rav_yosef, p_ry_petach, assert, actual).
% Nazir.32b.5
commit(rav_yosef, verse_teaches(heichal_hashem_hema, mikdash_rishon_umikdash_sheni), assert, actual).
% Nazir.32b.6
commit(abaye, verse_teaches(shavuim_shivim_nechtach, zman_churban_beit_hamikdash), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_petichat_neder_benolad, petichat_neder_benolad).
party(m_petichat_neder_benolad, r_eliezer).
party(m_petichat_neder_benolad, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.32b.3
commit(matnitin_nedarim_potchin_benolad, holds(r_eliezer, mutar(petichat_neder_benolad)), assert, actual).
% Nazir.32b.3
commit(matnitin_nedarim_potchin_benolad, holds(chachamim, asur(petichat_neder_benolad)), assert, actual).
% Nazir.32b.4
commit(rava, holds(chachamim, asur(petichat_neder_benolad)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.32b.6 -- נהי דידעין להון דיחרוב, מי יודעין לאימתי?! -- granted they know that it will be destroyed, do they know when?
objection_against(p_ry_petach, ob_leimatai).
objection_kind(ob_leimatai, svara).
objection_by(ob_leimatai, stam_nazir_32b).
%   answered at Nazir.32b.6: ולא ידעין לאימת? והכתיב שבועים שבעים -- do they not know when? it is written 'seventy weeks' (= p_abaye_shavuim)
objection_answered(ob_leimatai, ans_abaye_shavuim).
objection_answer_by(ans_abaye_shavuim, abaye).
% Nazir.32b.6 -- ואכתי מי ידעינן בהי יומא?! -- and still, do we know on which day? (presses on after Abaye's answer; left unanswered)
objection_against(p_ry_petach, ob_behei_yoma).
objection_kind(ob_behei_yoma, svara).
objection_by(ob_behei_yoma, stam_nazir_32b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.32b.3 -- דתנן: פותחין בנולד, דברי רבי אליעזר, וחכמים אוסרין -- the mishna quoted for the view of R' Eliezer from which the Rabbis moved him
support(retracted_to(r_eliezer, chachamim), s_ditnan_potchin).
support_kind(s_ditnan_potchin, svara).
support_by(s_ditnan_potchin, rabba).
support_source(s_ditnan_potchin, p_re_potchin).
