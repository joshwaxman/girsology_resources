% Compiled from kiddushin_44a_naarah_shaliach_lekabel_gitah.svara.yaml by compile_svara.py
% sugya: kiddushin_44a_naarah_shaliach_lekabel_gitah  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(rav_nachman, amora).
voice(matnitin_gittin_65a, mishnah).
voice(stam_44b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_naarah_osah).
gloss(p_naarah_osah, 'a naarah makes an agent to receive her get from her husband\'s hand').
locus(p_naarah_osah, 'Kiddushin.44b.1').
content(p_naarah_osah, din(minui_shaliach_lekabalat_get, naarah_osah)).
prop(p_keyad_aviha).
gloss(p_keyad_aviha, 'she is like her father\'s hand').
locus(p_keyad_aviha, 'Kiddushin.44b.1').
content(p_keyad_aviha, dami_le(naarah, yad_aviha)).
prop(p_kachatzer_aviha).
gloss(p_kachatzer_aviha, 'she is like her father\'s courtyard').
locus(p_kachatzer_aviha, 'Kiddushin.44b.1').
content(p_kachatzer_aviha, dami_le(naarah, chatzer_aviha)).
prop(p_av_meshavei).
gloss(p_av_meshavei, 'her father makes an agent').
locus(p_av_meshavei, 'Kiddushin.44b.1').
content(p_av_meshavei, din(av, meshavei_shaliach)).
prop(p_ad_demati_lidah).
gloss(p_ad_demati_lidah, 'and until the get reaches her hand she is not divorced').
locus(p_ad_demati_lidah, 'Kiddushin.44b.1').
content(p_ad_demati_lidah, din(naarah_shemintah_shaliach_lekabalat_get, lo_mitgareshet_ad_sheyagia_leyadah)).
prop(p_baya_rishona).
gloss(p_baya_rishona, 'Rava\'s question is whether she is like her father\'s hand or like her father\'s courtyard').
locus(p_baya_rishona, 'Kiddushin.44b.1').
content(p_baya_rishona, asks_about(rava, naarah_keyad_aviha_o_kachatzer_aviha)).
prop(p_baya_shniya).
gloss(p_baya_shniya, 'and this is what he asks: is she as strong as her father\'s hand, for her to make an agent, or not?').
locus(p_baya_shniya, 'Kiddushin.44b.3').
content(p_baya_shniya, asks_about(rava, alimut_naarah_keyad_aviha_leshavuyei_shaliach)).
prop(p_rava_yashen).
gloss(p_rava_yashen, 'Rava: he wrote a get and put it in the hand of her slave, asleep, and she guards him: it is a get').
locus(p_rava_yashen, 'Kiddushin.44b.2').
content(p_rava_yashen, din(get_beyad_avdah_yashen_umeshamarto, harei_zeh_get)).
prop(p_rava_neor).
gloss(p_rava_neor, 'Rava: [if the slave is] awake, it is no get').
locus(p_rava_neor, 'Kiddushin.44b.2').
content(p_rava_neor, din(get_beyad_avdah_neor, eino_get)).
prop(p_neor_taam).
gloss(p_neor_taam, 'for he is to her a courtyard guarded without her knowledge').
locus(p_neor_taam, 'Kiddushin.44b.2').
content(p_neor_taam, reckoned_as(avdah_neor, chatzerah_hamishtameret_shelo_ledaatah)).
prop(p_lo_tigaresh).
gloss(p_lo_tigaresh, '[if she is like her father\'s courtyard,] then even when her get reaches her hand she should not be divorced, for she is a courtyard guarded without her father\'s knowledge').
locus(p_lo_tigaresh, 'Kiddushin.44b.2').
content(p_lo_tigaresh, reckoned_as(naarah, chatzer_hamishtameret_shelo_ledaat_aviha)).
prop(p_ein_naarah_osah).
gloss(p_ein_naarah_osah, 'Rav Nachman: she does not make an agent').
locus(p_ein_naarah_osah, 'Kiddushin.44b.3').
content(p_ein_naarah_osah, din(minui_shaliach_lekabalat_get, ein_naarah_osah)).
prop(p_m_ketana).
gloss(p_m_ketana, 'a ketana who said \'receive my get for me\': it is no get until the get reaches her hand').
locus(p_m_ketana, 'Kiddushin.44b.4').
content(p_m_ketana, din(get_ketana_sheamra_hitkabel_li_giti, eino_get_ad_sheyagia_leyadah)).
prop(p_diyuk_naarah).
gloss(p_diyuk_naarah, 'but [if] a naarah [said so], it is a get').
locus(p_diyuk_naarah, 'Kiddushin.44b.4').
content(p_diyuk_naarah, din(get_naarah_sheamra_hitkabel_li_giti, harei_zeh_get)).
prop(p_ein_lah_av).
gloss(p_ein_lah_av, 'here it is a case where she has no father').
locus(p_ein_lah_av, 'Kiddushin.44b.4').
content(p_ein_lah_av, okimta(mishnat_ketana_sheamra_hitkabel_li_giti, ein_lah_av)).
prop(p_m_av).
gloss(p_m_av, 'if her father said \'go out and receive a get for my daughter\', if the husband wants to retract, he may not retract').
locus(p_m_av, 'Kiddushin.44b.5').
content(p_m_av, din(avi_ketana_sheamar_hitkabel_leviti_gitah, lo_yachzor_habaal)).
prop(p_yesh_lah_av).
gloss(p_yesh_lah_av, 'it follows that the first clause deals with where she has a father').
locus(p_yesh_lah_av, 'Kiddushin.44b.5').
content(p_yesh_lah_av, okimta(mishnat_ketana_sheamra_hitkabel_li_giti, yesh_lah_av)).
prop(p_chasorei).
gloss(p_chasorei, 'it is lacking, and teaches thus: a ketana who said \'receive my get for me\' -- no get until the get reaches her hand; but a naarah -- it is a get. When is this said? Where she has no father; but if she has a father and her father said \'go out and receive my daughter\'s get for her\', and the husband wants to retract, he may not retract').
locus(p_chasorei, 'Kiddushin.44b.5').
content(p_chasorei, chasorei_mechsera(mishnat_ketana_sheamra_hitkabel_li_giti, girsa_bameh_dvarim_amurim_kesheein_lah_av)).
prop(p_girsa_naarah).
gloss(p_girsa_naarah, 'as restored: for a naarah it is a get where she has no father').
locus(p_girsa_naarah, 'Kiddushin.44b.5').
content(p_girsa_naarah, din(get_naarah_sheein_lah_av_sheamra_hitkabel_li_giti, harei_zeh_get)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.44b.1 -- asked of Rav Nachman (44a.17); the same question stands under both formulations
commit(rava, din(minui_shaliach_lekabalat_get, naarah_osah), query, actual).
% Kiddushin.44b.1
commit(rava, dami_le(naarah, yad_aviha), query, hyp(h_baya_rishona)).
% Kiddushin.44b.1
commit(rava, dami_le(naarah, chatzer_aviha), query, hyp(h_baya_rishona)).
% Kiddushin.44b.1 -- או דילמא -- what follows if she is like her father's courtyard
commit(rava, din(naarah_shemintah_shaliach_lekabalat_get, lo_mitgareshet_ad_sheyagia_leyadah), entertain, hyp(h_baya_rishona)).
% Kiddushin.44b.1
commit(rava, din(av, meshavei_shaliach), assert, actual).
% Kiddushin.44b.2
commit(rava, din(get_beyad_avdah_yashen_umeshamarto, harei_zeh_get), assert, actual).
% Kiddushin.44b.2
commit(rava, din(get_beyad_avdah_neor, eino_get), assert, actual).
% Kiddushin.44b.2 -- נעור אמאי אינו גט
commit(stam_44b, reckoned_as(avdah_neor, chatzerah_hamishtameret_shelo_ledaatah), assert, actual).
% Kiddushin.44b.2 -- the absurd consequence of ואי סלקא דעתך
commit(stam_44b, reckoned_as(naarah, chatzer_hamishtameret_shelo_ledaat_aviha), entertain, hyp(h_kachatzer)).
% Kiddushin.44b.3 -- אלא לעולם ... והכי קמיבעיא ליה
commit(stam_44b, asks_about(rava, alimut_naarah_keyad_aviha_leshavuyei_shaliach), assert, actual).
% Kiddushin.44b.3
commit(rav_nachman, din(minui_shaliach_lekabalat_get, ein_naarah_osah), assert, actual).
% Kiddushin.44b.3
commit(rav_nachman, din(minui_shaliach_lekabalat_get, naarah_osah), deny, actual).
% Kiddushin.44b.4
commit(matnitin_gittin_65a, din(get_ketana_sheamra_hitkabel_li_giti, eino_get_ad_sheyagia_leyadah), assert, actual).
% Kiddushin.44b.5
commit(matnitin_gittin_65a, din(avi_ketana_sheamar_hitkabel_leviti_gitah, lo_yachzor_habaal), assert, actual).
% Kiddushin.44b.4 -- his inference from the mishna, in his objection
commit(rava, din(get_naarah_sheamra_hitkabel_li_giti, harei_zeh_get), assert, actual).
% Kiddushin.44b.4
commit(stam_44b, okimta(mishnat_ketana_sheamra_hitkabel_li_giti, ein_lah_av), assert, actual).
% Kiddushin.44b.5 -- inferred from the seifa, then set aside by the restored wording
commit(stam_44b, okimta(mishnat_ketana_sheamra_hitkabel_li_giti, yesh_lah_av), entertain, actual).
% Kiddushin.44b.5
commit(stam_44b, chasorei_mechsera(mishnat_ketana_sheamra_hitkabel_li_giti, girsa_bameh_dvarim_amurim_kesheein_lah_av), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_baya_rishona, p_baya_rishona).
% Kiddushin.44b.3
hypothesis_verdict(h_baya_rishona, abandoned).
hypothesis(h_kachatzer, p_kachatzer_aviha).
% Kiddushin.44b.2
hypothesis_verdict(h_kachatzer, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.44b.3
commit(stam_44b, holds(rava, dami_le(naarah, yad_aviha)), assert, actual).
% Kiddushin.44b.5
commit(stam_44b, holds(matnitin_gittin_65a, din(get_naarah_sheein_lah_av_sheamra_hitkabel_li_giti, harei_zeh_get)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.44b.2 -- ומי מספקא ליה לרבא הא? והאמר רבא ... -- is Rava in doubt of this? But Rava said: [in the hand of her slave who is] awake, it is no get; if she were like her father's courtyard she should not be divorced even when the get reaches her hand
objection_against(asks_about(rava, naarah_keyad_aviha_o_kachatzer_aviha), obj_mi_mesapka).
objection_kind(obj_mi_mesapka, svara).
objection_by(obj_mi_mesapka, stam_44b).
objection_source(obj_mi_mesapka, p_rava_neor).
% Kiddushin.44b.4 -- איתיביה: קטנה שאמרה התקבל לי גיטי – אינו גט עד שיגיע גט לידה. הא נערה – הרי זה גט -- the mishna denies it only of a ketana; a naarah's agent makes it a get
objection_against(din(minui_shaliach_lekabalat_get, ein_naarah_osah), obj_ketana_hitkabel).
objection_kind(obj_ketana_hitkabel, meitivi).
objection_by(obj_ketana_hitkabel, rava).
objection_source(obj_ketana_hitkabel, p_diyuk_naarah).
%   answered at Kiddushin.44b.4: הכא במאי עסקינן – בשאין לה אב -- here she has no father (= p_ein_lah_av)
objection_answered(obj_ketana_hitkabel, a_ein_lah_av).
objection_answer_by(a_ein_lah_av, stam_44b).
% Kiddushin.44b.5 -- הא מדקתני סיפא: אם אמר אביה ... מכלל דרישא בדיש לה אב עסקינן -- since the last clause speaks of her father, the first clause too is where she has a father
objection_against(okimta(mishnat_ketana_sheamra_hitkabel_li_giti, ein_lah_av), obj_seifa_aviha).
objection_kind(obj_seifa_aviha, svara).
objection_by(obj_seifa_aviha, stam_44b).
objection_source(obj_seifa_aviha, p_yesh_lah_av).
%   answered at Kiddushin.44b.5: חסורי מיחסרא והכי קתני -- the mishna is lacking: its first clause is where she has no father, its last where she has one (= p_chasorei)
objection_answered(obj_seifa_aviha, a_chasorei).
objection_answer_by(a_chasorei, stam_44b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.44b.1 -- מה אביה משוי שליח – אף היא נמי משויא שליח -- if she is like her father's hand: as he makes an agent, so does she (one side of the question)
support(din(minui_shaliach_lekabalat_get, naarah_osah), s_keyad_osah).
support_kind(s_keyad_osah, svara).
support_by(s_keyad_osah, rava).
support_source(s_keyad_osah, p_av_meshavei).
% Kiddushin.44b.2 -- נעור אמאי אינו גט – דהויא לה חצר משתמרת שלא לדעתה -- why is it no get if he is awake? for he is a courtyard guarded without her knowledge
support(din(get_beyad_avdah_neor, eino_get), s_neor_taam).
support_kind(s_neor_taam, svara).
support_by(s_neor_taam, stam_44b).
support_source(s_neor_taam, p_neor_taam).
% Kiddushin.44b.4 -- הא נערה -- inferred from the mishna's naming a ketana
support(din(get_naarah_sheamra_hitkabel_li_giti, harei_zeh_get), s_diyuk).
support_kind(s_diyuk, svara).
support_by(s_diyuk, rava).
support_source(s_diyuk, p_m_ketana).
% Kiddushin.44b.5 -- מדקתני סיפא ... מכלל דרישא -- from the last clause, which has a father, the first
support(okimta(mishnat_ketana_sheamra_hitkabel_li_giti, yesh_lah_av), s_mikhlal_reisha).
support_kind(s_mikhlal_reisha, svara).
support_by(s_mikhlal_reisha, stam_44b).
support_source(s_mikhlal_reisha, p_m_av).
%   deflected at Kiddushin.44b.5: חסורי מיחסרא -- as restored, the clauses divide between no father and a father
support_deflected(s_mikhlal_reisha, def_chasorei).
deflection_by(def_chasorei, stam_44b).
