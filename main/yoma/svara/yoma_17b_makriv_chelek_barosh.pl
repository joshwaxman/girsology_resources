% Compiled from yoma_17b_makriv_chelek_barosh.svara.yaml by compile_svara.py
% sugya: yoma_17b_makriv_chelek_barosh  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(baraita_chelek_barosh, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chooses_first).
gloss(p_chooses_first, 'The high priest has first choice in the offering and in taking a share.').
locus(p_chooses_first, 'Yoma.17b.3').
prop(p_declares_offering).
gloss(p_declares_offering, 'The baraita specifies how he chooses an offering: he says, ‘I am offering this burnt offering,’ or ‘I am offering this meal offering.’').
locus(p_declares_offering, 'Yoma.17b.3').
content(p_declares_offering, reading_of(makriv_chelek_barosh, amirah_ola_zo_o_mincha_zo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.17b.3
commit(mishnah_yoma, p_chooses_first, assert, actual).
% Yoma.17b.3
commit(baraita_chelek_barosh, reading_of(makriv_chelek_barosh, amirah_ola_zo_o_mincha_zo), assert, actual).
