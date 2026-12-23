% Compiled from nedarim_13a_korban_olah_mincha.svara.yaml by compile_svara.py
% sugya: nedarim_13a_korban_olah_mincha  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_yehuda, tanna).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_all).
gloss(p_m_all, 'the mishna: one who says \'an offering\', \'a burnt-offering\', \'a meal-offering\', \'a sin-offering\', \'a thanks-offering\', \'peace-offerings\', \'that I eat of yours\' -- forbidden').
locus(p_m_all, 'Nedarim.13a.13').
content(p_m_all, din(omer_shemot_korbanot_sheani_ochel_lach, asur)).
prop(p_ry_all).
gloss(p_ry_all, 'R\' Yehuda permits [in these cases]').
locus(p_ry_all, 'Nedarim.13a.13').
content(p_ry_all, din(omer_shemot_korbanot_sheani_ochel_lach, mutar)).
prop(p_korban_forms).
gloss(p_korban_forms, 'the mishna: \'the offering\', \'like the offering\', \'an offering\', \'that I will eat of yours\' -- forbidden').
locus(p_korban_forms, 'Nedarim.13a.13').
content(p_korban_forms, din(omer_leshonot_korban_sheochal_lach, asur)).
prop(p_rmeir_lakorban_oser).
gloss(p_rmeir_lakorban_oser, '\'for the offering, I will not eat of yours\' -- R\' Meir forbids').
locus(p_rmeir_lakorban_oser, 'Nedarim.13a.13').
content(p_rmeir_lakorban_oser, din(omer_lakorban_lo_ochal_lach, asur)).
prop(p_m_korban).
gloss(p_m_korban, 'the mishna: \'an offering, that I eat of yours\' -- forbidden').
locus(p_m_korban, 'Nedarim.13a.13').
content(p_m_korban, din(omer_korban_sheani_ochel_lach, asur)).
prop(p_ry_korban).
gloss(p_ry_korban, 'R\' Yehuda: \'an offering, that I eat of yours\' -- permitted').
locus(p_ry_korban, 'Nedarim.13a.13').
content(p_ry_korban, din(omer_korban_sheani_ochel_lach, mutar)).
prop(p_m_olah).
gloss(p_m_olah, 'the mishna: \'a burnt-offering, that I eat of yours\' -- forbidden').
locus(p_m_olah, 'Nedarim.13a.13').
content(p_m_olah, din(omer_olah_sheani_ochel_lach, asur)).
prop(p_ry_olah).
gloss(p_ry_olah, 'R\' Yehuda: \'a burnt-offering, that I eat of yours\' -- permitted').
locus(p_ry_olah, 'Nedarim.13a.13').
content(p_ry_olah, din(omer_olah_sheani_ochel_lach, mutar)).
prop(p_m_mincha).
gloss(p_m_mincha, 'the mishna: \'a meal-offering, that I eat of yours\' -- forbidden').
locus(p_m_mincha, 'Nedarim.13a.13').
content(p_m_mincha, din(omer_mincha_sheani_ochel_lach, asur)).
prop(p_ry_mincha).
gloss(p_ry_mincha, 'R\' Yehuda: \'a meal-offering, that I eat of yours\' -- permitted').
locus(p_ry_mincha, 'Nedarim.13a.13').
content(p_ry_mincha, din(omer_mincha_sheani_ochel_lach, mutar)).
prop(p_m_chatat).
gloss(p_m_chatat, 'the mishna: \'a sin-offering, that I eat of yours\' -- forbidden').
locus(p_m_chatat, 'Nedarim.13a.13').
content(p_m_chatat, din(omer_chatat_sheani_ochel_lach, asur)).
prop(p_ry_chatat).
gloss(p_ry_chatat, 'R\' Yehuda: \'a sin-offering, that I eat of yours\' -- permitted').
locus(p_ry_chatat, 'Nedarim.13a.13').
content(p_ry_chatat, din(omer_chatat_sheani_ochel_lach, mutar)).
prop(p_m_todah).
gloss(p_m_todah, 'the mishna: \'a thanks-offering, that I eat of yours\' -- forbidden').
locus(p_m_todah, 'Nedarim.13a.13').
content(p_m_todah, din(omer_todah_sheani_ochel_lach, asur)).
prop(p_ry_todah).
gloss(p_ry_todah, 'R\' Yehuda: \'a thanks-offering, that I eat of yours\' -- permitted').
locus(p_ry_todah, 'Nedarim.13a.13').
content(p_ry_todah, din(omer_todah_sheani_ochel_lach, mutar)).
prop(p_m_shelamim).
gloss(p_m_shelamim, 'the mishna: \'peace-offerings, that I eat of yours\' -- forbidden').
locus(p_m_shelamim, 'Nedarim.13a.13').
content(p_m_shelamim, din(omer_shelamim_sheani_ochel_lach, asur)).
prop(p_ry_shelamim).
gloss(p_ry_shelamim, 'R\' Yehuda: \'peace-offerings, that I eat of yours\' -- permitted').
locus(p_ry_shelamim, 'Nedarim.13a.13').
content(p_ry_shelamim, din(omer_shelamim_sheani_ochel_lach, mutar)).
prop(p_hakorban_sheochal).
gloss(p_hakorban_sheochal, 'the mishna: \'the offering, that I will eat of yours\' -- forbidden').
locus(p_hakorban_sheochal, 'Nedarim.13a.13').
content(p_hakorban_sheochal, din(omer_hakorban_sheochal_lach, asur)).
prop(p_kakorban_sheochal).
gloss(p_kakorban_sheochal, 'the mishna: \'like the offering, that I will eat of yours\' -- forbidden').
locus(p_kakorban_sheochal, 'Nedarim.13a.13').
content(p_kakorban_sheochal, din(omer_kakorban_sheochal_lach, asur)).
prop(p_korban_sheochal).
gloss(p_korban_sheochal, 'the mishna: \'an offering, that I will eat of yours\' -- forbidden').
locus(p_korban_sheochal, 'Nedarim.13a.13').
content(p_korban_sheochal, din(omer_korban_sheochal_lach, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.13a.13
commit(matnitin, din(omer_shemot_korbanot_sheani_ochel_lach, asur), assert, actual).
% Nedarim.13a.13
commit(r_yehuda, din(omer_shemot_korbanot_sheani_ochel_lach, mutar), assert, actual).
% Nedarim.13a.13
commit(matnitin, din(omer_leshonot_korban_sheochal_lach, asur), assert, actual).
% Nedarim.13a.13
commit(r_meir, din(omer_lakorban_lo_ochal_lach, asur), assert, actual).
% Nedarim.13a.13
commit(matnitin, din(omer_korban_sheani_ochel_lach, asur), assert, actual).
% Nedarim.13a.13
commit(r_yehuda, din(omer_korban_sheani_ochel_lach, mutar), assert, actual).
% Nedarim.13a.13
commit(matnitin, din(omer_olah_sheani_ochel_lach, asur), assert, actual).
% Nedarim.13a.13
commit(r_yehuda, din(omer_olah_sheani_ochel_lach, mutar), assert, actual).
% Nedarim.13a.13
commit(matnitin, din(omer_mincha_sheani_ochel_lach, asur), assert, actual).
% Nedarim.13a.13
commit(r_yehuda, din(omer_mincha_sheani_ochel_lach, mutar), assert, actual).
% Nedarim.13a.13
commit(matnitin, din(omer_chatat_sheani_ochel_lach, asur), assert, actual).
% Nedarim.13a.13
commit(r_yehuda, din(omer_chatat_sheani_ochel_lach, mutar), assert, actual).
% Nedarim.13a.13
commit(matnitin, din(omer_todah_sheani_ochel_lach, asur), assert, actual).
% Nedarim.13a.13
commit(r_yehuda, din(omer_todah_sheani_ochel_lach, mutar), assert, actual).
% Nedarim.13a.13
commit(matnitin, din(omer_shelamim_sheani_ochel_lach, asur), assert, actual).
% Nedarim.13a.13
commit(r_yehuda, din(omer_shelamim_sheani_ochel_lach, mutar), assert, actual).
% Nedarim.13a.13
commit(matnitin, din(omer_hakorban_sheochal_lach, asur), assert, actual).
% Nedarim.13a.13
commit(matnitin, din(omer_kakorban_sheochal_lach, asur), assert, actual).
% Nedarim.13a.13
commit(matnitin, din(omer_korban_sheochal_lach, asur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shemot_korbanot, omer_shemot_korbanot_sheani_ochel_lach).
party(m_shemot_korbanot, matnitin).
party(m_shemot_korbanot, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.13a.13
commit(matnitin, holds(r_yehuda, din(omer_shemot_korbanot_sheani_ochel_lach, mutar)), assert, actual).
% Nedarim.13a.13
commit(matnitin, holds(r_meir, din(omer_lakorban_lo_ochal_lach, asur)), assert, actual).
