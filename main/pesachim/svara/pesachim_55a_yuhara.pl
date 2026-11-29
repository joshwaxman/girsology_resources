% Compiled from pesachim_55a_yuhara.svara.yaml by compile_svara.py
% sugya: pesachim_55a_yuhara  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabbanan, collective).
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_yochanan, amora).
voice(rav_sheisha_breih_derav_idi, amora).
voice(stam_55a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tc_betelim).
gloss(p_tc_betelim, 'and in every place Torah scholars are idle [on the Ninth of Av]').
locus(p_tc_betelim, 'Pesachim.54b.4').
content(p_tc_betelim, din(talmidei_chachamim, betelim_betisha_beav)).
prop(p_rsbg_kol_adam).
gloss(p_rsbg_kol_adam, 'RSBG: a person should always make himself a Torah scholar').
locus(p_rsbg_kol_adam, 'Pesachim.54b.4').
content(p_rsbg_kol_adam, din(kol_adam, betelim_betisha_beav)).
prop(p_rsbg_lo_chosh).
gloss(p_rsbg_lo_chosh, 'RSBG holds we are not concerned for presumptuousness').
locus(p_rsbg_lo_chosh, 'Pesachim.55a.2').
content(p_rsbg_lo_chosh, not_concerned_for(yuhara)).
prop(p_rabbanan_chosh).
gloss(p_rabbanan_chosh, 'the Rabbis hold we are concerned for presumptuousness').
locus(p_rabbanan_chosh, 'Pesachim.55a.2').
content(p_rabbanan_chosh, concerned_for(yuhara)).
prop(p_chatan_kore).
gloss(p_chatan_kore, 'a groom, if he wishes to recite the Shema on the first night, recites').
locus(p_chatan_kore, 'Pesachim.55a.2').
content(p_chatan_kore, reshut(chatan_kore_krishma)).
prop(p_chatan_rsbg).
gloss(p_chatan_rsbg, 'RSBG: not everyone who wishes to take the name may take it').
locus(p_chatan_rsbg, 'Pesachim.55a.2').
content(p_chatan_rsbg, din(chatan_kore_krishma, lo_kol_harotze_litol_et_hashem)).
prop(p_yochanan_muchlefet).
gloss(p_yochanan_muchlefet, 'R\' Yochanan: the attribution [in one of the sources] is reversed').
locus(p_yochanan_muchlefet, 'Pesachim.55a.3').
content(p_yochanan_muchlefet, reading_of(mekorot_yuhara, muchlefet_hashita)).
prop(p_rabbanan_melacha_yuhara).
gloss(p_rabbanan_melacha_yuhara, 'here, since everyone does labour and he does not, it looks presumptuous').
locus(p_rabbanan_melacha_yuhara, 'Pesachim.55a.3').
content(p_rabbanan_melacha_yuhara, michzei_keyuhara(betelim_betisha_beav)).
prop(p_rabbanan_krishma_lo_yuhara).
gloss(p_rabbanan_krishma_lo_yuhara, 'but there, since everyone recites and he recites too, it does not look presumptuous').
locus(p_rabbanan_krishma_lo_yuhara, 'Pesachim.55a.3').
content(p_rabbanan_krishma_lo_yuhara, lo_michzei_keyuhara(chatan_kore_krishma)).
prop(p_rsbg_kavana_anan_sahadei).
gloss(p_rsbg_kavana_anan_sahadei, 'there intent is required, and we are witnesses that he cannot direct his mind').
locus(p_rsbg_kavana_anan_sahadei, 'Pesachim.55a.4').
content(p_rsbg_kavana_anan_sahadei, anan_sahadei(chatan_kore_krishma, lo_matzi_kavein)).
prop(p_rsbg_krishma_yuhara).
gloss(p_rsbg_krishma_yuhara, '[so the groom\'s reciting] looks presumptuous').
locus(p_rsbg_krishma_yuhara, 'Pesachim.55a.4').
content(p_rsbg_krishma_yuhara, michzei_keyuhara(chatan_kore_krishma)).
prop(p_rsbg_melacha_lo_yuhara).
gloss(p_rsbg_melacha_lo_yuhara, 'but here [idling on the Ninth of Av] does not look presumptuous').
locus(p_rsbg_melacha_lo_yuhara, 'Pesachim.55a.4').
content(p_rsbg_melacha_lo_yuhara, lo_michzei_keyuhara(betelim_betisha_beav)).
prop(p_rsbg_bataln_beshuka).
gloss(p_rsbg_bataln_beshuka, 'people say: it is work he lacks -- go see how many idlers there are in the market').
locus(p_rsbg_bataln_beshuka, 'Pesachim.55a.4').
content(p_rsbg_bataln_beshuka, observer_explains(betelim_betisha_beav, melacha_leit_leih)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.54b.4
commit(rabbanan, din(talmidei_chachamim, betelim_betisha_beav), assert, actual).
% Pesachim.54b.4
commit(rabban_shimon_ben_gamliel, din(kol_adam, betelim_betisha_beav), assert, actual).
% Pesachim.55a.2 -- the groom mishna (Berakhot 16a), quoted דתנן
commit(rabbanan, reshut(chatan_kore_krishma), assert, actual).
% Pesachim.55a.2
commit(rabban_shimon_ben_gamliel, din(chatan_kore_krishma, lo_kol_harotze_litol_et_hashem), assert, actual).
% Pesachim.55a.3
commit(r_yochanan, reading_of(mekorot_yuhara, muchlefet_hashita), assert, actual).
% Pesachim.55a.3 -- לא תיפוך
commit(rav_sheisha_breih_derav_idi, reading_of(mekorot_yuhara, muchlefet_hashita), deny, actual).
% Pesachim.55a.3
commit(rav_sheisha_breih_derav_idi, michzei_keyuhara(betelim_betisha_beav), assert, aliba(rabbanan)).
% Pesachim.55a.3
commit(rav_sheisha_breih_derav_idi, lo_michzei_keyuhara(chatan_kore_krishma), assert, aliba(rabbanan)).
% Pesachim.55a.4
commit(rav_sheisha_breih_derav_idi, anan_sahadei(chatan_kore_krishma, lo_matzi_kavein), assert, aliba(rabban_shimon_ben_gamliel)).
% Pesachim.55a.4
commit(rav_sheisha_breih_derav_idi, michzei_keyuhara(chatan_kore_krishma), assert, aliba(rabban_shimon_ben_gamliel)).
% Pesachim.55a.4
commit(rav_sheisha_breih_derav_idi, lo_michzei_keyuhara(betelim_betisha_beav), assert, aliba(rabban_shimon_ben_gamliel)).
% Pesachim.55a.4
commit(rav_sheisha_breih_derav_idi, observer_explains(betelim_betisha_beav, melacha_leit_leih), assert, aliba(rabban_shimon_ben_gamliel)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_muchlefet_hashita, mekorot_yuhara).
party(m_muchlefet_hashita, r_yochanan).
party(m_muchlefet_hashita, rav_sheisha_breih_derav_idi).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.55a.2
commit(stam_55a, holds(rabban_shimon_ben_gamliel, not_concerned_for(yuhara)), assert, actual).
% Pesachim.55a.2
commit(stam_55a, holds(rabbanan, concerned_for(yuhara)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.55a.2 -- והא איפכא שמעינן להו, דתנן: חתן אם ירצה לקרות... קורא -- in the groom mishna the Rabbis are NOT concerned for presumptuousness
objection_against(concerned_for(yuhara), obj_ipcha_rabbanan).
objection_kind(obj_ipcha_rabbanan, tnan).
objection_by(obj_ipcha_rabbanan, stam_55a).
objection_source(obj_ipcha_rabbanan, p_chatan_kore).
%   answered at Pesachim.55a.3: מוחלפת השיטה (= p_yochanan_muchlefet)
objection_answered(obj_ipcha_rabbanan, a_muchlefet_rabbanan).
objection_answer_by(a_muchlefet_rabbanan, r_yochanan).
%   answered at Pesachim.55a.3: לא תיפוך; דרבנן אדרבנן לא קשיא: idling where all work looks presumptuous, reciting where all recite does not (= p_rabbanan_melacha_yuhara, p_rabbanan_krishma_lo_yuhara)
objection_answered(obj_ipcha_rabbanan, a_sheisha_rabbanan).
objection_answer_by(a_sheisha_rabbanan, rav_sheisha_breih_derav_idi).
% Pesachim.55a.2 -- דתנן: רבן שמעון בן גמליאל אומר לא כל הרוצה ליטול את השם יטול -- in the groom mishna RSBG IS concerned for presumptuousness
objection_against(not_concerned_for(yuhara), obj_ipcha_rsbg).
objection_kind(obj_ipcha_rsbg, tnan).
objection_by(obj_ipcha_rsbg, stam_55a).
objection_source(obj_ipcha_rsbg, p_chatan_rsbg).
%   answered at Pesachim.55a.3: מוחלפת השיטה (= p_yochanan_muchlefet)
objection_answered(obj_ipcha_rsbg, a_muchlefet_rsbg).
objection_answer_by(a_muchlefet_rsbg, r_yochanan).
%   answered at Pesachim.55a.4: דרבן שמעון בן גמליאל אדרבן שמעון בן גמליאל לא קשיא: the Shema needs intent the groom visibly lacks, so it looks presumptuous; idling does not -- people assume he has no work (= p_rsbg_kavana_anan_sahadei, p_rsbg_krishma_yuhara, p_rsbg_melacha_lo_yuhara, p_rsbg_bataln_beshuka)
objection_answered(obj_ipcha_rsbg, a_sheisha_rsbg).
objection_answer_by(a_sheisha_rsbg, rav_sheisha_breih_derav_idi).
