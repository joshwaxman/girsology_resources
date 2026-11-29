% Compiled from pesachim_95b_pesach_tamei_zavin_patur.svara.yaml by compile_svara.py
% sugya: pesachim_95b_pesach_tamei_zavin_patur  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_zavin, mishnah).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zavin_eating).
gloss(p_zavin_eating, 'Zavim, zavot, menstruating women and women after childbirth may not eat from the Pesach offered in impurity.').
locus(p_zavin_eating, 'Pesachim.95b.10').
content(p_zavin_eating, asur(achilat_pesach_haba_betumah_lezavin)).
prop(p_zavin_peturim).
gloss(p_zavin_peturim, 'If they ate from it, they are exempt from karet.').
locus(p_zavin_peturim, 'Pesachim.95b.10').
content(p_zavin_peturim, din(zavin_sheachlu_pesach_haba_betumah, patur_mehikaret)).
prop(p_entry_patur).
gloss(p_entry_patur, 'Rabbi Eliezer extends the exemption to entry into the Temple as well.').
locus(p_entry_patur, 'Pesachim.95b.11').
content(p_entry_patur, din(biat_mikdash_betumah_bepesach_haba_betumah, patur_mehikaret)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.95b.10
commit(matnitin_zavin, asur(achilat_pesach_haba_betumah_lezavin), assert, actual).
% Pesachim.95b.10
commit(matnitin_zavin, din(zavin_sheachlu_pesach_haba_betumah, patur_mehikaret), assert, actual).
% Pesachim.95b.11
commit(r_eliezer, din(biat_mikdash_betumah_bepesach_haba_betumah, patur_mehikaret), assert, actual).
