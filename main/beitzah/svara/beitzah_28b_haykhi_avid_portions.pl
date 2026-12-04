% Compiled from beitzah_28b_haykhi_avid_portions.svara.yaml by compile_svara.py
% sugya: beitzah_28b_haykhi_avid_portions  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ask_division).
gloss(p_ask_division, 'How does he specify the division permitted by the Mishnah?').
locus(p_ask_division, 'Beitzah.28b.16').
prop(p_portion_sura).
gloss(p_portion_sura, 'In Sura, people specify the portion as tarta or half a tarta.').
locus(p_portion_sura, 'Beitzah.29a.1').
prop(p_portion_neresh).
gloss(p_portion_neresh, 'In Neresh, people specify the portion as chelka or half a chelka.').
locus(p_portion_neresh, 'Beitzah.29a.1').
prop(p_portion_pumbedita).
gloss(p_portion_pumbedita, 'In Pumbedita, people specify the portion as uzya or half an uzya.').
locus(p_portion_pumbedita, 'Beitzah.29a.1').
prop(p_portion_nehar_pekod_mata_mechasya).
gloss(p_portion_nehar_pekod_mata_mechasya, 'In Nehar Pekod and Mata Mechasya, people specify the portion as a quarter or half a quarter.').
locus(p_portion_nehar_pekod_mata_mechasya, 'Beitzah.29a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.28b.16
commit(stam_beitzah, p_ask_division, query, actual).
% Beitzah.29a.1
commit(stam_beitzah, p_portion_sura, report, actual).
% Beitzah.29a.1
commit(stam_beitzah, p_portion_neresh, report, actual).
% Beitzah.29a.1
commit(stam_beitzah, p_portion_pumbedita, report, actual).
% Beitzah.29a.1
commit(stam_beitzah, p_portion_nehar_pekod_mata_mechasya, report, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.29a.1 -- The local expression specifies a share without naming a price.
support(p_ask_division, s_portion_sura).
support_kind(s_portion_sura, svara).
support_by(s_portion_sura, stam_beitzah).
support_source(s_portion_sura, p_portion_sura).
% Beitzah.29a.1 -- The local expression specifies a share without naming a price.
support(p_ask_division, s_portion_neresh).
support_kind(s_portion_neresh, svara).
support_by(s_portion_neresh, stam_beitzah).
support_source(s_portion_neresh, p_portion_neresh).
% Beitzah.29a.1 -- The local expression specifies a share without naming a price.
support(p_ask_division, s_portion_pumbedita).
support_kind(s_portion_pumbedita, svara).
support_by(s_portion_pumbedita, stam_beitzah).
support_source(s_portion_pumbedita, p_portion_pumbedita).
% Beitzah.29a.1 -- The local expression specifies a share without naming a price.
support(p_ask_division, s_portion_nehar_pekod_mata_mechasya).
support_kind(s_portion_nehar_pekod_mata_mechasya, svara).
support_by(s_portion_nehar_pekod_mata_mechasya, stam_beitzah).
support_source(s_portion_nehar_pekod_mata_mechasya, p_portion_nehar_pekod_mata_mechasya).
