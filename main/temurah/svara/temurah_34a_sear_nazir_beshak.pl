% Compiled from temurah_34a_sear_nazir_beshak.svara.yaml by compile_svara.py
% sugya: temurah_34a_sear_nazir_beshak  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_33b, mishnah).
voice(mishnat_orla, mishnah).
voice(r_yehuda, tanna).
voice(tavi, amora).
voice(rav_nachman, amora).
voice(rav_sheshet, amora).
voice(r_yosei_brabbi_chanina, amora).
voice(r_elazar, amora).
voice(rav_pappa, amora).
voice(r_yirmeya, amora).
voice(stam_temurah_34a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sear_nazir_yikaver).
gloss(p_sear_nazir_yikaver, 'our mishna: the nazirite\'s hair is buried').
locus(p_sear_nazir_yikaver, 'Temurah.33b.15').
content(p_sear_nazir_yikaver, din(sear_nazir, yikaver)).
prop(p_peter_chamor_yikaver).
gloss(p_peter_chamor_yikaver, 'our mishna: the firstborn donkey is buried').
locus(p_peter_chamor_yikaver, 'Temurah.33b.16').
content(p_peter_chamor_yikaver, din(peter_chamor, yikaver)).
prop(p_ry_lehachmir_lisrof_nikbarin).
gloss(p_ry_lehachmir_lisrof_nikbarin, 'R\' Yehuda: if he wished to be stringent on himself and burn the buried ones -- he may').
locus(p_ry_lehachmir_lisrof_nikbarin, 'Temurah.34a.2').
content(p_ry_lehachmir_lisrof_nikbarin, din(sreifat_nikbarin_lehachmir, mutar)).
prop(p_orla_sak_yidalek).
gloss(p_orla_sak_yidalek, 'Orla: one who weaves a sit\'s length of firstborn wool into a garment -- the garment is burned; of a nazirite\'s hair or a firstborn donkey\'s into a sack -- the sack is burned').
locus(p_orla_sak_yidalek, 'Temurah.34a.3').
content(p_orla_sak_yidalek, din(sak_sheorag_bo_sear_nazir_upeter_chamor, yisaref)).
prop(p_matnitin_bnazir_tamei).
gloss(p_matnitin_bnazir_tamei, 'our mishna [hair buried] speaks of an impure nazirite').
locus(p_matnitin_bnazir_tamei, 'Temurah.34a.4').
content(p_matnitin_bnazir_tamei, okimta(mishna_sear_nazir_yikaver, nazir_tamei)).
prop(p_orla_bnazir_tahor).
gloss(p_orla_bnazir_tahor, 'the Orla mishna [hair burned] speaks of a pure nazirite').
locus(p_orla_bnazir_tahor, 'Temurah.34a.4').
content(p_orla_bnazir_tahor, okimta(mishnat_orla_sak_yidalek, nazir_tahor)).
prop(p_orla_beshak).
gloss(p_orla_beshak, 'the Orla mishna [burned] speaks of [hair woven] in a sack').
locus(p_orla_beshak, 'Temurah.34a.5').
content(p_orla_beshak, okimta(mishnat_orla_sak_yidalek, sear_arug_besak)).
prop(p_matnitin_besear).
gloss(p_matnitin_besear, 'our mishna [buried] speaks of the hair [itself]').
locus(p_matnitin_besear, 'Temurah.34a.5').
content(p_matnitin_besear, okimta(mishna_peter_chamor_yikaver, sear_atzmo)).
prop(p_pappa_tziporta).
gloss(p_pappa_tziporta, 'Rav Pappa: [the Orla mishna speaks of hair woven as] a bird-design').
locus(p_pappa_tziporta, 'Temurah.34a.7').
content(p_pappa_tziporta, okimta(mishnat_orla_sak_yidalek, tziporta)).
prop(p_yirmeya_orla_kerabbi_yehuda).
gloss(p_yirmeya_orla_kerabbi_yehuda, 'R\' Yirmeya: whose is [the Orla mishna]? R\' Yehuda\'s, who said one who wishes to be stringent and burn the buried ones may').
locus(p_yirmeya_orla_kerabbi_yehuda, 'Temurah.34a.8').
content(p_yirmeya_orla_kerabbi_yehuda, follows_view_of(mishnat_orla_sak_yidalek, r_yehuda)).
prop(p_yirmeya_im_ee_efshar_lishlof).
gloss(p_yirmeya_im_ee_efshar_lishlof, 'R\' Yirmeya: this is what I meant -- if it is possible to pull them out, well and good; if not, establish [the Orla mishna] as R\' Yehuda').
locus(p_yirmeya_im_ee_efshar_lishlof, 'Temurah.34a.9').
content(p_yirmeya_im_ee_efshar_lishlof, case_restriction(orla_kerabbi_yehuda, ee_efshar_lishlof)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.33b.15
commit(matnitin_temurah_33b, din(sear_nazir, yikaver), assert, actual).
% Temurah.33b.16
commit(matnitin_temurah_33b, din(peter_chamor, yikaver), assert, actual).
% Temurah.34a.2
commit(r_yehuda, din(sreifat_nikbarin_lehachmir, mutar), assert, actual).
% Temurah.34a.3
commit(mishnat_orla, din(sak_sheorag_bo_sear_nazir_upeter_chamor, yisaref), assert, actual).
% Temurah.34a.4
commit(rav_nachman, okimta(mishna_sear_nazir_yikaver, nazir_tamei), assert, actual).
% Temurah.34a.4
commit(rav_nachman, okimta(mishnat_orla_sak_yidalek, nazir_tahor), assert, actual).
% Temurah.34a.5 -- reported by Tavi: הכי אמר רב ששת
commit(rav_sheshet, okimta(mishnat_orla_sak_yidalek, sear_arug_besak), assert, actual).
% Temurah.34a.5 -- reported by Tavi: הכי אמר רב ששת
commit(rav_sheshet, okimta(mishna_peter_chamor_yikaver, sear_atzmo), assert, actual).
% Temurah.34a.6 -- איתמר נמי
commit(r_yosei_brabbi_chanina, okimta(mishnat_orla_sak_yidalek, sear_arug_besak), assert, actual).
% Temurah.34a.6
commit(r_yosei_brabbi_chanina, okimta(mishna_peter_chamor_yikaver, sear_atzmo), assert, actual).
% Temurah.34a.6
commit(r_elazar, okimta(mishnat_orla_sak_yidalek, nazir_tahor), assert, actual).
% Temurah.34a.6
commit(r_elazar, okimta(mishna_sear_nazir_yikaver, nazir_tamei), assert, actual).
% Temurah.34a.7
commit(rav_pappa, okimta(mishnat_orla_sak_yidalek, tziporta), assert, actual).
% Temurah.34a.8
commit(r_yirmeya, follows_view_of(mishnat_orla_sak_yidalek, r_yehuda), assert, actual).
% Temurah.34a.9
commit(r_yirmeya, case_restriction(orla_kerabbi_yehuda, ee_efshar_lishlof), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.34a.5
commit(tavi, holds(rav_sheshet, okimta(mishnat_orla_sak_yidalek, sear_arug_besak)), assert, actual).
% Temurah.34a.5
commit(tavi, holds(rav_sheshet, okimta(mishna_peter_chamor_yikaver, sear_atzmo)), assert, actual).
% Temurah.34a.8
commit(r_yirmeya, holds(r_yehuda, din(sreifat_nikbarin_lehachmir, mutar)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.34a.3 -- רמי ליה טבי לרב נחמן: תנן שער הנזיר יקבר, ורמינהו... משער הנזיר בשק ידלק השק -- the nazirite's hair is buried here and burned there
objection_against(din(sear_nazir, yikaver), obj_tavi_sear_nazir).
objection_kind(obj_tavi_sear_nazir, tnan).
objection_by(obj_tavi_sear_nazir, tavi).
objection_source(obj_tavi_sear_nazir, p_orla_sak_yidalek).
%   answered at Temurah.34a.4: כאן בנזיר טמא, כאן בנזיר טהור (= p_matnitin_bnazir_tamei, p_orla_bnazir_tahor)
objection_answered(obj_tavi_sear_nazir, ans_nachman_tamei_tahor).
objection_answer_by(ans_nachman_tamei_tahor, rav_nachman).
% Temurah.34a.5 -- שנית נזיר אנזיר, פטר חמור אפטר חמור קשיא! -- the firstborn donkey is buried here and its hair in a sack burned there (part of the 34a.3 romia). Rav Nachman was silent, and asked: מידי שמיע לך בהא?
objection_against(din(peter_chamor, yikaver), obj_tavi_peter_chamor).
objection_kind(obj_tavi_peter_chamor, tnan).
objection_by(obj_tavi_peter_chamor, tavi).
objection_source(obj_tavi_peter_chamor, p_orla_sak_yidalek).
%   answered at Temurah.34a.5: הכי אמר רב ששת: כאן בשק, כאן בשער (= p_orla_beshak, p_matnitin_besear), Tavi reporting
objection_answered(obj_tavi_peter_chamor, ans_sheshet_sak_sear).
objection_answer_by(ans_sheshet_sak_sear, tavi).
% Temurah.34a.7 -- ליבטל שק ברובא! -- the hair woven into the sack should be nullified by the majority of the sack
objection_against(okimta(mishnat_orla_sak_yidalek, sear_arug_besak), obj_livtel_berubba).
objection_kind(obj_livtel_berubba, svara).
objection_by(obj_livtel_berubba, rav_nachman).
%   answered at Temurah.34a.7: בציפורתא -- the hair was woven as a bird-design (= p_pappa_tziporta)
objection_answered(obj_livtel_berubba, ans_pappa_tziporta).
objection_answer_by(ans_pappa_tziporta, rav_pappa).
% Temurah.34a.7 -- ציפורתא? לישלופינהו! -- then pull the design out, and the rest of the sack need not be burned
objection_against(okimta(mishnat_orla_sak_yidalek, tziporta), obj_lishlefinhu).
objection_kind(obj_lishlefinhu, svara).
objection_by(obj_lishlefinhu, stam_temurah_34a).
%   answered at Temurah.34a.8: הא מני? רבי יהודה היא -- who permits burning the buried as a stringency (= p_yirmeya_orla_kerabbi_yehuda)
objection_answered(obj_lishlefinhu, ans_yirmeya_rabbi_yehuda).
objection_answer_by(ans_yirmeya_rabbi_yehuda, r_yirmeya).
% Temurah.34a.8 -- קא קשיא לן לשלופינהו, ואת מוקמת לה כרבי יהודה! -- R' Yehuda's permission to burn as a stringency does not explain why one would not simply pull the design out
objection_against(follows_view_of(mishnat_orla_sak_yidalek, r_yehuda), obj_ka_kashya_lan).
objection_kind(obj_ka_kashya_lan, svara).
objection_by(obj_ka_kashya_lan, rav_nachman).
%   answered at Temurah.34a.9: הכי קאמינא: אם אפשר לשלופינהו מוטב, ואם לאו אוקמה כרבי יהודה (= p_yirmeya_im_ee_efshar_lishlof)
objection_answered(obj_ka_kashya_lan, ans_yirmeya_hachi_kaamina).
objection_answer_by(ans_yirmeya_hachi_kaamina, r_yirmeya).
