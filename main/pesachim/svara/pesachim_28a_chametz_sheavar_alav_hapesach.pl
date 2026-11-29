% Compiled from pesachim_28a_chametz_sheavar_alav_hapesach.svara.yaml by compile_svara.py
% sugya: pesachim_28a_chametz_sheavar_alav_hapesach  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_28a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chametz_goy_mutar).
gloss(p_chametz_goy_mutar, 'a gentile\'s chametz over which Pesach has passed is permitted for benefit').
locus(p_chametz_goy_mutar, 'Pesachim.28a.10').
content(p_chametz_goy_mutar, mutar_behanaa(chametz_goy_sheavar_alav_hapesach)).
prop(p_chametz_yisrael_asur).
gloss(p_chametz_yisrael_asur, 'a Jew\'s chametz over which Pesach has passed is forbidden for benefit').
locus(p_chametz_yisrael_asur, 'Pesachim.28a.10').
content(p_chametz_yisrael_asur, asur_behanaa(chametz_yisrael_sheavar_alav_hapesach)).
prop(p_lo_yeraeh_lecha_makor).
gloss(p_lo_yeraeh_lecha_makor, 'as it is said: \'no leaven shall be seen with you\' (Shemot 13:7) -- the source the mishna gives for the Jew\'s chametz being forbidden').
locus(p_lo_yeraeh_lecha_makor, 'Pesachim.28a.10').
content(p_lo_yeraeh_lecha_makor, derived_from(issur_hanaat_chametz_yisrael_sheavar_alav_hapesach, lo_yeraeh_lecha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.28a.10
commit(mishnah_28a, mutar_behanaa(chametz_goy_sheavar_alav_hapesach), assert, actual).
% Pesachim.28a.10
commit(mishnah_28a, asur_behanaa(chametz_yisrael_sheavar_alav_hapesach), assert, actual).
% Pesachim.28a.10 -- שנאמר -- the verse is the mishna's own
commit(mishnah_28a, derived_from(issur_hanaat_chametz_yisrael_sheavar_alav_hapesach, lo_yeraeh_lecha), assert, actual).
