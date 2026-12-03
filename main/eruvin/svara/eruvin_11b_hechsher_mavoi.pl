% Compiled from eruvin_11b_hechsher_mavoi.svara.yaml by compile_svara.py
% sugya: eruvin_11b_hechsher_mavoi  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(r_eliezer, tanna).
voice(talmid_echad, tanna).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs).
gloss(p_bs, 'Beit Shammai say a sidepost and a crossbeam.').
locus(p_bs, 'Eruvin.11b.19').
content(p_bs, requires(hechsher_mavoi, lechi_vekora)).
prop(p_bh).
gloss(p_bh, 'Beit Hillel say a sidepost or a crossbeam.').
locus(p_bh, 'Eruvin.11b.19').
content(p_bh, requires(hechsher_mavoi, lechi_o_kora)).
prop(p_re).
gloss(p_re, 'R. Eliezer says two sideposts.').
locus(p_re, 'Eruvin.11b.19').
content(p_re, requires(hechsher_mavoi, lechayayin)).
prop(p_narrow).
gloss(p_narrow, 'Below four cubits neither school disputes that a sidepost or a crossbeam suffices.').
locus(p_narrow, 'Eruvin.11b.20').
content(p_narrow, requires(hechsher_mavoi_pachot_mearba, lechi_o_kora)).
prop(p_scope).
gloss(p_scope, 'The disagreement covers a width from four to ten cubits, with Beit Shammai requiring both and Beit Hillel allowing either.').
locus(p_scope, 'Eruvin.11b.20').
content(p_scope, applies_to(machloket_hechsher_mavoi, mavoi_arba_ad_eser)).
prop(p_both_cases).
gloss(p_both_cases, 'They disagreed about both widths.').
locus(p_both_cases, 'Eruvin.11b.20').
content(p_both_cases, applies_to(machloket_hechsher_mavoi, mavoi_shnei_shiurim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.11b.19
commit(beit_shammai, requires(hechsher_mavoi, lechi_vekora), assert, actual).
% Eruvin.11b.19
commit(beit_hillel, requires(hechsher_mavoi, lechi_o_kora), assert, actual).
% Eruvin.11b.19
commit(r_eliezer, requires(hechsher_mavoi, lechayayin), assert, actual).
% Eruvin.11b.20
commit(r_akiva, applies_to(machloket_hechsher_mavoi, mavoi_shnei_shiurim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_fittings, hechsher_mavoi).
party(disp_fittings, beit_shammai).
party(disp_fittings, beit_hillel).
party(disp_fittings, r_eliezer).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.11b.20
commit(talmid_echad, holds(r_yishmael, requires(hechsher_mavoi_pachot_mearba, lechi_o_kora)), assert, actual).
% Eruvin.11b.20
commit(talmid_echad, holds(r_yishmael, applies_to(machloket_hechsher_mavoi, mavoi_arba_ad_eser)), assert, actual).
