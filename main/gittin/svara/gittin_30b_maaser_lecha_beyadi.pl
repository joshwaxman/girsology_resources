% Compiled from gittin_30b_maaser_lecha_beyadi.svara.yaml by compile_svara.py
% sugya: gittin_30b_maaser_lecha_beyadi  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_maaser_lecha, baraita).
voice(abaye, amora).
voice(rav_mesharshiyya_breih_derav_idi, amora).
voice(rav_ashi, amora).
voice(abba_elazar_ben_gamla, tanna).
voice(stam_30b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_maaser).
gloss(p_b_maaser, 'an Israelite who said to a Levite \'I have tithe of yours in my hand\': one is not concerned about the terumat maaser in it').
locus(p_b_maaser, 'Gittin.30b.7').
content(p_b_maaser, din_baraita(omer_lelevi_maaser_lecha_beyadi, ein_chosheshin_literumat_maaser_shebo)).
prop(p_b_kor).
gloss(p_b_kor, '\'I have a kor of tithe of yours in my hand\': one is concerned about the terumat maaser in it').
locus(p_b_kor, 'Gittin.30b.7').
content(p_b_kor, din_baraita(omer_lelevi_kor_maaser_lecha_beyadi, chosheshin_literumat_maaser_shebo)).
prop(p_abaye_okimta).
gloss(p_abaye_okimta, 'Abaye: this is what it says -- the Israelite tells the Levite \'I have tithe of yours in my hand, and here is its money\'; the concern is whether the Levite made it terumat maaser for another place').
locus(p_abaye_okimta, 'Gittin.30b.8').
content(p_abaye_okimta, okimta(baraita_maaser_lecha_beyadi, omer_lelevi_vehelach_damav)).
prop(p_abaye_maaser).
gloss(p_abaye_maaser, '\'I have tithe of yours, and here is its money\': one is not concerned that he may have made it terumat maaser for another place').
locus(p_abaye_maaser, 'Gittin.30b.8').
content(p_abaye_maaser, din(omer_lelevi_maaser_lecha_vehelach_damav, ein_chosheshin_shema_asao_terumat_maaser)).
prop(p_abaye_kor).
gloss(p_abaye_kor, '\'I have a kor of tithe of yours, and here is its money\': one is concerned that he may have made it terumat maaser for another place').
locus(p_abaye_kor, 'Gittin.30b.8').
content(p_abaye_kor, din(omer_lelevi_kor_maaser_lecha_vehelach_damav, chosheshin_shema_asao_terumat_maaser)).
prop(p_mesh_okimta).
gloss(p_mesh_okimta, 'Rav Mesharshiyya: this is what it says -- the Israelite tells a Levite\'s son \'I have tithe of your father\'s in my hand, here is its money\'; the concern is whether his father made it terumat maaser for another place').
locus(p_mesh_okimta, 'Gittin.30b.10').
content(p_mesh_okimta, okimta(baraita_maaser_lecha_beyadi, omer_leven_levi_vehelach_damav)).
prop(p_mesh_maaser).
gloss(p_mesh_maaser, '\'I have tithe of your father\'s, here is its money\': one is not concerned that his father may have made it terumat maaser for another place').
locus(p_mesh_maaser, 'Gittin.30b.10').
content(p_mesh_maaser, din(omer_leven_levi_maaser_leavicha_helach_damav, ein_chosheshin_shema_asao_aviv_terumat_maaser)).
prop(p_mesh_kor).
gloss(p_mesh_kor, '\'I have a kor of tithe of your father\'s, and here is its money\': one is concerned that his father may have made it terumat maaser for another place').
locus(p_mesh_kor, 'Gittin.30b.10').
content(p_mesh_kor, din(omer_leven_levi_kor_maaser_leavicha_vehelach_damav, chosheshin_shema_asao_aviv_terumat_maaser)).
prop(p_ashi_okimta).
gloss(p_ashi_okimta, 'Rav Ashi: this is what it says -- an Israelite\'s son tells a Levite \'so my father told me\'; the concern is about the terumat maaser in it').
locus(p_ashi_okimta, 'Gittin.30b.12').
content(p_ashi_okimta, okimta(baraita_maaser_lecha_beyadi, ben_yisrael_omer_lelevi_kach_amar_li_aba)).
prop(p_ashi_maaser_lecha).
gloss(p_ashi_maaser_lecha, '\'so my father told me: I have tithe of yours in my hand\': one is concerned about the terumat maaser in it').
locus(p_ashi_maaser_lecha, 'Gittin.30b.12').
content(p_ashi_maaser_lecha, din(amar_li_aba_maaser_lecha_beyadi, chosheshin_literumat_maaser_shebo)).
prop(p_ashi_maaser_leavicha).
gloss(p_ashi_maaser_leavicha, 'or \'tithe of your father\'s in my hand\': one is concerned about the terumat maaser in it').
locus(p_ashi_maaser_leavicha, 'Gittin.30b.12').
content(p_ashi_maaser_leavicha, din(amar_li_aba_maaser_leavicha_beyadi, chosheshin_literumat_maaser_shebo)).
prop(p_ashi_lo_kitz).
gloss(p_ashi_lo_kitz, 'since it is not a set amount, the householder would not have fixed it').
locus(p_ashi_lo_kitz, 'Gittin.30b.12').
content(p_ashi_lo_kitz, din(maaser_shelo_kitz, lo_tiken_baal_habayit)).
prop(p_ashi_kor_lecha).
gloss(p_ashi_kor_lecha, '\'a kor of tithe of yours in my hand\': one is not concerned about the terumat maaser in it').
locus(p_ashi_kor_lecha, 'Gittin.30b.12').
content(p_ashi_kor_lecha, din(amar_li_aba_kor_maaser_lecha_beyadi, ein_chosheshin_literumat_maaser_shebo)).
prop(p_ashi_kor_leavicha).
gloss(p_ashi_kor_leavicha, 'or \'a kor of tithe of your father\'s in my hand\': one is not concerned about the terumat maaser in it').
locus(p_ashi_kor_leavicha, 'Gittin.30b.12').
content(p_ashi_kor_leavicha, din(amar_li_aba_kor_maaser_leavicha_beyadi, ein_chosheshin_literumat_maaser_shebo)).
prop(p_ashi_kitz).
gloss(p_ashi_kitz, 'since it is a set amount, the householder surely fixed it').
locus(p_ashi_kitz, 'Gittin.30b.12').
content(p_ashi_kitz, din(maaser_shekitz, tiken_baal_habayit)).
prop(p_baraita_aebg).
gloss(p_baraita_aebg, 'yes; it is [the view of] Abba Elazar ben Gamla').
locus(p_baraita_aebg, 'Gittin.30b.13').
content(p_baraita_aebg, follows_view_of(baraita_maaser_lecha_beyadi, abba_elazar_ben_gamla)).
prop(p_aebg_shtei_terumot).
gloss(p_aebg_shtei_terumot, '\'and your teruma shall be reckoned to you\' -- the verse speaks of two terumot, great teruma and terumat maaser').
locus(p_aebg_shtei_terumot, 'Gittin.31a.1').
content(p_aebg_shtei_terumot, teaches(venechshav_lachem_terumatchem, shtei_terumot)).
prop(p_aebg_gedola_omed).
gloss(p_aebg_gedola_omed, 'great teruma is taken by estimate and by thought').
locus(p_aebg_gedola_omed, 'Gittin.31a.1').
content(p_aebg_gedola_omed, din(teruma_gedola, nitelet_beomed_uvemachshava)).
prop(p_aebg_maaser_omed).
gloss(p_aebg_maaser_omed, 'so terumat maaser is taken by estimate and by thought').
locus(p_aebg_maaser_omed, 'Gittin.31a.1').
content(p_aebg_maaser_omed, din(terumat_maaser, nitelet_beomed_uvemachshava)).
prop(p_aebg_gedola_reshut).
gloss(p_aebg_gedola_reshut, 'the householder has the right to separate great teruma').
locus(p_aebg_gedola_reshut, 'Gittin.31a.1').
content(p_aebg_gedola_reshut, din(teruma_gedola, yesh_reshut_lebaal_habayit_litrom)).
prop(p_aebg_maaser_reshut).
gloss(p_aebg_maaser_reshut, 'so the householder has the right to separate terumat maaser').
locus(p_aebg_maaser_reshut, 'Gittin.31a.1').
content(p_aebg_maaser_reshut, din(terumat_maaser, yesh_reshut_lebaal_habayit_litrom)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_abaye_okimta vs p_ashi_okimta
incompatible_content(okimta(baraita_maaser_lecha_beyadi, omer_lelevi_vehelach_damav), okimta(baraita_maaser_lecha_beyadi, ben_yisrael_omer_lelevi_kach_amar_li_aba)).
% p_abaye_okimta vs p_mesh_okimta
incompatible_content(okimta(baraita_maaser_lecha_beyadi, omer_lelevi_vehelach_damav), okimta(baraita_maaser_lecha_beyadi, omer_leven_levi_vehelach_damav)).
% p_ashi_okimta vs p_mesh_okimta
incompatible_content(okimta(baraita_maaser_lecha_beyadi, ben_yisrael_omer_lelevi_kach_amar_li_aba), okimta(baraita_maaser_lecha_beyadi, omer_leven_levi_vehelach_damav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.30b.7
commit(baraita_maaser_lecha, din_baraita(omer_lelevi_maaser_lecha_beyadi, ein_chosheshin_literumat_maaser_shebo), assert, actual).
% Gittin.30b.7
commit(baraita_maaser_lecha, din_baraita(omer_lelevi_kor_maaser_lecha_beyadi, chosheshin_literumat_maaser_shebo), assert, actual).
% Gittin.30b.8 -- answering the stam's מאי קאמר
commit(abaye, okimta(baraita_maaser_lecha_beyadi, omer_lelevi_vehelach_damav), assert, actual).
% Gittin.30b.8
commit(abaye, din(omer_lelevi_maaser_lecha_vehelach_damav, ein_chosheshin_shema_asao_terumat_maaser), assert, actual).
% Gittin.30b.8
commit(abaye, din(omer_lelevi_kor_maaser_lecha_vehelach_damav, chosheshin_shema_asao_terumat_maaser), assert, actual).
% Gittin.30b.10 -- אלא -- replacing Abaye's reading
commit(rav_mesharshiyya_breih_derav_idi, okimta(baraita_maaser_lecha_beyadi, omer_leven_levi_vehelach_damav), assert, actual).
% Gittin.30b.10
commit(rav_mesharshiyya_breih_derav_idi, din(omer_leven_levi_maaser_leavicha_helach_damav, ein_chosheshin_shema_asao_aviv_terumat_maaser), assert, actual).
% Gittin.30b.10
commit(rav_mesharshiyya_breih_derav_idi, din(omer_leven_levi_kor_maaser_leavicha_vehelach_damav, chosheshin_shema_asao_aviv_terumat_maaser), assert, actual).
% Gittin.30b.12 -- אלא -- replacing Rav Mesharshiyya's reading
commit(rav_ashi, okimta(baraita_maaser_lecha_beyadi, ben_yisrael_omer_lelevi_kach_amar_li_aba), assert, actual).
% Gittin.30b.12
commit(rav_ashi, din(amar_li_aba_maaser_lecha_beyadi, chosheshin_literumat_maaser_shebo), assert, actual).
% Gittin.30b.12
commit(rav_ashi, din(amar_li_aba_maaser_leavicha_beyadi, chosheshin_literumat_maaser_shebo), assert, actual).
% Gittin.30b.12
commit(rav_ashi, din(maaser_shelo_kitz, lo_tiken_baal_habayit), assert, actual).
% Gittin.30b.12
commit(rav_ashi, din(amar_li_aba_kor_maaser_lecha_beyadi, ein_chosheshin_literumat_maaser_shebo), assert, actual).
% Gittin.30b.12
commit(rav_ashi, din(amar_li_aba_kor_maaser_leavicha_beyadi, ein_chosheshin_literumat_maaser_shebo), assert, actual).
% Gittin.30b.12
commit(rav_ashi, din(maaser_shekitz, tiken_baal_habayit), assert, actual).
% Gittin.30b.13
commit(stam_30b, follows_view_of(baraita_maaser_lecha_beyadi, abba_elazar_ben_gamla), assert, actual).
% Gittin.31a.1
commit(abba_elazar_ben_gamla, teaches(venechshav_lachem_terumatchem, shtei_terumot), assert, actual).
% Gittin.31a.1
commit(abba_elazar_ben_gamla, din(teruma_gedola, nitelet_beomed_uvemachshava), assert, actual).
% Gittin.31a.1
commit(abba_elazar_ben_gamla, din(terumat_maaser, nitelet_beomed_uvemachshava), assert, actual).
% Gittin.31a.1
commit(abba_elazar_ben_gamla, din(teruma_gedola, yesh_reshut_lebaal_habayit_litrom), assert, actual).
% Gittin.31a.1
commit(abba_elazar_ben_gamla, din(terumat_maaser, yesh_reshut_lebaal_habayit_litrom), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Gittin.31a.1 -- כשם שתרומה גדולה ניטלת באומד ובמחשבה, כך תרומת מעשר ניטלת באומד ובמחשבה -- as great teruma is taken by estimate and by thought, so terumat maaser
schema_instance(hk_omed_machshava, hekesh, terumat_maaser_nitelet_beomed_uvemachshava).
schema_holder(hk_omed_machshava, abba_elazar_ben_gamla).
kv_property(hk_omed_machshava, nitelet_beomed_uvemachshava).
schema_source(hk_omed_machshava, teruma_gedola).
schema_target(hk_omed_machshava, terumat_maaser).
% Gittin.31a.1 -- וכשם שיש לו רשות לבעל הבית לתרום תרומה גדולה, כך יש לו רשות לבעל הבית לתרום תרומת מעשר -- as the householder may separate great teruma, so terumat maaser
schema_instance(hk_reshut_baal_habayit, hekesh, yesh_reshut_lebaal_habayit_litrom_terumat_maaser).
schema_holder(hk_reshut_baal_habayit, abba_elazar_ben_gamla).
kv_property(hk_reshut_baal_habayit, yesh_reshut_lebaal_habayit_litrom).
schema_source(hk_reshut_baal_habayit, teruma_gedola).
schema_target(hk_reshut_baal_habayit, terumat_maaser).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.30b.9 -- אטו ברשיעי עסקינן, דשקלי דמי ומשוו ליה תרומת מעשר?! -- are we dealing with the wicked, who take money and make it terumat maaser? Unanswered; אלא follows
objection_against(okimta(baraita_maaser_lecha_beyadi, omer_lelevi_vehelach_damav), obj_atu_reshiei_okimta).
objection_kind(obj_atu_reshiei_okimta, svara).
objection_by(obj_atu_reshiei_okimta, stam_30b).
% Gittin.30b.9 -- the same move, on the clause that has the concern: a Levite who took the money would not make it terumat maaser unless he were wicked
objection_against(din(omer_lelevi_kor_maaser_lecha_vehelach_damav, chosheshin_shema_asao_terumat_maaser), obj_atu_reshiei_kor).
objection_kind(obj_atu_reshiei_kor, svara).
objection_by(obj_atu_reshiei_kor, stam_30b).
% Gittin.30b.11 -- וכי נחשדו חברים לתרום שלא מן המוקף?! -- are chaverim suspected of separating from what is not adjacent? Unanswered; אלא follows
objection_against(okimta(baraita_maaser_lecha_beyadi, omer_leven_levi_vehelach_damav), obj_nechshedu_chaverim_okimta).
objection_kind(obj_nechshedu_chaverim_okimta, svara).
objection_by(obj_nechshedu_chaverim_okimta, stam_30b).
% Gittin.30b.11 -- the same move, on the clause that has the concern: the father would not have made it terumat maaser for another place
objection_against(din(omer_leven_levi_kor_maaser_leavicha_vehelach_damav, chosheshin_shema_asao_aviv_terumat_maaser), obj_nechshedu_chaverim_kor).
objection_kind(obj_nechshedu_chaverim_kor, svara).
objection_by(obj_nechshedu_chaverim_kor, stam_30b).
% Gittin.30b.13 -- וכי יש לו רשות לבעל הבית לתרום תרומת מעשר?! -- has the householder the right to separate terumat maaser?
objection_against(din(maaser_shekitz, tiken_baal_habayit), obj_yesh_lo_reshut).
objection_kind(obj_yesh_lo_reshut, svara).
objection_by(obj_yesh_lo_reshut, stam_30b).
%   answered at Gittin.30b.13: אין, אבא אלעזר בן גמלא היא -- yes; it is Abba Elazar ben Gamla's view
objection_answered(obj_yesh_lo_reshut, a_aebg_hi).
objection_answer_by(a_aebg_hi, stam_30b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.30b.12 -- כיון דלא קיץ לא הוה מתקן ליה בעל הבית -- the reason for the concern
support(din(amar_li_aba_maaser_lecha_beyadi, chosheshin_literumat_maaser_shebo), s_lo_kitz_lecha).
support_kind(s_lo_kitz_lecha, svara).
support_by(s_lo_kitz_lecha, rav_ashi).
support_source(s_lo_kitz_lecha, p_ashi_lo_kitz).
% Gittin.30b.12 -- כיון דלא קיץ -- the same reason, for 'your father's'
support(din(amar_li_aba_maaser_leavicha_beyadi, chosheshin_literumat_maaser_shebo), s_lo_kitz_leavicha).
support_kind(s_lo_kitz_leavicha, svara).
support_by(s_lo_kitz_leavicha, rav_ashi).
support_source(s_lo_kitz_leavicha, p_ashi_lo_kitz).
% Gittin.30b.12 -- כיון דקיץ תקוני תקניה בעל הבית -- the reason there is no concern
support(din(amar_li_aba_kor_maaser_lecha_beyadi, ein_chosheshin_literumat_maaser_shebo), s_kitz_lecha).
support_kind(s_kitz_lecha, svara).
support_by(s_kitz_lecha, rav_ashi).
support_source(s_kitz_lecha, p_ashi_kitz).
% Gittin.30b.12 -- כיון דקיץ -- the same reason, for 'your father's'
support(din(amar_li_aba_kor_maaser_leavicha_beyadi, ein_chosheshin_literumat_maaser_shebo), s_kitz_leavicha).
support_kind(s_kitz_leavicha, svara).
support_by(s_kitz_leavicha, rav_ashi).
support_source(s_kitz_leavicha, p_ashi_kitz).
% Gittin.30b.13 -- דתניא, אבא אלעזר בן גמלא אומר ... -- the baraita in which he gives the householder the right to separate terumat maaser (bare דתניא; svara stands in)
support(follows_view_of(baraita_maaser_lecha_beyadi, abba_elazar_ben_gamla), s_detanya_aebg).
support_kind(s_detanya_aebg, svara).
support_by(s_detanya_aebg, stam_30b).
support_source(s_detanya_aebg, p_aebg_maaser_reshut).
