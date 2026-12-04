% Compiled from arakhin_25a_nekaim_amukim.svara.yaml by compile_svara.py
% sugya: arakhin_25a_nekaim_amukim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_nekaim, mishnah).
voice(baraita_sadeh_letech, baraita).
voice(mar_ukva_bar_chama, amora).
voice(stam_25a_nekaim, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_nekaim_einan_nimdadin).
gloss(p_mishna_nekaim_einan_nimdadin, 'the mishna: crevices ten handbreadths deep or boulders ten handbreadths high are not measured with it [the field]').
locus(p_mishna_nekaim_einan_nimdadin, 'Arakhin.25a.6').
content(p_mishna_nekaim_einan_nimdadin, din_mishnah(nekaim_vesalaim_asara_tefachim, einan_nimdadin_im_hasadeh)).
prop(p_mishna_pachot_nimdadin).
gloss(p_mishna_pachot_nimdadin, 'the mishna: less than that, they are measured with it').
locus(p_mishna_pachot_nimdadin, 'Arakhin.25a.6').
content(p_mishna_pachot_nimdadin, din_mishnah(nekaim_vesalaim_pachot_measara, nimdadin_im_hasadeh)).
prop(p_nekaim_kedoshim_beanpei_nafshayhu).
gloss(p_nekaim_kedoshim_beanpei_nafshayhu, 'the stam: let them [the crevices] be consecrated by themselves').
locus(p_nekaim_kedoshim_beanpei_nafshayhu, 'Arakhin.25a.9').
content(p_nekaim_kedoshim_beanpei_nafshayhu, din(nekaim_amukim_basadeh, kedoshim_beanpei_nafshayhu)).
prop(p_lo_beit_kor_lo_kadshi).
gloss(p_lo_beit_kor_lo_kadshi, '[a possible reply:] since they are not a beit kor, they are not consecrated').
locus(p_lo_beit_kor_lo_kadshi, 'Arakhin.25a.10').
content(p_lo_beit_kor_lo_kadshi, din(pachot_mibeit_kor, eino_kadosh)).
prop(p_baraita_sadeh_letech).
gloss(p_baraita_sadeh_letech, 'the baraita: why does the verse say \'field\'? ... whence to include a letech and a half-letech, a se\'a, a tarkav and a half-tarkav? the verse says \'field\' -- in any case').
locus(p_baraita_sadeh_letech, 'Arakhin.25a.10').
content(p_baraita_sadeh_letech, teaches(sadeh_bepasuk, hekdesh_sadeh_kol_shehu)).
prop(p_ukva_nekaim_meleim_mayim).
gloss(p_ukva_nekaim_meleim_mayim, 'Mar Ukva bar Chama: here [the mishna speaks] of crevices full of water').
locus(p_ukva_nekaim_meleim_mayim, 'Arakhin.25a.11').
content(p_ukva_nekaim_meleim_mayim, okimta(matnitin_nekaim_amukim, nekaim_meleim_mayim)).
prop(p_ukva_lav_bnei_zriah).
gloss(p_ukva_lav_bnei_zriah, 'Mar Ukva bar Chama: for they are not fit for sowing').
locus(p_ukva_lav_bnei_zriah, 'Arakhin.25a.11').
content(p_ukva_lav_bnei_zriah, status(nekaim_meleim_mayim, lav_bnei_zriah)).
prop(p_dika_dumya_desalaim).
gloss(p_dika_dumya_desalaim, 'the stam: the wording is precise too, for it teaches them [crevices] like boulders').
locus(p_dika_dumya_desalaim, 'Arakhin.25a.11').
prop(p_negani_shidrei_deara).
gloss(p_negani_shidrei_deara, 'the stam: those [less than ten] are called \'cracks of the ground\', \'spines of the ground\'').
locus(p_negani_shidrei_deara, 'Arakhin.25a.12').
content(p_negani_shidrei_deara, status(nekaim_vesalaim_pachot_measara, negani_veshidrei_deara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.25a.6
commit(mishnah_arakhin_nekaim, din_mishnah(nekaim_vesalaim_asara_tefachim, einan_nimdadin_im_hasadeh), assert, actual).
% Arakhin.25a.6
commit(mishnah_arakhin_nekaim, din_mishnah(nekaim_vesalaim_pachot_measara, nimdadin_im_hasadeh), assert, actual).
% Arakhin.25a.9
commit(stam_25a_nekaim, din(nekaim_amukim_basadeh, kedoshim_beanpei_nafshayhu), assert, actual).
% Arakhin.25a.10 -- וכי תימא -- raised only to be refuted
commit(stam_25a_nekaim, din(pachot_mibeit_kor, eino_kadosh), entertain, actual).
% Arakhin.25a.10
commit(baraita_sadeh_letech, teaches(sadeh_bepasuk, hekdesh_sadeh_kol_shehu), assert, actual).
% Arakhin.25a.11
commit(mar_ukva_bar_chama, okimta(matnitin_nekaim_amukim, nekaim_meleim_mayim), assert, actual).
% Arakhin.25a.11
commit(mar_ukva_bar_chama, status(nekaim_meleim_mayim, lav_bnei_zriah), assert, actual).
% Arakhin.25a.11
commit(stam_25a_nekaim, p_dika_dumya_desalaim, assert, actual).
% Arakhin.25a.12
commit(stam_25a_nekaim, status(nekaim_vesalaim_pachot_measara, negani_veshidrei_deara), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.25a.9 -- וליקדשו באנפי נפשייהו -- the crevices should be consecrated by themselves, so why are they not measured with the field?
objection_against(din_mishnah(nekaim_vesalaim_asara_tefachim, einan_nimdadin_im_hasadeh), obj_likdeshu_beanpei_nafshayhu).
objection_kind(obj_likdeshu_beanpei_nafshayhu, svara).
objection_by(obj_likdeshu_beanpei_nafshayhu, stam_25a_nekaim).
objection_source(obj_likdeshu_beanpei_nafshayhu, p_nekaim_kedoshim_beanpei_nafshayhu).
%   answered at Arakhin.25a.11: Mar Ukva bar Chama: the mishna speaks of crevices full of water, which are not fit for sowing
objection_answered(obj_likdeshu_beanpei_nafshayhu, a_nekaim_meleim_mayim).
objection_answer_by(a_nekaim_meleim_mayim, mar_ukva_bar_chama).
% Arakhin.25a.10 -- וכי תימא ... לא קדשי -- והתניא: 'field' includes a letech, a se'a, even a half-tarkav, in any case
objection_against(din(pachot_mibeit_kor, eino_kadosh), obj_vehatanya_sadeh_mikol_makom).
objection_kind(obj_vehatanya_sadeh_mikol_makom, tanya).
objection_by(obj_vehatanya_sadeh_mikol_makom, stam_25a_nekaim).
objection_source(obj_vehatanya_sadeh_mikol_makom, p_baraita_sadeh_letech).
% Arakhin.25a.12 -- אי הכי, פחות מכאן נמי -- if so, [water-filled crevices] less than that [should] also [not be measured]
objection_against(okimta(matnitin_nekaim_amukim, nekaim_meleim_mayim), obj_pachot_mikan_nami).
objection_kind(obj_pachot_mikan_nami, svara).
objection_by(obj_pachot_mikan_nami, stam_25a_nekaim).
objection_source(obj_pachot_mikan_nami, p_mishna_pachot_nimdadin).
%   answered at Arakhin.25a.12: those are called 'cracks of the ground', 'spines of the ground'
objection_answered(obj_pachot_mikan_nami, a_negani_shidrei_deara).
objection_answer_by(a_negani_shidrei_deara, stam_25a_nekaim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.25a.11 -- דיקא נמי, דקתני דומיא דסלעים, שמע מינה -- the mishna teaches crevices alongside boulders, [which are not fit for sowing]
support(okimta(matnitin_nekaim_amukim, nekaim_meleim_mayim), s_dika_dumya_desalaim).
support_kind(s_dika_dumya_desalaim, dika_nami).
support_by(s_dika_dumya_desalaim, stam_25a_nekaim).
support_source(s_dika_dumya_desalaim, p_mishna_nekaim_einan_nimdadin).
