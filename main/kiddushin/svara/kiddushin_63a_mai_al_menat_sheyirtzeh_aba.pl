% Compiled from kiddushin_63a_mai_al_menat_sheyirtzeh_aba.svara.yaml by compile_svara.py
% sugya: kiddushin_63a_mai_al_menat_sheyirtzeh_aba  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_63a_sheyirtzeh, mishnah).
voice(stam_63a, stam).
voice(r_yannai, amora).
voice(reish_lakish, amora).
voice(rav_yosef_bar_ami, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ratza).
gloss(p_m_ratza, 'the mishna: \'on condition that father wishes it\' -- the father wished it: she is betrothed').
locus(p_m_ratza, 'Kiddushin.63a.14').
content(p_m_ratza, din_mishnah(omer_mekudeshet_li_al_menat_sheyirtzeh_aba_veratza, mekudeshet)).
prop(p_m_lo_ratza).
gloss(p_m_lo_ratza, 'the mishna: and if [he did] not, she is not betrothed').
locus(p_m_lo_ratza, 'Kiddushin.63a.14').
content(p_m_lo_ratza, din_mishnah(omer_mekudeshet_li_al_menat_sheyirtzeh_aba_velo_ratza, eina_mekudeshet)).
prop(p_m_met_haav).
gloss(p_m_met_haav, 'the mishna: the father died -- she is betrothed').
locus(p_m_met_haav, 'Kiddushin.63a.14').
content(p_m_met_haav, din_mishnah(omer_mekudeshet_li_al_menat_sheyirtzeh_aba_umet_haav, mekudeshet)).
prop(p_m_met_haben).
gloss(p_m_met_haben, 'the mishna: the son died -- they instruct the father to say that he does not wish it').
locus(p_m_met_haben, 'Kiddushin.63a.14').
content(p_m_met_haben, din_mishnah(omer_mekudeshet_li_al_menat_sheyirtzeh_aba_umet_haben, melamdin_haav_lomar_sheeino_rotzeh)).
prop(p_ad_sheyomar_ein).
gloss(p_ad_sheyomar_ein, '(entertained) \'on condition that father wishes it\' means: until father says yes').
locus(p_ad_sheyomar_ein, 'Kiddushin.63a.15').
content(p_ad_sheyomar_ein, reading_of(lashon_al_menat_sheyirtzeh_aba, ad_sheyomar_aba_ein)).
prop(p_sheyishtok).
gloss(p_sheyishtok, '(entertained) rather, it means: on condition that father is silent').
locus(p_sheyishtok, 'Kiddushin.63b.1').
content(p_sheyishtok, reading_of(lashon_al_menat_sheyirtzeh_aba, al_menat_sheyishtok_aba)).
prop(p_shelo_yimcheh).
gloss(p_shelo_yimcheh, 'rather, he said to her: on condition that father does not protest').
locus(p_shelo_yimcheh, 'Kiddushin.63b.1').
content(p_shelo_yimcheh, reading_of(lashon_al_menat_sheyirtzeh_aba, al_menat_shelo_yimcheh_aba)).
prop(p_trei_taamei).
gloss(p_trei_taamei, 'the first clause is by one reason, and the middle and last clauses by one [other] reason; R\' Yannai: yes').
locus(p_trei_taamei, 'Kiddushin.63b.2').
content(p_trei_taamei, characterized_as(mishnat_al_menat_sheyirtzeh_aba, trei_taamei)).
prop(p_dachkinan).
gloss(p_dachkinan, 'Reish Lakish: conclude from it that for R\' Yannai we press and set a mishna by two reasons and according to one tanna').
locus(p_dachkinan, 'Kiddushin.63b.2').
content(p_dachkinan, adopts_principle(r_yannai, mokminan_matnitin_bitrei_taamei_vechad_tanna)).
prop(p_lo_mokminan).
gloss(p_lo_mokminan, 'Reish Lakish: and [for R\' Yannai] we do not set it by two tannaim and by one reason').
locus(p_lo_mokminan, 'Kiddushin.63b.2').
content(p_lo_mokminan, rejects_principle(r_yannai, mokminan_matnitin_bitrei_tannaei_vechad_taama)).
prop(p_chad_taama).
gloss(p_chad_taama, 'Rav Yosef bar Ami: actually, it is one reason').
locus(p_chad_taama, 'Kiddushin.63b.3').
content(p_chad_taama, characterized_as(mishnat_al_menat_sheyirtzeh_aba, chad_taama)).
prop(p_ad_shloshim).
gloss(p_ad_shloshim, 'Rav Yosef bar Ami: and what is \'on condition that father wishes it\'? on condition that father does not protest from now until thirty days').
locus(p_ad_shloshim, 'Kiddushin.63b.3').
content(p_ad_shloshim, reading_of(lashon_al_menat_sheyirtzeh_aba, al_menat_shelo_yimcheh_aba_ad_shloshim_yom)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% characterized_as: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_chad_taama vs p_trei_taamei
incompatible_content(characterized_as(mishnat_al_menat_sheyirtzeh_aba, chad_taama), characterized_as(mishnat_al_menat_sheyirtzeh_aba, trei_taamei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.63a.14
commit(matnitin_63a_sheyirtzeh, din_mishnah(omer_mekudeshet_li_al_menat_sheyirtzeh_aba_veratza, mekudeshet), assert, actual).
% Kiddushin.63a.14
commit(matnitin_63a_sheyirtzeh, din_mishnah(omer_mekudeshet_li_al_menat_sheyirtzeh_aba_velo_ratza, eina_mekudeshet), assert, actual).
% Kiddushin.63a.14
commit(matnitin_63a_sheyirtzeh, din_mishnah(omer_mekudeshet_li_al_menat_sheyirtzeh_aba_umet_haav, mekudeshet), assert, actual).
% Kiddushin.63a.14
commit(matnitin_63a_sheyirtzeh, din_mishnah(omer_mekudeshet_li_al_menat_sheyirtzeh_aba_umet_haben, melamdin_haav_lomar_sheeino_rotzeh), assert, actual).
% Kiddushin.63a.15 -- אילימא
commit(stam_63a, reading_of(lashon_al_menat_sheyirtzeh_aba, ad_sheyomar_aba_ein), entertain, hyp(h_ad_sheyomar_ein)).
% Kiddushin.63b.1 -- אלא -- offered, then rejected from the last clause
commit(stam_63a, reading_of(lashon_al_menat_sheyirtzeh_aba, al_menat_sheyishtok_aba), entertain, hyp(h_sheyishtok)).
% Kiddushin.63b.1
commit(stam_63a, reading_of(lashon_al_menat_sheyirtzeh_aba, al_menat_shelo_yimcheh_aba), assert, actual).
% Kiddushin.63b.2 -- אין -- he accepts what the stam put as a difficulty
commit(r_yannai, characterized_as(mishnat_al_menat_sheyirtzeh_aba, trei_taamei), assert, actual).
% Kiddushin.63b.2
commit(reish_lakish, adopts_principle(r_yannai, mokminan_matnitin_bitrei_taamei_vechad_tanna), assert, actual).
% Kiddushin.63b.2
commit(reish_lakish, rejects_principle(r_yannai, mokminan_matnitin_bitrei_tannaei_vechad_taama), assert, actual).
% Kiddushin.63b.3
commit(rav_yosef_bar_ami, characterized_as(mishnat_al_menat_sheyirtzeh_aba, chad_taama), assert, actual).
% Kiddushin.63b.3
commit(rav_yosef_bar_ami, reading_of(lashon_al_menat_sheyirtzeh_aba, al_menat_shelo_yimcheh_aba_ad_shloshim_yom), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_mishnat_sheyirtzeh_aba, taam_mishnat_al_menat_sheyirtzeh_aba).
party(m_taam_mishnat_sheyirtzeh_aba, r_yannai).
party(m_taam_mishnat_sheyirtzeh_aba, rav_yosef_bar_ami).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ad_sheyomar_ein, p_ad_sheyomar_ein).
% Kiddushin.63a.15
hypothesis_verdict(h_ad_sheyomar_ein, reductio).
hypothesis(h_sheyishtok, p_sheyishtok).
% Kiddushin.63b.1
hypothesis_verdict(h_sheyishtok, reductio).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.63a.15 -- אימא מציעתא: מת האב -- הרי זו מקודשת, והא לא אמר אין! -- say the middle clause: the father died, she is betrothed; but he did not say yes
objection_against(reading_of(lashon_al_menat_sheyirtzeh_aba, ad_sheyomar_aba_ein), obj_lo_amar_ein).
objection_kind(obj_lo_amar_ein, svara).
objection_by(obj_lo_amar_ein, stam_63a).
objection_source(obj_lo_amar_ein, p_m_met_haav).
% Kiddushin.63b.1 -- אימא סיפא: מת הבן -- מלמדין את האב לומר שאינו רוצה. אמאי? והא שתיק! -- say the last clause: the son died, they instruct the father to say he does not wish it; why? he was silent
objection_against(reading_of(lashon_al_menat_sheyirtzeh_aba, al_menat_sheyishtok_aba), obj_ha_shatik).
objection_kind(obj_ha_shatik, svara).
objection_by(obj_ha_shatik, stam_63a).
objection_source(obj_ha_shatik, p_m_met_haben).
% Kiddushin.63b.2 -- רישא בחד טעמא ומציעתא וסיפא בחד טעמא! -- the first clause by one reason, and the middle and last clauses by one reason?!
objection_against(reading_of(lashon_al_menat_sheyirtzeh_aba, al_menat_shelo_yimcheh_aba), obj_reisha_chad_taama).
objection_kind(obj_reisha_chad_taama, svara).
objection_by(obj_reisha_chad_taama, stam_63a).
%   answered at Kiddushin.63b.2: אמר רבי ינאי: אין -- yes, it is so (= p_trei_taamei)
objection_answered(obj_reisha_chad_taama, a_yannai_ein).
objection_answer_by(a_yannai_ein, r_yannai).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.63b.2 -- שמע מינה לדרבי ינאי -- from R' Yannai's 'yes' Reish Lakish concludes how he sets a mishna
support(adopts_principle(r_yannai, mokminan_matnitin_bitrei_taamei_vechad_tanna), s_shma_mina_yannai).
support_kind(s_shma_mina_yannai, svara).
support_by(s_shma_mina_yannai, reish_lakish).
support_source(s_shma_mina_yannai, p_trei_taamei).
% Kiddushin.63b.2 -- שמע מינה ... ולא מוקמינן בתרי תנאי ובחד טעמא -- from the same 'yes'
support(rejects_principle(r_yannai, mokminan_matnitin_bitrei_tannaei_vechad_taama), s_shma_mina_yannai_lo).
support_kind(s_shma_mina_yannai_lo, svara).
support_by(s_shma_mina_yannai_lo, reish_lakish).
support_source(s_shma_mina_yannai_lo, p_trei_taamei).
