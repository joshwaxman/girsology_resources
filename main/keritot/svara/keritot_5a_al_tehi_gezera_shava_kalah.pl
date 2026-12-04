% Compiled from keritot_5a_al_tehi_gezera_shava_kalah.svara.yaml by compile_svara.py
% sugya: keritot_5a_al_tehi_gezera_shava_kalah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(r_yannai, amora).
voice(r_yochanan, amora).
voice(zavda_bar_levi, tanna).
voice(r_simai, tanna).
voice(abaye, amora).
voice(rava, amora).
voice(r_yitzchak_bar_avdimi, amora).
voice(rav_ashi, amora).
voice(baraita_stoning, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yannai_gezera_shava).
gloss(p_yannai_gezera_shava, 'Rabbi Yannai says not to take a gezerah shavah lightly; the fundamental law of piggul is taught by this device.').
locus(p_yannai_gezera_shava, 'Keritot.5a.10').
prop(p_zavda_piggul_karet).
gloss(p_zavda_piggul_karet, 'Zavda bar Levi compares the bearing of iniquity in Leviticus 19:8 and 7:18, transferring karet from the former to the piggul case.').
locus(p_zavda_piggul_karet, 'Keritot.5a.11').
prop(p_simai_gezera_shava).
gloss(p_simai_gezera_shava, 'Rabbi Simai says not to take a gezerah shavah lightly; the fundamental law of notar is taught by this device.').
locus(p_simai_gezera_shava, 'Keritot.5a.12').
prop(p_kodesh_identifies_notar).
gloss(p_kodesh_identifies_notar, 'The repeated kodesh in the verse on bearing iniquity and the verse requiring the leftovers to be burned identifies the first as also referring to notar.').
locus(p_kodesh_identifies_notar, 'Keritot.5a.13').
prop(p_abaye_gezera_shava).
gloss(p_abaye_gezera_shava, 'Abaye says not to take a gezerah shavah lightly; the fundamental law of one’s daughter conceived through rape is taught by this device.').
locus(p_abaye_gezera_shava, 'Keritot.5a.14').
prop(p_hena_prohibition).
gloss(p_hena_prohibition, 'Rabbi Yitzchak bar Avdimi derives the prohibition through the paired word hena.').
locus(p_hena_prohibition, 'Keritot.5a.15').
prop(p_zima_burning).
gloss(p_zima_burning, 'The same report derives burning through the paired word zimah.').
locus(p_zima_burning, 'Keritot.5a.16').
prop(p_ashi_gezera_shava).
gloss(p_ashi_gezera_shava, 'Rav Ashi says not to take a gezerah shavah lightly; those subject to stoning are among the fundamental laws learned by this device.').
locus(p_ashi_gezera_shava, 'Keritot.5a.17').
prop(p_demeihem_stoning).
gloss(p_demeihem_stoning, 'The baraita transfers stoning through the phrase demeihem bam from the ov and yidoni case, where stoning is stated.').
locus(p_demeihem_stoning, 'Keritot.5a.18').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.5a.10
commit(r_yannai, p_yannai_gezera_shava, assert, actual).
% Keritot.5a.11
commit(zavda_bar_levi, p_zavda_piggul_karet, assert, actual).
% Keritot.5a.12
commit(r_simai, p_simai_gezera_shava, assert, actual).
% Keritot.5a.13
commit(stam_keritot, p_kodesh_identifies_notar, assert, actual).
% Keritot.5a.14
commit(abaye, p_abaye_gezera_shava, assert, actual).
% Keritot.5a.15
commit(r_yitzchak_bar_avdimi, p_hena_prohibition, assert, actual).
% Keritot.5a.16
commit(r_yitzchak_bar_avdimi, p_zima_burning, assert, actual).
% Keritot.5a.17
commit(rav_ashi, p_ashi_gezera_shava, assert, actual).
% Keritot.5a.18
commit(baraita_stoning, p_demeihem_stoning, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Keritot.5a.11
commit(r_yochanan, holds(zavda_bar_levi, p_zavda_piggul_karet), assert, actual).
% Keritot.5a.15
commit(rava, holds(r_yitzchak_bar_avdimi, p_hena_prohibition), assert, actual).
% Keritot.5a.16
commit(rava, holds(r_yitzchak_bar_avdimi, p_zima_burning), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Keritot.5a.11 -- The shared bearing-of-iniquity wording carries karet from notar to piggul.
schema_instance(gs_avon_piggul, gezera_shava, karet_achilat_piggul).
schema_holder(gs_avon_piggul, zavda_bar_levi).
schema_source(gs_avon_piggul, nochal_notar).
schema_target(gs_avon_piggul, ochel_piggul).
schema_factor(gs_avon_piggul, avon_tisa).
% Keritot.5a.13 -- Exodus 29:34 identifies the leftover case in Leviticus 19:8 through repeated kodesh.
schema_instance(gs_kodesh_notar, gezera_shava, vayikra_case_is_notar).
schema_holder(gs_kodesh_notar, stam_keritot).
schema_source(gs_kodesh_notar, notar_burned_shemot).
schema_target(gs_kodesh_notar, mechalel_kodesh_vayikra).
schema_factor(gs_kodesh_notar, kodesh).
% Keritot.5a.15 -- Hena carries the prohibition to one’s daughter conceived through rape.
schema_instance(gs_hena_bito, gezera_shava, issur_bito_meanusato).
schema_holder(gs_hena_bito, r_yitzchak_bar_avdimi).
schema_source(gs_hena_bito, ervat_isha_uvitah).
schema_target(gs_hena_bito, bito_meanusato).
schema_factor(gs_hena_bito, hena).
% Keritot.5a.16 -- The second verbal comparison supplies the associated penalty of burning.
schema_instance(gs_zimah_bito, gezera_shava, srefat_bito_meanusato).
schema_holder(gs_zimah_bito, r_yitzchak_bar_avdimi).
schema_source(gs_zimah_bito, srefat_isha_veimah).
schema_target(gs_zimah_bito, bito_meanusato).
schema_factor(gs_zimah_bito, zimah).
% Keritot.5a.18 -- The shared wording extends the explicit stoning penalty to the parallel cases.
schema_instance(gs_demeihem_stoning, gezera_shava, skila_demeihem_bam).
schema_holder(gs_demeihem_stoning, baraita_stoning).
schema_source(gs_demeihem_stoning, ov_veyidoni).
schema_target(gs_demeihem_stoning, chayavei_demeihem_bam).
schema_factor(gs_demeihem_stoning, demeihem_bam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.5a.11
support(p_yannai_gezera_shava, s_yannai_example).
support_kind(s_yannai_example, svara).
support_by(s_yannai_example, stam_keritot).
support_source(s_yannai_example, p_zavda_piggul_karet).
% Keritot.5a.13
support(p_simai_gezera_shava, s_simai_example).
support_kind(s_simai_example, svara).
support_by(s_simai_example, stam_keritot).
support_source(s_simai_example, p_kodesh_identifies_notar).
% Keritot.5a.15
support(p_abaye_gezera_shava, s_abaye_p_hena_prohibition).
support_kind(s_abaye_p_hena_prohibition, svara).
support_by(s_abaye_p_hena_prohibition, stam_keritot).
support_source(s_abaye_p_hena_prohibition, p_hena_prohibition).
% Keritot.5a.16
support(p_abaye_gezera_shava, s_abaye_p_zima_burning).
support_kind(s_abaye_p_zima_burning, svara).
support_by(s_abaye_p_zima_burning, stam_keritot).
support_source(s_abaye_p_zima_burning, p_zima_burning).
% Keritot.5a.18
support(p_ashi_gezera_shava, s_ashi_example).
support_kind(s_ashi_example, svara).
support_by(s_ashi_example, stam_keritot).
support_source(s_ashi_example, p_demeihem_stoning).
