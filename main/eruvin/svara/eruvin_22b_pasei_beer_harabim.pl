% Compiled from eruvin_22b_pasei_beer_harabim.svara.yaml by compile_svara.py
% sugya: eruvin_22b_pasei_beer_harabim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(r_yehuda_ben_bava, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva_boards).
gloss(p_akiva_boards, 'Make corner boards for a public cistern, public well, or private well.').
locus(p_akiva_boards, 'Eruvin.22b.20').
content(p_akiva_boards, din(bor_harabim_beer_harabim_ubeer_hayachid, pasei_beeraot)).
prop(p_akiva_private).
gloss(p_akiva_private, 'A private cistern requires a partition ten handbreadths high.').
locus(p_akiva_private, 'Eruvin.22b.21').
content(p_akiva_private, din(bor_hayachid, mechitza_asarah_tefachim)).
prop(p_bava_public).
gloss(p_bava_public, 'Use corner boards only for the public well.').
locus(p_bava_public, 'Eruvin.22b.22').
content(p_bava_public, din(pasei_beeraot, beer_harabim_bilvad)).
prop(p_bava_other).
gloss(p_bava_other, 'For other sources make a surrounding barrier ten handbreadths high.').
locus(p_bava_other, 'Eruvin.22b.22').
content(p_bava_other, din(shear_borot_ubeerot, chagora_asarah_tefachim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.22b.20
commit(r_akiva, din(bor_harabim_beer_harabim_ubeer_hayachid, pasei_beeraot), assert, actual).
% Eruvin.22b.21
commit(r_akiva, din(bor_hayachid, mechitza_asarah_tefachim), assert, actual).
% Eruvin.22b.22
commit(r_yehuda_ben_bava, din(pasei_beeraot, beer_harabim_bilvad), assert, actual).
% Eruvin.22b.22
commit(r_yehuda_ben_bava, din(shear_borot_ubeerot, chagora_asarah_tefachim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_pasei_beer, pasei_beeraot).
party(mach_pasei_beer, r_akiva).
party(mach_pasei_beer, r_yehuda_ben_bava).
