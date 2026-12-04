% Compiled from meilah_18a_letzaref_lemishkav_lemoshav_laachiza.svara.yaml by compile_svara.py
% sugya: meilah_18a_letzaref_lemishkav_lemoshav_laachiza  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita, baraita).
voice(stam, stam).
voice(reish_lakish, amora).
voice(r_yannai, amora).
voice(baraita_teenim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bed).
gloss(p_bed, 'Material cut from the listed types and made for a bed requires three.').
locus(p_bed, 'Meilah.18a.5').
content(p_bed, shiur(beged_mekutza_lemishkav, shlosha_al_shlosha)).
prop(p_seat).
gloss(p_seat, 'For a seat, the measure is one handbreadth.').
locus(p_seat, 'Meilah.18a.5').
content(p_seat, shiur(beged_mekutza_lemoshav, tefach)).
prop(p_grip).
gloss(p_grip, 'For holding, any amount suffices.').
locus(p_grip, 'Meilah.18a.5').
content(p_grip, shiur(beged_mekutza_laachiza, kol_shehu)).
prop(p_ask).
gloss(p_ask, 'What does “for holding” mean?').
locus(p_ask, 'Meilah.18a.6').
content(p_ask, asks_about(stam, achiza)).
prop(p_loom).
gloss(p_loom, 'It is suitable for use at a loom.').
locus(p_loom, 'Meilah.18a.6').
content(p_loom, suitable_for(beged_mekutza_laachiza, navla)).
prop(p_figs).
gloss(p_figs, 'The baraita teaches it is suitable for fig cutters.').
locus(p_figs, 'Meilah.18a.6').
content(p_figs, suitable_for(beged_mekutza_laachiza, kotzetzei_teenim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.18a.5
commit(baraita, shiur(beged_mekutza_lemishkav, shlosha_al_shlosha), assert, actual).
% Meilah.18a.5
commit(baraita, shiur(beged_mekutza_lemoshav, tefach), assert, actual).
% Meilah.18a.5
commit(baraita, shiur(beged_mekutza_laachiza, kol_shehu), assert, actual).
% Meilah.18a.6
commit(stam, asks_about(stam, achiza), query, actual).
% Meilah.18a.6
commit(r_yannai, suitable_for(beged_mekutza_laachiza, navla), assert, actual).
% Meilah.18a.6
commit(baraita_teenim, suitable_for(beged_mekutza_laachiza, kotzetzei_teenim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Meilah.18a.6
commit(reish_lakish, holds(r_yannai, suitable_for(beged_mekutza_laachiza, navla)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.18a.6 -- The loom is one use requiring so little cloth.
support(shiur(beged_mekutza_laachiza, kol_shehu), sup_loom).
support_kind(sup_loom, svara).
support_by(sup_loom, r_yannai).
support_source(sup_loom, p_loom).
% Meilah.18a.6 -- The baraita grounds the measure in potential use by fig cutters.
support(shiur(beged_mekutza_laachiza, kol_shehu), sup_figs).
support_kind(sup_figs, svara).
support_by(sup_figs, baraita_teenim).
support_source(sup_figs, p_figs).
