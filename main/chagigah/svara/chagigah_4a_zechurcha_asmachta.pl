% Compiled from chagigah_4a_zechurcha_asmachta.svara.yaml by compile_svara.py
% sugya: chagigah_4a_zechurcha_asmachta  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(baraita_zechurcha, baraita).
voice(mishnah_reiyah, mishnah).
voice(abaye, amora).
voice(acherim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zechur_women).
gloss(p_zechur_women, 'The baraita\'s ‘males’ excludes women from appearance.').
locus(p_zechur_women, 'Chagigah.4a.3').
content(p_zechur_women, derived_from(nashim_peturot_min_hareiyah, zechur_shemot_n23_n17)).
prop(p_zechurcha_tumtum_androginos).
gloss(p_zechurcha_tumtum_androginos, 'The baraita\'s ‘your males’ excludes the tumtum and androginos.').
locus(p_zechurcha_tumtum_androginos, 'Chagigah.4a.3').
content(p_zechurcha_tumtum_androginos, derived_from(tumtum_veandroginos_peturim_min_hareiyah, zechurcha_shemot_n23_n17)).
prop(p_all_includes_minors).
gloss(p_all_includes_minors, 'The baraita reads ‘all your males’ as an inclusion of minors.').
locus(p_all_includes_minors, 'Chagigah.4a.3').
content(p_all_includes_minors, reading_of(kol_zechurcha_shemot_n23_n17, ribui_ketanim_reiyah)).
prop(p_mishnah_minor_exempt).
gloss(p_mishnah_minor_exempt, 'The Mishnah lists minors among those exempt from appearance.').
locus(p_mishnah_minor_exempt, 'Chagigah.2a.1').
prop(p_positive_time_bound).
gloss(p_positive_time_bound, 'Appearance is a positive time-bound commandment, from which women are generally exempt.').
locus(p_positive_time_bound, 'Chagigah.4a.4').
content(p_positive_time_bound, has_status(mitzvat_reiyah, mitzvat_aseh_shehazman_grama)).
prop(p_might_transfer_hakhel).
gloss(p_might_transfer_hakhel, 'Without the exclusion one might transfer the obligation of women at Hakhel to appearance by the shared term.').
locus(p_might_transfer_hakhel, 'Chagigah.4a.5').
prop(p_might_include_androginos).
gloss(p_might_include_androginos, 'Without the verse, one might obligate the androginos because of the male aspect.').
locus(p_might_include_androginos, 'Chagigah.4a.6').
prop(p_androginos_distinct).
gloss(p_androginos_distinct, 'The exclusion teaches that the androginos is treated as a distinct category.').
locus(p_androginos_distinct, 'Chagigah.4a.6').
content(p_androginos_distinct, has_status(androginos, beriyah_bifnei_atzmo)).
prop(p_tumtum_safek).
gloss(p_tumtum_safek, 'The Gemara asks why a verse is needed to exclude a case of uncertainty.').
locus(p_tumtum_safek, 'Chagigah.4a.7').
prop(p_tumtum_visible_sign).
gloss(p_tumtum_visible_sign, 'Abaye establishes the case as a tumtum whose testicles are externally visible.').
locus(p_tumtum_visible_sign, 'Chagigah.4a.7').
content(p_tumtum_visible_sign, okimta(miut_tumtum_mizechurcha, tumtum_shebeitzav_mibachutz)).
prop(p_abaye_training_distinction).
gloss(p_abaye_training_distinction, 'Abaye distinguishes a child who has reached training age from one who has not.').
locus(p_abaye_training_distinction, 'Chagigah.4a.8').
content(p_abaye_training_distinction, case_restriction(chiyuv_katan_bireiyah, katan_shehigia_lechinuch)).
prop(p_training_rabbinic).
gloss(p_training_rabbinic, 'The obligation for a child who has reached training age is rabbinic.').
locus(p_training_rabbinic, 'Chagigah.4a.8').
content(p_training_rabbinic, has_status(chiyuv_katan_shehigia_lechinuch, derabbanan)).
prop(p_verse_asmachta).
gloss(p_verse_asmachta, 'The Gemara agrees and calls the verse an asmachta only.').
locus(p_verse_asmachta, 'Chagigah.4a.8').
content(p_verse_asmachta, reading_of(kol_zechurcha_shemot_n23_n17, asmachta_lekatan_shehigia_lechinuch)).
prop(p_acherim_scope).
gloss(p_acherim_scope, 'Acherim read ‘all your males’ as one who can ascend with all of them.').
locus(p_acherim_scope, 'Chagigah.4a.9').
content(p_acherim_scope, derived_from(mi_sheyachol_lelaalot_im_kol_zechurcha, kol_zechurcha_shemot_n23_n17)).
prop(p_acherim_exempt).
gloss(p_acherim_exempt, 'Acherim exempt the mekammetz, the copper refiner and the tanner because they cannot ascend with all.').
locus(p_acherim_exempt, 'Chagigah.4a.9').
content(p_acherim_exempt, din(mekammetz_metzaref_nechoshet_uvursi_bireiyah, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.4a.3
commit(baraita_zechurcha, derived_from(nashim_peturot_min_hareiyah, zechur_shemot_n23_n17), assert, actual).
% Chagigah.4a.3
commit(baraita_zechurcha, derived_from(tumtum_veandroginos_peturim_min_hareiyah, zechurcha_shemot_n23_n17), assert, actual).
% Chagigah.4a.3
commit(baraita_zechurcha, reading_of(kol_zechurcha_shemot_n23_n17, ribui_ketanim_reiyah), assert, actual).
% Chagigah.2a.1
commit(mishnah_reiyah, p_mishnah_minor_exempt, assert, actual).
% Chagigah.4a.4
commit(stam_chagigah, has_status(mitzvat_reiyah, mitzvat_aseh_shehazman_grama), assert, actual).
% Chagigah.4a.5
commit(stam_chagigah, p_might_transfer_hakhel, entertain, hyp(hyp_women_hakhel)).
% Chagigah.4a.6
commit(stam_chagigah, p_might_include_androginos, entertain, hyp(hyp_androginos_liable)).
% Chagigah.4a.6
commit(stam_chagigah, has_status(androginos, beriyah_bifnei_atzmo), assert, actual).
% Chagigah.4a.7
commit(stam_chagigah, p_tumtum_safek, query, actual).
% Chagigah.4a.7
commit(abaye, okimta(miut_tumtum_mizechurcha, tumtum_shebeitzav_mibachutz), assert, actual).
% Chagigah.4a.8
commit(abaye, case_restriction(chiyuv_katan_bireiyah, katan_shehigia_lechinuch), assert, actual).
% Chagigah.4a.8
commit(stam_chagigah, has_status(chiyuv_katan_shehigia_lechinuch, derabbanan), assert, actual).
% Chagigah.4a.8
commit(stam_chagigah, reading_of(kol_zechurcha_shemot_n23_n17, asmachta_lekatan_shehigia_lechinuch), assert, actual).
% Chagigah.4a.9
commit(acherim, derived_from(mi_sheyachol_lelaalot_im_kol_zechurcha, kol_zechurcha_shemot_n23_n17), assert, actual).
% Chagigah.4a.9
commit(acherim, din(mekammetz_metzaref_nechoshet_uvursi_bireiyah, patur), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_women_hakhel, p_might_transfer_hakhel).
% Chagigah.4a.5
hypothesis_verdict(hyp_women_hakhel, abandoned).
hypothesis(hyp_androginos_liable, p_might_include_androginos).
% Chagigah.4a.6
hypothesis_verdict(hyp_androginos_liable, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Chagigah.4a.5 -- The Gemara considers using the shared term re'iyah to transfer the obligation of women at Hakhel.
schema_instance(gs_hakhel_nashim_candidate, gezera_shava, chiyuv_nashim_bireiyah).
schema_holder(gs_hakhel_nashim_candidate, stam_chagigah).
schema_source(gs_hakhel_nashim_candidate, hakhel).
schema_target(gs_hakhel_nashim_candidate, mitzvat_reiyah).
schema_factor(gs_hakhel_nashim_candidate, lashon_reiyah).
%   defeater at Chagigah.4a.5: The explicit exclusion from ‘males’ forecloses this application of the analogy.
scriptural_exclusion(gs_hakhel_nashim_candidate, excl_zechur_nashim).
exclusion_verse(excl_zechur_nashim, 'Shemot 23:17').

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.4a.8 -- The Mishnah expressly exempts a minor.
objection_against(reading_of(kol_zechurcha_shemot_n23_n17, ribui_ketanim_reiyah), obj_katan_mishnah).
objection_kind(obj_katan_mishnah, tnan).
objection_by(obj_katan_mishnah, stam_chagigah).
objection_source(obj_katan_mishnah, p_mishnah_minor_exempt).
%   answered at Chagigah.4a.8: The baraita addresses a child who reached training age, and the Mishnah a child who has not.
objection_answered(obj_katan_mishnah, ans_katan_chinuch).
objection_answer_by(ans_katan_chinuch, abaye).
% Chagigah.4a.8 -- Training age brings a rabbinic obligation; a scriptural inclusion would not follow.
objection_against(case_restriction(chiyuv_katan_bireiyah, katan_shehigia_lechinuch), obj_training_not_scriptural).
objection_kind(obj_training_not_scriptural, svara).
objection_by(obj_training_not_scriptural, stam_chagigah).
objection_source(obj_training_not_scriptural, p_training_rabbinic).
%   answered at Chagigah.4a.8: The verse is an asmachta, not a scriptural obligation for minors.
objection_answered(obj_training_not_scriptural, ans_kra_asmachta).
objection_answer_by(ans_kra_asmachta, stam_chagigah).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Chagigah.4a.4
necessity_challenge(derived_from(nashim_peturot_min_hareiyah, zechur_shemot_n23_n17), nec_zechur).
necessity_kind(nec_zechur, lama_li).
necessity_by(nec_zechur, stam_chagigah).
%   answered at Chagigah.4a.5: Without the verse, the analogy to Hakhel might obligate women.
necessity_answered(nec_zechur, ans_nec_zechur).
necessity_answer_kind(ans_nec_zechur, itztrich).
necessity_answer_by(ans_nec_zechur, stam_chagigah).
necessity_teaches(ans_nec_zechur, derived_from(nashim_peturot_min_hareiyah, zechur_shemot_n23_n17)).
% Chagigah.4a.6
necessity_challenge(derived_from(tumtum_veandroginos_peturim_min_hareiyah, zechurcha_shemot_n23_n17), nec_androginos).
necessity_kind(nec_androginos, lama_li).
necessity_by(nec_androginos, stam_chagigah).
%   answered at Chagigah.4a.6: It excludes the candidate obligation based on the male aspect.
necessity_answered(nec_androginos, ans_nec_androginos).
necessity_answer_kind(ans_nec_androginos, itztrich).
necessity_answer_by(ans_nec_androginos, stam_chagigah).
necessity_teaches(ans_nec_androginos, has_status(androginos, beriyah_bifnei_atzmo)).
% Chagigah.4a.7
necessity_challenge(derived_from(tumtum_veandroginos_peturim_min_hareiyah, zechurcha_shemot_n23_n17), nec_tumtum).
necessity_kind(nec_tumtum, lama_li).
necessity_by(nec_tumtum, stam_chagigah).
%   answered at Chagigah.4a.7: It covers the tumtum whose testicles are visible.
necessity_answered(nec_tumtum, ans_nec_tumtum).
necessity_answer_kind(ans_nec_tumtum, itztrich).
necessity_answer_by(ans_nec_tumtum, abaye).
necessity_teaches(ans_nec_tumtum, okimta(miut_tumtum_mizechurcha, tumtum_shebeitzav_mibachutz)).
% Chagigah.4a.9
necessity_challenge(reading_of(kol_zechurcha_shemot_n23_n17, ribui_ketanim_reiyah), nec_kol_real_use).
necessity_kind(nec_kol_real_use, lama_li).
necessity_by(nec_kol_real_use, stam_chagigah).
%   answered at Chagigah.4a.9: Acherim read it as requiring someone who can ascend with all.
necessity_answered(nec_kol_real_use, ans_nec_kol_real_use).
necessity_answer_kind(ans_nec_kol_real_use, itztrich).
necessity_answer_by(ans_nec_kol_real_use, stam_chagigah).
necessity_teaches(ans_nec_kol_real_use, derived_from(mi_sheyachol_lelaalot_im_kol_zechurcha, kol_zechurcha_shemot_n23_n17)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.4a.9
support(din(mekammetz_metzaref_nechoshet_uvursi_bireiyah, patur), sup_acherim_company).
support_kind(sup_acherim_company, svara).
support_by(sup_acherim_company, acherim).
support_source(sup_acherim_company, p_acherim_scope).
