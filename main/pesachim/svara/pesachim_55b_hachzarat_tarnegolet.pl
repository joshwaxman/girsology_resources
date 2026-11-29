% Compiled from pesachim_55b_hachzarat_tarnegolet.svara.yaml by compile_svara.py
% sugya: pesachim_55b_hachzarat_tarnegolet  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_55b, mishnah).
voice(abaye, amora).
voice(rav_huna, amora).
voice(r_ami, amora).
voice(stam_55b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_moshivin_shovachin).
gloss(p_moshivin_shovachin, 'the mishna: one may place [eggs under] hens to brood on the 14th').
locus(p_moshivin_shovachin, 'Pesachim.55b.5').
content(p_moshivin_shovachin, mutar(hoshavat_tarnegolet_al_beitzim_bearbaa_asar)).
prop(p_machazirin_tarnegolet).
gloss(p_machazirin_tarnegolet, 'the mishna: a hen that fled -- one restores it to its place').
locus(p_machazirin_tarnegolet, 'Pesachim.55b.5').
content(p_machazirin_tarnegolet, mutar(hachzarat_tarnegolet_shebarcha)).
prop(p_seifa_chol_hamoed).
gloss(p_seifa_chol_hamoed, 'Abaye: the last clause (restoring a fled hen) has come to chol hamoed').
locus(p_seifa_chol_hamoed, 'Pesachim.55b.6').
content(p_seifa_chol_hamoed, okimta(seifa_tarnegolet_shebarcha, chol_hamoed)).
prop(p_huna_tokh_shlosha_lemirda).
gloss(p_huna_tokh_shlosha_lemirda, 'Rav Huna: they taught [restoring] only within three days of its flight').
locus(p_huna_tokh_shlosha_lemirda, 'Pesachim.55b.7').
content(p_huna_tokh_shlosha_lemirda, case_restriction(hachzarat_tarnegolet_shebarcha, tokh_shlosha_lemirda)).
prop(p_huna_taam_tzimra).
gloss(p_huna_taam_tzimra, 'Rav Huna\'s reason: its heat has not yet left it').
locus(p_huna_taam_tzimra, 'Pesachim.55b.7').
content(p_huna_taam_tzimra, reason(tokh_shlosha_lemirda, lo_parach_tzimra)).
prop(p_huna_achar_shlosha_lishivata).
gloss(p_huna_achar_shlosha_lishivata, 'Rav Huna: and only after three days of its sitting').
locus(p_huna_achar_shlosha_lishivata, 'Pesachim.55b.7').
content(p_huna_achar_shlosha_lishivata, case_restriction(hachzarat_tarnegolet_shebarcha, achar_shlosha_lishivata)).
prop(p_huna_taam_pasda).
gloss(p_huna_taam_pasda, 'Rav Huna\'s reason: [otherwise] the eggs are wholly lost to him').
locus(p_huna_taam_pasda, 'Pesachim.55b.7').
content(p_huna_taam_pasda, reason(achar_shlosha_lishivata, pasdei_beitzim_ligmarei)).
prop(p_huna_tokh_lishivata_lo).
gloss(p_huna_tokh_lishivata_lo, 'Rav Huna: but within three days of its sitting, when the eggs are not yet wholly lost (and after three of its flight), we do not restore').
locus(p_huna_tokh_lishivata_lo, 'Pesachim.55b.7').
content(p_huna_tokh_lishivata_lo, asur(hachzarat_tokh_shlosha_lishivata)).
prop(p_ami_tokh_lishivata_mahadrinan).
gloss(p_ami_tokh_lishivata_mahadrinan, 'R\' Ami: even within three days of its sitting we restore').
locus(p_ami_tokh_lishivata_mahadrinan, 'Pesachim.55b.7').
content(p_ami_tokh_lishivata_mahadrinan, mutar(hachzarat_tokh_shlosha_lishivata)).
prop(p_hinges_hefsed_muat).
gloss(p_hinges_hefsed_muat, 'the stam: they disagree over whether the Sages were concerned for a small loss').
locus(p_hinges_hefsed_muat, 'Pesachim.55b.8').
content(p_hinges_hefsed_muat, hinges_on(m_tokh_shlosha_lishivata, hefsed_muat)).
prop(p_hefsed_meruba_chashu).
gloss(p_hefsed_meruba_chashu, 'one master holds: for a great loss they were concerned, for a small loss they were not').
locus(p_hefsed_meruba_chashu, 'Pesachim.55b.8').
content(p_hefsed_meruba_chashu, principle(hefsed_meruba_chashu_hefsed_muat_lo_chashu)).
prop(p_hefsed_muat_nami_chashu).
gloss(p_hefsed_muat_nami_chashu, 'and the other master holds: for a small loss too they were concerned').
locus(p_hefsed_muat_nami_chashu, 'Pesachim.55b.8').
content(p_hefsed_muat_nami_chashu, principle(hefsed_muat_nami_chashu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.55b.5
commit(mishnah_55b, mutar(hoshavat_tarnegolet_al_beitzim_bearbaa_asar), assert, actual).
% Pesachim.55b.5
commit(mishnah_55b, mutar(hachzarat_tarnegolet_shebarcha), assert, actual).
% Pesachim.55b.6
commit(abaye, okimta(seifa_tarnegolet_shebarcha, chol_hamoed), assert, actual).
% Pesachim.55b.7
commit(rav_huna, case_restriction(hachzarat_tarnegolet_shebarcha, tokh_shlosha_lemirda), assert, actual).
% Pesachim.55b.7
commit(rav_huna, reason(tokh_shlosha_lemirda, lo_parach_tzimra), assert, actual).
% Pesachim.55b.7
commit(rav_huna, case_restriction(hachzarat_tarnegolet_shebarcha, achar_shlosha_lishivata), assert, actual).
% Pesachim.55b.7
commit(rav_huna, reason(achar_shlosha_lishivata, pasdei_beitzim_ligmarei), assert, actual).
% Pesachim.55b.7
commit(rav_huna, asur(hachzarat_tokh_shlosha_lishivata), assert, actual).
% Pesachim.55b.7
commit(r_ami, mutar(hachzarat_tokh_shlosha_lishivata), assert, actual).
% Pesachim.55b.8
commit(stam_55b, hinges_on(m_tokh_shlosha_lishivata, hefsed_muat), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tokh_shlosha_lishivata, hachzarat_tokh_shlosha_lishivata).
party(m_tokh_shlosha_lishivata, rav_huna).
party(m_tokh_shlosha_lishivata, r_ami).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.55b.8
commit(stam_55b, holds(rav_huna, principle(hefsed_meruba_chashu_hefsed_muat_lo_chashu)), assert, actual).
% Pesachim.55b.8
commit(stam_55b, holds(r_ami, principle(hefsed_muat_nami_chashu)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.55b.6 -- השתא אותובי מותבינן, אהדורי מיבעיא? -- if one may set a hen on eggs in the first place, need the mishna say one may restore it?
necessity_challenge(mutar(hachzarat_tarnegolet_shebarcha), nec_ahdurei_mibaya).
necessity_kind(nec_ahdurei_mibaya, lama_li).
necessity_by(nec_ahdurei_mibaya, stam_55b).
%   answered at Pesachim.55b.6: אמר אביי: סיפא אתאן לחולו של מועד -- the restoring clause is about chol hamoed
necessity_answered(nec_ahdurei_mibaya, ans_seifa_chol_hamoed).
necessity_answer_kind(ans_seifa_chol_hamoed, lo_tzricha).
necessity_answer_by(ans_seifa_chol_hamoed, abaye).
necessity_teaches(ans_seifa_chol_hamoed, okimta(seifa_tarnegolet_shebarcha, chol_hamoed)).
