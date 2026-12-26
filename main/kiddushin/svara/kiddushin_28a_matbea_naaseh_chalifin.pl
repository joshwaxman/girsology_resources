% Compiled from kiddushin_28a_matbea_naaseh_chalifin.svara.yaml by compile_svara.py
% sugya: kiddushin_28a_matbea_naaseh_chalifin  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_28a, mishnah).
voice(rav_yehuda, amora).
voice(rav_sheshet, amora).
voice(rav_nachman, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(stam_28a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_naaseh_damim_beacher).
gloss(p_naaseh_damim_beacher, 'the mishna: anything made monetary value for another item: once this one has acquired, that one is obligated for what is exchanged for it').
locus(p_naaseh_damim_beacher, 'Kiddushin.28a.9').
content(p_naaseh_damim_beacher, din_mishnah(kol_hanaaseh_damim_beacher, keivan_shezacha_zeh_nitchayev_zeh_bachalifav)).
prop(p_shor_befarah).
gloss(p_shor_befarah, 'the mishna\'s כיצד: he exchanged an ox for a cow: once this one has acquired, that one is obligated for what is exchanged for it').
locus(p_shor_befarah, 'Kiddushin.28a.9').
content(p_shor_befarah, din_mishnah(hechlif_shor_befarah, keivan_shezacha_zeh_nitchayev_zeh_bachalifav)).
prop(p_chamor_beshor).
gloss(p_chamor_beshor, 'the mishna\'s כיצד: or a donkey for an ox, likewise').
locus(p_chamor_beshor, 'Kiddushin.28a.9').
content(p_chamor_beshor, din_mishnah(hechlif_chamor_beshor, keivan_shezacha_zeh_nitchayev_zeh_bachalifav)).
prop(p_chalifin_matbea).
gloss(p_chalifin_matbea, '(supposed) the exchange item of which the mishna speaks is a coin').
locus(p_chalifin_matbea, 'Kiddushin.28a.10').
content(p_chalifin_matbea, reading_of(kol_hanaaseh_damim_beacher, matbea)).
prop(p_matbea_naaseh_chalifin).
gloss(p_matbea_naaseh_chalifin, '(following from the supposition) learn from it that a coin effects chalifin').
locus(p_matbea_naaseh_chalifin, 'Kiddushin.28a.10').
content(p_matbea_naaseh_chalifin, din(matbea, avdei_chalifin)).
prop(p_ry_nishom).
gloss(p_ry_nishom, 'Rav Yehuda: this is what it says -- anything appraised as monetary value for another item').
locus(p_ry_nishom, 'Kiddushin.28a.10').
content(p_ry_nishom, reading_of(kol_hanaaseh_damim_beacher, kol_hanishom_damim_beacher)).
prop(p_ry_nitchayev).
gloss(p_ry_nitchayev, 'Rav Yehuda, continuing: once this one has acquired, he is obligated for the exchange').
locus(p_ry_nitchayev, 'Kiddushin.28b.1').
content(p_ry_nitchayev, din(kol_hanishom_damim_beacher, keivan_shezacha_zeh_nitchayev_zeh_bachalifav)).
prop(p_peirot_nami_avdei).
gloss(p_peirot_nami_avdei, '(on the first supposition) this is what it says: produce too effects chalifin').
locus(p_peirot_nami_avdei, 'Kiddushin.28b.2').
content(p_peirot_nami_avdei, reading_of(keitzad_hechlif_shor_befarah, peirot_nami_avdei_chalifin)).
prop(p_besar_shor_befarah).
gloss(p_besar_shor_befarah, '(on the first supposition) how so? he exchanged the meat of an ox for a cow: once this one has acquired, he is obligated for the exchange').
locus(p_besar_shor_befarah, 'Kiddushin.28b.2').
content(p_besar_shor_befarah, din(hechlif_besar_shor_befarah, keivan_shezacha_zeh_nitchayev_zeh_bachalifav)).
prop(p_besar_chamor_beshor).
gloss(p_besar_chamor_beshor, '(on the first supposition) or the meat of a donkey for an ox, likewise').
locus(p_besar_chamor_beshor, 'Kiddushin.28b.2').
content(p_besar_chamor_beshor, din(hechlif_besar_chamor_beshor, keivan_shezacha_zeh_nitchayev_zeh_bachalifav)).
prop(p_rs_peirot_avdei).
gloss(p_rs_peirot_avdei, 'Rav Sheshet: produce effects chalifin').
locus(p_rs_peirot_avdei, 'Kiddushin.28b.3').
content(p_rs_peirot_avdei, din(peirot, avdei_chalifin)).
prop(p_rn_peirot_lo_avdei).
gloss(p_rn_peirot_lo_avdei, 'Rav Nachman: produce does not effect chalifin').
locus(p_rn_peirot_lo_avdei, 'Kiddushin.28b.3').
content(p_rn_peirot_lo_avdei, din(peirot, lo_avdei_chalifin)).
prop(p_yesh_damim_kechalifin).
gloss(p_yesh_damim_kechalifin, '(for Rav Nachman) this is what it says: there is money that is like chalifin').
locus(p_yesh_damim_kechalifin, 'Kiddushin.28b.4').
content(p_yesh_damim_kechalifin, reading_of(kol_hanaaseh_damim_beacher, yesh_damim_shehen_kechalifin)).
prop(p_dmei_shor_befarah).
gloss(p_dmei_shor_befarah, '(for Rav Nachman) how so? he exchanged the money of an ox for a cow').
locus(p_dmei_shor_befarah, 'Kiddushin.28b.4').
content(p_dmei_shor_befarah, reading_of(hechlif_shor_befarah, hechlif_dmei_shor_befarah)).
prop(p_dmei_chamor_beshor).
gloss(p_dmei_chamor_beshor, '(for Rav Nachman) or the money of a donkey for an ox').
locus(p_dmei_chamor_beshor, 'Kiddushin.28b.4').
content(p_dmei_chamor_beshor, reading_of(hechlif_chamor_beshor, hechlif_dmei_chamor_beshor)).
prop(p_rn_ke_ryochanan).
gloss(p_rn_ke_ryochanan, 'what is the reason? he holds like R\' Yochanan').
locus(p_rn_ke_ryochanan, 'Kiddushin.28b.5').
content(p_rn_ke_ryochanan, follows_view_of(rav_nachman, r_yochanan)).
prop(p_maot_konot_deoraita).
gloss(p_maot_konot_deoraita, 'R\' Yochanan: by Torah law, money acquires').
locus(p_maot_konot_deoraita, 'Kiddushin.28b.5').
content(p_maot_konot_deoraita, din(kinyan_min_hatorah, maot_konot)).
prop(p_meshicha_gezera).
gloss(p_meshicha_gezera, 'R\' Yochanan: and why did they say pulling acquires? a decree, lest he say to him: your wheat was burned in the loft').
locus(p_meshicha_gezera, 'Kiddushin.28b.5').
content(p_meshicha_gezera, takana(meshicha_konah, shema_yomar_nisrefu_chitecha_baaliya)).
prop(p_shechicha_gazru).
gloss(p_shechicha_gazru, 'for a common matter the Rabbis decreed').
locus(p_shechicha_gazru, 'Kiddushin.28b.6').
content(p_shechicha_gazru, gazru(milta_dishchicha)).
prop(p_lo_shechicha_lo_gazru).
gloss(p_lo_shechicha_lo_gazru, 'for an uncommon matter the Rabbis did not decree').
locus(p_lo_shechicha_lo_gazru, 'Kiddushin.28b.6').
content(p_lo_shechicha_lo_gazru, lo_gazru(milta_dela_shechicha)).
prop(p_rl_meshicha_meforeshet).
gloss(p_rl_meshicha_meforeshet, 'Reish Lakish: pulling is explicit in the Torah').
locus(p_rl_meshicha_meforeshet, 'Kiddushin.28b.7').
content(p_rl_meshicha_meforeshet, din(kinyan_min_hatorah, meshicha_meforeshet_min_hatorah)).
prop(p_rl_metaretz_ke_rav_sheshet).
gloss(p_rl_metaretz_ke_rav_sheshet, 'it is well if [Reish Lakish] holds like Rav Sheshet, who said produce effects chalifin: he explains [the mishna] like Rav Sheshet').
locus(p_rl_metaretz_ke_rav_sheshet, 'Kiddushin.28b.7').
prop(p_rl_ke_rav_nachman).
gloss(p_rl_ke_rav_nachman, '(supposed) Reish Lakish holds like Rav Nachman, who said produce does not effect chalifin').
locus(p_rl_ke_rav_nachman, 'Kiddushin.28b.8').
content(p_rl_ke_rav_nachman, follows_view_of(reish_lakish, rav_nachman)).
prop(p_matbea_lo_kanei).
gloss(p_matbea_lo_kanei, 'and a coin does not acquire (the second premise of the supposed branch)').
locus(p_matbea_lo_kanei, 'Kiddushin.28b.8').
content(p_matbea_lo_kanei, din(matbea, lo_kanei)).
prop(p_rl_bemai_mokei).
gloss(p_rl_bemai_mokei, '(following from the supposition) in what case does he set the mishna? -- a question left with no answer on this branch').
locus(p_rl_bemai_mokei, 'Kiddushin.28b.8').
prop(p_rl_ke_rav_sheshet).
gloss(p_rl_ke_rav_sheshet, 'perforce, he [Reish Lakish] holds like Rav Sheshet').
locus(p_rl_ke_rav_sheshet, 'Kiddushin.28b.8').
content(p_rl_ke_rav_sheshet, follows_view_of(reish_lakish, rav_sheshet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.28a.9
commit(matnitin_28a, din_mishnah(kol_hanaaseh_damim_beacher, keivan_shezacha_zeh_nitchayev_zeh_bachalifav), assert, actual).
% Kiddushin.28a.9
commit(matnitin_28a, din_mishnah(hechlif_shor_befarah, keivan_shezacha_zeh_nitchayev_zeh_bachalifav), assert, actual).
% Kiddushin.28a.9
commit(matnitin_28a, din_mishnah(hechlif_chamor_beshor, keivan_shezacha_zeh_nitchayev_zeh_bachalifav), assert, actual).
% Kiddushin.28a.10
commit(stam_28a, reading_of(kol_hanaaseh_damim_beacher, matbea), entertain, hyp(h_matbea)).
% Kiddushin.28a.10
commit(stam_28a, din(matbea, avdei_chalifin), assert, hyp(h_matbea)).
% Kiddushin.28b.2
commit(stam_28a, reading_of(keitzad_hechlif_shor_befarah, peirot_nami_avdei_chalifin), assert, hyp(h_matbea)).
% Kiddushin.28b.2
commit(stam_28a, din(hechlif_besar_shor_befarah, keivan_shezacha_zeh_nitchayev_zeh_bachalifav), assert, hyp(h_matbea)).
% Kiddushin.28b.2
commit(stam_28a, din(hechlif_besar_chamor_beshor, keivan_shezacha_zeh_nitchayev_zeh_bachalifav), assert, hyp(h_matbea)).
% Kiddushin.28a.10
commit(rav_yehuda, reading_of(kol_hanaaseh_damim_beacher, kol_hanishom_damim_beacher), assert, actual).
% Kiddushin.28b.1
commit(rav_yehuda, din(kol_hanishom_damim_beacher, keivan_shezacha_zeh_nitchayev_zeh_bachalifav), assert, actual).
% Kiddushin.28b.3
commit(rav_sheshet, din(peirot, avdei_chalifin), assert, actual).
% Kiddushin.28b.3
commit(rav_nachman, din(peirot, lo_avdei_chalifin), assert, actual).
% Kiddushin.28b.4
commit(stam_28a, reading_of(kol_hanaaseh_damim_beacher, yesh_damim_shehen_kechalifin), assert, aliba(rav_nachman)).
% Kiddushin.28b.4
commit(stam_28a, reading_of(hechlif_shor_befarah, hechlif_dmei_shor_befarah), assert, aliba(rav_nachman)).
% Kiddushin.28b.4
commit(stam_28a, reading_of(hechlif_chamor_beshor, hechlif_dmei_chamor_beshor), assert, aliba(rav_nachman)).
% Kiddushin.28b.5
commit(stam_28a, follows_view_of(rav_nachman, r_yochanan), assert, actual).
% Kiddushin.28b.5
commit(r_yochanan, din(kinyan_min_hatorah, maot_konot), assert, actual).
% Kiddushin.28b.5
commit(r_yochanan, takana(meshicha_konah, shema_yomar_nisrefu_chitecha_baaliya), assert, actual).
% Kiddushin.28b.6
commit(stam_28a, gazru(milta_dishchicha), assert, actual).
% Kiddushin.28b.6
commit(stam_28a, lo_gazru(milta_dela_shechicha), assert, actual).
% Kiddushin.28b.7
commit(reish_lakish, din(kinyan_min_hatorah, meshicha_meforeshet_min_hatorah), assert, actual).
% Kiddushin.28b.7
commit(stam_28a, p_rl_metaretz_ke_rav_sheshet, assert, actual).
% Kiddushin.28b.8
commit(stam_28a, follows_view_of(reish_lakish, rav_nachman), entertain, hyp(h_rl_ke_rav_nachman)).
% Kiddushin.28b.8
commit(stam_28a, din(matbea, lo_kanei), assert, hyp(h_rl_ke_rav_nachman)).
% Kiddushin.28b.8
commit(stam_28a, p_rl_bemai_mokei, assert, hyp(h_rl_ke_rav_nachman)).
% Kiddushin.28b.8
commit(stam_28a, follows_view_of(reish_lakish, rav_sheshet), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_peirot_chalifin, peirot_avdei_chalifin).
party(m_peirot_chalifin, rav_sheshet).
party(m_peirot_chalifin, rav_nachman).
dispute(m_kinyan_min_hatorah, kinyan_min_hatorah).
party(m_kinyan_min_hatorah, r_yochanan).
party(m_kinyan_min_hatorah, reish_lakish).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_matbea, p_chalifin_matbea).
% Kiddushin.28a.10
hypothesis_verdict(h_matbea, abandoned).
hypothesis(h_rl_ke_rav_nachman, p_rl_ke_rav_nachman).
% Kiddushin.28b.8
hypothesis_verdict(h_rl_ke_rav_nachman, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.28b.2 -- ולמאי דסליק אדעתין מעיקרא דמטבע נעשה חליפין, מאי כיצד? -- on what we first supposed, that a coin effects chalifin, what is the mishna's כיצד?
objection_against(reading_of(kol_hanaaseh_damim_beacher, matbea), obj_mai_keitzad).
objection_kind(obj_mai_keitzad, svara).
objection_by(obj_mai_keitzad, stam_28a).
objection_source(obj_mai_keitzad, p_shor_befarah).
%   answered at Kiddushin.28b.2: הכי קאמר: פירות נמי עבדי חליפין -- it says that produce too effects chalifin: ox-meat for a cow, donkey-meat for an ox (= p_peirot_nami_avdei, p_besar_shor_befarah, p_besar_chamor_beshor)
objection_answered(obj_mai_keitzad, a_peirot_nami).
objection_answer_by(a_peirot_nami, stam_28a).
% Kiddushin.28b.3 -- הניחא לרב ששת... אלא לרב נחמן דאמר פירות לא עבדי חליפין, מאי איכא למימר? -- it is well for Rav Sheshet, but for Rav Nachman, who said produce does not effect chalifin, what is there to say?
objection_against(reading_of(keitzad_hechlif_shor_befarah, peirot_nami_avdei_chalifin), obj_lerav_nachman).
objection_kind(obj_lerav_nachman, svara).
objection_by(obj_lerav_nachman, stam_28a).
objection_source(obj_lerav_nachman, p_rn_peirot_lo_avdei).
%   answered at Kiddushin.28b.4: הכי קאמר: יש דמים שהן כחליפין -- it says there is money that is like chalifin (= p_yesh_damim_kechalifin, p_dmei_shor_befarah, p_dmei_chamor_beshor)
objection_answered(obj_lerav_nachman, a_yesh_damim).
objection_answer_by(a_yesh_damim, stam_28a).
% Kiddushin.28b.7 -- ולריש לקיש דאמר משיכה מפורשת מן התורה -- and for Reish Lakish, who said pulling is explicit in the Torah [and for whom the reading that rests on R' Yochanan's 'money acquires' is not open]? If he holds like Rav Nachman, in what case does he set the mishna? (28b.8)
objection_against(reading_of(kol_hanaaseh_damim_beacher, yesh_damim_shehen_kechalifin), obj_lereish_lakish).
objection_kind(obj_lereish_lakish, svara).
objection_by(obj_lereish_lakish, stam_28a).
objection_source(obj_lereish_lakish, p_rl_meshicha_meforeshet).
%   answered at Kiddushin.28b.8: על כרחך, כרב ששת סבירא ליה -- perforce he holds like Rav Sheshet, and explains the mishna like him (= p_rl_ke_rav_sheshet, p_rl_metaretz_ke_rav_sheshet)
objection_answered(obj_lereish_lakish, a_rl_ke_rav_sheshet).
objection_answer_by(a_rl_ke_rav_sheshet, stam_28a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.28b.1 -- דיקא נמי, דקתני: כיצד? החליף שור בפרה... שמע מינה -- it is precise too, for it teaches: how so? he exchanged an ox for a cow
support(reading_of(kol_hanaaseh_damim_beacher, kol_hanishom_damim_beacher), s_dayka_nami_shor).
support_kind(s_dayka_nami_shor, dika_nami).
support_by(s_dayka_nami_shor, stam_28a).
support_source(s_dayka_nami_shor, p_shor_befarah).
% Kiddushin.28b.1 -- ...או חמור בשור. שמע מינה -- or a donkey for an ox; learn from it
support(reading_of(kol_hanaaseh_damim_beacher, kol_hanishom_damim_beacher), s_dayka_nami_chamor).
support_kind(s_dayka_nami_chamor, dika_nami).
support_by(s_dayka_nami_chamor, stam_28a).
support_source(s_dayka_nami_chamor, p_chamor_beshor).
% Kiddushin.28b.3 -- הניחא לרב ששת דאמר פירות עבדי חליפין -- this is well for Rav Sheshet
support(reading_of(keitzad_hechlif_shor_befarah, peirot_nami_avdei_chalifin), s_hanicha_rav_sheshet).
support_kind(s_hanicha_rav_sheshet, svara).
support_by(s_hanicha_rav_sheshet, stam_28a).
support_source(s_hanicha_rav_sheshet, p_rs_peirot_avdei).
% Kiddushin.28b.5 -- מאי טעמא? סבר לה כרבי יוחנן -- what is the reason? he holds like R' Yochanan
support(reading_of(kol_hanaaseh_damim_beacher, yesh_damim_shehen_kechalifin), s_taam_ryochanan).
support_kind(s_taam_ryochanan, svara).
support_by(s_taam_ryochanan, stam_28a).
support_source(s_taam_ryochanan, p_rn_ke_ryochanan).
% Kiddushin.28b.5 -- דאמר: דבר תורה, מעות קונות -- who said: by Torah law money acquires
support(reading_of(kol_hanaaseh_damim_beacher, yesh_damim_shehen_kechalifin), s_deamar_ryochanan).
support_kind(s_deamar_ryochanan, svara).
support_by(s_deamar_ryochanan, stam_28a).
support_source(s_deamar_ryochanan, p_maot_konot_deoraita).
% Kiddushin.28b.6 -- מילתא דלא שכיחא לא גזרו בה רבנן -- for an uncommon matter the Rabbis did not decree
support(reading_of(kol_hanaaseh_damim_beacher, yesh_damim_shehen_kechalifin), s_lo_shechicha).
support_kind(s_lo_shechicha, svara).
support_by(s_lo_shechicha, stam_28a).
support_source(s_lo_shechicha, p_lo_shechicha_lo_gazru).
% Kiddushin.28b.7 -- הניחא אי סבר לה כרב ששת... מתרץ כרב ששת -- on that view he has an explanation of the mishna
support(follows_view_of(reish_lakish, rav_sheshet), s_rl_metaretz).
support_kind(s_rl_metaretz, svara).
support_by(s_rl_metaretz, stam_28a).
support_source(s_rl_metaretz, p_rl_metaretz_ke_rav_sheshet).
