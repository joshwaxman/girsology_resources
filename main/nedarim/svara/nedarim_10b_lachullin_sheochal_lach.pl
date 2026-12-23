% Compiled from nedarim_10b_lachullin_sheochal_lach.svara.yaml by compile_svara.py
% sugya: nedarim_10b_lachullin_sheochal_lach  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_10b, mishnah).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_leshonot_chullin_asur).
gloss(p_leshonot_chullin_asur, 'the mishna: one who says \'lachullin, that which I eat of yours\', \'not fit\', \'not pure\', \'pure\', \'impure\', \'notar\', \'piggul\' -- it is forbidden').
locus(p_leshonot_chullin_asur, 'Nedarim.10b.12').
content(p_leshonot_chullin_asur, din(omer_leshonot_lachullin_tahor_notar_upiggul, asur)).
prop(p_lachullin_asur).
gloss(p_lachullin_asur, 'the mishna, of one expression in its list: one who says \'lachullin, that which I eat of yours\' -- it is forbidden').
locus(p_lachullin_asur, 'Nedarim.10b.12').
content(p_lachullin_asur, din(omer_lachullin_sheochal_lach, asur)).
prop(p_la_kasher_asur).
gloss(p_la_kasher_asur, 'the mishna, of one expression in its list: one who says \'not fit\' -- it is forbidden').
locus(p_la_kasher_asur, 'Nedarim.10b.12').
content(p_la_kasher_asur, din(omer_la_kasher, asur)).
prop(p_la_dechei_asur).
gloss(p_la_dechei_asur, 'the mishna, of one expression in its list: one who says \'not pure (dechei)\' -- it is forbidden').
locus(p_la_dechei_asur, 'Nedarim.10b.12').
content(p_la_dechei_asur, din(omer_la_dechei, asur)).
prop(p_tahor_asur).
gloss(p_tahor_asur, 'the mishna, of one expression in its list: one who says [the word] \'pure\', listed after \'not fit\' and \'not pure\' -- it is forbidden').
locus(p_tahor_asur, 'Nedarim.10b.12').
content(p_tahor_asur, din(omer_tahor, asur)).
prop(p_tamei_asur).
gloss(p_tamei_asur, 'the mishna, of one expression in its list: one who says \'impure\' -- it is forbidden').
locus(p_tamei_asur, 'Nedarim.10b.12').
content(p_tamei_asur, din(omer_tamei, asur)).
prop(p_notar_asur).
gloss(p_notar_asur, 'the mishna, of one expression in its list: one who says \'notar\' -- it is forbidden').
locus(p_notar_asur, 'Nedarim.10b.12').
content(p_notar_asur, din(omer_notar, asur)).
prop(p_piggul_asur).
gloss(p_piggul_asur, 'the mishna, of one expression in its list: one who says \'piggul\' -- it is forbidden').
locus(p_piggul_asur, 'Nedarim.10b.12').
content(p_piggul_asur, din(omer_piggul, asur)).
prop(p_leshonot_mizbeach_asur).
gloss(p_leshonot_mizbeach_asur, 'the mishna: [one who says] \'as the lamb\', \'as the enclosures\', \'as the wood\', \'as the fires\', \'as the altar\', \'as the Sanctuary\', \'as Jerusalem\' [-- it is forbidden]').
locus(p_leshonot_mizbeach_asur, 'Nedarim.10b.13').
content(p_leshonot_mizbeach_asur, din(omer_leshonot_keimra_kemizbeach_kirushalayim, asur)).
prop(p_keimra_asur).
gloss(p_keimra_asur, 'the mishna, of one expression in its list: [one who says] \'as the lamb\' [-- it is forbidden]').
locus(p_keimra_asur, 'Nedarim.10b.13').
content(p_keimra_asur, din(omer_keimra, asur)).
prop(p_kedirim_asur).
gloss(p_kedirim_asur, 'the mishna, of one expression in its list: [one who says] \'as the enclosures\' [-- it is forbidden]').
locus(p_kedirim_asur, 'Nedarim.10b.13').
content(p_kedirim_asur, din(omer_kedirim, asur)).
prop(p_keetzim_asur).
gloss(p_keetzim_asur, 'the mishna, of one expression in its list: [one who says] \'as the wood\' [-- it is forbidden]').
locus(p_keetzim_asur, 'Nedarim.10b.13').
content(p_keetzim_asur, din(omer_keetzim, asur)).
prop(p_keishim_asur).
gloss(p_keishim_asur, 'the mishna, of one expression in its list: [one who says] \'as the fires\' [-- it is forbidden]').
locus(p_keishim_asur, 'Nedarim.10b.13').
content(p_keishim_asur, din(omer_keishim, asur)).
prop(p_kemizbeach_asur).
gloss(p_kemizbeach_asur, 'the mishna, of one expression in its list: [one who says] \'as the altar\' [-- it is forbidden]').
locus(p_kemizbeach_asur, 'Nedarim.10b.13').
content(p_kemizbeach_asur, din(omer_kemizbeach, asur)).
prop(p_keheichal_asur).
gloss(p_keheichal_asur, 'the mishna, of one expression in its list: [one who says] \'as the Sanctuary\' [-- it is forbidden]').
locus(p_keheichal_asur, 'Nedarim.10b.13').
content(p_keheichal_asur, din(omer_keheichal, asur)).
prop(p_kirushalayim_asur).
gloss(p_kirushalayim_asur, 'the mishna, of one expression in its list: [one who says] \'as Jerusalem\' [-- it is forbidden]').
locus(p_kirushalayim_asur, 'Nedarim.10b.13').
content(p_kirushalayim_asur, din(omer_kirushalayim, asur)).
prop(p_meshamshei_mizbeach).
gloss(p_meshamshei_mizbeach, 'the mishna: if he vowed by one of any of the accessories of the altar, even though he did not mention an offering, he has vowed by an offering').
locus(p_meshamshei_mizbeach, 'Nedarim.10b.13').
content(p_meshamshei_mizbeach, din(noder_beechad_mimeshamshei_hamizbeach, neder_bekorban)).
prop(p_yehuda_yerushalayim).
gloss(p_yehuda_yerushalayim, 'R\' Yehuda: one who says \'Jerusalem\' has said nothing').
locus(p_yehuda_yerushalayim, 'Nedarim.10b.13').
content(p_yehuda_yerushalayim, din(omer_yerushalayim, lo_amar_klum)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.10b.12
commit(matnitin_10b, din(omer_leshonot_lachullin_tahor_notar_upiggul, asur), assert, actual).
% Nedarim.10b.12
commit(matnitin_10b, din(omer_lachullin_sheochal_lach, asur), assert, actual).
% Nedarim.10b.12
commit(matnitin_10b, din(omer_la_kasher, asur), assert, actual).
% Nedarim.10b.12
commit(matnitin_10b, din(omer_la_dechei, asur), assert, actual).
% Nedarim.10b.12 -- טהור has no לא of its own here; it can be read under the לא of the words before it, 'not pure' (see header)
commit(matnitin_10b, din(omer_tahor, asur), assert, actual).
% Nedarim.10b.12
commit(matnitin_10b, din(omer_tamei, asur), assert, actual).
% Nedarim.10b.12
commit(matnitin_10b, din(omer_notar, asur), assert, actual).
% Nedarim.10b.12
commit(matnitin_10b, din(omer_piggul, asur), assert, actual).
% Nedarim.10b.13
commit(matnitin_10b, din(omer_leshonot_keimra_kemizbeach_kirushalayim, asur), assert, actual).
% Nedarim.10b.13
commit(matnitin_10b, din(omer_keimra, asur), assert, actual).
% Nedarim.10b.13
commit(matnitin_10b, din(omer_kedirim, asur), assert, actual).
% Nedarim.10b.13
commit(matnitin_10b, din(omer_keetzim, asur), assert, actual).
% Nedarim.10b.13
commit(matnitin_10b, din(omer_keishim, asur), assert, actual).
% Nedarim.10b.13
commit(matnitin_10b, din(omer_kemizbeach, asur), assert, actual).
% Nedarim.10b.13
commit(matnitin_10b, din(omer_keheichal, asur), assert, actual).
% Nedarim.10b.13
commit(matnitin_10b, din(omer_kirushalayim, asur), assert, actual).
% Nedarim.10b.13
commit(matnitin_10b, din(noder_beechad_mimeshamshei_hamizbeach, neder_bekorban), assert, actual).
% Nedarim.10b.13
commit(r_yehuda, din(omer_yerushalayim, lo_amar_klum), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_neder_birushalayim, neder_birushalayim).
party(m_neder_birushalayim, matnitin_10b).
party(m_neder_birushalayim, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.10b.13
commit(matnitin_10b, holds(r_yehuda, din(omer_yerushalayim, lo_amar_klum)), assert, actual).
