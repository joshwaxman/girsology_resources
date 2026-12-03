% Compiled from eruvin_17b_demai_bamachane.svara.yaml by compile_svara.py
% sugya: eruvin_17b_demai_bamachane  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(matnitin_demai, mishnah).
voice(baraita_demai, baraita).
voice(rav_huna, amora).
voice(beit_shammai, tanna).
voice(beit_hillel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_exemption).
gloss(p_exemption, 'The Mishnah exempts a camp from demai.').
locus(p_exemption, 'Eruvin.17a.15').
content(p_exemption, patur_mi(machane, demai)).
prop(p_mishnah_demai).
gloss(p_mishnah_demai, 'The Mishnah permits feeding demai to the poor and to those billeted.').
locus(p_mishnah_demai, 'Eruvin.17b.8').
content(p_mishnah_demai, mutar(haachalat_demai_aniyim_veachsanya)).
prop(p_bs).
gloss(p_bs, 'Beit Shammai forbid giving demai to the poor and to those billeted.').
locus(p_bs, 'Eruvin.17b.8').
content(p_bs, asur(haachalat_demai_aniyim_veachsanya)).
prop(p_bh).
gloss(p_bh, 'Beit Hillel permit giving demai to the poor and to those billeted.').
locus(p_bh, 'Eruvin.17b.8').
content(p_bh, mutar(haachalat_demai_aniyim_veachsanya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.17a.15
commit(matnitin, patur_mi(machane, demai), assert, actual).
% Eruvin.17b.8
commit(matnitin_demai, mutar(haachalat_demai_aniyim_veachsanya), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_demai, haachalat_demai_aniyim_veachsanya).
party(dispute_demai, beit_shammai).
party(dispute_demai, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.17b.8
commit(rav_huna, holds(baraita_demai, asur(haachalat_demai_aniyim_veachsanya)), assert, actual).
% Eruvin.17b.8
commit(baraita_demai, holds(beit_shammai, asur(haachalat_demai_aniyim_veachsanya)), assert, actual).
% Eruvin.17b.8
commit(rav_huna, holds(baraita_demai, mutar(haachalat_demai_aniyim_veachsanya)), assert, actual).
% Eruvin.17b.8
commit(baraita_demai, holds(beit_hillel, mutar(haachalat_demai_aniyim_veachsanya)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.17b.8 -- The stam adduces the Mishnah allowing demai for the poor and billets.
support(patur_mi(machane, demai), sup_demai).
support_kind(sup_demai, mesaya).
support_by(sup_demai, stam).
support_source(sup_demai, p_mishnah_demai).
