% Compiled from temurah_9a_echad_bishnayim.svara.yaml by compile_svara.py
% sugya: temurah_9a_echad_bishnayim  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_9a14, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_echad_bishnayim).
gloss(p_echad_bishnayim, 'one substitutes one [unconsecrated animal] for two [consecrated ones]').
locus(p_echad_bishnayim, 'Temurah.9a.14').
content(p_echad_bishnayim, din(hamara_echad_bishnayim, osin_temura)).
prop(p_shnayim_beechad).
gloss(p_shnayim_beechad, 'and two for one').
locus(p_shnayim_beechad, 'Temurah.9a.14').
content(p_shnayim_beechad, din(hamara_shnayim_beechad, osin_temura)).
prop(p_echad_bemeah).
gloss(p_echad_bemeah, 'one for a hundred').
locus(p_echad_bemeah, 'Temurah.9a.14').
content(p_echad_bemeah, din(hamara_echad_bemeah, osin_temura)).
prop(p_meah_beechad).
gloss(p_meah_beechad, 'and a hundred for one').
locus(p_meah_beechad, 'Temurah.9a.14').
content(p_meah_beechad, din(hamara_meah_beechad, osin_temura)).
prop(p_rs_ela_echad_beechad).
gloss(p_rs_ela_echad_beechad, 'R\' Shimon: one substitutes only one for one').
locus(p_rs_ela_echad_beechad, 'Temurah.9a.14').
content(p_rs_ela_echad_beechad, din(hamara_echad_beechad_bilvad, osin_temura)).
prop(p_rs_hu_meyuchad).
gloss(p_rs_hu_meyuchad, 'as it is said \'then it and its substitute shall be holy\' (Lev 27:10): as \'it\' is single, so \'its substitute\' is single').
locus(p_rs_hu_meyuchad, 'Temurah.9a.14').
content(p_rs_hu_meyuchad, derived_from(hamara_echad_beechad_bilvad, vehaya_hu_utemurato)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.9a.14
commit(tanna_kamma_9a14, din(hamara_echad_bishnayim, osin_temura), assert, actual).
% Temurah.9a.14
commit(tanna_kamma_9a14, din(hamara_shnayim_beechad, osin_temura), assert, actual).
% Temurah.9a.14
commit(tanna_kamma_9a14, din(hamara_echad_bemeah, osin_temura), assert, actual).
% Temurah.9a.14
commit(tanna_kamma_9a14, din(hamara_meah_beechad, osin_temura), assert, actual).
% Temurah.9a.14
commit(r_shimon, din(hamara_echad_beechad_bilvad, osin_temura), assert, actual).
% Temurah.9a.14
commit(r_shimon, derived_from(hamara_echad_beechad_bilvad, vehaya_hu_utemurato), assert, actual).
% Temurah.9a.14 -- אין ממירין אלא אחד באחד
commit(r_shimon, din(hamara_echad_bishnayim, osin_temura), deny, actual).
% Temurah.9a.14 -- אין ממירין אלא אחד באחד
commit(r_shimon, din(hamara_shnayim_beechad, osin_temura), deny, actual).
% Temurah.9a.14 -- אין ממירין אלא אחד באחד
commit(r_shimon, din(hamara_echad_bemeah, osin_temura), deny, actual).
% Temurah.9a.14 -- אין ממירין אלא אחד באחד
commit(r_shimon, din(hamara_meah_beechad, osin_temura), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_echad_bishnayim, mispar_behemot_bitmura).
party(m_echad_bishnayim, tanna_kamma_9a14).
party(m_echad_bishnayim, r_shimon).
