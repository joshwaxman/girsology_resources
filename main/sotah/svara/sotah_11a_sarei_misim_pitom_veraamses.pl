% Compiled from sotah_11a_sarei_misim_pitom_veraamses.svara.yaml by compile_svara.py
% sugya: sotah_11a_sarei_misim_pitom_veraamses  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(paroh, unknown).
voice(r_abba_bar_kahana, amora).
voice(devei_r_elazar_berabbi_shimon, school).
voice(chad_miskenot, unknown).
voice(vechad_miskenot, unknown).
voice(chad_pitom, unknown).
voice(vechad_pitom, unknown).
voice(mar, unknown).
voice(reish_lakish, amora).
voice(ruach_hakodesh, unknown).
voice(stam_11a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_v_vealah).
gloss(p_v_vealah, '\'and fight against us, and go up from the land\' (Ex 1:10)').
locus(p_v_vealah, 'Sotah.11a.14').
content(p_v_vealah, pasuk(venilcham_banu_vealah_min_haaretz)).
prop(p_mekalel).
gloss(p_mekalel, 'R\' Abba bar Kahana: like a man who curses himself and hangs his curse on his fellow').
locus(p_mekalel, 'Sotah.11a.14').
content(p_mekalel, dami_le(venilcham_banu_vealah_min_haaretz, mekalel_atzmo_vetoleh_bachavero)).
prop(p_v_vayasimu).
gloss(p_v_vayasimu, '\'and they set over him taskmasters\' (Ex 1:11)').
locus(p_v_vayasimu, 'Sotah.11a.15').
content(p_v_vayasimu, pasuk(vayasimu_alav_sarei_misim)).
prop(p_malben).
gloss(p_malben, 'it teaches that they brought a brick mold and hung it on Pharaoh\'s neck').
locus(p_malben, 'Sotah.11a.15').
content(p_malben, teaches(vayasimu_alav_sarei_misim, malben_betzavar_paroh)).
prop(p_istenis).
gloss(p_istenis, 'and each one of Israel who said to them: I am delicate').
locus(p_istenis, 'Sotah.11a.15').
content(p_istenis, narrative_speech(yisrael_lemitzrim_istenis_ani)).
prop(p_klum).
gloss(p_klum, 'they said to him: are you at all more delicate than Pharaoh?').
locus(p_klum, 'Sotah.11a.15').
content(p_klum, narrative_speech(mitzrim_leyisrael_klum_istenis_ata_yoter_miparoh)).
prop(p_missim).
gloss(p_missim, '\'sarei missim\': a thing that sets [mesim] (bricks)').
locus(p_missim, 'Sotah.11a.16').
content(p_missim, reading_of(sarei_misim, davar_shemesim_levenim)).
prop(p_v_anoto).
gloss(p_v_anoto, '\'in order to afflict him with their burdens\' (Ex 1:11)').
locus(p_v_anoto, 'Sotah.11a.17').
content(p_v_anoto, pasuk(lemaan_anoto_besivlotam)).
prop(p_anoto_paroh).
gloss(p_anoto_paroh, 'in order to afflict him, Pharaoh, with their burdens, Israel\'s').
locus(p_anoto_paroh, 'Sotah.11a.17').
content(p_anoto_paroh, reading_of(lemaan_anoto_besivlotam, inui_paroh_besivlot_yisrael)).
prop(p_mesakenot).
gloss(p_mesakenot, 'one said: [\'miskenot\' --] that they endanger their owners').
locus(p_mesakenot, 'Sotah.11a.18').
content(p_mesakenot, reading_of(arei_miskenot, mesakenot_et_baaleihen)).
prop(p_memaskenot).
gloss(p_memaskenot, 'and one said: [\'miskenot\' --] that they impoverish their owners').
locus(p_memaskenot, 'Sotah.11a.18').
content(p_memaskenot, reading_of(arei_miskenot, memaskenot_et_baaleihen)).
prop(p_haosek).
gloss(p_haosek, 'for the Master said: whoever engages in building becomes poor').
locus(p_haosek, 'Sotah.11a.18').
content(p_haosek, causes(esek_bevinyan, aniyut)).
prop(p_pitom_shmah).
gloss(p_pitom_shmah, 'one said: Pithom was its name [and it was called Raamses]').
locus(p_pitom_shmah, 'Sotah.11a.19').
content(p_pitom_shmah, shmo(raamses, pitom)).
prop(p_taam_raamses).
gloss(p_taam_raamses, 'and why was it called Raamses? because the first, first [each in turn] would collapse [mitroses]').
locus(p_taam_raamses, 'Sotah.11a.19').
content(p_taam_raamses, reason(shem_raamses, rishon_rishon_mitroses)).
prop(p_raamses_shmah).
gloss(p_raamses_shmah, 'and one said: Raamses was its name [and it was called Pithom]').
locus(p_raamses_shmah, 'Sotah.11a.19').
content(p_raamses_shmah, shmo(pitom, raamses)).
prop(p_taam_pitom).
gloss(p_taam_pitom, 'and why was it called Pithom? because the first, first [each in turn] the mouth of the deep [pi tehom] would swallow').
locus(p_taam_pitom, 'Sotah.11a.19').
content(p_taam_pitom, reason(shem_pitom, rishon_rishon_pi_tehom_bolo)).
prop(p_v_yirbeh).
gloss(p_v_yirbeh, '\'and as they afflicted him, so he will multiply and so he will spread\' (Ex 1:12)').
locus(p_v_yirbeh, 'Sotah.11a.20').
content(p_v_yirbeh, pasuk(ken_yirbeh_vechen_yifrotz)).
prop(p_besora).
gloss(p_besora, 'Reish Lakish: the holy spirit was announcing to them, \'so he will multiply and so he will spread\'').
locus(p_besora, 'Sotah.11a.20').
content(p_besora, reading_of(ken_yirbeh_vechen_yifrotz, besorat_ruach_hakodesh)).
prop(p_yirbeh).
gloss(p_yirbeh, '[the holy spirit\'s announcement:] so he will multiply and so he will spread').
locus(p_yirbeh, 'Sotah.11a.20').
content(p_yirbeh, narrative_speech(ruach_hakodesh_ken_yirbeh_vechen_yifrotz)).
prop(p_kotzim).
gloss(p_kotzim, '\'and they were disgusted [vayakutzu] because of the children of Israel\' (Ex 1:12): it teaches that they were like thorns [kotzim] in their eyes').
locus(p_kotzim, 'Sotah.11a.20').
content(p_kotzim, teaches(vayakutzu_mipnei_bnei_yisrael, yisrael_domin_lekotzim_beeinei_mitzrim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_speech: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.11a.14
commit(paroh, pasuk(venilcham_banu_vealah_min_haaretz), assert, actual).
% Sotah.11a.14
commit(r_abba_bar_kahana, dami_le(venilcham_banu_vealah_min_haaretz, mekalel_atzmo_vetoleh_bachavero), assert, actual).
% Sotah.11a.15
commit(stam_11a, pasuk(vayasimu_alav_sarei_misim), assert, actual).
% Sotah.11a.15
commit(devei_r_elazar_berabbi_shimon, teaches(vayasimu_alav_sarei_misim, malben_betzavar_paroh), assert, actual).
% Sotah.11a.15 -- it asserts that this was said, not its content
commit(devei_r_elazar_berabbi_shimon, narrative_speech(yisrael_lemitzrim_istenis_ani), assert, actual).
% Sotah.11a.15
commit(devei_r_elazar_berabbi_shimon, narrative_speech(mitzrim_leyisrael_klum_istenis_ata_yoter_miparoh), assert, actual).
% Sotah.11a.16 -- unmarked; the next words of the same verse
commit(devei_r_elazar_berabbi_shimon, reading_of(sarei_misim, davar_shemesim_levenim), assert, actual).
% Sotah.11a.17
commit(stam_11a, pasuk(lemaan_anoto_besivlotam), assert, actual).
% Sotah.11a.17
commit(stam_11a, reading_of(lemaan_anoto_besivlotam, inui_paroh_besivlot_yisrael), assert, actual).
% Sotah.11a.18
commit(chad_miskenot, reading_of(arei_miskenot, mesakenot_et_baaleihen), assert, actual).
% Sotah.11a.18
commit(vechad_miskenot, reading_of(arei_miskenot, memaskenot_et_baaleihen), assert, actual).
% Sotah.11a.18
commit(mar, causes(esek_bevinyan, aniyut), assert, actual).
% Sotah.11a.19
commit(chad_pitom, shmo(raamses, pitom), assert, actual).
% Sotah.11a.19
commit(chad_pitom, reason(shem_raamses, rishon_rishon_mitroses), assert, actual).
% Sotah.11a.19
commit(vechad_pitom, shmo(pitom, raamses), assert, actual).
% Sotah.11a.19
commit(vechad_pitom, reason(shem_pitom, rishon_rishon_pi_tehom_bolo), assert, actual).
% Sotah.11a.20
commit(stam_11a, pasuk(ken_yirbeh_vechen_yifrotz), assert, actual).
% Sotah.11a.20
commit(reish_lakish, reading_of(ken_yirbeh_vechen_yifrotz, besorat_ruach_hakodesh), assert, actual).
% Sotah.11a.20
commit(stam_11a, teaches(vayakutzu_mipnei_bnei_yisrael, yisrael_domin_lekotzim_beeinei_mitzrim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_arei_miskenot, reading_of_arei_miskenot).
party(m_arei_miskenot, chad_miskenot).
party(m_arei_miskenot, vechad_miskenot).
dispute(m_pitom_veraamses, shem_pitom_veraamses).
party(m_pitom_veraamses, chad_pitom).
party(m_pitom_veraamses, vechad_pitom).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.11a.20
commit(reish_lakish, holds(ruach_hakodesh, narrative_speech(ruach_hakodesh_ken_yirbeh_vechen_yifrotz)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.11a.14 -- ועלינו מיבעי ליה -- it should have said 'and we will go up'
objection_against(pasuk(venilcham_banu_vealah_min_haaretz), obj_vealinu_mibaei).
objection_kind(obj_vealinu_mibaei, svara).
objection_by(obj_vealinu_mibaei, stam_11a).
%   answered at Sotah.11a.14: like a man who curses himself and hangs his curse on his fellow (= p_mekalel)
objection_answered(obj_vealinu_mibaei, a_mekalel).
objection_answer_by(a_mekalel, r_abba_bar_kahana).
% Sotah.11a.15 -- עליהם מיבעי ליה -- it should have said 'over them'
objection_against(pasuk(vayasimu_alav_sarei_misim), obj_aleihem_mibaei).
objection_kind(obj_aleihem_mibaei, svara).
objection_by(obj_aleihem_mibaei, stam_11a).
%   answered at Sotah.11a.15: it teaches that they hung a brick mold on Pharaoh's neck (= p_malben)
objection_answered(obj_aleihem_mibaei, a_malben).
objection_answer_by(a_malben, devei_r_elazar_berabbi_shimon).
% Sotah.11a.17 -- [ענותם מיבעי ליה] -- it should have said 'to afflict them'
objection_against(pasuk(lemaan_anoto_besivlotam), obj_anotam_mibaei).
objection_kind(obj_anotam_mibaei, svara).
objection_by(obj_anotam_mibaei, stam_11a).
%   answered at Sotah.11a.17: to afflict him, Pharaoh, with the burdens of Israel (= p_anoto_paroh)
objection_answered(obj_anotam_mibaei, a_anoto_paroh).
objection_answer_by(a_anoto_paroh, stam_11a).
% Sotah.11a.20 -- כן רבו וכן פרצו מיבעי ליה -- it should have said 'so they multiplied and so they spread'
objection_against(pasuk(ken_yirbeh_vechen_yifrotz), obj_ken_rabu_mibaei).
objection_kind(obj_ken_rabu_mibaei, svara).
objection_by(obj_ken_rabu_mibaei, stam_11a).
%   answered at Sotah.11a.20: the holy spirit was announcing to them, 'so he will multiply and so he will spread' (= p_besora)
objection_answered(obj_ken_rabu_mibaei, a_besora).
objection_answer_by(a_besora, reish_lakish).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.11a.18 -- דאמר מר: כל העוסק בבנין מתמסכן -- for the Master said: whoever engages in building becomes poor
support(reading_of(arei_miskenot, memaskenot_et_baaleihen), s_damar_mar_haosek).
support_kind(s_damar_mar_haosek, svara).
support_by(s_damar_mar_haosek, stam_11a).
support_source(s_damar_mar_haosek, p_haosek).
