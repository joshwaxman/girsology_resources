% Compiled from nedarim_63a_zmana_shel_revia.svara.yaml by compile_svara.py
% sugya: nedarim_63a_zmana_shel_revia  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_zeira, amora).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(rsbg, tanna).
voice(stam_63a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_geshem).
gloss(p_geshem, 'R\' Zeira: but if he said \'until the rain\', he means until the time of rains').
locus(p_geshem, 'Nedarim.62b.8').
content(p_geshem, din(noder_ad_hageshem, ad_zman_geshamim)).
prop(p_rm_dates).
gloss(p_rm_dates, 'R\' Meir: when is the time of the revia? the early on the third, the middle on the seventh, the late on the twenty-third').
locus(p_rm_dates, 'Nedarim.63a.1').
content(p_rm_dates, zman(revia, gimel_shiva_veesrim_ushlosha_marcheshvan)).
prop(p_rm_bechira).
gloss(p_rm_bechira, 'R\' Meir: the early [revia] is on the third').
locus(p_rm_bechira, 'Nedarim.63a.1').
content(p_rm_bechira, zman(revia_bechira, gimel_bemarcheshvan)).
prop(p_rm_beinonit).
gloss(p_rm_beinonit, 'R\' Meir: the middle [revia] is on the seventh').
locus(p_rm_beinonit, 'Nedarim.63a.1').
content(p_rm_beinonit, zman(revia_beinonit, shiva_bemarcheshvan)).
prop(p_rm_afila).
gloss(p_rm_afila, 'R\' Meir: the late [revia] is on the twenty-third').
locus(p_rm_afila, 'Nedarim.63a.1').
content(p_rm_afila, zman(revia_afila, esrim_ushlosha_bemarcheshvan)).
prop(p_ryeh_dates).
gloss(p_ryeh_dates, 'R\' Yehuda: on the seventh, on the seventeenth and on the twenty-third').
locus(p_ryeh_dates, 'Nedarim.63a.1').
content(p_ryeh_dates, zman(revia, shiva_veshiva_asar_veesrim_ushlosha_marcheshvan)).
prop(p_ryeh_bechira).
gloss(p_ryeh_bechira, 'R\' Yehuda: [the early revia] is on the seventh').
locus(p_ryeh_bechira, 'Nedarim.63a.1').
content(p_ryeh_bechira, zman(revia_bechira, shiva_bemarcheshvan)).
prop(p_ryeh_beinonit).
gloss(p_ryeh_beinonit, 'R\' Yehuda: [the middle revia] is on the seventeenth').
locus(p_ryeh_beinonit, 'Nedarim.63a.1').
content(p_ryeh_beinonit, zman(revia_beinonit, shiva_asar_bemarcheshvan)).
prop(p_ryeh_afila).
gloss(p_ryeh_afila, 'R\' Yehuda: [the late revia] is on the twenty-third').
locus(p_ryeh_afila, 'Nedarim.63a.1').
content(p_ryeh_afila, zman(revia_afila, esrim_ushlosha_bemarcheshvan)).
prop(p_ryos_dates).
gloss(p_ryos_dates, 'R\' Yosei: on the seventeenth, on the twenty-third and in the month of Kislev').
locus(p_ryos_dates, 'Nedarim.63a.2').
content(p_ryos_dates, zman(revia, shiva_asar_veesrim_ushlosha_marcheshvan_vechodesh_kislev)).
prop(p_ryos_bechira).
gloss(p_ryos_bechira, 'R\' Yosei: [the early revia] is on the seventeenth').
locus(p_ryos_bechira, 'Nedarim.63a.2').
content(p_ryos_bechira, zman(revia_bechira, shiva_asar_bemarcheshvan)).
prop(p_ryos_beinonit).
gloss(p_ryos_beinonit, 'R\' Yosei: [the middle revia] is on the twenty-third').
locus(p_ryos_beinonit, 'Nedarim.63a.2').
content(p_ryos_beinonit, zman(revia_beinonit, esrim_ushlosha_bemarcheshvan)).
prop(p_ryos_afila).
gloss(p_ryos_afila, 'R\' Yosei: [the late revia] is in the month of Kislev').
locus(p_ryos_afila, 'Nedarim.63a.2').
content(p_ryos_afila, zman(revia_afila, kislev)).
prop(p_yechidim).
gloss(p_yechidim, 'and so R\' Yosei would say: the individuals do not fast until Rosh Chodesh Kislev arrives').
locus(p_yechidim, 'Nedarim.63a.2').
content(p_yechidim, zman(taanit_yechidim, rosh_chodesh_kislev)).
prop(p_rishona).
gloss(p_rishona, 'granted, the first revia is for asking').
locus(p_rishona, 'Nedarim.63a.3').
content(p_rishona, purpose(revia_rishona, sheelat_geshamim)).
prop(p_shlishit).
gloss(p_shlishit, 'the third is for fasting').
locus(p_shlishit, 'Nedarim.63a.3').
content(p_shlishit, purpose(revia_shlishit, taanit_al_hageshamim)).
prop(p_lenoder).
gloss(p_lenoder, 'but the second, for what? R\' Zeira: for one who vows').
locus(p_lenoder, 'Nedarim.63a.3').
content(p_lenoder, purpose(revia_shniya, nedarim)).
prop(p_rsbg_shiva).
gloss(p_rsbg_shiva, 'RSBG: rains that fell seven days one after another -- you count in them a first and a second revia').
locus(p_rsbg_shiva, 'Nedarim.63a.4').
content(p_rsbg_shiva, din(geshamim_shivat_yamim_zeh_achar_zeh, monim_bahen_shtei_reviot)).
prop(p_kerabbi_yosei).
gloss(p_kerabbi_yosei, 'whom does RSBG\'s baraita follow? R\' Yosei').
locus(p_kerabbi_yosei, 'Nedarim.63a.4').
content(p_kerabbi_yosei, follows_view_of(baraita_rsbg_shivat_yamim, r_yosei)).
prop(p_hahu).
gloss(p_hahu, 'that one is of one who said \'until the rains\'').
locus(p_hahu, 'Nedarim.63a.5').
content(p_hahu, okimta(noder_shel_revia_shniya, omer_ad_hageshamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.62b.8
commit(r_zeira, din(noder_ad_hageshem, ad_zman_geshamim), assert, actual).
% Nedarim.63a.1
commit(r_meir, zman(revia, gimel_shiva_veesrim_ushlosha_marcheshvan), assert, actual).
% Nedarim.63a.1
commit(r_meir, zman(revia_bechira, gimel_bemarcheshvan), assert, actual).
% Nedarim.63a.1
commit(r_meir, zman(revia_beinonit, shiva_bemarcheshvan), assert, actual).
% Nedarim.63a.1
commit(r_meir, zman(revia_afila, esrim_ushlosha_bemarcheshvan), assert, actual).
% Nedarim.63a.1
commit(r_yehuda, zman(revia, shiva_veshiva_asar_veesrim_ushlosha_marcheshvan), assert, actual).
% Nedarim.63a.1
commit(r_yehuda, zman(revia_bechira, shiva_bemarcheshvan), assert, actual).
% Nedarim.63a.1
commit(r_yehuda, zman(revia_beinonit, shiva_asar_bemarcheshvan), assert, actual).
% Nedarim.63a.1
commit(r_yehuda, zman(revia_afila, esrim_ushlosha_bemarcheshvan), assert, actual).
% Nedarim.63a.2
commit(r_yosei, zman(revia, shiva_asar_veesrim_ushlosha_marcheshvan_vechodesh_kislev), assert, actual).
% Nedarim.63a.2
commit(r_yosei, zman(revia_bechira, shiva_asar_bemarcheshvan), assert, actual).
% Nedarim.63a.2
commit(r_yosei, zman(revia_beinonit, esrim_ushlosha_bemarcheshvan), assert, actual).
% Nedarim.63a.2
commit(r_yosei, zman(revia_afila, kislev), assert, actual).
% Nedarim.63a.2
commit(r_yosei, zman(taanit_yechidim, rosh_chodesh_kislev), assert, actual).
% Nedarim.63a.3 -- בשלמא: the premise of its question
commit(stam_63a, purpose(revia_rishona, sheelat_geshamim), assert, actual).
% Nedarim.63a.3
commit(stam_63a, purpose(revia_shlishit, taanit_al_hageshamim), assert, actual).
% Nedarim.63a.3
commit(r_zeira, purpose(revia_shniya, nedarim), assert, actual).
% Nedarim.63a.4
commit(rsbg, din(geshamim_shivat_yamim_zeh_achar_zeh, monim_bahen_shtei_reviot), assert, actual).
% Nedarim.63a.4
commit(stam_63a, follows_view_of(baraita_rsbg_shivat_yamim, r_yosei), assert, actual).
% Nedarim.63a.5
commit(stam_63a, okimta(noder_shel_revia_shniya, omer_ad_hageshamim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_zman_revia, zman_revia).
party(m_zman_revia, r_meir).
party(m_zman_revia, r_yehuda).
party(m_zman_revia, r_yosei).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.63a.1 -- מיתיבי: when is the time of the revia? ... and it is said on that baraita that the second revia matters for one who vows, and that RSBG's count follows R' Yosei; how this contradicts R' Zeira is left unsaid
objection_against(din(noder_ad_hageshem, ad_zman_geshamim), obj_zmana_shel_revia).
objection_kind(obj_zmana_shel_revia, meitivi).
objection_by(obj_zmana_shel_revia, stam_63a).
objection_source(obj_zmana_shel_revia, p_lenoder).
%   answered at Nedarim.63a.5: ההוא דאמר עד הגשמים -- that one is of one who said 'until the rains' (= p_hahu)
objection_answered(obj_zmana_shel_revia, a_hahu_ad_hageshamim).
objection_answer_by(a_hahu_ad_hageshamim, stam_63a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.63a.4 -- whom? R' Yosei -- the identification is made on the dates he gives; the text does not spell out the match
support(follows_view_of(baraita_rsbg_shivat_yamim, r_yosei), s_kman_kerabbi_yosei).
support_kind(s_kman_kerabbi_yosei, svara).
support_by(s_kman_kerabbi_yosei, stam_63a).
support_source(s_kman_kerabbi_yosei, p_ryos_dates).
