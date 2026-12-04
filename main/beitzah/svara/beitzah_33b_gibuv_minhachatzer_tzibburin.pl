% Compiled from beitzah_33b_gibuv_minhachatzer_tzibburin.svara.yaml by compile_svara.py
% sugya: beitzah_33b_gibuv_minhachatzer_tzibburin  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_gibuv, baraita).
voice(hachamim, collective).
voice(r_shimon, tanna).
voice(stam_beitzah, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_courtyard_prepared).
gloss(p_courtyard_prepared, 'The baraita allows gathering and burning from the courtyard because what is there is prepared.').
locus(p_courtyard_prepared, 'Beitzah.33b.10').
prop(p_no_piles).
gloss(p_no_piles, 'The first view forbids making piles.').
locus(p_no_piles, 'Beitzah.33b.10').
content(p_no_piles, din(asiyat_tzibburin_min_hachatzer, asur)).
prop(p_shimon_piles).
gloss(p_shimon_piles, 'Rabbi Shimon permits it.').
locus(p_shimon_piles, 'Beitzah.33b.10').
content(p_shimon_piles, din(asiyat_tzibburin_min_hachatzer, mutar)).
prop(p_appears_for_later).
gloss(p_appears_for_later, 'The restrictive rationale is that gathering in piles appears to be for the next day or another day.').
locus(p_appears_for_later, 'Beitzah.33b.10').
prop(p_pot_evidence).
gloss(p_pot_evidence, 'The permissive rationale is that his pot attests to what he is doing.').
locus(p_pot_evidence, 'Beitzah.33b.10').

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_no_piles vs p_shimon_piles
incompatible_content(din(asiyat_tzibburin_min_hachatzer, asur), din(asiyat_tzibburin_min_hachatzer, mutar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.33b.10
commit(baraita_gibuv, p_courtyard_prepared, assert, actual).
% Beitzah.33b.10
commit(hachamim, din(asiyat_tzibburin_min_hachatzer, asur), assert, actual).
% Beitzah.33b.10
commit(r_shimon, din(asiyat_tzibburin_min_hachatzer, mutar), assert, actual).
% Beitzah.33b.10
commit(stam_beitzah, p_appears_for_later, assert, actual).
% Beitzah.33b.10
commit(stam_beitzah, p_pot_evidence, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_courtyard_piles, asiyat_tzibburin_min_hachatzer).
party(disp_courtyard_piles, hachamim).
party(disp_courtyard_piles, r_shimon).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.33b.10 -- The first view treats the appearance of advance gathering as the concern.
support(din(asiyat_tzibburin_min_hachatzer, asur), s_piles_look_later).
support_kind(s_piles_look_later, svara).
support_by(s_piles_look_later, stam_beitzah).
support_source(s_piles_look_later, p_appears_for_later).
% Beitzah.33b.10 -- Rabbi Shimon treats the pot as showing the purpose.
support(din(asiyat_tzibburin_min_hachatzer, mutar), s_pot_shows_intent).
support_kind(s_pot_shows_intent, svara).
support_by(s_pot_shows_intent, stam_beitzah).
support_source(s_pot_shows_intent, p_pot_evidence).
