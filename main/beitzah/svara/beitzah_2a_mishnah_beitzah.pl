% Compiled from beitzah_2a_mishnah_beitzah.svara.yaml by compile_svara.py
% sugya: beitzah_2a_mishnah_beitzah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(mishnah_beitzah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_teachel).
gloss(p_bs_teachel, 'Beit Shammai permit eating an egg laid on Yom Tov.').
locus(p_bs_teachel, 'Beitzah.2a.1').
content(p_bs_teachel, din(beitza_shenolda_beyom_tov, teachel)).
prop(p_bh_lo_teachel).
gloss(p_bh_lo_teachel, 'Beit Hillel forbid eating it.').
locus(p_bh_lo_teachel, 'Beitzah.2a.1').
content(p_bh_lo_teachel, din(beitza_shenolda_beyom_tov, lo_teachel)).
prop(p_seor_kezayit).
gloss(p_seor_kezayit, 'The measure for se\'or is an olive-bulk.').
locus(p_seor_kezayit, 'Beitzah.2a.1').
content(p_seor_kezayit, size_required(seor, kezayit)).
prop(p_bs_chametz_kakotevet).
gloss(p_bs_chametz_kakotevet, 'Beit Shammai give chametz a date-bulk measure.').
locus(p_bs_chametz_kakotevet, 'Beitzah.2a.1').
content(p_bs_chametz_kakotevet, size_required(chametz, kakotevet)).
prop(p_bh_chametz_kezayit).
gloss(p_bh_chametz_kezayit, 'For Beit Hillel, chametz too has an olive-bulk measure.').
locus(p_bh_chametz_kezayit, 'Beitzah.2a.1').
content(p_bh_chametz_kezayit, size_required(chametz, kezayit)).
prop(p_bs_dig_cover).
gloss(p_bs_dig_cover, 'For slaughter of a wild animal or bird on Yom Tov, Beit Shammai say to dig with a spade and cover the blood.').
locus(p_bs_dig_cover, 'Beitzah.2a.2').
content(p_bs_dig_cover, din(shechitat_chaya_vaof_beyom_tov, yachpor_badakar_viychaseh)).
prop(p_bh_prepared_earth).
gloss(p_bh_prepared_earth, 'Beit Hillel say not to slaughter unless earth was prepared before Yom Tov.').
locus(p_bh_prepared_earth, 'Beitzah.2a.2').
content(p_bh_prepared_earth, din(shechitat_chaya_vaof_beyom_tov, lo_yishchot_beli_afar_muchan)).
prop(p_dig_after_slaughter).
gloss(p_dig_after_slaughter, 'Both schools agree that after the slaughter he digs with a spade and covers the blood.').
locus(p_dig_after_slaughter, 'Beitzah.2a.2').
content(p_dig_after_slaughter, din(shechitat_chaya_vaof_beyom_tov_bediavad, yachpor_badakar_viychaseh)).
prop(p_ash_prepared).
gloss(p_ash_prepared, 'Hearth ash is prepared.').
locus(p_ash_prepared, 'Beitzah.2a.2').
content(p_ash_prepared, has_status(efer_kirah, muchan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.2a.1
commit(beit_shammai, din(beitza_shenolda_beyom_tov, teachel), assert, actual).
% Beitzah.2a.1
commit(beit_hillel, din(beitza_shenolda_beyom_tov, lo_teachel), assert, actual).
% Beitzah.2a.1
commit(beit_shammai, size_required(seor, kezayit), assert, actual).
% Beitzah.2a.1
commit(beit_hillel, size_required(seor, kezayit), assert, actual).
% Beitzah.2a.1
commit(beit_shammai, size_required(chametz, kakotevet), assert, actual).
% Beitzah.2a.1
commit(beit_hillel, size_required(chametz, kezayit), assert, actual).
% Beitzah.2a.2
commit(beit_shammai, din(shechitat_chaya_vaof_beyom_tov, yachpor_badakar_viychaseh), assert, actual).
% Beitzah.2a.2
commit(beit_hillel, din(shechitat_chaya_vaof_beyom_tov, lo_yishchot_beli_afar_muchan), assert, actual).
% Beitzah.2a.2
commit(beit_shammai, din(shechitat_chaya_vaof_beyom_tov_bediavad, yachpor_badakar_viychaseh), assert, actual).
% Beitzah.2a.2
commit(beit_hillel, din(shechitat_chaya_vaof_beyom_tov_bediavad, yachpor_badakar_viychaseh), assert, actual).
% Beitzah.2a.2
commit(mishnah_beitzah, has_status(efer_kirah, muchan), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(machloket_beitzah, beitza_shenolda_beyom_tov).
party(machloket_beitzah, beit_shammai).
party(machloket_beitzah, beit_hillel).
dispute(machloket_chametz, shiur_chametz).
party(machloket_chametz, beit_shammai).
party(machloket_chametz, beit_hillel).
dispute(machloket_dakar, shechitat_chaya_vaof_beyom_tov).
party(machloket_dakar, beit_shammai).
party(machloket_dakar, beit_hillel).
