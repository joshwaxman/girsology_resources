% Compiled from gittin_76b_akko_trei_tnaei.svara.yaml by compile_svara.py
% sugya: gittin_76b_akko_trei_tnaei  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_76a, mishnah).
voice(rav_safra, amora).
voice(abaye, amora).
voice(stam_76b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_akko).
gloss(p_mishna_akko, 'the mishna: he was going overseas and reached Akko and returned: his condition is void').
locus(p_mishna_akko, 'Gittin.76a.18').
content(p_mishna_akko, din_mishnah(holech_limdinat_hayam_higia_leakko_vechazar, tnao_batel)).
prop(p_akko_medinat_hayam).
gloss(p_akko_medinat_hayam, 'is this to say that Akko stands overseas?').
locus(p_akko_medinat_hayam, 'Gittin.76b.3').
content(p_akko_medinat_hayam, located_in(akko, medinat_hayam)).
prop(p_safra_miptri).
gloss(p_safra_miptri, 'Rav Safra: when the Rabbis took leave of one another, they took leave in Akko').
locus(p_safra_miptri, 'Gittin.76b.3').
content(p_safra_miptri, practice(rabbanan, preida_mehadadei_beakko)).
prop(p_asur_latzet).
gloss(p_asur_latzet, 'Rav Safra: it is forbidden to go out from the Land to outside the Land').
locus(p_asur_latzet, 'Gittin.76b.3').
content(p_asur_latzet, asur(yetzia_meeretz_yisrael_lechutz_laaretz)).
prop(p_safra_taam).
gloss(p_safra_taam, 'Rav Safra: [they took leave in Akko] because it is forbidden to go out from the Land to outside the Land').
locus(p_safra_taam, 'Gittin.76b.3').
content(p_safra_taam, reason(preida_mehadadei_beakko, issur_yetzia_meeretz_yisrael_lechutz_laaretz)).
prop(p_trei_tnaei).
gloss(p_trei_tnaei, 'Abaye: [in the mishna] he states two conditions to her').
locus(p_trei_tnaei, 'Gittin.76b.4').
content(p_trei_tnaei, okimta(mishna_holech_limdinat_hayam_higia_leakko_vechazar, trei_tnaei_kaamar_lah)).
prop(p_tnai_higia).
gloss(p_tnai_higia, 'the first condition: if I reach overseas, let it be a get immediately').
locus(p_tnai_higia, 'Gittin.76b.4').
content(p_tnai_higia, tnai(get_lealtar_holech_limdinat_hayam, higia_limdinat_hayam)).
prop(p_tnai_ishtahi).
gloss(p_tnai_ishtahi, 'the second condition: if I am delayed on the road thirty days and do not come, let it be a get').
locus(p_tnai_ishtahi, 'Gittin.76b.4').
content(p_tnai_ishtahi, tnai(get_holech_limdinat_hayam, nishtahah_baderech_shloshim_yom_velo_ba)).
prop(p_lo_zeh_velo_zeh).
gloss(p_lo_zeh_velo_zeh, 'if he reached Akko and returned -- he did not reach overseas, and neither was he delayed thirty days -- his condition is void').
locus(p_lo_zeh_velo_zeh, 'Gittin.76b.4').
content(p_lo_zeh_velo_zeh, reason(bitul_tnai_holech_limdinat_hayam_higia_leakko_vechazar, lo_higia_limdinat_hayam_velo_nishtahah_shloshim_yom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.76a.18
commit(matnitin_76a, din_mishnah(holech_limdinat_hayam_higia_leakko_vechazar, tnao_batel), assert, actual).
% Gittin.76b.3 -- למימרא ד...?!
commit(stam_76b, located_in(akko, medinat_hayam), query, actual).
% Gittin.76b.3
commit(rav_safra, practice(rabbanan, preida_mehadadei_beakko), assert, actual).
% Gittin.76b.3
commit(rav_safra, asur(yetzia_meeretz_yisrael_lechutz_laaretz), assert, actual).
% Gittin.76b.3
commit(rav_safra, reason(preida_mehadadei_beakko, issur_yetzia_meeretz_yisrael_lechutz_laaretz), assert, actual).
% Gittin.76b.4
commit(abaye, okimta(mishna_holech_limdinat_hayam_higia_leakko_vechazar, trei_tnaei_kaamar_lah), assert, actual).
% Gittin.76b.4
commit(abaye, tnai(get_lealtar_holech_limdinat_hayam, higia_limdinat_hayam), assert, actual).
% Gittin.76b.4
commit(abaye, tnai(get_holech_limdinat_hayam, nishtahah_baderech_shloshim_yom_velo_ba), assert, actual).
% Gittin.76b.4
commit(abaye, reason(bitul_tnai_holech_limdinat_hayam_higia_leakko_vechazar, lo_higia_limdinat_hayam_velo_nishtahah_shloshim_yom), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.76b.3 -- למימרא דעכו במדינת הים קיימא?! והא אמר רב ספרא ... -- does the mishna mean that Akko is overseas? but Rav Safra said the Rabbis took leave of one another in Akko, because it is forbidden to go out of the Land
objection_against(din_mishnah(holech_limdinat_hayam_higia_leakko_vechazar, tnao_batel), obj_safra_akko).
objection_kind(obj_safra_akko, svara).
objection_by(obj_safra_akko, stam_76b).
objection_source(obj_safra_akko, p_safra_miptri).
%   answered at Gittin.76b.4: תרי תנאי קאמר לה -- he states two conditions, reaching overseas or a delay of thirty days; one who turned back at Akko met neither, so his condition is void (= p_trei_tnaei, p_lo_zeh_velo_zeh)
objection_answered(obj_safra_akko, a_abaye_trei_tnaei).
objection_answer_by(a_abaye_trei_tnaei, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.76b.3 -- משום דאסור לצאת מארץ לחוצה לארץ -- Rav Safra's own reason for the custom
support(practice(rabbanan, preida_mehadadei_beakko), s_safra_mishum).
support_kind(s_safra_mishum, svara).
support_by(s_safra_mishum, rav_safra).
support_source(s_safra_mishum, p_asur_latzet).
