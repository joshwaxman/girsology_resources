% Compiled from shevuot_31b_shigegata_im_zdon_haedut.svara.yaml by compile_svara.py
% sugya: shevuot_31b_shigegata_im_zdon_haedut  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_30a, mishnah).
voice(rav, amora).
voice(rav_yehuda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shigegata_im_zdon_haedut).
gloss(p_m_shigegata_im_zdon_haedut, 'the mishna: and [they are liable] for its unwitting [violation] together with deliberate [denial of] the testimony').
locus(p_m_shigegata_im_zdon_haedut, 'Shevuot.31b.8').
content(p_m_shigegata_im_zdon_haedut, din(shigegat_shevua_im_zdon_haedut, chayav)).
prop(p_rav_yodea_issur_lo_korban).
gloss(p_rav_yodea_issur_lo_korban, 'Rav: [the case is] one who says: I know that this oath is forbidden, but I do not know whether one is liable to an offering for it or not').
locus(p_rav_yodea_issur_lo_korban, 'Shevuot.31b.8').
content(p_rav_yodea_issur_lo_korban, defined_as(shigegat_shevua_im_zdon_haedut, yodea_issur_veeino_yodea_chiyuv_korban)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.31b.8 -- cited as lemma; the clause itself is the mishna at 30a.3
commit(matnitin_shevuot_30a, din(shigegat_shevua_im_zdon_haedut, chayav), assert, actual).
% Shevuot.31b.8
commit(rav, defined_as(shigegat_shevua_im_zdon_haedut, yodea_issur_veeino_yodea_chiyuv_korban), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.31b.8
commit(rav_yehuda, holds(rav, defined_as(shigegat_shevua_im_zdon_haedut, yodea_issur_veeino_yodea_chiyuv_korban)), assert, actual).
