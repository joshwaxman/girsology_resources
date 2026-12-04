% Compiled from beitzah_13b_hikdimo_bashibbolin_ubikri.svara.yaml by compile_svara.py
% sugya: beitzah_13b_hikdimo_bashibbolin_ubikri  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(reish_lakish, amora).
voice(rav_pappa, amora).
voice(abaye, amora).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rl_hikdimo_bashibolim_patur).
gloss(p_rl_hikdimo_bashibolim_patur, 'First tithe taken first while the grain is on the stalks is exempt from teruma gedola.').
locus(p_rl_hikdimo_bashibolim_patur, 'Beitzah.13b.5').
content(p_rl_hikdimo_bashibolim_patur, exempt(maaser_rishon_shehikdimo_bashibolim, hafrashat_truma_gedola)).
prop(p_rl_src_maaser_min_hamaaser).
gloss(p_rl_src_maaser_min_hamaaser, 'Bamidbar 18:26 requires a tithe of the tithe, not teruma gedola as well as terumat maaser.').
locus(p_rl_src_maaser_min_hamaaser, 'Beitzah.13b.6').
content(p_rl_src_maaser_min_hamaaser, source_of(ptur_truma_gedola_hikdimo_bashibolim, maaser_min_hamaaser)).
prop(p_abaye_mikol_maasroteichem).
gloss(p_abaye_mikol_maasroteichem, 'Abaye adduces Bamidbar 18:29 for requiring teruma gedola from the tithe taken early from a pile.').
locus(p_abaye_mikol_maasroteichem, 'Beitzah.13b.7').
content(p_abaye_mikol_maasroteichem, teaches(mikol_maasroteichem_tarimu, chiyuv_truma_gedola_hikdimo_bikri)).
prop(p_abaye_kri_idgan).
gloss(p_abaye_kri_idgan, 'The piled crop has become grain.').
locus(p_abaye_kri_idgan, 'Beitzah.13b.8').
content(p_abaye_kri_idgan, reason(chiyuv_truma_gedola_hikdimo_bikri, idgan)).
prop(p_abaye_shibolim_lo_idgan).
gloss(p_abaye_shibolim_lo_idgan, 'The crop still on the stalks has not become grain.').
locus(p_abaye_shibolim_lo_idgan, 'Beitzah.13b.8').
content(p_abaye_shibolim_lo_idgan, reason(ptur_truma_gedola_hikdimo_bashibolim, lo_idgan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.13b.5
commit(reish_lakish, exempt(maaser_rishon_shehikdimo_bashibolim, hafrashat_truma_gedola), assert, actual).
% Beitzah.13b.6
commit(reish_lakish, source_of(ptur_truma_gedola_hikdimo_bashibolim, maaser_min_hamaaser), assert, actual).
% Beitzah.13b.7
commit(abaye, teaches(mikol_maasroteichem_tarimu, chiyuv_truma_gedola_hikdimo_bikri), assert, actual).
% Beitzah.13b.8
commit(abaye, reason(chiyuv_truma_gedola_hikdimo_bikri, idgan), assert, actual).
% Beitzah.13b.8
commit(abaye, reason(ptur_truma_gedola_hikdimo_bashibolim, lo_idgan), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Beitzah.13b.7 -- If this verse exempts early tithe from teruma gedola, the exemption should extend to tithe taken early from the pile.
objection_against(source_of(ptur_truma_gedola_hikdimo_bashibolim, maaser_min_hamaaser), obj_kri_also).
objection_kind(obj_kri_also, svara).
objection_by(obj_kri_also, rav_pappa).
%   answered at Beitzah.13b.7: From all your tithes you shall raise every teruma of the Lord.
objection_answered(obj_kri_also, ans_mikol_maasroteichem).
objection_answer_by(ans_mikol_maasroteichem, abaye).
% Beitzah.13b.8 -- Why allocate the verses this way?
objection_against(teaches(mikol_maasroteichem_tarimu, chiyuv_truma_gedola_hikdimo_bikri), obj_verse_allocation).
objection_kind(obj_verse_allocation, svara).
objection_by(obj_verse_allocation, stam).
%   answered at Beitzah.13b.8: The pile has become grain and the stalks have not.
objection_answered(obj_verse_allocation, ans_grain_status).
objection_answer_by(ans_grain_status, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.13b.6 -- Reish Lakish's own verse exposition supplies the exemption from teruma gedola.
support(exempt(maaser_rishon_shehikdimo_bashibolim, hafrashat_truma_gedola), s_maaser_min_hamaaser).
support_kind(s_maaser_min_hamaaser, svara).
support_by(s_maaser_min_hamaaser, reish_lakish).
support_source(s_maaser_min_hamaaser, p_rl_src_maaser_min_hamaaser).
