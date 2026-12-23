% Compiled from nedarim_33a_hanaah_hameviah_lidei_maachal.svara.yaml by compile_svara.py
% sugya: nedarim_33a_hanaah_hameviah_lidei_maachal  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_32b, mishnah).
voice(stam_33a, stam).
voice(reish_lakish, amora).
voice(rava, amora).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_yashilenu).
gloss(p_lo_yashilenu, 'one forbidden his fellow\'s food by vow -- [the fellow] may not lend him a sifter, a sieve, a millstone or an oven').
locus(p_lo_yashilenu, 'Nedarim.32b.11').
content(p_lo_yashilenu, asur(sheelat_nafa_kevara_reichayim_vetanur, mudar_maachal_mechavero)).
prop(p_mashil_lo).
gloss(p_mashil_lo, 'but he may lend him a garment, a ring, a cloak and nose rings').
locus(p_mashil_lo, 'Nedarim.32b.11').
content(p_mashil_lo, mutar(sheelat_chaluk_tabaat_talit_unezamim, mudar_maachal_mechavero)).
prop(p_min_maachal_nadar).
gloss(p_min_maachal_nadar, 'but it was from food that he vowed').
locus(p_min_maachal_nadar, 'Nedarim.33a.1').
content(p_min_maachal_nadar, applies_to(neder_mudar_maachal, maachal)).
prop(p_rl_hanaat_maachalecha).
gloss(p_rl_hanaat_maachalecha, 'Rabbi Shimon ben Lakish: [the mishna speaks] of one who says \'the benefit of your food is upon me\'').
locus(p_rl_hanaat_maachalecha, 'Nedarim.33a.1').
content(p_rl_hanaat_maachalecha, okimta(matnitin_lo_yashilenu, omer_hanaat_maachalecha_alai)).
prop(p_leisat_chitin).
gloss(p_leisat_chitin, 'say [that by this formula] he may not chew wheat and put it on his wound').
locus(p_leisat_chitin, 'Nedarim.33a.2').
content(p_leisat_chitin, asur(leisat_chitin_al_makato, omer_hanaat_maachalecha_alai)).
prop(p_rava_hanaah_hameviah).
gloss(p_rava_hanaah_hameviah, 'Rava: [the mishna speaks] of one who says \'benefit that leads to your food is upon me\'').
locus(p_rava_hanaah_hameviah, 'Nedarim.33a.2').
content(p_rava_hanaah_hameviah, okimta(matnitin_lo_yashilenu, omer_hanaah_hameviah_lidei_maachalecha_alai)).
prop(p_sak).
gloss(p_sak, 'Rav Pappa: a sack to bring produce is benefit that leads to food').
locus(p_sak, 'Nedarim.33a.3').
content(p_sak, identified_as(sheelat_sak_lehavi_perot, hanaah_hameviah_lidei_maachal)).
prop(p_chamor).
gloss(p_chamor, 'Rav Pappa: a donkey to bring produce on is benefit that leads to food').
locus(p_chamor, 'Nedarim.33a.3').
content(p_chamor, identified_as(sheelat_chamor_lehavi_perot, hanaah_hameviah_lidei_maachal)).
prop(p_tzana).
gloss(p_tzana, 'Rav Pappa: and even a mere basket is benefit that leads to food').
locus(p_tzana, 'Nedarim.33a.3').
content(p_tzana, identified_as(sheelat_tzana, hanaah_hameviah_lidei_maachal)).
prop(p_sus_lirkov).
gloss(p_sus_lirkov, '(asked) may he be lent a horse to ride on?').
locus(p_sus_lirkov, 'Nedarim.33a.3').
content(p_sus_lirkov, mutar(sheelat_sus_lirkov, mudar_maachal_mechavero)).
prop(p_tabaat_leraot).
gloss(p_tabaat_leraot, '(asked) may he be lent a ring to be seen in?').
locus(p_tabaat_leraot, 'Nedarim.33a.3').
content(p_tabaat_leraot, mutar(sheelat_tabaat_leraot_bah, mudar_maachal_mechavero)).
prop(p_mifsak_bearei).
gloss(p_mifsak_bearei, '(asked) may he cut across and walk through [the other\'s] land?').
locus(p_mifsak_bearei, 'Nedarim.33a.3').
content(p_mifsak_bearei, mutar(maavar_bekarka_shel_chavero, mudar_maachal_mechavero)).
prop(p_seifa_leraot).
gloss(p_seifa_leraot, 'is it not that [the mishna permits lending them] even to be seen in them?').
locus(p_seifa_leraot, 'Nedarim.33a.4').
content(p_seifa_leraot, okimta(matnitin_mashil_lo, sheela_leraot_bahen)).
prop(p_seifa_shelo_leraot).
gloss(p_seifa_shelo_leraot, 'in fact [the mishna speaks of lending them] not to be seen in them').
locus(p_seifa_shelo_leraot, 'Nedarim.33a.5').
content(p_seifa_shelo_leraot, okimta(matnitin_mashil_lo, sheela_shelo_leraot_bahen)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.32b.11
commit(matnitin_32b, asur(sheelat_nafa_kevara_reichayim_vetanur, mudar_maachal_mechavero), assert, actual).
% Nedarim.32b.11
commit(matnitin_32b, mutar(sheelat_chaluk_tabaat_talit_unezamim, mudar_maachal_mechavero), assert, actual).
% Nedarim.33a.1
commit(stam_33a, applies_to(neder_mudar_maachal, maachal), assert, actual).
% Nedarim.33a.1
commit(reish_lakish, okimta(matnitin_lo_yashilenu, omer_hanaat_maachalecha_alai), assert, actual).
% Nedarim.33a.2 -- אימא -- proposed inside the objection
commit(stam_33a, asur(leisat_chitin_al_makato, omer_hanaat_maachalecha_alai), entertain, actual).
% Nedarim.33a.2
commit(rava, okimta(matnitin_lo_yashilenu, omer_hanaah_hameviah_lidei_maachalecha_alai), assert, actual).
% Nedarim.33a.3
commit(rav_pappa, identified_as(sheelat_sak_lehavi_perot, hanaah_hameviah_lidei_maachal), assert, actual).
% Nedarim.33a.3
commit(rav_pappa, identified_as(sheelat_chamor_lehavi_perot, hanaah_hameviah_lidei_maachal), assert, actual).
% Nedarim.33a.3
commit(rav_pappa, identified_as(sheelat_tzana, hanaah_hameviah_lidei_maachal), assert, actual).
% Nedarim.33a.3 -- בעי רב פפא ... מהו?
commit(rav_pappa, mutar(sheelat_sus_lirkov, mudar_maachal_mechavero), query, actual).
% Nedarim.33a.3 -- בעי רב פפא ... מהו?
commit(rav_pappa, mutar(sheelat_tabaat_leraot_bah, mudar_maachal_mechavero), query, actual).
% Nedarim.33a.3 -- ... מאי?
commit(rav_pappa, mutar(maavar_bekarka_shel_chavero, mudar_maachal_mechavero), query, actual).
% Nedarim.33a.4 -- אלא לאו -- the premise of the proof
commit(stam_33a, okimta(matnitin_mashil_lo, sheela_leraot_bahen), entertain, actual).
% Nedarim.33a.5 -- לא, לעולם -- the reading that turns the proof aside
commit(stam_33a, okimta(matnitin_mashil_lo, sheela_shelo_leraot_bahen), entertain, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_sus_vetabaat).
question(q_mifsak).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.33a.1 -- והא מן מאכל נדר! -- but it was from food that he vowed
objection_against(asur(sheelat_nafa_kevara_reichayim_vetanur, mudar_maachal_mechavero), obj_min_maachal_nadar).
objection_kind(obj_min_maachal_nadar, svara).
objection_by(obj_min_maachal_nadar, stam_33a).
objection_source(obj_min_maachal_nadar, p_min_maachal_nadar).
%   answered at Nedarim.33a.1: באומר הנאת מאכלך עלי (= p_rl_hanaat_maachalecha); attacked by obj_leisat_chitin
objection_answered(obj_min_maachal_nadar, a_rl_hanaat_maachalecha).
objection_answer_by(a_rl_hanaat_maachalecha, reish_lakish).
%   answered at Nedarim.33a.2: באומר הנאה המביאה לידי מאכלך עלי (= p_rava_hanaah_hameviah)
objection_answered(obj_min_maachal_nadar, a_rava_hanaah_hameviah).
objection_answer_by(a_rava_hanaah_hameviah, rava).
% Nedarim.33a.2 -- אימא שלא ילעוס חיטין ויתן על מכתו! -- say that [this formula means] he may not chew wheat and put it on his wound
objection_against(okimta(matnitin_lo_yashilenu, omer_hanaat_maachalecha_alai), obj_leisat_chitin).
objection_kind(obj_leisat_chitin, svara).
objection_by(obj_leisat_chitin, stam_33a).
objection_source(obj_leisat_chitin, p_leisat_chitin).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.33a.4 -- היכי דמי? אילימא שלא ליראות בהן, צריכא למימר? -- if [they are lent] not to be seen in them, need it be said?
necessity_challenge(mutar(sheelat_chaluk_tabaat_talit_unezamim, mudar_maachal_mechavero), nec_tzricha_lemeimar).
necessity_kind(nec_tzricha_lemeimar, pshita).
necessity_by(nec_tzricha_lemeimar, stam_33a).
%   answered at Nedarim.33a.5: ואיידי דקתני רישא לא ישאילנו, תנא סיפא משאילו -- since the first clause taught 'he may not lend him', the last clause taught 'he may lend him' (kind: see header)
necessity_answered(nec_tzricha_lemeimar, ans_aidei_reisha).
necessity_answer_kind(ans_aidei_reisha, agav_orchei).
necessity_answer_by(ans_aidei_reisha, stam_33a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.33a.4 -- תא שמע: אבל משאיל לו חלוק וטלית נזמים וטבעות ... אלא לאו, אפילו ליראות בהן, וקתני משאילו (reading: p_seifa_leraot)
support(mutar(sheelat_tabaat_leraot_bah, mudar_maachal_mechavero), s_mashil_leraot).
support_kind(s_mashil_leraot, ta_shema).
support_by(s_mashil_leraot, stam_33a).
support_source(s_mashil_leraot, p_mashil_lo).
%   deflected at Nedarim.33a.5: לא, לעולם שלא ליראות (= p_seifa_shelo_leraot), ואיידי דקתני רישא לא ישאילנו, תנא סיפא משאילו
support_deflected(s_mashil_leraot, defl_shelo_leraot).
deflection_by(defl_shelo_leraot, stam_33a).
