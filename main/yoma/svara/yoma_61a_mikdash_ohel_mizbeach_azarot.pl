% Compiled from yoma_61a_mikdash_ohel_mizbeach_azarot.svara.yaml by compile_svara.py
% sugya: yoma_61a_mikdash_ohel_mizbeach_azarot  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(baraita_kapparot, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_places).
gloss(p_mishnah_places, 'The Mishnah likewise treats the Heikhal and the gold altar as distinct sites of atonement.').
locus(p_mishnah_places, 'Yoma.60a.10').
prop(p_atonement_places_verse).
gloss(p_atonement_places_verse, 'Leviticus 16:33 enumerates the locations of atonement.').
locus(p_atonement_places_verse, 'Yoma.61a.3').
prop(p_innermost).
gloss(p_innermost, '\'Atone for the holy sanctuary\' denotes the innermost area.').
locus(p_innermost, 'Yoma.61a.3').
prop(p_heikhal).
gloss(p_heikhal, '\'Tent of Meeting\' denotes the Heikhal.').
locus(p_heikhal, 'Yoma.61a.3').
prop(p_altar).
gloss(p_altar, '\'Altar\' is read in its ordinary sense.').
locus(p_altar, 'Yoma.61a.3').
prop(p_courtyards).
gloss(p_courtyards, 'The later \'he shall atone\' denotes the courtyards.').
locus(p_courtyards, 'Yoma.61a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.60a.10
commit(mishnah_yoma, p_mishnah_places, assert, actual).
% Yoma.61a.3
commit(baraita_kapparot, p_atonement_places_verse, assert, actual).
% Yoma.61a.3
commit(baraita_kapparot, p_innermost, assert, actual).
% Yoma.61a.3
commit(baraita_kapparot, p_heikhal, assert, actual).
% Yoma.61a.3
commit(baraita_kapparot, p_altar, assert, actual).
% Yoma.61a.3
commit(baraita_kapparot, p_courtyards, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.61a.3 -- 'Atone for the holy sanctuary' denotes the innermost area.
support(p_innermost, s_innermost).
support_kind(s_innermost, svara).
support_by(s_innermost, baraita_kapparot).
support_source(s_innermost, p_atonement_places_verse).
% Yoma.61a.3 -- 'Tent of Meeting' denotes the Heikhal.
support(p_heikhal, s_heikhal).
support_kind(s_heikhal, svara).
support_by(s_heikhal, baraita_kapparot).
support_source(s_heikhal, p_atonement_places_verse).
% Yoma.61a.3 -- 'Altar' is read in its ordinary sense.
support(p_altar, s_altar).
support_kind(s_altar, svara).
support_by(s_altar, baraita_kapparot).
support_source(s_altar, p_atonement_places_verse).
% Yoma.61a.3 -- The later 'he shall atone' denotes the courtyards.
support(p_courtyards, s_courtyards).
support_kind(s_courtyards, svara).
support_by(s_courtyards, baraita_kapparot).
support_source(s_courtyards, p_atonement_places_verse).
