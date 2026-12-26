% Compiled from ketubot_12a_ochel_etzel_chamiv.svara.yaml by compile_svara.py
% sugya: ketubot_12a_ochel_etzel_chamiv  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_12a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ochel_ein_taana).
gloss(p_ochel_ein_taana, 'one who eats at his father-in-law\'s in Judea without witnesses cannot make a virginity claim').
locus(p_ochel_ein_taana, 'Ketubot.12a.7').
content(p_ochel_ein_taana, ein_lo(ochel_etzel_chamiv_biyehuda_shelo_beedim, taanat_betulim)).
prop(p_mipnei_shemityached).
gloss(p_mipnei_shemityached, 'because he is secluded with her').
locus(p_mipnei_shemityached, 'Ketubot.12a.7').
content(p_mipnei_shemityached, reason(ein_taanat_betulim_leochel_etzel_chamiv, mityached_imah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.12a.7
commit(matnitin_12a, ein_lo(ochel_etzel_chamiv_biyehuda_shelo_beedim, taanat_betulim), assert, actual).
% Ketubot.12a.7
commit(matnitin_12a, reason(ein_taanat_betulim_leochel_etzel_chamiv, mityached_imah), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.12a.7 -- מפני -- the mishna's own reason for its ruling
support(ein_lo(ochel_etzel_chamiv_biyehuda_shelo_beedim, taanat_betulim), s_mipnei_shemityached).
support_kind(s_mipnei_shemityached, svara).
support_by(s_mipnei_shemityached, matnitin_12a).
support_source(s_mipnei_shemityached, p_mipnei_shemityached).
