% Compiled from temurah_18a_vlad_vlad_shlamim.svara.yaml by compile_svara.py
% sugya: temurah_18a_vlad_vlad_shlamim  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).
voice(stam_temurah_18ab, stam).
voice(rabba, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_chiyya, tanna).
voice(ravina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rs_machloket_bevalad).
gloss(p_rs_machloket_bevalad, 'R\' Shimon: they did not dispute over the offspring of a peace offering\'s offspring [or of a substitute\'s offspring]; over what did they dispute? over the offspring').
locus(p_rs_machloket_bevalad, 'Temurah.18a.11').
content(p_rs_machloket_bevalad, machloket_be(machloket_r_eliezer_vechachamim_vlad_shelamim, vlad_shelamim)).
prop(p_q_heichi_tanei).
gloss(p_q_heichi_tanei, 'it was asked: how is it taught -- \'they did not dispute that they are not offered, rather they are offered\', or \'they did not dispute that they are offered, rather they are not offered\'?').
locus(p_q_heichi_tanei, 'Temurah.18a.17').
content(p_q_heichi_tanei, asks_about(lo_nechleku_vlad_vlad_shelamim)).
prop(p_rabba_yikrevu).
gloss(p_rabba_yikrevu, 'Rabbah: it stands to reason [that it reads] \'they did not dispute that they are not offered, rather they are offered\'').
locus(p_rabba_yikrevu, 'Temurah.18a.18').
content(p_rabba_yikrevu, reading_of(lo_nechleku_vlad_vlad_shelamim, vlad_vlad_shelamim_karev)).
prop(p_rabba_akrai).
gloss(p_rabba_akrai, 'what is the reason? R\' Eliezer disputes the Rabbis only over the offspring; the offspring\'s offspring is a mere chance occurrence').
locus(p_rabba_akrai, 'Temurah.18a.18').
content(p_rabba_akrai, reason(vlad_vlad_shelamim_karev, akrai_bealma)).
prop(p_rybl_lo_yikrevu).
gloss(p_rybl_lo_yikrevu, 'R\' Yehoshua ben Levi: \'they did not dispute that they are offered, rather they are not offered\'').
locus(p_rybl_lo_yikrevu, 'Temurah.18a.19').
content(p_rybl_lo_yikrevu, reading_of(lo_nechleku_vlad_vlad_shelamim, vlad_vlad_shelamim_eino_karev)).
prop(p_rybl_nikeret_machshavto).
gloss(p_rybl_nikeret_machshavto, 'what is the reason? the Rabbis dispute R\' Eliezer only over the offspring; with the offspring\'s offspring, from his actions his intention is evident: he wants it to raise [herds]').
locus(p_rybl_nikeret_machshavto, 'Temurah.18a.19').
content(p_rybl_nikeret_machshavto, reason(vlad_vlad_shelamim_eino_karev, nikeret_machshavto_legadel)).
prop(p_chiyya_kesev).
gloss(p_chiyya_kesev, '\'if he offers a lamb\' (Vayikra 3:7): the first offspring is offered, the second offspring is not offered').
locus(p_chiyya_kesev, 'Temurah.18b.1').
content(p_chiyya_kesev, teaches(im_kesev, valad_sheni_eino_karev)).
prop(p_chiyya_hu).
gloss(p_chiyya_hu, '\'he\' -- it is offered, and the offspring of all [other] sacrifices is not offered').
locus(p_chiyya_hu, 'Temurah.18b.2').
content(p_chiyya_hu, teaches(hu, ein_vlad_kol_hakodashim_karev)).
prop(p_q_vlad_dmai).
gloss(p_q_vlad_dmai, 'the offspring of which [sacrifice] does the baraita exclude?').
locus(p_q_vlad_dmai, 'Temurah.18b.3').
content(p_q_vlad_dmai, asks_about(vlad_kol_hakodashim)).
prop(p_alt_vlad_olah_asham).
gloss(p_alt_vlad_olah_asham, '[candidate:] the offspring of an olah or an asham').
locus(p_alt_vlad_olah_asham, 'Temurah.18b.3').
content(p_alt_vlad_olah_asham, identifies(vlad_kol_hakodashim, vlad_olah_veasham)).
prop(p_alt_vlad_chatat).
gloss(p_alt_vlad_chatat, '[candidate:] the offspring of a chatat').
locus(p_alt_vlad_chatat, 'Temurah.18b.3').
content(p_alt_vlad_chatat, identifies(vlad_kol_hakodashim, valad_chatat)).
prop(p_ravina_vlad_meuseret).
gloss(p_ravina_vlad_meuseret, 'Ravina: [the verse comes] to include the offspring of the tithe animal').
locus(p_ravina_vlad_meuseret, 'Temurah.18b.4').
content(p_ravina_vlad_meuseret, identifies(vlad_kol_hakodashim, vlad_hameuseret)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.18a.11
commit(r_shimon, machloket_be(machloket_r_eliezer_vechachamim_vlad_shelamim, vlad_shelamim), assert, actual).
% Temurah.18a.17
commit(stam_temurah_18ab, asks_about(lo_nechleku_vlad_vlad_shelamim), query, actual).
% Temurah.18a.18
commit(rabba, reading_of(lo_nechleku_vlad_vlad_shelamim, vlad_vlad_shelamim_karev), assert, actual).
% Temurah.18a.18 -- the unattributed מאי טעמא and its answer, explaining Rabbah (see header)
commit(stam_temurah_18ab, reason(vlad_vlad_shelamim_karev, akrai_bealma), assert, aliba(rabba)).
% Temurah.18a.19
commit(r_yehoshua_ben_levi, reading_of(lo_nechleku_vlad_vlad_shelamim, vlad_vlad_shelamim_eino_karev), assert, actual).
% Temurah.18a.19 -- the unattributed מאי טעמא and its answer, explaining R' Yehoshua ben Levi (see header)
commit(stam_temurah_18ab, reason(vlad_vlad_shelamim_eino_karev, nikeret_machshavto_legadel), assert, aliba(r_yehoshua_ben_levi)).
% Temurah.18b.1
commit(r_chiyya, teaches(im_kesev, valad_sheni_eino_karev), assert, actual).
% Temurah.18b.2 -- continuation of the same baraita
commit(r_chiyya, teaches(hu, ein_vlad_kol_hakodashim_karev), assert, actual).
% Temurah.18b.3
commit(stam_temurah_18ab, asks_about(vlad_kol_hakodashim), query, actual).
% Temurah.18b.4
commit(ravina, identifies(vlad_kol_hakodashim, vlad_hameuseret), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_heichi_tanei_vlad_vlad, reading_of_lo_nechleku_vlad_vlad_shelamim).
party(m_heichi_tanei_vlad_vlad, rabba).
party(m_heichi_tanei_vlad_vlad, r_yehoshua_ben_levi).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.18b.4 -- ולד המעושרת למה לי קרא? עברה עברה מבכור קא גמר לה -- the tithe is learned from the firstborn by the shared word 'passing', [and the firstborn, a male, bears no offspring], so why a verse?
necessity_challenge(identifies(vlad_kol_hakodashim, vlad_hameuseret), nec_lama_li_kra_meuseret).
necessity_kind(nec_lama_li_kra_meuseret, lama_li).
necessity_by(nec_lama_li_kra_meuseret, stam_temurah_18ab).
%   answered at Temurah.18b.5: איצטריך, סלקא דעתך אמינא אין דנין אפשר משאי אפשר, קמשמע לן -- one might have said one does not derive the possible (the tithe, which can be female) from the impossible (the firstborn, always male); so the verse is needed
necessity_answered(nec_lama_li_kra_meuseret, ans_itztrich_efshar).
necessity_answer_kind(ans_itztrich_efshar, itztrich).
necessity_answer_by(ans_itztrich_efshar, stam_temurah_18ab).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.18b.1 -- תני רבי חייא לסיועי לרבי יהושע בן לוי: 'a lamb' -- the first offspring is offered, the second is not
support(reading_of(lo_nechleku_vlad_vlad_shelamim, vlad_vlad_shelamim_eino_karev), s_chiyya_lesayuei_rybl).
support_kind(s_chiyya_lesayuei_rybl, mesaya).
support_by(s_chiyya_lesayuei_rybl, r_chiyya).
support_source(s_chiyya_lesayuei_rybl, p_chiyya_kesev).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Temurah.18b.3 -- ולד דמאי? -- of which sacrifice is 'the offspring of all sacrifices' that the baraita excludes?
reading_frame(f_vlad_kol_hakodashim, vlad_kol_hakodashim).
frame_supports(f_vlad_kol_hakodashim, identifies(vlad_kol_hakodashim, vlad_hameuseret)).
frame_alternative(f_vlad_kol_hakodashim, identifies(vlad_kol_hakodashim, vlad_olah_veasham)).
%   eliminated at Temurah.18b.3: זכרים הם, ולא בני ולד הם -- they are males and bear no offspring
eliminated_by(identifies(vlad_kol_hakodashim, vlad_olah_veasham), e_zecharim_hem).
elimination_by(e_zecharim_hem, stam_temurah_18ab).
frame_alternative(f_vlad_kol_hakodashim, identifies(vlad_kol_hakodashim, valad_chatat)).
%   eliminated at Temurah.18b.3: הילכתא גמירי לה דלמיתה אזלא -- it is a received halakha that it goes to die; no verse is needed
eliminated_by(identifies(vlad_kol_hakodashim, valad_chatat), e_lemita_azla).
elimination_by(e_lemita_azla, stam_temurah_18ab).
% survivor, supplied by Ravina (18b.4)
frame_alternative(f_vlad_kol_hakodashim, identifies(vlad_kol_hakodashim, vlad_hameuseret)).
