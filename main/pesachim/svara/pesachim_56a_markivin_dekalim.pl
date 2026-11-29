% Compiled from pesachim_56a_markivin_dekalim.svara.yaml by compile_svara.py
% sugya: pesachim_56a_markivin_dekalim  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_55b15, mishnah).
voice(rav_yehuda, amora).
voice(rav_acha_breih_derava, amora).
voice(stam_56a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_markivin_lemma).
gloss(p_markivin_lemma, 'the mishna: [the men of Jericho] grafted palm trees all day, and were not protested').
locus(p_markivin_lemma, 'Pesachim.55b.15').
content(p_markivin_lemma, lo_michu_beyadam(anshei_yericho, markivin_dekalim_kol_hayom)).
prop(p_ry_harkava).
gloss(p_ry_harkava, 'Rav Yehuda: they bring fresh myrtle, laurel beer and barley flour put in a vessel that has not had forty days pass over it, boil them, and pour them into the palm\'s heart').
locus(p_ry_harkava, 'Pesachim.56a.4').
content(p_ry_harkava, defined_as(harkavat_dekalim, shefichat_tarkovet_lelev_hadekel)).
prop(p_ry_tzavei).
gloss(p_ry_tzavei, 'Rav Yehuda: any [palm] standing within its four cubits, if they do not treat it so, withers at once').
locus(p_ry_tzavei, 'Pesachim.56a.4').
content(p_ry_tzavei, withers(dekel_betoch_daled_amot_shelo_tupal)).
prop(p_raba_harkava).
gloss(p_raba_harkava, 'Rav Acha son of Rava: they set the male\'s branch on the female').
locus(p_raba_harkava, 'Pesachim.56a.4').
content(p_raba_harkava, defined_as(harkavat_dekalim, hanachat_kufra_dichra_lenukvta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.55b.15
commit(matnitin_55b15, lo_michu_beyadam(anshei_yericho, markivin_dekalim_kol_hayom), assert, actual).
% Pesachim.56a.4 -- answering the stam's היכי עבדי
commit(rav_yehuda, defined_as(harkavat_dekalim, shefichat_tarkovet_lelev_hadekel), assert, actual).
% Pesachim.56a.4
commit(rav_yehuda, withers(dekel_betoch_daled_amot_shelo_tupal), assert, actual).
% Pesachim.56a.4 -- answering the same היכי עבדי
commit(rav_acha_breih_derava, defined_as(harkavat_dekalim, hanachat_kufra_dichra_lenukvta), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_harkavat_dekalim, harkavat_dekalim).
party(m_harkavat_dekalim, rav_yehuda).
party(m_harkavat_dekalim, rav_acha_breih_derava).
