% Compiled from kiddushin_6a_leshonot_kiddushin_teiku.svara.yaml by compile_svara.py
% sugya: kiddushin_6a_leshonot_kiddushin_teiku  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_harei_at_ishti, baraita).
voice(baraita_lekuchati, baraita).
voice(baraita_charufati, baraita).
voice(r_yosei, tanna).
voice(r_yehuda, tanna).
voice(rav_huna, amora).
voice(shmuel, amora).
voice(stam_6a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_triad_a).
gloss(p_triad_a, '"you are hereby my wife", "you are hereby my betrothed", "you are hereby acquired to me" -- she is betrothed').
locus(p_triad_a, 'Kiddushin.6a.2').
content(p_triad_a, din_baraita(omer_harei_at_ishti_arusati_kenuya_li, mekudeshet)).
prop(p_triad_b).
gloss(p_triad_b, '"you are hereby mine", "you are hereby in my domain", "you are hereby bound to me" -- she is betrothed').
locus(p_triad_b, 'Kiddushin.6a.2').
content(p_triad_b, din_baraita(omer_harei_at_sheli_birshuti_zekuka_li, mekudeshet)).
prop(p_ishti).
gloss(p_ishti, '"you are hereby my wife" -- she is betrothed').
locus(p_ishti, 'Kiddushin.6a.2').
content(p_ishti, din_baraita(omer_harei_at_ishti, mekudeshet)).
prop(p_arusati).
gloss(p_arusati, '"you are hereby my betrothed" -- she is betrothed').
locus(p_arusati, 'Kiddushin.6a.2').
content(p_arusati, din_baraita(omer_harei_at_arusati, mekudeshet)).
prop(p_kenuya_li).
gloss(p_kenuya_li, '"you are hereby acquired to me" -- she is betrothed').
locus(p_kenuya_li, 'Kiddushin.6a.2').
content(p_kenuya_li, din_baraita(omer_harei_at_kenuya_li, mekudeshet)).
prop(p_sheli).
gloss(p_sheli, '"you are hereby mine" -- she is betrothed').
locus(p_sheli, 'Kiddushin.6a.2').
content(p_sheli, din_baraita(omer_harei_at_sheli, mekudeshet)).
prop(p_birshuti).
gloss(p_birshuti, '"you are hereby in my domain" -- she is betrothed').
locus(p_birshuti, 'Kiddushin.6a.2').
content(p_birshuti, din_baraita(omer_harei_at_birshuti, mekudeshet)).
prop(p_zekuka_li).
gloss(p_zekuka_li, '"you are hereby bound to me" -- she is betrothed').
locus(p_zekuka_li, 'Kiddushin.6a.2').
content(p_zekuka_li, din_baraita(omer_harei_at_zekuka_li, mekudeshet)).
prop(p_lekuchati).
gloss(p_lekuchati, 'one who says "my taken one" -- she is betrothed').
locus(p_lekuchati, 'Kiddushin.6a.4').
content(p_lekuchati, din_baraita(omer_lekuchati, mekudeshet)).
prop(p_lekuchati_makor).
gloss(p_lekuchati_makor, 'because it is said "when a man takes a woman" (Deut 24:1)').
locus(p_lekuchati_makor, 'Kiddushin.6a.4').
content(p_lekuchati_makor, derived_from(din_omer_lekuchati, ki_yikach)).
prop(p_charufati_stam).
gloss(p_charufati_stam, 'the baraita as first cited: one who says "my charufa" -- she is betrothed').
locus(p_charufati_stam, 'Kiddushin.6a.5').
content(p_charufati_stam, din_baraita(omer_charufati, mekudeshet)).
prop(p_yehuda_korin).
gloss(p_yehuda_korin, 'for in Judea they call a betrothed woman "charufa"').
locus(p_yehuda_korin, 'Kiddushin.6a.5').
content(p_yehuda_korin, practice(yehuda, korin_laarusa_charufa)).
prop(p_charufati_makor).
gloss(p_charufati_makor, 'reading 1 of the baraita: she is betrothed, as it is said "and she is a maidservant neherefet to a man" (Lev 19:20); and moreover, in Judea they call a betrothed woman "charufa"').
locus(p_charufati_makor, 'Kiddushin.6a.6').
content(p_charufati_makor, derived_from(din_omer_charufati, shifcha_necherefet_leish)).
prop(p_charufa_beyehuda).
gloss(p_charufa_beyehuda, 'reading 2 of the baraita: one who says "charufa" in Judea -- she is betrothed, for in Judea they call a betrothed woman "charufa"').
locus(p_charufa_beyehuda, 'Kiddushin.6a.6').
content(p_charufa_beyehuda, din_baraita(omer_charufa_beyehuda, mekudeshet)).
prop(p_frame_ein_medaber).
gloss(p_frame_ein_medaber, '(entertained) they ask of one who is not speaking with her about her divorce and betrothal').
locus(p_frame_ein_medaber, 'Kiddushin.6a.7').
content(p_frame_ein_medaber, case_framing(ibaya_leshonot_kiddushin, ein_medaber_imah_al_iskei_gitah_vekidusheha)).
prop(p_lo_yadaa).
gloss(p_lo_yadaa, 'then from where does she know what he is saying to her?').
locus(p_lo_yadaa, 'Kiddushin.6a.7').
prop(p_frame_medaber).
gloss(p_frame_medaber, 'they ask of one who is speaking with her about her divorce and betrothal').
locus(p_frame_medaber, 'Kiddushin.6a.7').
content(p_frame_medaber, case_framing(ibaya_leshonot_kiddushin, medaber_imah_al_iskei_gitah_vekidusheha)).
prop(p_afilu_shatak).
gloss(p_afilu_shatak, '[in that case] even though he did not say [anything] to her, too -- granted at 6a.9: if he gave her and was silent, so indeed').
locus(p_afilu_shatak, 'Kiddushin.6a.7').
content(p_afilu_shatak, din(medaber_imah_venatan_lah_veshatak, mekudeshet)).
prop(p_yosei_dayo).
gloss(p_yosei_dayo, 'he was speaking with a woman about her divorce and betrothal, gave her her get or betrothal and did not specify -- R\' Yosei: it suffices him').
locus(p_yosei_dayo, 'Kiddushin.6a.8').
content(p_yosei_dayo, din_mishnah(medaber_imah_venatan_lah_velo_piresh, dayo)).
prop(p_yehuda_lefaresh).
gloss(p_yehuda_lefaresh, 'R\' Yehuda: he must specify').
locus(p_yehuda_lefaresh, 'Kiddushin.6a.8').
content(p_yehuda_lefaresh, din_mishnah(medaber_imah_venatan_lah_velo_piresh, tzarich_lefaresh)).
prop(p_halakha_yosei).
gloss(p_halakha_yosei, 'the halakha is like R\' Yosei').
locus(p_halakha_yosei, 'Kiddushin.6a.8').
content(p_halakha_yosei, halakha_ke(medaber_imah_venatan_lah_velo_piresh, r_yosei)).
prop(p_frame_yahav_veamar).
gloss(p_frame_yahav_veamar, 'here we are dealing with one who gave her and said to her in these expressions').
locus(p_frame_yahav_veamar, 'Kiddushin.6a.9').
content(p_frame_yahav_veamar, case_framing(ibaya_leshonot_kiddushin, natan_lah_veamar_hanei_lishanei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.6a.2
commit(baraita_harei_at_ishti, din_baraita(omer_harei_at_ishti_arusati_kenuya_li, mekudeshet), assert, actual).
% Kiddushin.6a.2
commit(baraita_harei_at_ishti, din_baraita(omer_harei_at_sheli_birshuti_zekuka_li, mekudeshet), assert, actual).
% Kiddushin.6a.2
commit(baraita_harei_at_ishti, din_baraita(omer_harei_at_ishti, mekudeshet), assert, actual).
% Kiddushin.6a.2
commit(baraita_harei_at_ishti, din_baraita(omer_harei_at_arusati, mekudeshet), assert, actual).
% Kiddushin.6a.2
commit(baraita_harei_at_ishti, din_baraita(omer_harei_at_kenuya_li, mekudeshet), assert, actual).
% Kiddushin.6a.2
commit(baraita_harei_at_ishti, din_baraita(omer_harei_at_sheli, mekudeshet), assert, actual).
% Kiddushin.6a.2
commit(baraita_harei_at_ishti, din_baraita(omer_harei_at_birshuti, mekudeshet), assert, actual).
% Kiddushin.6a.2
commit(baraita_harei_at_ishti, din_baraita(omer_harei_at_zekuka_li, mekudeshet), assert, actual).
% Kiddushin.6a.4
commit(baraita_lekuchati, din_baraita(omer_lekuchati, mekudeshet), assert, actual).
% Kiddushin.6a.4 -- משום שנאמר
commit(baraita_lekuchati, derived_from(din_omer_lekuchati, ki_yikach), assert, actual).
% Kiddushin.6a.5
commit(baraita_charufati, practice(yehuda, korin_laarusa_charufa), assert, actual).
% Kiddushin.6a.6 -- as the stam finally reads it (אלא הכי קאמר)
commit(baraita_charufati, din_baraita(omer_charufa_beyehuda, mekudeshet), assert, actual).
% Kiddushin.6a.7
commit(stam_6a, case_framing(ibaya_leshonot_kiddushin, ein_medaber_imah_al_iskei_gitah_vekidusheha), entertain, hyp(h_ein_medaber)).
% Kiddushin.6a.7
commit(stam_6a, p_lo_yadaa, assert, hyp(h_ein_medaber)).
% Kiddushin.6a.9 -- לעולם במדבר עמה
commit(stam_6a, case_framing(ibaya_leshonot_kiddushin, medaber_imah_al_iskei_gitah_vekidusheha), assert, actual).
% Kiddushin.6a.7
commit(stam_6a, din(medaber_imah_venatan_lah_veshatak, mekudeshet), assert, actual).
% Kiddushin.6a.9 -- ואי דיהיב לה ושתיק הכי נמי
commit(stam_6a, din(medaber_imah_venatan_lah_veshatak, mekudeshet), assert, actual).
% Kiddushin.6a.9
commit(stam_6a, case_framing(ibaya_leshonot_kiddushin, natan_lah_veamar_hanei_lishanei), assert, actual).
% Kiddushin.6a.8
commit(r_yosei, din_mishnah(medaber_imah_venatan_lah_velo_piresh, dayo), assert, actual).
% Kiddushin.6a.8
commit(r_yehuda, din_mishnah(medaber_imah_venatan_lah_velo_piresh, tzarich_lefaresh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lo_piresh, natan_get_vekiddushin_velo_piresh).
party(m_lo_piresh, r_yosei).
party(m_lo_piresh, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ein_medaber, p_frame_ein_medaber).
% Kiddushin.6a.7
hypothesis_verdict(h_ein_medaber, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.6a.5
commit(stam_6a, holds(baraita_charufati, din_baraita(omer_charufati, mekudeshet)), assert, actual).
% Kiddushin.6a.6
commit(stam_6a, holds(baraita_charufati, derived_from(din_omer_charufati, shifcha_necherefet_leish)), assert, actual).
% Kiddushin.6a.8
commit(rav_huna, holds(shmuel, halakha_ke(medaber_imah_venatan_lah_velo_piresh, r_yosei)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_meyuchedet_li).
verdict(q_meyuchedet_li, teiku).
question(q_meyoedet_li).
verdict(q_meyoedet_li, teiku).
question(q_ezrati).
verdict(q_ezrati, teiku).
question(q_negdati).
verdict(q_negdati, teiku).
question(q_atzurati).
verdict(q_atzurati, teiku).
question(q_tzalati).
verdict(q_tzalati, teiku).
question(q_segurati).
verdict(q_segurati, teiku).
question(q_tachtai).
verdict(q_tachtai, teiku).
question(q_tefusati).
verdict(q_tefusati, teiku).
question(q_lekiddushin_o_limlacha).
verdict(q_lekiddushin_o_limlacha, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.6a.5 -- ויהודה הויא רובא דעלמא? -- is Judea most of the world? Met first by reading 1 (הכי קאמר, = p_charufati_makor), which is attacked and given up, and then by replacing the ruling: אלא הכי קאמר, one who says 'charufa' in Judea (= p_charufa_beyehuda). Neither upholds the unqualified ruling (see header)
objection_against(din_baraita(omer_charufati, mekudeshet), obj_yehuda_ruba).
objection_kind(obj_yehuda_ruba, svara).
objection_by(obj_yehuda_ruba, stam_6a).
% Kiddushin.6a.6 -- ויהודה ועוד לקרא? -- is Judea a 'moreover' to a verse?
objection_against(derived_from(din_omer_charufati, shifcha_necherefet_leish), obj_veod_likra).
objection_kind(obj_veod_likra, svara).
objection_by(obj_veod_likra, stam_6a).
% Kiddushin.6a.7 -- if he was speaking with her of these matters, then even had he said nothing -- so why ask about the expressions
objection_against(case_framing(ibaya_leshonot_kiddushin, medaber_imah_al_iskei_gitah_vekidusheha), obj_afilu_lo_amar).
objection_kind(obj_afilu_lo_amar, svara).
objection_by(obj_afilu_lo_amar, stam_6a).
objection_source(obj_afilu_lo_amar, p_afilu_shatak).
%   answered at Kiddushin.6a.9: אמרי: לעולם במדבר עמה ... -- silence would indeed do, but here he gave and said these expressions (= p_frame_yahav_veamar), and what they ask is whether he meant betrothal or work (6a.10)
objection_answered(obj_afilu_lo_amar, a_yahav_veamar).
objection_answer_by(a_yahav_veamar, stam_6a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.6a.2 -- וליתנינהו כולהו כחדא! -- let it teach them all as one
necessity_challenge(din_baraita(omer_harei_at_sheli_birshuti_zekuka_li, mekudeshet), nec_kulhu_kachada).
necessity_kind(nec_kulhu_kachada, litnei).
necessity_by(nec_kulhu_kachada, stam_6a).
%   answered at Kiddushin.6a.2: תנא תלת תלת שמעינהו וגרסינהו -- the tanna heard them three by three, and so he recited them
necessity_answered(nec_kulhu_kachada, a_telat_telat).
necessity_answer_kind(a_telat_telat, tzricha).
necessity_answer_by(a_telat_telat, stam_6a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.6a.4 -- משום שנאמר כי יקח איש אשה. The stam cites the baraita to resolve one of the ten: פשוט מיהא חדא
support(din_baraita(omer_lekuchati, mekudeshet), s_ki_yikach_lekuchati).
support_kind(s_ki_yikach_lekuchati, svara).
support_by(s_ki_yikach_lekuchati, baraita_lekuchati).
support_source(s_ki_yikach_lekuchati, p_lekuchati_makor).
% Kiddushin.6a.5 -- 'charufati', what is the law? תא שמע, דתניא -- she is betrothed (the baraita as first cited = p_charufati_stam); as finally read at 6a.6, when he says it in Judea
support(din_baraita(omer_charufa_beyehuda, mekudeshet), s_tashma_charufati).
support_kind(s_tashma_charufati, ta_shema).
support_by(s_tashma_charufati, stam_6a).
% Kiddushin.6a.6 -- שכן ביהודה קורין לארוסה חרופה
support(din_baraita(omer_charufa_beyehuda, mekudeshet), s_yehuda_korin).
support_kind(s_yehuda_korin, svara).
support_by(s_yehuda_korin, baraita_charufati).
support_source(s_yehuda_korin, p_yehuda_korin).
% Kiddushin.6a.8 -- דתנן ... רבי יוסי אומר דיו -- where he was speaking with her of these matters, he need not specify
support(din(medaber_imah_venatan_lah_veshatak, mekudeshet), s_ditnan_velo_piresh).
support_kind(s_ditnan_velo_piresh, svara).
support_by(s_ditnan_velo_piresh, stam_6a).
support_source(s_ditnan_velo_piresh, p_yosei_dayo).
% Kiddushin.6a.8 -- ואמר רב הונא אמר שמואל: הלכה כרבי יוסי
support(din(medaber_imah_venatan_lah_veshatak, mekudeshet), s_halakha_ke_yosei).
support_kind(s_halakha_ke_yosei, svara).
support_by(s_halakha_ke_yosei, stam_6a).
support_source(s_halakha_ke_yosei, p_halakha_yosei).
