% Compiled from yoma_85a_safek_mapolet_lo_mibaya.svara.yaml by compile_svara.py
% sugya: yoma_85a_safek_mapolet_lo_mibaya  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mapolet_query).
gloss(p_mapolet_query, 'How is this series in the Mishnah read?').
locus(p_mapolet_query, 'Yoma.85a.5').
prop(p_doubt_present).
gloss(p_doubt_present, 'One clears when it is uncertain whether he is there, since if he is there he is alive.').
locus(p_doubt_present, 'Yoma.85a.6').
prop(p_doubt_alive).
gloss(p_doubt_alive, 'One clears even if he may already be dead.').
locus(p_doubt_alive, 'Yoma.85a.6').
prop(p_doubt_israel).
gloss(p_doubt_israel, 'One clears even if his being an Israelite is itself uncertain.').
locus(p_doubt_israel, 'Yoma.85a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.85a.5
commit(stam, p_mapolet_query, query, actual).
% Yoma.85a.6
commit(stam, p_doubt_present, assert, actual).
% Yoma.85a.6
commit(stam, p_doubt_alive, assert, actual).
% Yoma.85a.6
commit(stam, p_doubt_israel, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.85a.6 -- The Gemara reads the Mishnah as an ascending series.
support(p_mapolet_query, sup_mapolet_doubt_present).
support_kind(sup_mapolet_doubt_present, svara).
support_by(sup_mapolet_doubt_present, stam).
support_source(sup_mapolet_doubt_present, p_doubt_present).
% Yoma.85a.6 -- The Gemara reads the Mishnah as an ascending series.
support(p_mapolet_query, sup_mapolet_doubt_alive).
support_kind(sup_mapolet_doubt_alive, svara).
support_by(sup_mapolet_doubt_alive, stam).
support_source(sup_mapolet_doubt_alive, p_doubt_alive).
% Yoma.85a.6 -- The Gemara reads the Mishnah as an ascending series.
support(p_mapolet_query, sup_mapolet_doubt_israel).
support_kind(sup_mapolet_doubt_israel, svara).
support_by(sup_mapolet_doubt_israel, stam).
support_source(sup_mapolet_doubt_israel, p_doubt_israel).
