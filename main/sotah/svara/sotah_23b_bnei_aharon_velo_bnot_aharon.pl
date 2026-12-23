% Compiled from sotah_23b_bnei_aharon_velo_bnot_aharon.svara.yaml by compile_svara.py
% sugya: sotah_23b_bnei_aharon_velo_bnot_aharon  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_ma_bein_kohen_lekohenet, mishnah).
voice(stam_23b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kohenet_mitamaa).
gloss(p_kohenet_mitamaa, 'the mishna: a priest\'s daughter may become impure for the dead').
locus(p_kohenet_mitamaa, 'Sotah.23a.4').
content(p_kohenet_mitamaa, din_mishnah(kohenet, mitamaa_lemetim)).
prop(p_kohen_eino_mitamei).
gloss(p_kohen_eino_mitamei, 'the mishna: and a priest may not become impure for the dead').
locus(p_kohen_eino_mitamei, 'Sotah.23a.4').
content(p_kohen_eino_mitamei, din_mishnah(kohen, eino_mitamei_lemetim)).
prop(p_makor).
gloss(p_makor, 'what is the reason? the verse says: \'speak to the priests, the sons of Aaron\' (Lev 21:1)').
locus(p_makor, 'Sotah.23b.4').
content(p_makor, derived_from(kohenet_mitamaa_lemetim, emor_el_hakohanim_benei_aharon)).
prop(p_velo_bnot).
gloss(p_velo_bnot, 'the sons of Aaron and not the daughters of Aaron').
locus(p_velo_bnot, 'Sotah.23b.4').
content(p_velo_bnot, excludes(emor_el_hakohanim_benei_aharon, bnot_aharon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.23a.4
commit(matnitin_ma_bein_kohen_lekohenet, din_mishnah(kohenet, mitamaa_lemetim), assert, actual).
% Sotah.23a.4
commit(matnitin_ma_bein_kohen_lekohenet, din_mishnah(kohen, eino_mitamei_lemetim), assert, actual).
% Sotah.23b.4
commit(stam_23b, derived_from(kohenet_mitamaa_lemetim, emor_el_hakohanim_benei_aharon), assert, actual).
% Sotah.23b.4
commit(stam_23b, excludes(emor_el_hakohanim_benei_aharon, bnot_aharon), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.23b.4 -- pass derivations-v1 -- the text gives reading and application in one phrase, ולא בנות אהרן; no separate bridge
derivation(der_bnei_velo_bnot_aharon, stam_23b, din_mishnah(kohenet, mitamaa_lemetim)).
derivation_step(der_bnei_velo_bnot_aharon, source, derived_from(kohenet_mitamaa_lemetim, emor_el_hakohanim_benei_aharon)).
derivation_step(der_bnei_velo_bnot_aharon, rule, excludes(emor_el_hakohanim_benei_aharon, bnot_aharon)).
derivation_text(der_bnei_velo_bnot_aharon, emor_el_hakohanim_benei_aharon).
% Vayikra 21:1
text_citation(emor_el_hakohanim_benei_aharon, vayikra, 21, 1).
