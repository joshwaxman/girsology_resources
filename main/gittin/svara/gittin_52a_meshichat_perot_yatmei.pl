% Compiled from gittin_52a_meshichat_perot_yatmei.svara.yaml by compile_svara.py
% sugya: gittin_52a_meshichat_perot_yatmei  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(rav_chanilai_bar_idi, amora).
voice(stam_52a, stam).
voice(savur_mina_52a, collective).
voice(rav_sheisha_breih_derav_idi, amora).
voice(rav_ashi, amora).
voice(rav_kahana, amora).
voice(nehardeei, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kehekdesh).
gloss(p_kehekdesh, 'orphans\' property is like consecrated property').
locus(p_kehekdesh, 'Gittin.52a.18').
content(p_kehekdesh, status_like(nichsei_yetomim, hekdesh)).
prop(p_ela_bekaspa).
gloss(p_ela_bekaspa, 'and it is acquired only with money').
locus(p_ela_bekaspa, 'Gittin.52a.18').
content(p_ela_bekaspa, din(nichsei_yetomim, ein_niknin_ela_bekesef)).
prop(p_koach_hedyot).
gloss(p_koach_hedyot, 'the power of an ordinary person shall not be stricter than that of the Temple treasury').
locus(p_koach_hedyot, 'Gittin.52a.20').
content(p_koach_hedyot, din(koach_hedyot, lo_yehe_chamur_mehekdesh)).
prop(p_case1_iyakar).
gloss(p_case1_iyakar, 'they pulled produce from orphans and it rose in price: this is Rav Chanilai bar Idi\'s rule').
locus(p_case1_iyakar, 'Gittin.52a.20').
content(p_case1_iyakar, applies_to(nichsei_yetomim_niknin_bekesef, mashchu_perot_miyetomim_vehukru)).
prop(p_case1_zul).
gloss(p_case1_zul, 'it fell in price: the power of an ordinary person shall not be stricter than the Temple\'s').
locus(p_case1_zul, 'Gittin.52a.20').
content(p_case1_zul, applies_to(koach_hedyot_lo_chamur_mehekdesh, mashchu_perot_miyetomim_vehuzlu)).
prop(p_case2_iyakar).
gloss(p_case2_iyakar, 'produce was pulled for the orphans and it rose in price: the power of an ordinary person shall not be stricter than the Temple\'s').
locus(p_case2_iyakar, 'Gittin.52a.21').
content(p_case2_iyakar, applies_to(koach_hedyot_lo_chamur_mehekdesh, mashchu_perot_leyetomim_vehukru)).
prop(p_case2_zul).
gloss(p_case2_zul, 'it fell in price: they understood from this that it is Rav Chanilai bar Idi\'s rule').
locus(p_case2_zul, 'Gittin.52a.21').
content(p_case2_zul, applies_to(nichsei_yetomim_niknin_bekesef, mashchu_perot_leyetomim_vehuzlu)).
prop(p_raah_perot).
gloss(p_raah_perot, 'Rav Sheisha: that is bad for them, for at times they need produce and nobody will give it to them until they give money').
locus(p_raah_perot, 'Gittin.52a.22').
content(p_raah_perot, causes(kinyan_kesef_bimeshichat_yetomim, ein_notnim_lahem_perot_ad_sheyitnu_maot)).
prop(p_case3_zul).
gloss(p_case3_zul, 'the orphans gave money for produce and it fell in price: the power of an ordinary person shall not be stricter than the Temple\'s').
locus(p_case3_zul, 'Gittin.52a.23').
content(p_case3_zul, applies_to(koach_hedyot_lo_chamur_mehekdesh, yetomim_natnu_maot_al_perot_vehuzlu)).
prop(p_case3_iyakar).
gloss(p_case3_iyakar, 'it rose in price: they understood from this that it is Rav Chanilai bar Idi\'s rule').
locus(p_case3_iyakar, 'Gittin.52a.23').
content(p_case3_iyakar, applies_to(nichsei_yetomim_niknin_bekesef, yetomim_natnu_maot_al_perot_vehukru)).
prop(p_raah_nisrefu).
gloss(p_raah_nisrefu, 'Rav Sheisha: that is bad for them, for [the sellers] will come to say to them: your wheat was burned in the upper storey').
locus(p_raah_nisrefu, 'Gittin.52b.1').
content(p_raah_nisrefu, causes(kinyan_kesef_bikniyat_yetomim, nisrefu_chiteichem_baaliya)).
prop(p_case4_iyakar).
gloss(p_case4_iyakar, 'others gave the orphans money for produce and it rose in price: the power of an ordinary person shall not be stricter than the Temple\'s').
locus(p_case4_iyakar, 'Gittin.52b.2').
content(p_case4_iyakar, applies_to(koach_hedyot_lo_chamur_mehekdesh, natnu_maot_leyetomim_al_perot_vehukru)).
prop(p_case4_zul).
gloss(p_case4_zul, 'it fell in price: they understood from this that it is Rav Chanilai bar Idi\'s rule').
locus(p_case4_zul, 'Gittin.52b.2').
content(p_case4_zul, applies_to(nichsei_yetomim_niknin_bekesef, natnu_maot_leyetomim_al_perot_vehuzlu)).
prop(p_raah_zuzei).
gloss(p_raah_zuzei, 'Rav Sheisha: that is bad for them, for at times they need money and nobody will give it to them until they give the produce').
locus(p_raah_zuzei, 'Gittin.52b.3').
content(p_raah_zuzei, causes(kinyan_kesef_bimechirat_yetomim, ein_notnim_lahem_maot_ad_sheyitnu_perot)).
prop(p_chatminan).
gloss(p_chatminan, 'Rav Ashi: I and Rav Kahana signed the deed of the mother of Ze\'eira the orphan, who sold land for the head tax without an announcement').
locus(p_chatminan, 'Gittin.52b.4').
content(p_chatminan, maaseh(mechirat_karka_lekarga_belo_hachraza, chatmu_rav_ashi_verav_kahana_al_hashtar)).
prop(p_nehardeei).
gloss(p_nehardeei, 'for the head tax, for sustenance and for burial, one sells without an announcement').
locus(p_nehardeei, 'Gittin.52b.4').
content(p_nehardeei, din(mechira_lekarga_velimzonot_velikvura, belo_hachraza)).
prop(p_karga).
gloss(p_karga, 'for the head tax one sells without an announcement').
locus(p_karga, 'Gittin.52b.4').
content(p_karga, din(mechira_lekarga, belo_hachraza)).
prop(p_mezonot).
gloss(p_mezonot, 'for sustenance one sells without an announcement').
locus(p_mezonot, 'Gittin.52b.4').
content(p_mezonot, din(mechira_limzonot, belo_hachraza)).
prop(p_kvura).
gloss(p_kvura, 'for burial one sells without an announcement').
locus(p_kvura, 'Gittin.52b.4').
content(p_kvura, din(mechira_likvura, belo_hachraza)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.52a.18
commit(rav_chanilai_bar_idi, status_like(nichsei_yetomim, hekdesh), assert, actual).
% Gittin.52a.18 -- cited through the span as היינו דרב חנילאי בר אידי
commit(rav_chanilai_bar_idi, din(nichsei_yetomim, ein_niknin_ela_bekesef), assert, actual).
% Gittin.52a.20
commit(stam_52a, din(koach_hedyot, lo_yehe_chamur_mehekdesh), assert, actual).
% Gittin.52a.20
commit(stam_52a, applies_to(nichsei_yetomim_niknin_bekesef, mashchu_perot_miyetomim_vehukru), assert, actual).
% Gittin.52a.20
commit(stam_52a, applies_to(koach_hedyot_lo_chamur_mehekdesh, mashchu_perot_miyetomim_vehuzlu), assert, actual).
% Gittin.52a.21
commit(stam_52a, applies_to(koach_hedyot_lo_chamur_mehekdesh, mashchu_perot_leyetomim_vehukru), assert, actual).
% Gittin.52a.21 -- סבור מינה; corrected at 52a.22
commit(savur_mina_52a, applies_to(nichsei_yetomim_niknin_bekesef, mashchu_perot_leyetomim_vehuzlu), assert, actual).
% Gittin.52a.22
commit(rav_sheisha_breih_derav_idi, causes(kinyan_kesef_bimeshichat_yetomim, ein_notnim_lahem_perot_ad_sheyitnu_maot), assert, actual).
% Gittin.52a.23
commit(stam_52a, applies_to(koach_hedyot_lo_chamur_mehekdesh, yetomim_natnu_maot_al_perot_vehuzlu), assert, actual).
% Gittin.52a.23 -- סבור מינה; corrected at 52a.24-52b.1
commit(savur_mina_52a, applies_to(nichsei_yetomim_niknin_bekesef, yetomim_natnu_maot_al_perot_vehukru), assert, actual).
% Gittin.52b.1
commit(rav_sheisha_breih_derav_idi, causes(kinyan_kesef_bikniyat_yetomim, nisrefu_chiteichem_baaliya), assert, actual).
% Gittin.52b.2
commit(stam_52a, applies_to(koach_hedyot_lo_chamur_mehekdesh, natnu_maot_leyetomim_al_perot_vehukru), assert, actual).
% Gittin.52b.2 -- סבור מינה; corrected at 52b.3
commit(savur_mina_52a, applies_to(nichsei_yetomim_niknin_bekesef, natnu_maot_leyetomim_al_perot_vehuzlu), assert, actual).
% Gittin.52b.3
commit(rav_sheisha_breih_derav_idi, causes(kinyan_kesef_bimechirat_yetomim, ein_notnim_lahem_maot_ad_sheyitnu_perot), assert, actual).
% Gittin.52b.4
commit(rav_ashi, maaseh(mechirat_karka_lekarga_belo_hachraza, chatmu_rav_ashi_verav_kahana_al_hashtar), assert, actual).
% Gittin.52b.4
commit(nehardeei, din(mechira_lekarga_velimzonot_velikvura, belo_hachraza), assert, actual).
% Gittin.52b.4
commit(nehardeei, din(mechira_lekarga, belo_hachraza), assert, actual).
% Gittin.52b.4
commit(nehardeei, din(mechira_limzonot, belo_hachraza), assert, actual).
% Gittin.52b.4
commit(nehardeei, din(mechira_likvura, belo_hachraza), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.52a.18
commit(rav_chanilai_bar_idi, holds(shmuel, status_like(nichsei_yetomim, hekdesh)), assert, actual).
% Gittin.52a.18
commit(rav_chanilai_bar_idi, holds(shmuel, din(nichsei_yetomim, ein_niknin_ela_bekesef)), assert, actual).
% Gittin.52b.4
commit(rav_ashi, holds(nehardeei, din(mechira_lekarga_velimzonot_velikvura, belo_hachraza)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.52a.22 -- הא רעה היא לדידהו -- to apply Rav Chanilai's rule here is bad for the orphans: nobody will give them produce before payment
objection_against(applies_to(nichsei_yetomim_niknin_bekesef, mashchu_perot_leyetomim_vehuzlu), obj_sheisha_perot).
objection_kind(obj_sheisha_perot, svara).
objection_by(obj_sheisha_perot, rav_sheisha_breih_derav_idi).
objection_source(obj_sheisha_perot, p_raah_perot).
% Gittin.52a.24 -- הא רעה היא לדידהו -- to apply Rav Chanilai's rule here is bad for the orphans: they will be told their wheat was burned (reason completed at 52b.1)
objection_against(applies_to(nichsei_yetomim_niknin_bekesef, yetomim_natnu_maot_al_perot_vehukru), obj_sheisha_nisrefu).
objection_kind(obj_sheisha_nisrefu, svara).
objection_by(obj_sheisha_nisrefu, rav_sheisha_breih_derav_idi).
objection_source(obj_sheisha_nisrefu, p_raah_nisrefu).
% Gittin.52b.3 -- הא רעה הוא לדידהו -- to apply Rav Chanilai's rule here is bad for the orphans: nobody will give them money before the produce
objection_against(applies_to(nichsei_yetomim_niknin_bekesef, natnu_maot_leyetomim_al_perot_vehuzlu), obj_sheisha_zuzei).
objection_kind(obj_sheisha_zuzei, svara).
objection_by(obj_sheisha_zuzei, rav_sheisha_breih_derav_idi).
objection_source(obj_sheisha_zuzei, p_raah_zuzei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.52a.20 -- היינו דרב חנילאי בר אידי
support(applies_to(nichsei_yetomim_niknin_bekesef, mashchu_perot_miyetomim_vehukru), s_case1_iyakar).
support_kind(s_case1_iyakar, svara).
support_by(s_case1_iyakar, stam_52a).
support_source(s_case1_iyakar, p_ela_bekaspa).
% Gittin.52a.20 -- לא יהא כח הדיוט חמור מהקדש
support(applies_to(koach_hedyot_lo_chamur_mehekdesh, mashchu_perot_miyetomim_vehuzlu), s_case1_zul).
support_kind(s_case1_zul, svara).
support_by(s_case1_zul, stam_52a).
support_source(s_case1_zul, p_koach_hedyot).
% Gittin.52a.21 -- לא יהא כח הדיוט חמור מהקדש
support(applies_to(koach_hedyot_lo_chamur_mehekdesh, mashchu_perot_leyetomim_vehukru), s_case2_iyakar).
support_kind(s_case2_iyakar, svara).
support_by(s_case2_iyakar, stam_52a).
support_source(s_case2_iyakar, p_koach_hedyot).
% Gittin.52a.21 -- סבור מינה, היינו דרב חנילאי בר אידי
support(applies_to(nichsei_yetomim_niknin_bekesef, mashchu_perot_leyetomim_vehuzlu), s_case2_zul).
support_kind(s_case2_zul, svara).
support_by(s_case2_zul, savur_mina_52a).
support_source(s_case2_zul, p_ela_bekaspa).
% Gittin.52a.23 -- לא יהא כח הדיוט חמור מן הקדש
support(applies_to(koach_hedyot_lo_chamur_mehekdesh, yetomim_natnu_maot_al_perot_vehuzlu), s_case3_zul).
support_kind(s_case3_zul, svara).
support_by(s_case3_zul, stam_52a).
support_source(s_case3_zul, p_koach_hedyot).
% Gittin.52a.23 -- סבור מינה, היינו דרב חנילאי בר אידי
support(applies_to(nichsei_yetomim_niknin_bekesef, yetomim_natnu_maot_al_perot_vehukru), s_case3_iyakar).
support_kind(s_case3_iyakar, svara).
support_by(s_case3_iyakar, savur_mina_52a).
support_source(s_case3_iyakar, p_ela_bekaspa).
% Gittin.52b.2 -- לא יהא כח הדיוט חמור מהקדש
support(applies_to(koach_hedyot_lo_chamur_mehekdesh, natnu_maot_leyetomim_al_perot_vehukru), s_case4_iyakar).
support_kind(s_case4_iyakar, svara).
support_by(s_case4_iyakar, stam_52a).
support_source(s_case4_iyakar, p_koach_hedyot).
% Gittin.52b.2 -- סבור מינה, היינו דרב חנילאי בר אידי
support(applies_to(nichsei_yetomim_niknin_bekesef, natnu_maot_leyetomim_al_perot_vehuzlu), s_case4_zul).
support_kind(s_case4_zul, svara).
support_by(s_case4_zul, savur_mina_52a).
support_source(s_case4_zul, p_ela_bekaspa).
% Gittin.52b.4 -- דאמרי נהרדעי -- the ground on which they signed: for the head tax one sells without an announcement
support(maaseh(mechirat_karka_lekarga_belo_hachraza, chatmu_rav_ashi_verav_kahana_al_hashtar), s_chatminan).
support_kind(s_chatminan, svara).
support_by(s_chatminan, rav_ashi).
support_source(s_chatminan, p_nehardeei).
