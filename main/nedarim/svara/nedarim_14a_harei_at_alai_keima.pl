% Compiled from nedarim_14a_harei_at_alai_keima.svara.yaml by compile_svara.py
% sugya: nedarim_14a_harei_at_alai_keima  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_13b, mishnah).
voice(baraita_kivsar_ima, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(baraita_noder_batorah, baraita).
voice(r_yochanan, amora).
voice(rav_nachman, amora).
voice(stam_14a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_keima).
gloss(p_mishna_keima, 'the mishna: one who says to his wife \'you are to me as my mother\' -- an opening is made for him from elsewhere').
locus(p_mishna_keima, 'Nedarim.13b.8').
content(p_mishna_keima, din(omer_leishto_harei_at_alai_keima, potchin_lo_petach_mimakom_acher)).
prop(p_baraita_lo_amar_klum).
gloss(p_baraita_lo_amar_klum, 'the baraita: \'you are to me as my mother\'s flesh\', \'as my sister\'s flesh\', \'as orla\', \'as kilayim of the vineyard\' -- he has said nothing').
locus(p_baraita_lo_amar_klum, 'Nedarim.14a.7').
content(p_baraita_lo_amar_klum, din(omer_leishto_kivsar_ima_achoti_keorla_ukechilei_hakerem, lo_amar_klum)).
prop(p_kivsar_ima).
gloss(p_kivsar_ima, 'the baraita, of one expression in its list: \'you are to me as my mother\'s flesh\' -- he has said nothing').
locus(p_kivsar_ima, 'Nedarim.14a.7').
content(p_kivsar_ima, din(omer_leishto_kivsar_ima, lo_amar_klum)).
prop(p_kivsar_achoti).
gloss(p_kivsar_achoti, 'the baraita, of one expression in its list: \'as my sister\'s flesh\' -- he has said nothing').
locus(p_kivsar_achoti, 'Nedarim.14a.7').
content(p_kivsar_achoti, din(omer_leishto_kivsar_achoti, lo_amar_klum)).
prop(p_keorla).
gloss(p_keorla, 'the baraita, of one expression in its list: \'as orla\' -- he has said nothing').
locus(p_keorla, 'Nedarim.14a.7').
content(p_keorla, din(omer_leishto_keorla, lo_amar_klum)).
prop(p_kechilei_hakerem).
gloss(p_kechilei_hakerem, 'the baraita, of one expression in its list: \'as kilayim of the vineyard\' -- he has said nothing').
locus(p_kechilei_hakerem, 'Nedarim.14a.7').
content(p_kechilei_hakerem, din(omer_leishto_kechilei_hakerem, lo_amar_klum)).
prop(p_abaye_mideoraita).
gloss(p_abaye_mideoraita, 'Abaye: he has said nothing -- by Torah law').
locus(p_abaye_mideoraita, 'Nedarim.14a.8').
content(p_abaye_mideoraita, reading_of(lo_amar_klum_debaraita_kivsar_ima, lo_amar_klum_mideoraita)).
prop(p_abaye_sheela).
gloss(p_abaye_sheela, 'Abaye: and he needs a request by rabbinic law').
locus(p_abaye_sheela, 'Nedarim.14a.8').
content(p_abaye_sheela, requires(omer_leishto_harei_at_alai_keima, sheela_midrabanan)).
prop(p_rava_talmid_chacham).
gloss(p_rava_talmid_chacham, 'Rava: this one [the baraita] speaks of Torah scholars').
locus(p_rava_talmid_chacham, 'Nedarim.14a.8').
content(p_rava_talmid_chacham, okimta(baraita_harei_at_alai_kivsar_ima, talmidei_chachamim)).
prop(p_rava_am_haaretz).
gloss(p_rava_am_haaretz, 'Rava: that one [the mishna] speaks of an am haaretz').
locus(p_rava_am_haaretz, 'Nedarim.14a.8').
content(p_rava_am_haaretz, okimta(matnitin_harei_at_alai_keima, am_haaretz)).
prop(p_noder_batorah).
gloss(p_noder_batorah, 'the baraita: one who vows by the Torah has said nothing').
locus(p_noder_batorah, 'Nedarim.14a.9').
content(p_noder_batorah, din(noder_batorah, lo_amar_klum)).
prop(p_ryochanan_sheela).
gloss(p_ryochanan_sheela, 'R\' Yochanan: and he needs a request to a sage').
locus(p_ryochanan_sheela, 'Nedarim.14a.9').
content(p_ryochanan_sheela, requires(noder_batorah, sheela_lechacham)).
prop(p_rn_talmid_chacham).
gloss(p_rn_talmid_chacham, 'Rav Nachman: and a Torah scholar does not need a request').
locus(p_rn_talmid_chacham, 'Nedarim.14a.9').
content(p_rn_talmid_chacham, exempt(talmid_chacham_shenadar_batorah, sheela_lechacham)).
prop(p_bema_shekatuv_bah).
gloss(p_bema_shekatuv_bah, 'the baraita: [one who vows] by what is written in it -- his words stand').
locus(p_bema_shekatuv_bah, 'Nedarim.14b.1').
content(p_bema_shekatuv_bah, din(noder_bema_shekatuv_batorah, devarav_kayamin)).
prop(p_bah_uvema_shekatuv_bah).
gloss(p_bah_uvema_shekatuv_bah, 'the baraita: [one who vows] by it and by what is written in it -- his words stand').
locus(p_bah_uvema_shekatuv_bah, 'Nedarim.14b.1').
content(p_bah_uvema_shekatuv_bah, din(noder_batorah_uvema_shekatuv_bah, devarav_kayamin)).
prop(p_rn_al_haaretz).
gloss(p_rn_al_haaretz, 'Rav Nachman: this one [\'by it and by what is written in it\'] is where the Torah is lying on the ground').
locus(p_rn_al_haaretz, 'Nedarim.14b.3').
content(p_rn_al_haaretz, okimta(din_noder_batorah_uvema_shekatuv_bah, sefer_torah_munach_al_haaretz)).
prop(p_rn_beyado).
gloss(p_rn_beyado, 'Rav Nachman: that one [\'by what is written in it\'] is where he is holding it in his hand').
locus(p_rn_beyado, 'Nedarim.14b.3').
content(p_rn_beyado, okimta(din_noder_bema_shekatuv_batorah, sefer_torah_beyado)).
prop(p_rn_gvilin).
gloss(p_rn_gvilin, 'Rav Nachman: when it lies on the ground, his mind is on the parchment').
locus(p_rn_gvilin, 'Nedarim.14b.3').
content(p_rn_gvilin, daato_al(noder_besefer_torah_munach_al_haaretz, gvilin)).
prop(p_rn_azkarot).
gloss(p_rn_azkarot, 'Rav Nachman: when he holds it in his hand, his mind is on the mentions [of the Name] in it').
locus(p_rn_azkarot, 'Nedarim.14b.3').
content(p_rn_azkarot, daato_al(noder_besefer_torah_beyado, azkarot)).
prop(p_ibaet_al_haaretz).
gloss(p_ibaet_al_haaretz, 'or say: [\'by what is written in it\' is] where it lies on the ground').
locus(p_ibaet_al_haaretz, 'Nedarim.14b.4').
content(p_ibaet_al_haaretz, okimta(din_noder_bema_shekatuv_batorah, sefer_torah_munach_al_haaretz)).
prop(p_mehanei_al_haaretz).
gloss(p_mehanei_al_haaretz, 'even though it lies on the ground, since he said \'by what is written in it\' it is effective').
locus(p_mehanei_al_haaretz, 'Nedarim.14b.4').
content(p_mehanei_al_haaretz, din(noder_bema_shekatuv_batorah_munach_al_haaretz, devarav_kayamin)).
prop(p_zo_veein_tzarich).
gloss(p_zo_veein_tzarich, 'and it teaches in the manner of \'this, and needless to say that\'').
locus(p_zo_veein_tzarich, 'Nedarim.14b.4').
content(p_zo_veein_tzarich, reading_of(baraita_noder_batorah_uvema_shekatuv_bah, zo_veein_tzarich_lomar_zo)).
prop(p_metziata_beyado).
gloss(p_metziata_beyado, 'or say: the whole middle clause too is where he is holding it in his hand').
locus(p_metziata_beyado, 'Nedarim.14b.5').
content(p_metziata_beyado, okimta(metziata_debaraita_noder_batorah, sefer_torah_beyado)).
prop(p_bah_kemaan_damei).
gloss(p_bah_kemaan_damei, 'since he is holding it in his hand, even though he said only \'by it\', he is like one who said \'by what is written in it\'').
locus(p_bah_kemaan_damei, 'Nedarim.14b.5').
content(p_bah_kemaan_damei, status_like(noder_batorah_beyado, noder_bema_shekatuv_batorah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.13b.8
commit(matnitin_13b, din(omer_leishto_harei_at_alai_keima, potchin_lo_petach_mimakom_acher), assert, actual).
% Nedarim.14a.7
commit(baraita_kivsar_ima, din(omer_leishto_kivsar_ima_achoti_keorla_ukechilei_hakerem, lo_amar_klum), assert, actual).
% Nedarim.14a.7
commit(baraita_kivsar_ima, din(omer_leishto_kivsar_ima, lo_amar_klum), assert, actual).
% Nedarim.14a.7
commit(baraita_kivsar_ima, din(omer_leishto_kivsar_achoti, lo_amar_klum), assert, actual).
% Nedarim.14a.7
commit(baraita_kivsar_ima, din(omer_leishto_keorla, lo_amar_klum), assert, actual).
% Nedarim.14a.7
commit(baraita_kivsar_ima, din(omer_leishto_kechilei_hakerem, lo_amar_klum), assert, actual).
% Nedarim.14a.8
commit(abaye, reading_of(lo_amar_klum_debaraita_kivsar_ima, lo_amar_klum_mideoraita), assert, actual).
% Nedarim.14a.8
commit(abaye, requires(omer_leishto_harei_at_alai_keima, sheela_midrabanan), assert, actual).
% Nedarim.14a.8
commit(rava, okimta(baraita_harei_at_alai_kivsar_ima, talmidei_chachamim), assert, actual).
% Nedarim.14a.8
commit(rava, okimta(matnitin_harei_at_alai_keima, am_haaretz), assert, actual).
% Nedarim.14a.9
commit(baraita_noder_batorah, din(noder_batorah, lo_amar_klum), assert, actual).
% Nedarim.14b.1 -- the same clause, now with its continuation
commit(baraita_noder_batorah, din(noder_batorah, lo_amar_klum), assert, actual).
% Nedarim.14a.9
commit(r_yochanan, requires(noder_batorah, sheela_lechacham), assert, actual).
% Nedarim.14a.9
commit(rav_nachman, exempt(talmid_chacham_shenadar_batorah, sheela_lechacham), assert, actual).
% Nedarim.14b.1
commit(baraita_noder_batorah, din(noder_bema_shekatuv_batorah, devarav_kayamin), assert, actual).
% Nedarim.14b.1
commit(baraita_noder_batorah, din(noder_batorah_uvema_shekatuv_bah, devarav_kayamin), assert, actual).
% Nedarim.14b.3
commit(rav_nachman, okimta(din_noder_batorah_uvema_shekatuv_bah, sefer_torah_munach_al_haaretz), assert, actual).
% Nedarim.14b.3
commit(rav_nachman, okimta(din_noder_bema_shekatuv_batorah, sefer_torah_beyado), assert, actual).
% Nedarim.14b.3
commit(rav_nachman, daato_al(noder_besefer_torah_munach_al_haaretz, gvilin), assert, actual).
% Nedarim.14b.3
commit(rav_nachman, daato_al(noder_besefer_torah_beyado, azkarot), assert, actual).
% Nedarim.14b.4
commit(stam_14a, okimta(din_noder_bema_shekatuv_batorah, sefer_torah_munach_al_haaretz), assert, actual).
% Nedarim.14b.4
commit(stam_14a, din(noder_bema_shekatuv_batorah_munach_al_haaretz, devarav_kayamin), assert, actual).
% Nedarim.14b.4
commit(stam_14a, reading_of(baraita_noder_batorah_uvema_shekatuv_bah, zo_veein_tzarich_lomar_zo), assert, actual).
% Nedarim.14b.5
commit(stam_14a, okimta(metziata_debaraita_noder_batorah, sefer_torah_beyado), assert, actual).
% Nedarim.14b.5
commit(stam_14a, status_like(noder_batorah_beyado, noder_bema_shekatuv_batorah), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.14a.7 -- ורמינהו: הרי את עלי כבשר אימא... לא אמר כלום -- the mishna makes him an opening, and the baraita says he has said nothing
objection_against(din(omer_leishto_harei_at_alai_keima, potchin_lo_petach_mimakom_acher), obj_urminhu_kivsar_ima).
objection_kind(obj_urminhu_kivsar_ima, tanya).
objection_by(obj_urminhu_kivsar_ima, stam_14a).
objection_source(obj_urminhu_kivsar_ima, p_baraita_lo_amar_klum).
%   answered at Nedarim.14a.8: לא אמר כלום מדאורייתא, וצריך שאלה מדרבנן (= p_abaye_mideoraita, p_abaye_sheela)
objection_answered(obj_urminhu_kivsar_ima, a_abaye).
objection_answer_by(a_abaye, abaye).
%   answered at Nedarim.14a.8: הא בתלמידי חכמים, הא בעם הארץ (= p_rava_talmid_chacham, p_rava_am_haaretz)
objection_answered(obj_urminhu_kivsar_ima, a_rava).
objection_answer_by(a_rava, rava).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.14b.2 -- קתני במה שכתוב בה -- דבריו קיימין; בה ובמה שכתוב בה -- צריך למימר? -- if 'by what is written in it' stands, need 'by it and by what is written in it' be said?
necessity_challenge(din(noder_batorah_uvema_shekatuv_bah, devarav_kayamin), nec_tzarich_lemeimar).
necessity_kind(nec_tzarich_lemeimar, pshita).
necessity_by(nec_tzarich_lemeimar, stam_14a).
%   answered at Nedarim.14b.3: לא קשיא: הא דמחתא אורייתא אארעא, הא דנקיט לה בידיה -- the two clauses speak of different cases
necessity_answered(nec_tzarich_lemeimar, a_rn_lo_kashya).
necessity_answer_kind(a_rn_lo_kashya, lo_tzricha).
necessity_answer_by(a_rn_lo_kashya, rav_nachman).
necessity_teaches(a_rn_lo_kashya, okimta(din_noder_batorah_uvema_shekatuv_bah, sefer_torah_munach_al_haaretz)).
necessity_teaches(a_rn_lo_kashya, okimta(din_noder_bema_shekatuv_batorah, sefer_torah_beyado)).
%   answered at Nedarim.14b.4: ואיבעית אימא: דמחתא על ארעא, והא קא משמע לן... וזו ואין צריך לומר זו קתני -- the novelty is in 'by what is written in it'; the next clause is indeed needless to say, and is taught in that manner
necessity_answered(nec_tzarich_lemeimar, a_zo_veein_tzarich).
necessity_answer_kind(a_zo_veein_tzarich, kamashma_lan).
necessity_answer_by(a_zo_veein_tzarich, stam_14a).
necessity_teaches(a_zo_veein_tzarich, din(noder_bema_shekatuv_batorah_munach_al_haaretz, devarav_kayamin)).
necessity_teaches(a_zo_veein_tzarich, reading_of(baraita_noder_batorah_uvema_shekatuv_bah, zo_veein_tzarich_lomar_zo)).
%   answered at Nedarim.14b.5: ואי בעית אימא: כולה מציעתא נמי דנקיט ליה בידיה, והא קא משמע לן: אף על גב דלא אמר אלא בה -- כמאן דאמר במה שכתוב בה דמי
necessity_answered(nec_tzarich_lemeimar, a_metziata_beyado).
necessity_answer_kind(a_metziata_beyado, kamashma_lan).
necessity_answer_by(a_metziata_beyado, stam_14a).
necessity_teaches(a_metziata_beyado, status_like(noder_batorah_beyado, noder_bema_shekatuv_batorah)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.14a.9 -- והתניא: הנודר בתורה לא אמר כלום... ואמר רב נחמן: ותלמיד חכם אינו צריך שאלה -- there too the scholar is set apart
support(okimta(baraita_harei_at_alai_kivsar_ima, talmidei_chachamim), s_vehatanya_talmid_chacham).
support_kind(s_vehatanya_talmid_chacham, svara).
support_by(s_vehatanya_talmid_chacham, stam_14a).
support_source(s_vehatanya_talmid_chacham, p_rn_talmid_chacham).
% Nedarim.14a.9 -- ואמר רבי יוחנן: וצריך שאלה לחכם -- though the baraita says 'nothing', a request is needed [by one who is not a scholar, as Rav Nachman adds]
support(okimta(matnitin_harei_at_alai_keima, am_haaretz), s_vehatanya_am_haaretz).
support_kind(s_vehatanya_am_haaretz, svara).
support_by(s_vehatanya_am_haaretz, stam_14a).
support_source(s_vehatanya_am_haaretz, p_ryochanan_sheela).
% Nedarim.14b.3 -- מחתא על ארעא -- דעתיה אגוילי
support(okimta(din_noder_batorah_uvema_shekatuv_bah, sefer_torah_munach_al_haaretz), s_rn_gvilin).
support_kind(s_rn_gvilin, svara).
support_by(s_rn_gvilin, rav_nachman).
support_source(s_rn_gvilin, p_rn_gvilin).
% Nedarim.14b.3 -- נקט לה בידיה -- דעתיה על האזכרות שבה
support(okimta(din_noder_bema_shekatuv_batorah, sefer_torah_beyado), s_rn_azkarot).
support_kind(s_rn_azkarot, svara).
support_by(s_rn_azkarot, rav_nachman).
support_source(s_rn_azkarot, p_rn_azkarot).
