% Compiled from sotah_42b_shovach_shofach.svara.yaml by compile_svara.py
% sugya: sotah_42b_shovach_shofach  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_42b, stam).
voice(chad_shofach, unknown).
voice(vechad_shovach, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ketiv_shovach_shofach).
gloss(p_ketiv_shovach_shofach, 'it is written \'Shovach\' and it is written \'Shofach\'').
locus(p_ketiv_shovach_shofach, 'Sotah.42b.11').
content(p_ketiv_shovach_shofach, ketiv_uketiv(shovach, shofach)).
prop(p_shofach_shmo).
gloss(p_shofach_shmo, 'Shofach was his name').
locus(p_shofach_shmo, 'Sotah.42b.11').
content(p_shofach_shmo, shmo(shovach, shofach)).
prop(p_taam_shem_shovach).
gloss(p_taam_shem_shovach, 'and why was he called Shovach? because he was made like a dovecote').
locus(p_taam_shem_shovach, 'Sotah.42b.11').
content(p_taam_shem_shovach, reason(shem_shovach, asui_keshovach_yonim)).
prop(p_shovach_shmo).
gloss(p_shovach_shmo, 'Shovach was his name').
locus(p_shovach_shmo, 'Sotah.42b.11').
content(p_shovach_shmo, shmo(shofach, shovach)).
prop(p_taam_shem_shofach).
gloss(p_taam_shem_shofach, 'and why was he called Shofach? because all who saw him were poured out before him like a jug').
locus(p_taam_shem_shofach, 'Sotah.42b.11').
content(p_taam_shem_shofach, reason(shem_shofach, haroeh_oto_nishpach_lefanav_kekiton)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.42b.11
commit(stam_42b, ketiv_uketiv(shovach, shofach), assert, actual).
% Sotah.42b.11
commit(chad_shofach, shmo(shovach, shofach), assert, actual).
% Sotah.42b.11
commit(chad_shofach, reason(shem_shovach, asui_keshovach_yonim), assert, actual).
% Sotah.42b.11
commit(vechad_shovach, shmo(shofach, shovach), assert, actual).
% Sotah.42b.11
commit(vechad_shovach, reason(shem_shofach, haroeh_oto_nishpach_lefanav_kekiton), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shem_shovach, shem_shovach_veshofach).
party(m_shem_shovach, chad_shofach).
party(m_shem_shovach, vechad_shovach).
