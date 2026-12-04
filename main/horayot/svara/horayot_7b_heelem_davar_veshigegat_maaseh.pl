% Compiled from horayot_7b_heelem_davar_veshigegat_maaseh.svara.yaml by compile_svara.py
% sugya: horayot_7b_heelem_davar_veshigegat_maaseh  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_horayot, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_court_heelem_with_act).
gloss(p_court_heelem_with_act, 'The court\'s liability requires both absence of awareness of a matter and unwitting performance of the deed.').
locus(p_court_heelem_with_act, 'Horayot.7b.10').
content(p_court_heelem_with_act, requires(chiyuv_beit_din, heelem_davar_im_shigegat_hamaaseh)).
prop(p_mashiach_heelem_with_act).
gloss(p_mashiach_heelem_with_act, 'The same two conditions apply to the anointed priest.').
locus(p_mashiach_heelem_with_act, 'Horayot.7b.10').
content(p_mashiach_heelem_with_act, requires(chiyuv_mashiach, heelem_davar_im_shigegat_hamaaseh)).
prop(p_idolatry_heelem_with_act).
gloss(p_idolatry_heelem_with_act, 'The Mishnah also requires both absence of awareness and an inadvertent deed in the idol-worship case.').
locus(p_idolatry_heelem_with_act, 'Horayot.7b.10').
content(p_idolatry_heelem_with_act, requires(chiyuv_horaa_beavoda_zara, heelem_davar_im_shigegat_hamaaseh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.7b.10
commit(mishnah_horayot, requires(chiyuv_beit_din, heelem_davar_im_shigegat_hamaaseh), assert, actual).
% Horayot.7b.10
commit(mishnah_horayot, requires(chiyuv_mashiach, heelem_davar_im_shigegat_hamaaseh), assert, actual).
% Horayot.7b.10
commit(mishnah_horayot, requires(chiyuv_horaa_beavoda_zara, heelem_davar_im_shigegat_hamaaseh), assert, actual).
