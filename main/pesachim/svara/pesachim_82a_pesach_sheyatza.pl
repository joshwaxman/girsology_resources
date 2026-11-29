% Compiled from pesachim_82a_pesach_sheyatza.svara.yaml by compile_svara.py
% sugya: pesachim_82a_pesach_sheyatza  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_82a, mishnah).
voice(r_yochanan_ben_beroka, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yotze_miyad).
gloss(p_yotze_miyad, 'a Paschal lamb that went out [of its permitted area] is burned at once').
locus(p_yotze_miyad, 'Pesachim.82a.11').
content(p_yotze_miyad, zman_sreifa(pesach_yotze, miyad)).
prop(p_nitma_miyad).
gloss(p_nitma_miyad, 'a Paschal lamb that became impure is burned at once').
locus(p_nitma_miyad, 'Pesachim.82a.11').
content(p_nitma_miyad, zman_sreifa(pesach_nitma, miyad)).
prop(p_bealim_ibur_tzura).
gloss(p_bealim_ibur_tzura, 'if the owners became impure or died, its form must decay, and it is burned on the sixteenth').
locus(p_bealim_ibur_tzura, 'Pesachim.82a.11').
content(p_bealim_ibur_tzura, zman_sreifa(pesach_nitmeu_bealim, achar_ibur_tzura)).
prop(p_ryb_miyad).
gloss(p_ryb_miyad, 'R\' Yochanan ben Beroka: this too is burned at once').
locus(p_ryb_miyad, 'Pesachim.82a.11').
content(p_ryb_miyad, zman_sreifa(pesach_nitmeu_bealim, miyad)).
prop(p_ryb_ein_ochlin).
gloss(p_ryb_ein_ochlin, 'because it has no one to eat it').
locus(p_ryb_ein_ochlin, 'Pesachim.82a.11').
content(p_ryb_ein_ochlin, reason(sreifat_pesach_nitmeu_bealim_miyad, ein_lo_ochlin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% zman_sreifa: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_bealim_ibur_tzura vs p_ryb_miyad
incompatible_content(zman_sreifa(pesach_nitmeu_bealim, achar_ibur_tzura), zman_sreifa(pesach_nitmeu_bealim, miyad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.82a.11
commit(tanna_kamma_82a, zman_sreifa(pesach_yotze, miyad), assert, actual).
% Pesachim.82a.11
commit(tanna_kamma_82a, zman_sreifa(pesach_nitma, miyad), assert, actual).
% Pesachim.82a.11
commit(tanna_kamma_82a, zman_sreifa(pesach_nitmeu_bealim, achar_ibur_tzura), assert, actual).
% Pesachim.82a.11
commit(r_yochanan_ben_beroka, zman_sreifa(pesach_nitmeu_bealim, miyad), assert, actual).
% Pesachim.82a.11
commit(r_yochanan_ben_beroka, reason(sreifat_pesach_nitmeu_bealim_miyad, ein_lo_ochlin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_pesach_nitmeu_bealim, pesach_nitmeu_bealim).
party(m_pesach_nitmeu_bealim, tanna_kamma_82a).
party(m_pesach_nitmeu_bealim, r_yochanan_ben_beroka).
