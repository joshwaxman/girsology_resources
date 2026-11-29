% Compiled from pesachim_50a_makom_shenahagu.svara.yaml by compile_svara.py
% sugya: pesachim_50a_makom_shenahagu  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin_50a, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nahagu_laasot_osin).
gloss(p_nahagu_laasot_osin, 'where the custom is to do labour on Pesach eves until midday, they do it').
locus(p_nahagu_laasot_osin, 'Pesachim.50a.23').
content(p_nahagu_laasot_osin, mutar(melacha_erev_pesach_bimkom_shenahagu_laasot)).
prop(p_nahagu_shelo_ein_osin).
gloss(p_nahagu_shelo_ein_osin, 'where the custom is not to do labour, they do not do it').
locus(p_nahagu_shelo_ein_osin, 'Pesachim.50a.23').
content(p_nahagu_shelo_ein_osin, asur(melacha_erev_pesach_bimkom_shenahagu_shelo_laasot)).
prop(p_chumrei_shnei_mekomot).
gloss(p_chumrei_shnei_mekomot, 'one who goes from a place where they work to one where they do not, or the reverse -- he is given the stringencies of the place he left and the stringencies of the place he went to').
locus(p_chumrei_shnei_mekomot, 'Pesachim.50a.23').
content(p_chumrei_shnei_mekomot, requires(holech_mimakom_lemakom, notnin_alav_chumrei_hamakom)).
prop(p_al_yeshane).
gloss(p_al_yeshane, 'and a person should not deviate [from the local custom], because of dispute').
locus(p_al_yeshane, 'Pesachim.50b.1').
content(p_al_yeshane, asur_mishum(shinui_minhag_hamakom, machloket)).
prop(p_shviit_chayav_levaer).
gloss(p_shviit_chayav_levaer, 'similarly: one who carries Sabbatical-year produce from a place where it has ceased to a place where it has not, or the reverse, is obligated to remove it').
locus(p_shviit_chayav_levaer, 'Pesachim.50b.1').
content(p_shviit_chayav_levaer, requires(molich_peirot_shviit_bein_mekomot, biur_peirot_shviit)).
prop(p_ry_tzei_vehavei).
gloss(p_ry_tzei_vehavei, 'R\' Yehuda says: \'go out and bring for yourself too\' -- said against the first tanna\'s \'obligated to remove\'').
locus(p_ry_tzei_vehavei, 'Pesachim.50b.1').
content(p_ry_tzei_vehavei, exempt(molich_peirot_shviit_bein_mekomot, biur_peirot_shviit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.50a.23
commit(tanna_matnitin_50a, mutar(melacha_erev_pesach_bimkom_shenahagu_laasot), assert, actual).
% Pesachim.50a.23
commit(tanna_matnitin_50a, asur(melacha_erev_pesach_bimkom_shenahagu_shelo_laasot), assert, actual).
% Pesachim.50a.23
commit(tanna_matnitin_50a, requires(holech_mimakom_lemakom, notnin_alav_chumrei_hamakom), assert, actual).
% Pesachim.50b.1
commit(tanna_matnitin_50a, asur_mishum(shinui_minhag_hamakom, machloket), assert, actual).
% Pesachim.50b.1
commit(tanna_matnitin_50a, requires(molich_peirot_shviit_bein_mekomot, biur_peirot_shviit), assert, actual).
% Pesachim.50b.1 -- the exemption is read from the אומר-form against חייב לבער; his words are צא והבא לך אף אתה
commit(r_yehuda, exempt(molich_peirot_shviit_bein_mekomot, biur_peirot_shviit), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_biur_molich_peirot_shviit, biur_molich_peirot_shviit_bein_mekomot).
party(m_biur_molich_peirot_shviit, tanna_matnitin_50a).
party(m_biur_molich_peirot_shviit, r_yehuda).
