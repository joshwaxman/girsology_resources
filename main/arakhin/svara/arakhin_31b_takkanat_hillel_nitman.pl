% Compiled from arakhin_31b_takkanat_hillel_nitman.svara.yaml by compile_svara.py
% sugya: arakhin_31b_takkanat_hillel_nitman  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_31b18, mishnah).
voice(hillel, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lokeach_nitman).
gloss(p_lokeach_nitman, 'at first [the buyer] would hide on the day [ending] twelve months').
locus(p_lokeach_nitman, 'Arakhin.31b.18').
content(p_lokeach_nitman, narrative_event(lokeach_nitman_yom_shneim_asar_chodesh)).
prop(p_nitman_kdei_chalut).
gloss(p_nitman_kdei_chalut, 'so that it would be permanently his').
locus(p_nitman_kdei_chalut, 'Arakhin.31b.18').
content(p_nitman_kdei_chalut, purpose(lokeach_nitman_yom_shneim_asar_chodesh, chalut_lalokeach)).
prop(p_takkanat_hillel_lishka).
gloss(p_takkanat_hillel_lishka, 'Hillel instituted that [the seller] deposits his money in the chamber, breaks the door and enters; whenever the other [the buyer] wishes, he comes and takes his money').
locus(p_takkanat_hillel_lishka, 'Arakhin.31b.18').
content(p_takkanat_hillel_lishka, din(cholesh_maot_lalishka, geulat_bayit_ir_choma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.31b.18
commit(matnitin_31b18, narrative_event(lokeach_nitman_yom_shneim_asar_chodesh), assert, actual).
% Arakhin.31b.18
commit(matnitin_31b18, purpose(lokeach_nitman_yom_shneim_asar_chodesh, chalut_lalokeach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.31b.18
commit(matnitin_31b18, holds(hillel, din(cholesh_maot_lalishka, geulat_bayit_ir_choma)), assert, actual).
