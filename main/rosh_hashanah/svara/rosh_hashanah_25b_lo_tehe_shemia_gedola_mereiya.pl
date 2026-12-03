% Compiled from rosh_hashanah_25b_lo_tehe_shemia_gedola_mereiya.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_25b_lo_tehe_shemia_gedola_mereiya  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(mishnah_mamonot, mishnah).
voice(r_zeira, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_testimony_court).
gloss(p_testimony_court, 'If the court saw the moon, two stand and testify before those adjudicating.').
locus(p_testimony_court, 'Rosh_Hashanah.25b.14').
content(p_testimony_court, din(rauhu_beit_din, yaamdu_shnayim_veyaidu)).
prop(p_sight).
gloss(p_sight, 'Hearing should be no greater than seeing.').
locus(p_sight, 'Rosh_Hashanah.25b.14').
prop(p_night_sighting).
gloss(p_night_sighting, 'Rabbi Zeira limits this case to a court which saw the moon at night.').
locus(p_night_sighting, 'Rosh_Hashanah.25b.15').
content(p_night_sighting, okimta(rauhu_beit_din, rauhu_balayla)).
prop(p_three).
gloss(p_three, 'If the three judges saw it, two stand as witnesses and bring colleagues to sit with the remaining judge.').
locus(p_three, 'Rosh_Hashanah.25b.16').
content(p_three, din(rauhu_shelosha_vehein_beit_din, yaamdu_shnayim_veyoshivu_mechavreihem)).
prop(p_same_night).
gloss(p_same_night, 'If this also concerns a nighttime sighting, it seems to duplicate the earlier case.').
locus(p_same_night, 'Rosh_Hashanah.25b.16').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.25b.14
commit(matnitin, din(rauhu_beit_din, yaamdu_shnayim_veyaidu), assert, actual).
% Rosh_Hashanah.25b.14
commit(stam, p_sight, assert, actual).
% Rosh_Hashanah.25b.15
commit(r_zeira, okimta(rauhu_beit_din, rauhu_balayla), assert, actual).
% Rosh_Hashanah.25b.16
commit(matnitin, din(rauhu_shelosha_vehein_beit_din, yaamdu_shnayim_veyoshivu_mechavreihem), assert, actual).
% Rosh_Hashanah.25b.16
commit(stam, p_same_night, query, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.25b.14 -- If the judges saw it themselves, why is hearing witnesses required?
necessity_challenge(din(rauhu_beit_din, yaamdu_shnayim_veyaidu), nec_eyes).
necessity_kind(nec_eyes, why_not).
necessity_by(nec_eyes, stam).
%   answered at Rosh_Hashanah.25b.15: They saw at night, when they could not sanctify it.
necessity_answered(nec_eyes, ans_eyes_1a).
necessity_answer_kind(ans_eyes_1a, lo_tzricha).
necessity_answer_by(ans_eyes_1a, r_zeira).
necessity_teaches(ans_eyes_1a, okimta(rauhu_beit_din, rauhu_balayla)).
% Rosh_Hashanah.25b.16 -- Hearing should again be no greater than seeing, and applying the same nighttime framing would seem to duplicate the earlier clause.
necessity_challenge(din(rauhu_shelosha_vehein_beit_din, yaamdu_shnayim_veyoshivu_mechavreihem), nec_three_duplicate).
necessity_kind(nec_three_duplicate, why_not).
necessity_by(nec_three_duplicate, stam).
