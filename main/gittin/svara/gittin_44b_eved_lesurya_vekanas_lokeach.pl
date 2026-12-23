% Compiled from gittin_44b_eved_lesurya_vekanas_lokeach.svara.yaml by compile_svara.py
% sugya: gittin_44b_eved_lesurya_vekanas_lokeach  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_abbahu, amora).
voice(r_yochanan, amora).
voice(r_chiyya, tanna).
voice(baraita_eved_lesurya, baraita).
voice(mishna_ketubot_maalin, mishnah).
voice(rav_anan, amora).
voice(shmuel, amora).
voice(rav, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(baraita_mocher_avdo_chul, baraita).
voice(stam_44b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_surya).
gloss(p_ry_surya, 'R\' Yochanan: a slave who went out after his master to Syria, and his master sold him there -- he goes free').
locus(p_ry_surya, 'Gittin.44b.12').
content(p_ry_surya, din(eved_sheyatza_achar_rabo_lesurya_umecharo_sham, yatza_lecherut)).
prop(p_chiyya_ibed).
gloss(p_chiyya_ibed, 'R\' Chiyya taught: [such a slave] has lost his right').
locus(p_chiyya_ibed, 'Gittin.44b.12').
content(p_chiyya_ibed, din_baraita(eved_sheyatza_achar_rabo_lesurya_umecharo_sham, ibed_zechuto)).
prop(p_ok_lachzor).
gloss(p_ok_lachzor, 'here [where he goes free]: his master means to go back').
locus(p_ok_lachzor, 'Gittin.44b.13').
content(p_ok_lachzor, okimta(din_r_yochanan_eved_lesurya, daat_rabo_lachzor)).
prop(p_ok_ein_lachzor).
gloss(p_ok_ein_lachzor, 'here [where he has lost his right]: his master does not mean to go back').
locus(p_ok_ein_lachzor, 'Gittin.44b.13').
content(p_ok_ein_lachzor, okimta(baraita_r_chiyya_eved_lesurya, ein_daat_rabo_lachzor)).
prop(p_yotze_al_korcho).
gloss(p_yotze_al_korcho, '[taken up:] \'the slave goes out after his master to Syria\' means that he has no way but to go out').
locus(p_yotze_al_korcho, 'Gittin.44b.14').
content(p_yotze_al_korcho, reading_of(baraita_eved_achar_rabo_lesurya, chayav_latzet)).
prop(p_ein_hakol_motziin).
gloss(p_ein_hakol_motziin, 'the mishna: and not all may be taken out').
locus(p_ein_hakol_motziin, 'Gittin.44b.14').
content(p_ein_hakol_motziin, din(hakol, ein_motziin_meeretz_yisrael)).
prop(p_yatza_kvar).
gloss(p_yatza_kvar, 'rather [the baraita says]: if the slave went out after his master to Syria, and his master sold him there').
locus(p_yatza_kvar, 'Gittin.44b.15').
content(p_yatza_kvar, reading_of(baraita_eved_achar_rabo_lesurya, im_yatza_umecharo_sham)).
prop(p_kofin).
gloss(p_kofin, 'the baraita: if his master means to go back, they compel him').
locus(p_kofin, 'Gittin.44b.15').
content(p_kofin, din_baraita(eved_sheyatza_achar_rabo_lesurya_vedaato_lachzor, kofin_oto)).
prop(p_ein_kofin).
gloss(p_ein_kofin, 'the baraita: and if his master does not mean to go back, they do not compel him').
locus(p_ein_kofin, 'Gittin.44b.15').
content(p_ein_kofin, din_baraita(eved_sheyatza_achar_rabo_lesurya_veein_daato_lachzor, ein_kofin_oto)).
prop(p_shmuel_eved_yatza).
gloss(p_shmuel_eved_yatza, 'Shmuel, as Rav Anan heard him: one is this [that one who sells his slave outside the Land -- the slave goes free]').
locus(p_shmuel_eved_yatza, 'Gittin.44b.16').
content(p_shmuel_eved_yatza, din(mocher_avdo_lechutza_laaretz, yatza_lecherut)).
prop(p_rav_mechura_veyotzea).
gloss(p_rav_mechura_veyotzea, 'Rav: one who sells his field in the Jubilee year itself -- it is sold, and it goes out').
locus(p_rav_mechura_veyotzea, 'Gittin.44b.16').
content(p_rav_mechura_veyotzea, din(mocher_sadeh_bishnat_yovel_atzma, mechura_veyotzea)).
prop(p_shmuel_einah_mechura).
gloss(p_shmuel_einah_mechura, 'Shmuel: it is not sold at all').
locus(p_shmuel_einah_mechura, 'Gittin.44b.16').
content(p_shmuel_einah_mechura, din(mocher_sadeh_bishnat_yovel_atzma, einah_mechura_kol_ikar)).
prop(p_achat_hadri_zvinei).
gloss(p_achat_hadri_zvinei, 'in one of the two the sale goes back, and in one the sale does not go back').
locus(p_achat_hadri_zvinei, 'Gittin.44b.17').
content(p_achat_hadri_zvinei, din(shnei_dinei_shmuel_rav_anan, achat_hadri_zvinei_veachat_lo)).
prop(p_baraita_eved_get).
gloss(p_baraita_eved_get, 'the baraita: one who sells his slave outside the Land -- he goes free, and he needs a bill of manumission from his second master').
locus(p_baraita_eved_get, 'Gittin.44b.18').
content(p_baraita_eved_get, din_baraita(mocher_avdo_lechutza_laaretz, yatza_vetzarich_get_mirabo_sheni)).
prop(p_kanya_rabo_sheni).
gloss(p_kanya_rabo_sheni, 'Rav Yosef: learn from it that his second master acquired him').
locus(p_kanya_rabo_sheni, 'Gittin.44b.18').
content(p_kanya_rabo_sheni, din(mocher_avdo_lechutza_laaretz, kanya_rabo_sheni)).
prop(p_eved_lo_hadri).
gloss(p_eved_lo_hadri, 'Rav Yosef: and the sale [of the slave] does not go back').
locus(p_eved_lo_hadri, 'Gittin.44b.18').
content(p_eved_lo_hadri, din(mocher_avdo_lechutza_laaretz, lo_hadri_zvinei)).
prop(p_shmuel_maot_chozrin).
gloss(p_shmuel_maot_chozrin, 'Rav Yosef: and when Shmuel said there [of the field] \'it is not sold\', the money returns').
locus(p_shmuel_maot_chozrin, 'Gittin.44b.18').
content(p_shmuel_maot_chozrin, reading_of(din_shmuel_mocher_bishnat_yovel, einah_mechura_umaot_chozrin)).
prop(p_shmuel_maot_matana).
gloss(p_shmuel_maot_matana, 'perhaps it is not sold, and the money is a gift').
locus(p_shmuel_maot_matana, 'Gittin.45a.2').
content(p_shmuel_maot_matana, reading_of(din_shmuel_mocher_bishnat_yovel, einah_mechura_umaot_matana)).
prop(p_rav_achoto_chozrin).
gloss(p_rav_achoto_chozrin, 'Rav: one who betroths his sister -- the money returns').
locus(p_rav_achoto_chozrin, 'Gittin.45a.2').
content(p_rav_achoto_chozrin, din(mekadesh_achoto, maot_chozrin)).
prop(p_shmuel_achoto_matana).
gloss(p_shmuel_achoto_matana, 'Shmuel: [one who betroths his sister --] the money is a gift').
locus(p_shmuel_achoto_matana, 'Gittin.45a.2').
content(p_shmuel_achoto_matana, din(mekadesh_achoto, maot_matana)).
prop(p_chora_ganav).
gloss(p_chora_ganav, 'Rav Yosef: it is not the mouse that is the thief, but the hole that is the thief').
locus(p_chora_ganav, 'Gittin.45a.3').
content(p_chora_ganav, principle(lav_achbera_ganav_ela_chora_ganav)).
prop(p_heicha_deika_issura).
gloss(p_heicha_deika_issura, 'it stands to reason: where the forbidden thing is, there we penalise').
locus(p_heicha_deika_issura, 'Gittin.45a.4').
content(p_heicha_deika_issura, principle(kansinan_heicha_deitei_leissura)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.44b.12 -- as R' Abbahu reports: שנה לי רבי יוחנן
commit(r_yochanan, din(eved_sheyatza_achar_rabo_lesurya_umecharo_sham, yatza_lecherut), assert, actual).
% Gittin.44b.12
commit(r_chiyya, din_baraita(eved_sheyatza_achar_rabo_lesurya_umecharo_sham, ibed_zechuto), assert, actual).
% Gittin.44b.13
commit(stam_44b, okimta(din_r_yochanan_eved_lesurya, daat_rabo_lachzor), assert, actual).
% Gittin.44b.13
commit(stam_44b, okimta(baraita_r_chiyya_eved_lesurya, ein_daat_rabo_lachzor), assert, actual).
% Gittin.44b.14
commit(stam_44b, reading_of(baraita_eved_achar_rabo_lesurya, chayav_latzet), entertain, hyp(h_yotze_al_korcho)).
% Gittin.44b.14
commit(mishna_ketubot_maalin, din(hakol, ein_motziin_meeretz_yisrael), assert, actual).
% Gittin.44b.15
commit(stam_44b, reading_of(baraita_eved_achar_rabo_lesurya, im_yatza_umecharo_sham), assert, actual).
% Gittin.44b.15
commit(baraita_eved_lesurya, din_baraita(eved_sheyatza_achar_rabo_lesurya_vedaato_lachzor, kofin_oto), assert, actual).
% Gittin.44b.15
commit(baraita_eved_lesurya, din_baraita(eved_sheyatza_achar_rabo_lesurya_veein_daato_lachzor, ein_kofin_oto), assert, actual).
% Gittin.44b.16 -- דאיתמר
commit(rav, din(mocher_sadeh_bishnat_yovel_atzma, mechura_veyotzea), assert, actual).
% Gittin.44b.16 -- דאיתמר
commit(shmuel, din(mocher_sadeh_bishnat_yovel_atzma, einah_mechura_kol_ikar), assert, actual).
% Gittin.44b.17 -- ולא ידענא הי מינייהו -- he does not know in which of the two the sale does not go back
commit(rav_anan, din(mocher_avdo_lechutza_laaretz, lo_hadri_zvinei), query, actual).
% Gittin.44b.18
commit(baraita_mocher_avdo_chul, din_baraita(mocher_avdo_lechutza_laaretz, yatza_vetzarich_get_mirabo_sheni), assert, actual).
% Gittin.44b.18
commit(rav_yosef, din(mocher_avdo_lechutza_laaretz, kanya_rabo_sheni), assert, actual).
% Gittin.44b.18
commit(rav_yosef, din(mocher_avdo_lechutza_laaretz, lo_hadri_zvinei), assert, actual).
% Gittin.44b.18
commit(rav_yosef, reading_of(din_shmuel_mocher_bishnat_yovel, einah_mechura_umaot_chozrin), assert, actual).
% Gittin.45a.2
commit(stam_44b, reading_of(din_shmuel_mocher_bishnat_yovel, einah_mechura_umaot_matana), entertain, hyp(h_maot_matana)).
% Gittin.45a.2 -- דאיתמר
commit(rav, din(mekadesh_achoto, maot_chozrin), assert, actual).
% Gittin.45a.2 -- דאיתמר
commit(shmuel, din(mekadesh_achoto, maot_matana), assert, actual).
% Gittin.45a.3
commit(rav_yosef, principle(lav_achbera_ganav_ela_chora_ganav), assert, actual).
% Gittin.45a.4 -- no speaker tag; see header
commit(rav_yosef, principle(kansinan_heicha_deitei_leissura), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mocher_bishnat_yovel_atzma, mocher_sadeh_bishnat_yovel_atzma).
party(m_mocher_bishnat_yovel_atzma, rav).
party(m_mocher_bishnat_yovel_atzma, shmuel).
dispute(m_mekadesh_achoto, mekadesh_achoto).
party(m_mekadesh_achoto, rav).
party(m_mekadesh_achoto, shmuel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yotze_al_korcho, p_yotze_al_korcho).
% Gittin.44b.15
hypothesis_verdict(h_yotze_al_korcho, reductio).
hypothesis(h_maot_matana, p_shmuel_maot_matana).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.44b.12
commit(r_abbahu, holds(r_yochanan, din(eved_sheyatza_achar_rabo_lesurya_umecharo_sham, yatza_lecherut)), assert, actual).
% Gittin.44b.16
commit(rav_anan, holds(shmuel, din(mocher_avdo_lechutza_laaretz, yatza_lecherut)), assert, actual).
% Gittin.44b.16
commit(rav_anan, holds(shmuel, din(mocher_sadeh_bishnat_yovel_atzma, einah_mechura_kol_ikar)), assert, actual).
% Gittin.44b.17
commit(rav_anan, holds(shmuel, din(shnei_dinei_shmuel_rav_anan, achat_hadri_zvinei_veachat_lo)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% ורב ענן – ברייתא לא שמיע ליה
heard_of(rav_anan, p_baraita_eved_get, false).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.44b.12 -- והתני רבי חייא: he has lost his right
objection_against(din(eved_sheyatza_achar_rabo_lesurya_umecharo_sham, yatza_lecherut), obj_vehatani_r_chiyya).
objection_kind(obj_vehatani_r_chiyya, tanya).
objection_by(obj_vehatani_r_chiyya, stam_44b).
objection_source(obj_vehatani_r_chiyya, p_chiyya_ibed).
%   answered at Gittin.44b.13: לא קשיא: here his master means to go back, here his master does not mean to go back (= p_ok_lachzor, p_ok_ein_lachzor)
objection_answered(obj_vehatani_r_chiyya, a_daat_rabo_lachzor).
objection_answer_by(a_daat_rabo_lachzor, stam_44b).
% Gittin.44b.14 -- 'goes out'?! Is there no way but that he go? והתנן: and not all may be taken out
objection_against(reading_of(baraita_eved_achar_rabo_lesurya, chayav_latzet), obj_vehatnan_ein_hakol_motziin).
objection_kind(obj_vehatnan_ein_hakol_motziin, tnan).
objection_by(obj_vehatnan_ein_hakol_motziin, stam_44b).
objection_source(obj_vehatnan_ein_hakol_motziin, p_ein_hakol_motziin).
% Gittin.45a.3 -- מאי חזית דקנסינן ללוקח? נקנסיה למוכר! -- what did you see, that we penalise the buyer? Let us penalise the seller!
objection_against(din(mocher_avdo_lechutza_laaretz, lo_hadri_zvinei), obj_nikneseih_lemocher).
objection_kind(obj_nikneseih_lemocher, svara).
objection_by(obj_nikneseih_lemocher, abaye).
%   answered at Gittin.45a.3: לאו עכברא גנב אלא חורא גנב -- it is not the mouse that is the thief, but the hole (= p_chora_ganav)
objection_answered(obj_nikneseih_lemocher, a_chora_ganav).
objection_answer_by(a_chora_ganav, rav_yosef).
% Gittin.45a.3 -- אי לאו עכברא, חורא מנא ליה? -- if not for the mouse, whence would the hole have it?
objection_against(principle(lav_achbera_ganav_ela_chora_ganav), obj_i_lav_achbera).
objection_kind(obj_i_lav_achbera, svara).
objection_by(obj_i_lav_achbera, abaye).
%   answered at Gittin.45a.4: מסתברא, היכא דאיכא איסורא התם קנסינן -- where the forbidden thing is, there we penalise (= p_heicha_deika_issura)
objection_answered(obj_i_lav_achbera, a_heicha_deika_issura).
objection_answer_by(a_heicha_deika_issura, rav_yosef).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.44b.15 -- והתניא ... אם דעת רבו לחזור – כופין אותו
support(okimta(din_r_yochanan_eved_lesurya, daat_rabo_lachzor), s_vehatanya_kofin).
support_kind(s_vehatanya_kofin, svara).
support_by(s_vehatanya_kofin, stam_44b).
support_source(s_vehatanya_kofin, p_kofin).
% Gittin.44b.15 -- והתניא ... ואם אין דעת רבו לחזור – אין כופין אותו
support(okimta(baraita_r_chiyya_eved_lesurya, ein_daat_rabo_lachzor), s_vehatanya_ein_kofin).
support_kind(s_vehatanya_ein_kofin, svara).
support_by(s_vehatanya_ein_kofin, stam_44b).
support_source(s_vehatanya_ein_kofin, p_ein_kofin).
% Gittin.44b.18 -- ניחזי אנן, מדתני בברייתא ... שמע מינה -- since he needs a bill from his second master, the second master acquired him
support(din(mocher_avdo_lechutza_laaretz, kanya_rabo_sheni), s_shma_mina_kanya).
support_kind(s_shma_mina_kanya, svara).
support_by(s_shma_mina_kanya, rav_yosef).
support_source(s_shma_mina_kanya, p_baraita_eved_get).
% Gittin.44b.18 -- קנייה רבו שני, ולא הדרי זביני -- as he acquired him, the sale does not go back
support(din(mocher_avdo_lechutza_laaretz, lo_hadri_zvinei), s_lo_hadri_mikinyan).
support_kind(s_lo_hadri_mikinyan, svara).
support_by(s_lo_hadri_mikinyan, rav_yosef).
support_source(s_lo_hadri_mikinyan, p_kanya_rabo_sheni).
% Gittin.44b.18 -- וכי אמר שמואל התם אינה מכורה – ומעות חוזרין -- as the slave's sale is the one that does not go back, the field's is the one that does
support(reading_of(din_shmuel_mocher_bishnat_yovel, einah_mechura_umaot_chozrin), s_vechi_amar_shmuel_hatam).
support_kind(s_vechi_amar_shmuel_hatam, svara).
support_by(s_vechi_amar_shmuel_hatam, rav_yosef).
support_source(s_vechi_amar_shmuel_hatam, p_eved_lo_hadri).
% Gittin.45a.2 -- מידי דהוה אמקדש את אחותו -- as with one who betroths his sister, where Shmuel says the money is a gift
support(reading_of(din_shmuel_mocher_bishnat_yovel, einah_mechura_umaot_matana), s_midi_dehava_mekadesh_achoto).
support_kind(s_midi_dehava_mekadesh_achoto, svara).
support_by(s_midi_dehava_mekadesh_achoto, stam_44b).
support_source(s_midi_dehava_mekadesh_achoto, p_shmuel_achoto_matana).
% Gittin.45a.4 -- מסתברא, היכא דאיכא איסורא התם קנסינן
support(din(mocher_avdo_lechutza_laaretz, lo_hadri_zvinei), s_mistabra_kansinan).
support_kind(s_mistabra_kansinan, svara).
support_by(s_mistabra_kansinan, rav_yosef).
support_source(s_mistabra_kansinan, p_heicha_deika_issura).
