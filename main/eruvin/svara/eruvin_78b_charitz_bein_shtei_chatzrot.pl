% Compiled from eruvin_78b_charitz_bein_shtei_chatzrot.svara.yaml by compile_svara.py
% sugya: eruvin_78b_charitz_bein_shtei_chatzrot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_charitz, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ditch).
gloss(p_ditch, 'The ten-deep and four-wide ditch separates two courtyards for separate eiruvin.').
locus(p_ditch, 'Eruvin.78b.14').
content(p_ditch, din(charitz_amok_asara_urochav_arbaa, mearvin_shnayim_veein_mearvin_echad)).
prop(p_hay).
gloss(p_hay, 'Straw or hay does not negate the ditch.').
locus(p_hay, 'Eruvin.78b.14').
content(p_hay, din(charitz_malei_kash_o_teven, mearvin_shnayim_veein_mearvin_echad)).
prop(p_dirt).
gloss(p_dirt, 'Dirt or stones filling it remove the separation, so the courtyards only make one eiruv.').
locus(p_dirt, 'Eruvin.78b.14').
content(p_dirt, din(charitz_malei_afar_o_tzerorot, mearvin_echad_veein_mearvin_shnayim)).
prop(p_plank).
gloss(p_plank, 'A four-handbreadth plank makes a crossing, so they may make either one or two eiruvin.').
locus(p_plank, 'Eruvin.78b.15').
content(p_plank, din(neser_arba_al_hacharitz, mearvin_shnayim_o_echad)).
prop(p_balcony).
gloss(p_balcony, 'The same plank rule applies to two balconies facing each other.').
locus(p_balcony, 'Eruvin.78b.15').
content(p_balcony, din(shtei_gezuztraot_zo_keneged_zo, mearvin_shnayim_o_echad)).
prop(p_narrow).
gloss(p_narrow, 'A narrower plank does not give them the option of one shared eiruv.').
locus(p_narrow, 'Eruvin.78b.15').
content(p_narrow, din(neser_pachot_mearba_al_hacharitz, mearvin_shnayim_veein_mearvin_echad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.78b.14
commit(mishna_charitz, din(charitz_amok_asara_urochav_arbaa, mearvin_shnayim_veein_mearvin_echad), assert, actual).
% Eruvin.78b.14
commit(mishna_charitz, din(charitz_malei_kash_o_teven, mearvin_shnayim_veein_mearvin_echad), assert, actual).
% Eruvin.78b.14
commit(mishna_charitz, din(charitz_malei_afar_o_tzerorot, mearvin_echad_veein_mearvin_shnayim), assert, actual).
% Eruvin.78b.15
commit(mishna_charitz, din(neser_arba_al_hacharitz, mearvin_shnayim_o_echad), assert, actual).
% Eruvin.78b.15
commit(mishna_charitz, din(shtei_gezuztraot_zo_keneged_zo, mearvin_shnayim_o_echad), assert, actual).
% Eruvin.78b.15
commit(mishna_charitz, din(neser_pachot_mearba_al_hacharitz, mearvin_shnayim_veein_mearvin_echad), assert, actual).
