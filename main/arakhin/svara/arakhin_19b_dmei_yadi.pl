% Compiled from arakhin_19b_dmei_yadi.svara.yaml by compile_svara.py
% sugya: arakhin_19b_dmei_yadi  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_19b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dmei_yadi_shamin).
gloss(p_dmei_yadi_shamin, '\'the value of my hand is incumbent on me\' -- they appraise how much he is worth with the hand and without the hand').
locus(p_dmei_yadi_shamin, 'Arakhin.19b.13').
content(p_dmei_yadi_shamin, din_mishnah(neder_dmei_yadi, shamin_beyad_uvelo_yad)).
prop(p_chomer_nedarim_mearachin).
gloss(p_chomer_nedarim_mearachin, 'this is a stringency in vows [of value] over valuations').
locus(p_chomer_nedarim_mearachin, 'Arakhin.19b.13').
content(p_chomer_nedarim_mearachin, din_mishnah(neder_dmei_yadi, chomer_bindarim_mibaarachin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.19b.13
commit(matnitin_19b, din_mishnah(neder_dmei_yadi, shamin_beyad_uvelo_yad), assert, actual).
% Arakhin.19b.13
commit(matnitin_19b, din_mishnah(neder_dmei_yadi, chomer_bindarim_mibaarachin), assert, actual).
