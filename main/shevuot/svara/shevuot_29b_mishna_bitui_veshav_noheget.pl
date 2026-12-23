% Compiled from shevuot_29b_mishna_bitui_veshav_noheget.svara.yaml by compile_svara.py
% sugya: shevuot_29b_mishna_bitui_veshav_noheget  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bitui_anashim_venashim).
gloss(p_bitui_anashim_venashim, 'the oath on an utterance applies to men and to women').
locus(p_bitui_anashim_venashim, 'Shevuot.29b.6').
content(p_bitui_anashim_venashim, applies_to(shevuat_bitui, anashim_venashim)).
prop(p_bitui_krovim_urechokim).
gloss(p_bitui_krovim_urechokim, '...to relatives and to non-relatives').
locus(p_bitui_krovim_urechokim, 'Shevuot.29b.6').
content(p_bitui_krovim_urechokim, applies_to(shevuat_bitui, krovim_urechokim)).
prop(p_bitui_kesherim_ufsulim).
gloss(p_bitui_kesherim_ufsulim, '...to those fit [to testify] and to those disqualified').
locus(p_bitui_kesherim_ufsulim, 'Shevuot.29b.6').
content(p_bitui_kesherim_ufsulim, applies_to(shevuat_bitui, kesherim_ufsulim)).
prop(p_bitui_bifnei_bd).
gloss(p_bitui_bifnei_bd, '...in the presence of a court and not in the presence of a court -- [when sworn] from his own mouth').
locus(p_bitui_bifnei_bd, 'Shevuot.29b.6').
content(p_bitui_bifnei_bd, applies_to(shevuat_bitui, bifnei_beit_din_veshelo_bifnei_beit_din)).
prop(p_bitui_malkot).
gloss(p_bitui_malkot, 'for its deliberate violation one is liable to lashes').
locus(p_bitui_malkot, 'Shevuot.29b.6').
content(p_bitui_malkot, din(shevuat_bitui, malkot_al_zdonah)).
prop(p_bitui_korban).
gloss(p_bitui_korban, 'and for its unwitting violation, a sliding-scale offering').
locus(p_bitui_korban, 'Shevuot.29b.6').
content(p_bitui_korban, din(shevuat_bitui, korban_oleh_veyored_al_shigegata)).
prop(p_shav_anashim_venashim).
gloss(p_shav_anashim_venashim, 'the vain oath applies to men and to women').
locus(p_shav_anashim_venashim, 'Shevuot.29b.7').
content(p_shav_anashim_venashim, applies_to(shevuat_shav, anashim_venashim)).
prop(p_shav_krovim_urechokim).
gloss(p_shav_krovim_urechokim, '...to non-relatives and to relatives').
locus(p_shav_krovim_urechokim, 'Shevuot.29b.7').
content(p_shav_krovim_urechokim, applies_to(shevuat_shav, krovim_urechokim)).
prop(p_shav_kesherim_ufsulim).
gloss(p_shav_kesherim_ufsulim, '...to those fit and to those disqualified').
locus(p_shav_kesherim_ufsulim, 'Shevuot.29b.7').
content(p_shav_kesherim_ufsulim, applies_to(shevuat_shav, kesherim_ufsulim)).
prop(p_shav_bifnei_bd).
gloss(p_shav_bifnei_bd, '...in the presence of a court and not in the presence of a court -- and from his own mouth').
locus(p_shav_bifnei_bd, 'Shevuot.29b.7').
content(p_shav_bifnei_bd, applies_to(shevuat_shav, bifnei_beit_din_veshelo_bifnei_beit_din)).
prop(p_shav_malkot_ufatur).
gloss(p_shav_malkot_ufatur, 'for its deliberate taking one is liable to lashes, and for its unwitting one is exempt').
locus(p_shav_malkot_ufatur, 'Shevuot.29b.7').
content(p_shav_malkot_ufatur, din(shevuat_shav, malkot_al_zdonah_ufatur_al_shigegata)).
prop(p_bitui_mifi_acherim_chayav).
gloss(p_bitui_mifi_acherim_chayav, 'an oath on an utterance administered by others makes him liable -- e.g. \'I did not eat today\', and another says \'I adjure you\' and he answers \'amen\'').
locus(p_bitui_mifi_acherim_chayav, 'Shevuot.29b.8').
content(p_bitui_mifi_acherim_chayav, din(shevuat_bitui_mifi_acherim, chayav)).
prop(p_shav_mifi_acherim_chayav).
gloss(p_shav_mifi_acherim_chayav, 'likewise a vain oath administered by others (answered with amen) makes him liable').
locus(p_shav_mifi_acherim_chayav, 'Shevuot.29b.8').
content(p_shav_mifi_acherim_chayav, din(shevuat_shav_mifi_acherim, chayav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.29b.6
commit(matnitin_29b, applies_to(shevuat_bitui, anashim_venashim), assert, actual).
% Shevuot.29b.6
commit(matnitin_29b, applies_to(shevuat_bitui, krovim_urechokim), assert, actual).
% Shevuot.29b.6
commit(matnitin_29b, applies_to(shevuat_bitui, kesherim_ufsulim), assert, actual).
% Shevuot.29b.6
commit(matnitin_29b, applies_to(shevuat_bitui, bifnei_beit_din_veshelo_bifnei_beit_din), assert, actual).
% Shevuot.29b.6
commit(matnitin_29b, din(shevuat_bitui, malkot_al_zdonah), assert, actual).
% Shevuot.29b.6
commit(matnitin_29b, din(shevuat_bitui, korban_oleh_veyored_al_shigegata), assert, actual).
% Shevuot.29b.7
commit(matnitin_29b, applies_to(shevuat_shav, anashim_venashim), assert, actual).
% Shevuot.29b.7
commit(matnitin_29b, applies_to(shevuat_shav, krovim_urechokim), assert, actual).
% Shevuot.29b.7
commit(matnitin_29b, applies_to(shevuat_shav, kesherim_ufsulim), assert, actual).
% Shevuot.29b.7
commit(matnitin_29b, applies_to(shevuat_shav, bifnei_beit_din_veshelo_bifnei_beit_din), assert, actual).
% Shevuot.29b.7
commit(matnitin_29b, din(shevuat_shav, malkot_al_zdonah_ufatur_al_shigegata), assert, actual).
% Shevuot.29b.8
commit(matnitin_29b, din(shevuat_bitui_mifi_acherim, chayav), assert, actual).
% Shevuot.29b.8
commit(matnitin_29b, din(shevuat_shav_mifi_acherim, chayav), assert, actual).
