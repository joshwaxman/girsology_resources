% Compiled from arakhin_17b_mitchilato_vead_sofo.svara.yaml by compile_svara.py
% sugya: arakhin_17b_mitchilato_vead_sofo  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_17b, stam).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(r_eliezer_ben_yaakov, tanna).
voice(mishnah_negaim, mishnah).
voice(baraita_reby, baraita).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(rebbi, tanna).
voice(rabbanan, collective).
voice(baraita_17b3, baraita).
voice(baraita_eidut, baraita).
voice(baraita_siah, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ani_heeshir_mikra).
gloss(p_ani_heeshir_mikra, 'poor and became rich [gives a rich man\'s valuation] -- \'according to what the hand of the vower can reach\' (Lev 27:8)').
locus(p_ani_heeshir_mikra, 'Arakhin.17b.8').
content(p_ani_heeshir_mikra, derived_from(din_ani_veheeshir_erekh_ashir, asher_tasig_yad_hanoder)).
prop(p_ashir_heeni_mikra).
gloss(p_ashir_heeni_mikra, 'rich and became poor [gives a rich man\'s valuation] -- \'according to [al pi] what [his hand] can reach\' (Lev 27:8)').
locus(p_ashir_heeni_mikra, 'Arakhin.17b.8').
content(p_ashir_heeni_mikra, derived_from(din_ashir_veheeni_erekh_ashir, al_pi_asher_tasig)).
prop(p_ryehuda_mikra).
gloss(p_ryehuda_mikra, 'R\' Yehuda\'s poor-rich-poor ruling is from \'but if he is too poor for your valuation\' (Lev 27:8)').
locus(p_ryehuda_mikra, 'Arakhin.17b.9').
content(p_ryehuda_mikra, derived_from(din_ani_heeshir_heeni_erekh_ashir, veim_mach_hu)).
prop(p_mach_hu_mitchila).
gloss(p_mach_hu_mitchila, '[\'he is too poor\'] -- until he is in his poverty from his beginning to his end').
locus(p_mach_hu_mitchila, 'Arakhin.17b.9').
content(p_mach_hu_mitchila, teaches(veim_mach_hu, ani_mitchilato_vead_sofo)).
prop(p_dal_hu_mitchila).
gloss(p_dal_hu_mitchila, 'then \'and if he is poor\' (Lev 14:21) too should mean: until he is in his destitution from beginning to end').
locus(p_dal_hu_mitchila, 'Arakhin.17b.10').
content(p_dal_hu_mitchila, teaches(veim_dal_hu, dal_mitchilato_vead_sofo)).
prop(p_rs_holech_achar_chatat).
gloss(p_rs_holech_achar_chatat, 'a leper who brought his offerings poor and became rich, or rich and became poor -- all follows the sin-offering; the words of R\' Shimon').
locus(p_rs_holech_achar_chatat, 'Arakhin.17b.11').
content(p_rs_holech_achar_chatat, din(metzora_ani_veheeshir_ashir_veheeni, holech_achar_chatat)).
prop(p_ry_holech_achar_asham).
gloss(p_ry_holech_achar_asham, 'R\' Yehuda: all follows the guilt-offering').
locus(p_ry_holech_achar_asham, 'Arakhin.17b.12').
content(p_ry_holech_achar_asham, din(metzora_ani_veheeshir_ashir_veheeni, holech_achar_asham)).
prop(p_reby_holech_achar_tziporim).
gloss(p_reby_holech_achar_tziporim, 'R\' Eliezer ben Yaakov: all follows the birds').
locus(p_reby_holech_achar_tziporim, 'Arakhin.17b.12').
content(p_reby_holech_achar_tziporim, din(metzora_ani_veheeshir_ashir_veheeni, holech_achar_tziporim)).
prop(p_rav_shloshtan_mikra_echad).
gloss(p_rav_shloshtan_mikra_echad, 'all three expounded one verse: \'whose hand cannot reach [what is] in his purification\' (Lev 14:32)').
locus(p_rav_shloshtan_mikra_echad, 'Arakhin.17b.13').
content(p_rav_shloshtan_mikra_echad, derived_from(din_metzora_ani_veheeshir, asher_lo_tasig_yado_betaharato)).
prop(p_rs_davar_hamechaper).
gloss(p_rs_davar_hamechaper, 'R\' Shimon holds: [it follows] the thing that atones -- which is the sin-offering').
locus(p_rs_davar_hamechaper, 'Arakhin.17b.13').
content(p_rs_davar_hamechaper, reason(holech_achar_chatat, davar_hamechaper)).
prop(p_ry_davar_hamachshir).
gloss(p_ry_davar_hamachshir, 'R\' Yehuda holds: the thing that makes [him] fit -- which is the guilt-offering').
locus(p_ry_davar_hamachshir, 'Arakhin.17b.14').
content(p_ry_davar_hamachshir, reason(holech_achar_asham, davar_hamachshir)).
prop(p_reby_gorem_tahara).
gloss(p_reby_gorem_tahara, 'R\' Eliezer ben Yaakov holds: what brings him purity -- which is the birds').
locus(p_reby_gorem_tahara, 'Arakhin.17b.14').
content(p_reby_gorem_tahara, reason(holech_achar_tziporim, hagorem_lo_tahara)).
prop(p_dal_hu_katuv).
gloss(p_dal_hu_katuv, 'the verse writes \'and if he is poor\' (Lev 14:21) with the word הוא').
locus(p_dal_hu_katuv, 'Arakhin.17b.10').
prop(p_baraita_ani_hedir_ashir).
gloss(p_baraita_ani_hedir_ashir, 'since in valuations a poor man who valuated a rich one gives a poor man\'s valuation, one might think the same here; the verse says \'if HE is poor\' [only the leper\'s own poverty counts]').
locus(p_baraita_ani_hedir_ashir, 'Arakhin.17b.3').
content(p_baraita_ani_hedir_ashir, teaches(veim_dal_hu, ani_shehedir_korban_ashir_mevi_ashir)).
prop(p_rebbi_metzora_ani_madiro_ashir).
gloss(p_rebbi_metzora_ani_madiro_ashir, '[for Rebbi, \'he\' comes] to exclude a poor leper whose vower is rich').
locus(p_rebbi_metzora_ani_madiro_ashir, 'Arakhin.17b.5').
content(p_rebbi_metzora_ani_madiro_ashir, teaches(veim_dal_hu, metzora_ani_madiro_ashir_mevi_ashir)).
prop(p_vehu_ed_mitchila).
gloss(p_vehu_ed_mitchila, 'then \'and he is a witness\' (Lev 5:1) should mean: until he is fit from beginning to end').
locus(p_vehu_ed_mitchila, 'Arakhin.17b.16').
content(p_vehu_ed_mitchila, teaches(vehu_ed, ed_kasher_mitchilato_vead_sofo)).
prop(p_baraita_tchilato_vesofo_kasher).
gloss(p_baraita_tchilato_vesofo_kasher, 'one who knew testimony and then became the party\'s son-in-law, deaf, blind or insane is unfit; if the daughter then died or he recovered, he is fit. The rule: whoever\'s beginning and end are in fitness is fit').
locus(p_baraita_tchilato_vesofo_kasher, 'Arakhin.18a.1').
content(p_baraita_tchilato_vesofo_kasher, din_baraita(ed_shenifsal_bentayim, tchilato_vesofo_bechashrut_kasher)).
prop(p_shani_hatam_reiya_vehagada).
gloss(p_shani_hatam_reiya_vehagada, 'there it is different: the verse says \'or he saw ... if he does not tell\' -- the Merciful One hung the matter on seeing and telling, and those are present').
locus(p_shani_hatam_reiya_vehagada, 'Arakhin.18a.2').
content(p_shani_hatam_reiya_vehagada, derived_from(eidut_teluya_bereiya_vehagada, o_raa_im_lo_yagid)).
prop(p_vehu_ed_katuv).
gloss(p_vehu_ed_katuv, 'the verse writes \'and he is a witness\' (Lev 5:1) with the word הוא').
locus(p_vehu_ed_katuv, 'Arakhin.17b.16').
prop(p_baraita_siah_lo_yiched).
gloss(p_baraita_siah_lo_yiched, 'one who saw a crowd with his witnesses among them and adjured them \'if you know testimony for me\' -- one might think they are liable; the verse says \'and he is a witness\', and he did not single out his witnesses').
locus(p_baraita_siah_lo_yiched, 'Arakhin.18a.3').
content(p_baraita_siah_lo_yiched, teaches(vehu_ed, siah_lo_yiched_eidav_patur)).
prop(p_baraita_kol_mi_yiched).
gloss(p_baraita_kol_mi_yiched, 'might one think even if he said \'whoever [knows]\'? the verse says \'and he is a witness\', and he has singled out his witnesses').
locus(p_baraita_kol_mi_yiched, 'Arakhin.18a.4').
content(p_baraita_kol_mi_yiched, teaches(vehu_ed, kol_mi_yiched_eidav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.17b.8
commit(stam_17b, derived_from(din_ani_veheeshir_erekh_ashir, asher_tasig_yad_hanoder), assert, actual).
% Arakhin.17b.8
commit(stam_17b, derived_from(din_ashir_veheeni_erekh_ashir, al_pi_asher_tasig), assert, actual).
% Arakhin.17b.11
commit(r_shimon, din(metzora_ani_veheeshir_ashir_veheeni, holech_achar_chatat), assert, actual).
% Arakhin.17b.12
commit(r_yehuda, din(metzora_ani_veheeshir_ashir_veheeni, holech_achar_asham), assert, actual).
% Arakhin.17b.12
commit(r_eliezer_ben_yaakov, din(metzora_ani_veheeshir_ashir_veheeni, holech_achar_tziporim), assert, actual).
% Arakhin.17b.13
commit(rav, derived_from(din_metzora_ani_veheeshir, asher_lo_tasig_yado_betaharato), assert, actual).
% Arakhin.17b.3 -- out-of-span (rule 13): the exclusion 17b.15's לרבנן כדאית להו points back to
commit(baraita_17b3, teaches(veim_dal_hu, ani_shehedir_korban_ashir_mevi_ashir), assert, actual).
% Arakhin.17b.5 -- out-of-span (rule 13): the exclusion 17b.15's לרבי כדאית ליה points back to; stated by the stam on Rebbi's view
commit(stam_17b, teaches(veim_dal_hu, metzora_ani_madiro_ashir_mevi_ashir), assert, aliba(rebbi)).
% Arakhin.18a.2
commit(stam_17b, derived_from(eidut_teluya_bereiya_vehagada, o_raa_im_lo_yagid), assert, actual).
% Arakhin.18a.1
commit(baraita_eidut, din_baraita(ed_shenifsal_bentayim, tchilato_vesofo_bechashrut_kasher), assert, actual).
% Arakhin.18a.3
commit(baraita_siah, teaches(vehu_ed, siah_lo_yiched_eidav_patur), assert, actual).
% Arakhin.18a.4
commit(baraita_siah, teaches(vehu_ed, kol_mi_yiched_eidav), assert, actual).
% Arakhin.17b.10
commit(stam_17b, teaches(veim_dal_hu, dal_mitchilato_vead_sofo), entertain, actual).
% Arakhin.17b.16
commit(stam_17b, teaches(vehu_ed, ed_kasher_mitchilato_vead_sofo), entertain, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_metzora_holech_achar, metzora_ani_veheeshir_holech_achar).
party(m_metzora_holech_achar, r_shimon).
party(m_metzora_holech_achar, r_yehuda).
party(m_metzora_holech_achar, r_eliezer_ben_yaakov).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.17b.9
commit(stam_17b, holds(r_yehuda, derived_from(din_ani_heeshir_heeni_erekh_ashir, veim_mach_hu)), assert, actual).
% Arakhin.17b.9
commit(stam_17b, holds(r_yehuda, teaches(veim_mach_hu, ani_mitchilato_vead_sofo)), assert, actual).
% Arakhin.17b.11
commit(mishnah_negaim, holds(r_shimon, din(metzora_ani_veheeshir_ashir_veheeni, holech_achar_chatat)), assert, actual).
% Arakhin.17b.12
commit(mishnah_negaim, holds(r_yehuda, din(metzora_ani_veheeshir_ashir_veheeni, holech_achar_asham)), assert, actual).
% Arakhin.17b.12
commit(baraita_reby, holds(r_eliezer_ben_yaakov, din(metzora_ani_veheeshir_ashir_veheeni, holech_achar_tziporim)), assert, actual).
% Arakhin.17b.13
commit(rav_yehuda, holds(rav, derived_from(din_metzora_ani_veheeshir, asher_lo_tasig_yado_betaharato)), assert, actual).
% Arakhin.17b.13
commit(rav, holds(r_shimon, reason(holech_achar_chatat, davar_hamechaper)), assert, actual).
% Arakhin.17b.14
commit(rav, holds(r_yehuda, reason(holech_achar_asham, davar_hamachshir)), assert, actual).
% Arakhin.17b.14
commit(rav, holds(r_eliezer_ben_yaakov, reason(holech_achar_tziporim, hagorem_lo_tahara)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.17b.11 -- אלא מעתה ואם דל הוא -- the same reading would require the leper to be poor from beginning to end; וכי תימא הכי נמי, והתנן: R' Shimon -- all follows the chatat; R' Yehuda -- all follows the asham; and R' Eliezer ben Yaakov (ותניא) -- all follows the birds
objection_against(teaches(veim_mach_hu, ani_mitchilato_vead_sofo), obj_dal_hu_negaim).
objection_kind(obj_dal_hu_negaim, tnan).
objection_by(obj_dal_hu_negaim, stam_17b).
objection_source(obj_dal_hu_negaim, p_ry_holech_achar_asham).
%   answered at Arakhin.17b.13: הא איתמר עלה, אמר רב יהודה אמר רב: all three expounded one verse, 'אשר לא תשיג ידו בטהרתו' -- the thing that atones / makes fit / brings purity (= p_rav_shloshtan_mikra_echad)
objection_answered(obj_dal_hu_negaim, ans_hai_itmar_ala).
objection_answer_by(ans_hai_itmar_ala, rav).
% Arakhin.17b.17 -- אלא מעתה והוא עד -- the same reading would require a witness fit from beginning to end; וכי תימא הכי נמי, והא תניא: one whose beginning and end are in fitness is fit
objection_against(teaches(veim_mach_hu, ani_mitchilato_vead_sofo), obj_vehu_ed_baraita).
objection_kind(obj_vehu_ed_baraita, tanya).
objection_by(obj_vehu_ed_baraita, stam_17b).
objection_source(obj_vehu_ed_baraita, p_baraita_tchilato_vesofo_kasher).
%   answered at Arakhin.18a.2: שאני התם: 'או ראה... אם לא יגיד' -- the Merciful One hung testimony on seeing and telling, and those are present (= p_shani_hatam_reiya_vehagada)
objection_answered(obj_vehu_ed_baraita, ans_shani_hatam).
objection_answer_by(ans_shani_hatam, stam_17b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.17b.15 -- ואלא הוא למה לי -- if 'he' in 'ואם דל הוא' does not mean beginning-to-end, why is it written?
necessity_challenge(p_dal_hu_katuv, nec_dal_hu_lama_li).
necessity_kind(nec_dal_hu_lama_li, lama_li).
necessity_by(nec_dal_hu_lama_li, stam_17b).
%   answered at Arakhin.17b.15: לרבי כדאית ליה ולרבנן כדאית להו -- for Rebbi, to exclude a poor leper whose vower is rich (17b.5); for the Rabbanan, to exclude a poor man who vowed a rich leper's offering (17b.3)
necessity_answered(nec_dal_hu_lama_li, ans_kedait_lei).
necessity_answer_kind(ans_kedait_lei, tzricha).
necessity_answer_by(ans_kedait_lei, stam_17b).
necessity_teaches(ans_kedait_lei, teaches(veim_dal_hu, metzora_ani_madiro_ashir_mevi_ashir)).
necessity_teaches(ans_kedait_lei, teaches(veim_dal_hu, ani_shehedir_korban_ashir_mevi_ashir)).
% Arakhin.18a.2 -- ואלא והוא למה לי -- if 'and he is a witness' does not mean fit from beginning to end, why is 'he' written?
necessity_challenge(p_vehu_ed_katuv, nec_vehu_ed_lama_li).
necessity_kind(nec_vehu_ed_lama_li, lama_li).
necessity_by(nec_vehu_ed_lama_li, stam_17b).
%   answered at Arakhin.18a.3: לכדתניא -- adjuring a crowd does not single out the witnesses (exempt); 'whoever knows' does (liable)
necessity_answered(nec_vehu_ed_lama_li, ans_lechidetanya_siah).
necessity_answer_kind(ans_lechidetanya_siah, tzricha).
necessity_answer_by(ans_lechidetanya_siah, stam_17b).
necessity_teaches(ans_lechidetanya_siah, teaches(vehu_ed, siah_lo_yiched_eidav_patur)).
necessity_teaches(ans_lechidetanya_siah, teaches(vehu_ed, kol_mi_yiched_eidav)).
