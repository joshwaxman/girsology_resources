% Compiled from shevuot_35a_techeta_tviat_mamon_veyesh_lo.svara.yaml by compile_svara.py
% sugya: shevuot_35a_techeta_tviat_mamon_veyesh_lo  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_techeta_35a, baraita).
voice(matnitin_shevuot_35a, mishnah).
voice(stam_35a_gemara, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_maatayim_zuz_patur).
gloss(p_m_maatayim_zuz_patur, 'the mishna: \'I adjure you ... that so-and-so said he would give me two hundred zuz and did not give\' -- they are exempt').
locus(p_m_maatayim_zuz_patur, 'Shevuot.35a.2').
content(p_m_maatayim_zuz_patur, din(mashbia_al_amira_liten_maatayim_zuz, patur)).
prop(p_brt_yachol_chayavin).
gloss(p_brt_yachol_chayavin, 'one might think they would be liable').
locus(p_brt_yachol_chayavin, 'Shevuot.35a.7').
content(p_brt_yachol_chayavin, din(mashbia_al_amira_liten_maatayim_zuz, chayav)).
prop(p_brt_lehalan_yesh_lo).
gloss(p_brt_lehalan_yesh_lo, 'as there [the deposit, \'shall sin\', Lev 5:21] it is a monetary claim, and he has [it]').
locus(p_brt_lehalan_yesh_lo, 'Shevuot.35a.8').
content(p_brt_lehalan_yesh_lo, applies_only_to(shevuat_hapikadon, tviat_mamon_veyesh_lo)).
prop(p_brt_tviat_mamon_veyesh_lo).
gloss(p_brt_tviat_mamon_veyesh_lo, 'so here [testimony, \'shall sin\', Lev 5:1] it is a monetary claim, and he has [it]').
locus(p_brt_tviat_mamon_veyesh_lo, 'Shevuot.35a.8').
content(p_brt_tviat_mamon_veyesh_lo, applies_only_to(shevuat_haedut, tviat_mamon_veyesh_lo)).
prop(p_brt_maatayim_patur).
gloss(p_brt_maatayim_patur, 'the baraita\'s answer to its יכול: they are not liable').
locus(p_brt_maatayim_patur, 'Shevuot.35a.8').
content(p_brt_maatayim_patur, din(mashbia_al_amira_liten_maatayim_zuz, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.35a.2
commit(matnitin_shevuot_35a, din(mashbia_al_amira_liten_maatayim_zuz, patur), assert, actual).
% Shevuot.35a.7
commit(baraita_techeta_35a, din(mashbia_al_amira_liten_maatayim_zuz, chayav), entertain, hyp(h_yachol_chayavin)).
% Shevuot.35a.8
commit(baraita_techeta_35a, applies_only_to(shevuat_hapikadon, tviat_mamon_veyesh_lo), assert, actual).
% Shevuot.35a.8
commit(baraita_techeta_35a, applies_only_to(shevuat_haedut, tviat_mamon_veyesh_lo), assert, actual).
% Shevuot.35a.8 -- the יכול answered by the תלמוד לומר
commit(baraita_techeta_35a, din(mashbia_al_amira_liten_maatayim_zuz, patur), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_chayavin, p_brt_yachol_chayavin).
% Shevuot.35a.7
hypothesis_verdict(h_yachol_chayavin, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.35a.7 -- תלמוד לומר: תחטא-תחטא לגזירה שוה -- נאמר כאן תחטא (Lev 5:1) ונאמר להלן תחטא (Lev 5:21); מה להלן בתביעת ממון ויש לו, אף כאן בתביעת ממון ויש לו
schema_instance(gs_techeta_yesh_lo, gezera_shava, shevuat_haedut_rak_bitviat_mamon_veyesh_lo).
schema_holder(gs_techeta_yesh_lo, baraita_techeta_35a).
schema_source(gs_techeta_yesh_lo, shevuat_hapikadon).
schema_target(gs_techeta_yesh_lo, shevuat_haedut).
schema_factor(gs_techeta_yesh_lo, techeta).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.35a.7 -- גמ' תנו רבנן: משביעני עליכם ... שאמר איש פלוני ליתן לי מאתים זוז ולא נתן -- the baraita restates the mishna's case and exempts it
support(din(mashbia_al_amira_liten_maatayim_zuz, patur), s_tnu_rabbanan_maatayim).
support_kind(s_tnu_rabbanan_maatayim, tanya_kevatei).
support_by(s_tnu_rabbanan_maatayim, stam_35a_gemara).
support_source(s_tnu_rabbanan_maatayim, p_brt_maatayim_patur).
% Shevuot.35a.8 -- מה להלן בתביעת ממון ויש לו, אף כאן
support(applies_only_to(shevuat_haedut, tviat_mamon_veyesh_lo), s_brt_lehalan).
support_kind(s_brt_lehalan, svara).
support_by(s_brt_lehalan, baraita_techeta_35a).
support_source(s_brt_lehalan, p_brt_lehalan_yesh_lo).
% Shevuot.35a.8 -- אף כאן בתביעת ממון ויש לו -- hence not liable in the case of the promised two hundred zuz
support(din(mashbia_al_amira_liten_maatayim_zuz, patur), s_brt_yesh_lo_patur).
support_kind(s_brt_yesh_lo_patur, svara).
support_by(s_brt_yesh_lo_patur, baraita_techeta_35a).
support_source(s_brt_yesh_lo_patur, p_brt_tviat_mamon_veyesh_lo).
