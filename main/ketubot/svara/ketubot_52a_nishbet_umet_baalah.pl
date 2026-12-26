% Compiled from ketubot_52a_nishbet_umet_baalah.svara.yaml by compile_svara.py
% sugya: ketubot_52a_nishbet_umet_baalah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_hikir_bah, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hikir).
gloss(p_hikir, 'she was captured in her husband\'s lifetime and afterward he died: if her husband was aware of her, the heirs are obligated to redeem her').
locus(p_hikir, 'Ketubot.52a.14').
content(p_hikir, din_baraita(nishbet_bechayei_baalah_vamet_vehikir_bah, yorshim_chayavim_lifdotah)).
prop(p_lo_hikir).
gloss(p_lo_hikir, 'if her husband was not aware of her, the heirs are not obligated to redeem her').
locus(p_lo_hikir, 'Ketubot.52a.14').
content(p_lo_hikir, din_baraita(nishbet_bechayei_baalah_vamet_velo_hikir_bah, ein_yorshim_chayavim_lifdotah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.52a.14
commit(baraita_hikir_bah, din_baraita(nishbet_bechayei_baalah_vamet_vehikir_bah, yorshim_chayavim_lifdotah), assert, actual).
% Ketubot.52a.14
commit(baraita_hikir_bah, din_baraita(nishbet_bechayei_baalah_vamet_velo_hikir_bah, ein_yorshim_chayavim_lifdotah), assert, actual).
