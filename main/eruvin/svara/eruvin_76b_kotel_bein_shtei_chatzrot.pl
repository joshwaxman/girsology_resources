% Compiled from eruvin_76b_kotel_bein_shtei_chatzrot.svara.yaml by compile_svara.py
% sugya: eruvin_76b_kotel_bein_shtei_chatzrot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_kotel, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_wall).
gloss(p_wall, 'A ten-high, four-wide wall separates its bordering courtyards for eiruvin.').
locus(p_wall, 'Eruvin.76b.12').
content(p_wall, din(kotel_bein_shtei_chatzrot_gavoah_asara_verochav_arba, mearvin_shnayim_veein_mearvin_echad)).
prop(p_eat).
gloss(p_eat, 'Both sides may climb and eat produce on top of the wall, provided they do not bring it down.').
locus(p_eat, 'Eruvin.76b.13').
content(p_eat, din(perot_berosh_hakotel, olin_veochlin_velo_yoridu)).
prop(p_breach).
gloss(p_breach, 'A breach up to ten cubits counts as an opening, so the courtyards can make separate eiruvin or one.').
locus(p_breach, 'Eruvin.76b.14').
content(p_breach, din(pirtzat_kotel_ad_eser_amot, mearvin_shnayim_o_echad)).
prop(p_wider).
gloss(p_wider, 'A wider breach requires a single eiruv.').
locus(p_wider, 'Eruvin.76b.14').
content(p_wider, din(pirtzat_kotel_yoter_meeser_amot, mearvin_echad_veein_mearvin_shnayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.76b.12
commit(mishna_kotel, din(kotel_bein_shtei_chatzrot_gavoah_asara_verochav_arba, mearvin_shnayim_veein_mearvin_echad), assert, actual).
% Eruvin.76b.13
commit(mishna_kotel, din(perot_berosh_hakotel, olin_veochlin_velo_yoridu), assert, actual).
% Eruvin.76b.14
commit(mishna_kotel, din(pirtzat_kotel_ad_eser_amot, mearvin_shnayim_o_echad), assert, actual).
% Eruvin.76b.14
commit(mishna_kotel, din(pirtzat_kotel_yoter_meeser_amot, mearvin_echad_veein_mearvin_shnayim), assert, actual).
