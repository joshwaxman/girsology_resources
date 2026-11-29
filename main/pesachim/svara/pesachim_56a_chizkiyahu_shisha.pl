% Compiled from pesachim_56a_chizkiyahu_shisha.svara.yaml by compile_svara.py
% sugya: pesachim_56a_chizkiyahu_shisha  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_chizkiyahu, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hodu_gerer_atzmot).
gloss(p_hodu_gerer_atzmot, 'he dragged his father\'s bones on a bier of ropes -- and they agreed with him').
locus(p_hodu_gerer_atzmot, 'Pesachim.56a.2').
content(p_hodu_gerer_atzmot, hodu_lo(chizkiyahu, gerer_atzmot_aviv_al_mita_shel_chavalim)).
prop(p_hodu_kitet_nechash).
gloss(p_hodu_kitet_nechash, 'he crushed the copper serpent -- and they agreed with him').
locus(p_hodu_kitet_nechash, 'Pesachim.56a.2').
content(p_hodu_kitet_nechash, hodu_lo(chizkiyahu, kitet_nechash_hanechoshet)).
prop(p_hodu_ganaz_sefer).
gloss(p_hodu_ganaz_sefer, 'he hid away the Book of Cures -- and they agreed with him').
locus(p_hodu_ganaz_sefer, 'Pesachim.56a.2').
content(p_hodu_ganaz_sefer, hodu_lo(chizkiyahu, ganaz_sefer_refuot)).
prop(p_lo_hodu_kitzetz_dlatot).
gloss(p_lo_hodu_kitzetz_dlatot, 'he cut down the doors of the Sanctuary and sent them to the king of Assyria -- and they did not agree with him').
locus(p_lo_hodu_kitzetz_dlatot, 'Pesachim.56a.3').
content(p_lo_hodu_kitzetz_dlatot, lo_hodu_lo(chizkiyahu, kitzetz_daltot_heichal)).
prop(p_lo_hodu_satam_gichon).
gloss(p_lo_hodu_satam_gichon, 'he stopped up the waters of the upper Gihon -- and they did not agree with him').
locus(p_lo_hodu_satam_gichon, 'Pesachim.56a.3').
content(p_lo_hodu_satam_gichon, lo_hodu_lo(chizkiyahu, satam_mei_gichon_haelyon)).
prop(p_lo_hodu_iber_nisan).
gloss(p_lo_hodu_iber_nisan, 'he intercalated Nisan in Nisan -- and they did not agree with him').
locus(p_lo_hodu_iber_nisan, 'Pesachim.56a.3').
content(p_lo_hodu_iber_nisan, lo_hodu_lo(chizkiyahu, iber_nisan_benisan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.56a.2
commit(baraita_chizkiyahu, hodu_lo(chizkiyahu, gerer_atzmot_aviv_al_mita_shel_chavalim), assert, actual).
% Pesachim.56a.2
commit(baraita_chizkiyahu, hodu_lo(chizkiyahu, kitet_nechash_hanechoshet), assert, actual).
% Pesachim.56a.2
commit(baraita_chizkiyahu, hodu_lo(chizkiyahu, ganaz_sefer_refuot), assert, actual).
% Pesachim.56a.3
commit(baraita_chizkiyahu, lo_hodu_lo(chizkiyahu, kitzetz_daltot_heichal), assert, actual).
% Pesachim.56a.3
commit(baraita_chizkiyahu, lo_hodu_lo(chizkiyahu, satam_mei_gichon_haelyon), assert, actual).
% Pesachim.56a.3
commit(baraita_chizkiyahu, lo_hodu_lo(chizkiyahu, iber_nisan_benisan), assert, actual).
