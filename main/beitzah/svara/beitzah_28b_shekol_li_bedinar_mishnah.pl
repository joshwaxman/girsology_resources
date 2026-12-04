% Compiled from beitzah_28b_shekol_li_bedinar_mishnah.svara.yaml by compile_svara.py
% sugya: beitzah_28b_shekol_li_bedinar_mishnah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_shekol_li, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_dinar_request).
gloss(p_no_dinar_request, 'Do not ask a butcher to weigh a dinar\'s worth of meat.').
locus(p_no_dinar_request, 'Beitzah.28b.15').
content(p_no_dinar_request, asur(shekol_li_basar_bedinar_beyom_tov)).
prop(p_slaughter_and_divide).
gloss(p_slaughter_and_divide, 'The butcher may slaughter and divide it among them.').
locus(p_slaughter_and_divide, 'Beitzah.28b.15').
content(p_slaughter_and_divide, mutar(shochet_umechalek_beneihem_beyom_tov)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.28b.15
commit(mishnah_shekol_li, asur(shekol_li_basar_bedinar_beyom_tov), assert, actual).
% Beitzah.28b.15
commit(mishnah_shekol_li, mutar(shochet_umechalek_beneihem_beyom_tov), assert, actual).
