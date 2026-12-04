% Compiled from meilah_19a_chatat_baalat_mum.svara.yaml by compile_svara.py
% sugya: meilah_19a_chatat_baalat_mum  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam, stam).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lives).
gloss(p_lives, 'For benefit from a live sin-offering, liability requires depreciation.').
locus(p_lives, 'Meilah.18a.10').
content(p_lives, requires(meilah_bachatat_chaya, pgima)).
prop(p_gold_cmp).
gloss(p_gold_cmp, 'An unblemished animal ought to be like the gold cup.').
locus(p_gold_cmp, 'Meilah.19a.11').
content(p_gold_cmp, dami_le(chatat_chaya_temimah, kos_shel_zahav)).
prop(p_blemish).
gloss(p_blemish, 'The case concerns a blemished animal.').
locus(p_blemish, 'Meilah.19a.11').
content(p_blemish, okimta(meilah_bachatat_chaya, chatat_baalat_mum)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.18a.10
commit(matnitin, requires(meilah_bachatat_chaya, pgima), assert, actual).
% Meilah.19a.11
commit(stam, dami_le(chatat_chaya_temimah, kos_shel_zahav), query, actual).
% Meilah.19a.11
commit(rav_pappa, okimta(meilah_bachatat_chaya, chatat_baalat_mum), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.19a.11 -- If the animal were unblemished it would be comparable to a gold cup.
objection_against(requires(meilah_bachatat_chaya, pgima), obj_gold).
objection_kind(obj_gold, svara).
objection_by(obj_gold, stam).
objection_source(obj_gold, p_gold_cmp).
%   answered at Meilah.19a.11: The Mishnah concerns a blemished animal.
objection_answered(obj_gold, baalat_mum).
objection_answer_by(baalat_mum, rav_pappa).
