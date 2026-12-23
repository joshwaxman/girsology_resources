% Compiled from gittin_78a_mitah_shelah_gvohah_asarah.svara.yaml by compile_svara.py
% sugya: gittin_78a_mitah_shelah_gvohah_asarah  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(baraita_mitah, baraita).
voice(r_eliezer, tanna).
voice(stam_78a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_shelo).
gloss(p_rava_shelo, 'Rava: they taught this only of his bed').
locus(p_rava_shelo, 'Gittin.78a.2').
content(p_rava_shelo, case_restriction(zorek_get_leishto_birshuto_vehu_imah_bamitah, mitah_shelo)).
prop(p_rava_shelah).
gloss(p_rava_shelah, 'Rava: but in her bed, she is divorced').
locus(p_rava_shelah, 'Gittin.78a.2').
content(p_rava_shelah, din(zorek_get_leishto_birshuto_bemitah_shelah, megureshet)).
prop(p_re_shelo).
gloss(p_re_shelo, 'R\' Eliezer: in his bed, she is not divorced').
locus(p_re_shelo, 'Gittin.78a.3').
content(p_re_shelo, din(zorek_get_leishto_birshuto_bemitah_shelo, eina_megureshet)).
prop(p_re_shelah).
gloss(p_re_shelah, 'R\' Eliezer: in her bed, she is divorced').
locus(p_re_shelah, 'Gittin.78a.3').
content(p_re_shelah, din(zorek_get_leishto_birshuto_bemitah_shelah, megureshet)).
prop(p_mitah_kelav).
gloss(p_mitah_kelav, '[her bed] is a buyer\'s vessels in a seller\'s domain').
locus(p_mitah_kelav, 'Gittin.78a.4').
content(p_mitah_kelav, classified_as(mitah_shelah_birshut_habaal, kelav_shel_lokeach_birshut_mocher)).
prop(p_kelav_kanah).
gloss(p_kelav_kanah, '[shall we] conclude from it: a buyer\'s vessels in a seller\'s domain -- the buyer acquires?').
locus(p_kelav_kanah, 'Gittin.78a.4').
content(p_kelav_kanah, din(kelav_shel_lokeach_birshut_mocher, kanah_lokeach)).
prop(p_okimta_gvohah).
gloss(p_okimta_gvohah, 'no, it is needed where [her bed] is ten high').
locus(p_okimta_gvohah, 'Gittin.78a.5').
content(p_okimta_gvohah, okimta(zorek_get_leishto_birshuto_bemitah_shelah, mitah_gvohah_asarah)).
prop(p_karei_lo_kapdei).
gloss(p_karei_lo_kapdei, 'people are not particular about the place of the legs [of the bed]').
locus(p_karei_lo_kapdei, 'Gittin.78a.5').
content(p_karei_lo_kapdei, lo_kapdei(mekom_karei_hamitah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.78a.2
commit(rava, case_restriction(zorek_get_leishto_birshuto_vehu_imah_bamitah, mitah_shelo), assert, actual).
% Gittin.78a.2
commit(rava, din(zorek_get_leishto_birshuto_bemitah_shelah, megureshet), assert, actual).
% Gittin.78a.3
commit(r_eliezer, din(zorek_get_leishto_birshuto_bemitah_shelo, eina_megureshet), assert, actual).
% Gittin.78a.3
commit(r_eliezer, din(zorek_get_leishto_birshuto_bemitah_shelah, megureshet), assert, actual).
% Gittin.78a.4 -- the premise of the question; 78a.5 sets the ruling in a case where it does not apply
commit(stam_78a, classified_as(mitah_shelah_birshut_habaal, kelav_shel_lokeach_birshut_mocher), entertain, actual).
% Gittin.78a.4
commit(stam_78a, din(kelav_shel_lokeach_birshut_mocher, kanah_lokeach), entertain, hyp(h_kelav_kanah)).
% Gittin.78a.5
commit(stam_78a, okimta(zorek_get_leishto_birshuto_bemitah_shelah, mitah_gvohah_asarah), assert, actual).
% Gittin.78a.5
commit(stam_78a, lo_kapdei(mekom_karei_hamitah), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kelav_kanah, p_kelav_kanah).
% Gittin.78a.5
hypothesis_verdict(h_kelav_kanah, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.78a.3
commit(baraita_mitah, holds(r_eliezer, din(zorek_get_leishto_birshuto_bemitah_shelo, eina_megureshet)), assert, actual).
% Gittin.78a.3
commit(baraita_mitah, holds(r_eliezer, din(zorek_get_leishto_birshuto_bemitah_shelah, megureshet)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.78a.4 -- ובמטה שלה מגורשת? כליו של לוקח ברשות מוכר הוא -- in her bed is she divorced? it is a buyer's vessels in a seller's domain
objection_against(din(zorek_get_leishto_birshuto_bemitah_shelah, megureshet), obj_mitah_kelav).
objection_kind(obj_mitah_kelav, svara).
objection_by(obj_mitah_kelav, stam_78a).
objection_source(obj_mitah_kelav, p_mitah_kelav).
%   answered at Gittin.78a.5: לא צריכא, דגבוה עשרה -- it is needed where it is ten high (= p_okimta_gvohah)
objection_answered(obj_mitah_kelav, ans_gvohah_asarah).
objection_answer_by(ans_gvohah_asarah, stam_78a).
% Gittin.78a.5 -- והאיכא מקום כרעי -- but there is the place of the legs
objection_against(okimta(zorek_get_leishto_birshuto_bemitah_shelah, mitah_gvohah_asarah), obj_mekom_karei).
objection_kind(obj_mekom_karei, svara).
objection_by(obj_mekom_karei, stam_78a).
%   answered at Gittin.78a.5: אמקום כרעי לא קפדי אינשי -- people are not particular about the place of the legs (= p_karei_lo_kapdei)
objection_answered(obj_mekom_karei, ans_lo_kapdei_karei).
objection_answer_by(ans_lo_kapdei_karei, stam_78a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.78a.3 -- תניא נמי הכי -- in his bed she is not divorced
support(case_restriction(zorek_get_leishto_birshuto_vehu_imah_bamitah, mitah_shelo), s_tnh_shelo).
support_kind(s_tnh_shelo, tanya_nami_hachi).
support_by(s_tnh_shelo, stam_78a).
support_source(s_tnh_shelo, p_re_shelo).
% Gittin.78a.3 -- תניא נמי הכי -- in her bed she is divorced
support(din(zorek_get_leishto_birshuto_bemitah_shelah, megureshet), s_tnh_shelah).
support_kind(s_tnh_shelah, tanya_nami_hachi).
support_by(s_tnh_shelah, stam_78a).
support_source(s_tnh_shelah, p_re_shelah).
