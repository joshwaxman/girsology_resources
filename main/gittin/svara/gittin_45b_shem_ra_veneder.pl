% Compiled from gittin_45b_shem_ra_veneder.svara.yaml by compile_svara.py
% sugya: gittin_45b_shem_ra_veneder  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_45b, mishnah).
voice(rav_yosef_bar_minyumi, amora).
voice(rav_nachman, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(r_meir, tanna).
voice(r_elazar_berabbi_yosei, tanna).
voice(stam_46a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shem_ra_lo_yachzir).
gloss(p_shem_ra_lo_yachzir, 'one who divorces his wife over a bad name may not take her back').
locus(p_shem_ra_lo_yachzir, 'Gittin.45b.13').
content(p_shem_ra_lo_yachzir, din(motzi_ishto_mishum_shem_ra, lo_yachzir)).
prop(p_neder_lo_yachzir).
gloss(p_neder_lo_yachzir, '[one who divorces his wife] over a vow may not take her back').
locus(p_neder_lo_yachzir, 'Gittin.45b.13').
content(p_neder_lo_yachzir, din(motzi_ishto_mishum_neder, lo_yachzir)).
prop(p_vehu_sheamar_shem_ra).
gloss(p_vehu_sheamar_shem_ra, 'version 1: that is so only when he said to her, \'over a bad name I am divorcing you\'').
locus(p_vehu_sheamar_shem_ra, 'Gittin.45b.16').
content(p_vehu_sheamar_shem_ra, case_restriction(issur_lehachzir_motzi_mishum_shem_ra, amar_lah_mishum_shem_ra_ani_motziech)).
prop(p_vehu_sheamar_neder).
gloss(p_vehu_sheamar_neder, 'version 1: [and only when he said to her,] \'over a vow I am divorcing you\'').
locus(p_vehu_sheamar_neder, 'Gittin.46a.1').
content(p_vehu_sheamar_neder, case_restriction(issur_lehachzir_motzi_mishum_neder, amar_lah_mishum_neder_ani_motziech)).
prop(p_taam_kilkula).
gloss(p_taam_kilkula, 'version 1\'s reason: he may not take her back because of the harm [he could do her]').
locus(p_taam_kilkula, 'Gittin.46a.1').
content(p_taam_kilkula, reason(issur_lehachzir_motzi_mishum_shem_ra_o_neder, kilkula)).
prop(p_amar_lah_matzei_mekalkel).
gloss(p_amar_lah_matzei_mekalkel, 'if he said this to her, he can harm her').
locus(p_amar_lah_matzei_mekalkel, 'Gittin.46a.1').
content(p_amar_lah_matzei_mekalkel, din(amar_lah_taam_hagerushin, matzei_mekalkel_lah)).
prop(p_lo_amar_lah_lo_matzei_mekalkel).
gloss(p_lo_amar_lah_lo_matzei_mekalkel, 'and if he did not, he cannot harm her').
locus(p_lo_amar_lah_lo_matzei_mekalkel, 'Gittin.46a.1').
content(p_lo_amar_lah_lo_matzei_mekalkel, din(lo_amar_lah_taam_hagerushin, lo_matzei_mekalkel_lah)).
prop(p_tzarich_sheyomar_lah).
gloss(p_tzarich_sheyomar_lah, 'version 2: he must say to her, \'know that over a bad name I am divorcing you\', \'over a vow I am divorcing you\'').
locus(p_tzarich_sheyomar_lah, 'Gittin.46a.2').
content(p_tzarich_sheyomar_lah, requires(motzi_ishto_mishum_shem_ra_o_neder, amirat_hevi_yodaat_laisha)).
prop(p_taam_prutzot).
gloss(p_taam_prutzot, 'version 2\'s reason: so that the daughters of Israel not be loose in forbidden relations and in vows').
locus(p_taam_prutzot, 'Gittin.46a.2').
content(p_taam_prutzot, reason(issur_lehachzir_motzi_mishum_shem_ra_o_neder, shelo_yehu_bnot_yisrael_prutzot_baarayot_uvinedarim)).
prop(p_rm_taam).
gloss(p_rm_taam, 'R\' Meir: why did they say he may not take her back? Lest she go and marry another, the matters turn out to be false, and he say, \'had I known it was so, even for a hundred maneh I would not have divorced her\'').
locus(p_rm_taam, 'Gittin.46a.4').
content(p_rm_taam, reason(issur_lehachzir_motzi_mishum_shem_ra_o_neder, kilkula)).
prop(p_rm_get_batel).
gloss(p_rm_get_batel, 'R\' Meir: [once he says so,] the get turns out void and her children mamzerim').
locus(p_rm_get_batel, 'Gittin.46a.4').
content(p_rm_get_batel, din(amar_ilu_hayiti_yodea_lo_hayiti_megarsha, get_batel_uvaneha_mamzerin)).
prop(p_rm_omrim_lo).
gloss(p_rm_omrim_lo, 'R\' Meir: therefore one says to him, \'know that one who divorces his wife over a bad name may not take her back, and over a vow may not take her back\'').
locus(p_rm_omrim_lo, 'Gittin.46a.4').
content(p_rm_omrim_lo, requires(motzi_ishto_mishum_shem_ra_o_neder, amirat_hevi_yodea_shelo_yachzir_labaal)).
prop(p_rebry_taam).
gloss(p_rebry_taam, 'R\' Elazar b\'R\' Yosei: why did they say he may not take her back? So that the daughters of Israel not be loose in forbidden relations and in vows').
locus(p_rebry_taam, 'Gittin.46a.5').
content(p_rebry_taam, reason(issur_lehachzir_motzi_mishum_shem_ra_o_neder, shelo_yehu_bnot_yisrael_prutzot_baarayot_uvinedarim)).
prop(p_rebry_emor_lah).
gloss(p_rebry_emor_lah, 'R\' Elazar b\'R\' Yosei: therefore one says to him, \'say to her: know that over a bad name I am divorcing you\', \'over a vow I am divorcing you\'').
locus(p_rebry_emor_lah, 'Gittin.46a.5').
content(p_rebry_emor_lah, requires(motzi_ishto_mishum_shem_ra_o_neder, amirat_hevi_yodaat_laisha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: functional in its leading argument(s) -- 4 conflicting pair(s) among this sugya's props
% p_rebry_taam vs p_rm_taam
incompatible_content(reason(issur_lehachzir_motzi_mishum_shem_ra_o_neder, shelo_yehu_bnot_yisrael_prutzot_baarayot_uvinedarim), reason(issur_lehachzir_motzi_mishum_shem_ra_o_neder, kilkula)).
% p_rebry_taam vs p_taam_kilkula
incompatible_content(reason(issur_lehachzir_motzi_mishum_shem_ra_o_neder, shelo_yehu_bnot_yisrael_prutzot_baarayot_uvinedarim), reason(issur_lehachzir_motzi_mishum_shem_ra_o_neder, kilkula)).
% p_rm_taam vs p_taam_prutzot
incompatible_content(reason(issur_lehachzir_motzi_mishum_shem_ra_o_neder, kilkula), reason(issur_lehachzir_motzi_mishum_shem_ra_o_neder, shelo_yehu_bnot_yisrael_prutzot_baarayot_uvinedarim)).
% p_taam_kilkula vs p_taam_prutzot
incompatible_content(reason(issur_lehachzir_motzi_mishum_shem_ra_o_neder, kilkula), reason(issur_lehachzir_motzi_mishum_shem_ra_o_neder, shelo_yehu_bnot_yisrael_prutzot_baarayot_uvinedarim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.45b.13
commit(matnitin_45b, din(motzi_ishto_mishum_shem_ra, lo_yachzir), assert, actual).
% Gittin.45b.13
commit(matnitin_45b, din(motzi_ishto_mishum_neder, lo_yachzir), assert, actual).
% Gittin.46a.4
commit(r_meir, reason(issur_lehachzir_motzi_mishum_shem_ra_o_neder, kilkula), assert, actual).
% Gittin.46a.4
commit(r_meir, din(amar_ilu_hayiti_yodea_lo_hayiti_megarsha, get_batel_uvaneha_mamzerin), assert, actual).
% Gittin.46a.4
commit(r_meir, requires(motzi_ishto_mishum_shem_ra_o_neder, amirat_hevi_yodea_shelo_yachzir_labaal), assert, actual).
% Gittin.46a.5
commit(r_elazar_berabbi_yosei, reason(issur_lehachzir_motzi_mishum_shem_ra_o_neder, shelo_yehu_bnot_yisrael_prutzot_baarayot_uvinedarim), assert, actual).
% Gittin.46a.5
commit(r_elazar_berabbi_yosei, requires(motzi_ishto_mishum_shem_ra_o_neder, amirat_hevi_yodaat_laisha), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.45b.16
commit(lishna_kamma, holds(rav_yosef_bar_minyumi, case_restriction(issur_lehachzir_motzi_mishum_shem_ra, amar_lah_mishum_shem_ra_ani_motziech)), assert, actual).
% Gittin.45b.16
commit(rav_yosef_bar_minyumi, holds(rav_nachman, case_restriction(issur_lehachzir_motzi_mishum_shem_ra, amar_lah_mishum_shem_ra_ani_motziech)), assert, actual).
% Gittin.46a.1
commit(lishna_kamma, holds(rav_yosef_bar_minyumi, case_restriction(issur_lehachzir_motzi_mishum_neder, amar_lah_mishum_neder_ani_motziech)), assert, actual).
% Gittin.46a.1
commit(rav_yosef_bar_minyumi, holds(rav_nachman, case_restriction(issur_lehachzir_motzi_mishum_neder, amar_lah_mishum_neder_ani_motziech)), assert, actual).
% Gittin.46a.1
commit(lishna_kamma, holds(rav_nachman, reason(issur_lehachzir_motzi_mishum_shem_ra_o_neder, kilkula)), assert, actual).
% Gittin.46a.1
commit(lishna_kamma, holds(rav_nachman, din(amar_lah_taam_hagerushin, matzei_mekalkel_lah)), assert, actual).
% Gittin.46a.1
commit(lishna_kamma, holds(rav_nachman, din(lo_amar_lah_taam_hagerushin, lo_matzei_mekalkel_lah)), assert, actual).
% Gittin.46a.2
commit(ika_damri, holds(rav_yosef_bar_minyumi, requires(motzi_ishto_mishum_shem_ra_o_neder, amirat_hevi_yodaat_laisha)), assert, actual).
% Gittin.46a.2
commit(rav_yosef_bar_minyumi, holds(rav_nachman, requires(motzi_ishto_mishum_shem_ra_o_neder, amirat_hevi_yodaat_laisha)), assert, actual).
% Gittin.46a.2
commit(ika_damri, holds(rav_nachman, reason(issur_lehachzir_motzi_mishum_shem_ra_o_neder, shelo_yehu_bnot_yisrael_prutzot_baarayot_uvinedarim)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.46a.1 -- קסבר טעמא מאי משום קלקולא -- he can harm her only if he told her, so only then is he barred
support(case_restriction(issur_lehachzir_motzi_mishum_shem_ra, amar_lah_mishum_shem_ra_ani_motziech), s_kilkula_shem_ra).
support_kind(s_kilkula_shem_ra, svara).
support_by(s_kilkula_shem_ra, stam_46a).
support_source(s_kilkula_shem_ra, p_taam_kilkula).
% Gittin.46a.1 -- קסבר טעמא מאי משום קלקולא -- the same reason for the clause about a vow
support(case_restriction(issur_lehachzir_motzi_mishum_neder, amar_lah_mishum_neder_ani_motziech), s_kilkula_neder).
support_kind(s_kilkula_neder, svara).
support_by(s_kilkula_neder, stam_46a).
support_source(s_kilkula_neder, p_taam_kilkula).
% Gittin.46a.2 -- הלכך צריך למימר לה הכי -- therefore he must say this to her
support(requires(motzi_ishto_mishum_shem_ra_o_neder, amirat_hevi_yodaat_laisha), s_prutzot_tzarich).
support_kind(s_prutzot_tzarich, svara).
support_by(s_prutzot_tzarich, stam_46a).
support_source(s_prutzot_tzarich, p_taam_prutzot).
% Gittin.46a.4 -- לפיכך אומרים לו -- therefore one says to him: know that he may not take her back
support(requires(motzi_ishto_mishum_shem_ra_o_neder, amirat_hevi_yodea_shelo_yachzir_labaal), s_lefikhach_rm).
support_kind(s_lefikhach_rm, svara).
support_by(s_lefikhach_rm, r_meir).
support_source(s_lefikhach_rm, p_rm_taam).
% Gittin.46a.5 -- לפיכך אומרים לו, אמור לה -- therefore one says to him: say to her
support(requires(motzi_ishto_mishum_shem_ra_o_neder, amirat_hevi_yodaat_laisha), s_lefikhach_rebry).
support_kind(s_lefikhach_rebry, svara).
support_by(s_lefikhach_rebry, r_elazar_berabbi_yosei).
support_source(s_lefikhach_rebry, p_rebry_taam).
% Gittin.46a.4 -- תניא כלישנא קמא -- R' Meir's baraita gives the first version's reason
support(reason(issur_lehachzir_motzi_mishum_shem_ra_o_neder, kilkula), s_tanya_lishna_kamma).
support_kind(s_tanya_lishna_kamma, tanya_kevatei).
support_by(s_tanya_lishna_kamma, stam_46a).
support_source(s_tanya_lishna_kamma, p_rm_taam).
% Gittin.46a.5 -- תניא כלישנא בתרא -- R' Elazar b'R' Yosei's baraita gives the last version's reason
support(reason(issur_lehachzir_motzi_mishum_shem_ra_o_neder, shelo_yehu_bnot_yisrael_prutzot_baarayot_uvinedarim), s_tanya_lishna_batra).
support_kind(s_tanya_lishna_batra, tanya_kevatei).
support_by(s_tanya_lishna_batra, stam_46a).
support_source(s_tanya_lishna_batra, p_rebry_taam).
% Gittin.46a.5 -- תניא כלישנא בתרא -- and it has the husband say to her the last version's very words
support(requires(motzi_ishto_mishum_shem_ra_o_neder, amirat_hevi_yodaat_laisha), s_tanya_lishna_batra_amira).
support_kind(s_tanya_lishna_batra_amira, tanya_kevatei).
support_by(s_tanya_lishna_batra_amira, stam_46a).
support_source(s_tanya_lishna_batra_amira, p_rebry_emor_lah).
