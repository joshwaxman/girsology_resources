% Compiled from yoma_71b_bigdei_kehuna_veurim_vetummim.svara.yaml by compile_svara.py
% sugya: yoma_71b_bigdei_kehuna_veurim_vetummim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_four_common_garments).
gloss(p_four_common_garments, 'A common priest serves in four garments: tunic, trousers, head covering and belt.').
locus(p_four_common_garments, 'Yoma.71b.4').
content(p_four_common_garments, requires(sherut_kohen_hedyot, arbaa_begadim)).
prop(p_eight_high_priest_garments).
gloss(p_eight_high_priest_garments, 'The High Priest serves in eight, adding the breastplate, ephod, robe and frontplate to the four common garments.').
locus(p_eight_high_priest_garments, 'Yoma.71b.4').
content(p_eight_high_priest_garments, requires(sherut_kohen_gadol, shemona_begadim)).
prop(p_garments_for_consultation).
gloss(p_garments_for_consultation, 'The Urim VeTummim are consulted in these eight garments.').
locus(p_garments_for_consultation, 'Yoma.71b.4').
content(p_garments_for_consultation, requires(sheela_beurim_vetummim, shemona_begadim)).
prop(p_public_consultation_only).
gloss(p_public_consultation_only, 'Consultation is on behalf of a king, the head of the court or someone the public needs.').
locus(p_public_consultation_only, 'Yoma.71b.4').
content(p_public_consultation_only, requires(shoel_beurim_vetummim, melech_av_beit_din_o_mi_shetzibur_tzarich_bo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.71b.4
commit(mishnah_yoma, requires(sherut_kohen_hedyot, arbaa_begadim), assert, actual).
% Yoma.71b.4
commit(mishnah_yoma, requires(sherut_kohen_gadol, shemona_begadim), assert, actual).
% Yoma.71b.4
commit(mishnah_yoma, requires(sheela_beurim_vetummim, shemona_begadim), assert, actual).
% Yoma.71b.4
commit(mishnah_yoma, requires(shoel_beurim_vetummim, melech_av_beit_din_o_mi_shetzibur_tzarich_bo), assert, actual).
