% Compiled from yoma_59a_yesod_maaravi.svara.yaml by compile_svara.py
% sugya: yoma_59a_yesod_maaravi  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_west_base).
gloss(p_west_base, 'The Mishnah has him pour the remainder on the west base of the outer altar.').
locus(p_west_base, 'Yoma.59a.13').
prop(p_bull_blood_source).
gloss(p_bull_blood_source, 'The Gemara invokes the verse about pouring the bull\'s blood (Leviticus 4:7).').
locus(p_bull_blood_source, 'Yoma.59a.13').
prop(p_meets_west_first).
gloss(p_meets_west_first, 'On coming out that is the side he encounters first.').
locus(p_meets_west_first, 'Yoma.59a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.59a.13
commit(mishnah_yoma, p_west_base, assert, actual).
% Yoma.59a.13
commit(stam, p_bull_blood_source, assert, actual).
% Yoma.59a.13
commit(stam, p_meets_west_first, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.59a.13 -- The verse supplies the outer altar's base at the entrance as the destination.
support(p_west_base, sup_bull_blood).
support_kind(sup_bull_blood, svara).
support_by(sup_bull_blood, stam).
support_source(sup_bull_blood, p_bull_blood_source).
% Yoma.59a.13 -- The first side he encounters identifies the west base.
support(p_west_base, sup_first_base_encounter).
support_kind(sup_first_base_encounter, svara).
support_by(sup_first_base_encounter, stam).
support_source(sup_first_base_encounter, p_meets_west_first).
