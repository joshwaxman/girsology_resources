% Compiled from beitzah_15a_tiltul_sandal_hamesumar.svara.yaml by compile_svara.py
% sugya: beitzah_15a_tiltul_sandal_hamesumar  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(abaye, amora).
voice(matnitin_beitzah_kelim, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_send_sandal).
gloss(p_no_send_sandal, 'The Mishnah forbids sending a spiked sandal on the Festival.').
locus(p_no_send_sandal, 'Beitzah.14b.12').
content(p_no_send_sandal, din(shiluach_sandal_hamesumar_beyom_tov, asur)).
prop(p_no_wear_sandal).
gloss(p_no_wear_sandal, 'Abaye forbids wearing the spiked sandal.').
locus(p_no_wear_sandal, 'Beitzah.15a.4').
content(p_no_wear_sandal, assur(neilat_sandal_hamesumar)).
prop(p_move_sandal).
gloss(p_move_sandal, 'Abaye permits moving the spiked sandal.').
locus(p_move_sandal, 'Beitzah.15a.4').
content(p_move_sandal, mutar(tiltul_sandal_hamesumar)).
prop(p_incident).
gloss(p_incident, 'The wearing prohibition follows from the incident that occurred.').
locus(p_incident, 'Beitzah.15a.4').
content(p_incident, reason(gzeirat_sandal_hamesumar, maaseh_shehaya)).
prop(p_assume_no_move).
gloss(p_assume_no_move, 'Suppose that moving the sandal were itself prohibited.').
locus(p_assume_no_move, 'Beitzah.15a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.14b.12
commit(matnitin_beitzah_kelim, din(shiluach_sandal_hamesumar_beyom_tov, asur), assert, actual).
% Beitzah.15a.4
commit(abaye, assur(neilat_sandal_hamesumar), assert, actual).
% Beitzah.15a.4
commit(abaye, mutar(tiltul_sandal_hamesumar), assert, actual).
% Beitzah.15a.4
commit(abaye, reason(gzeirat_sandal_hamesumar, maaseh_shehaya), assert, actual).
% Beitzah.15a.4
commit(abaye, p_assume_no_move, entertain, hyp(h_no_move)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_no_move, p_assume_no_move).
% Beitzah.15a.4
hypothesis_verdict(h_no_move, reductio).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.15a.4 -- Abaye cites the incident as the reason for the wearing prohibition.
support(assur(neilat_sandal_hamesumar), sup_wearing_incident).
support_kind(sup_wearing_incident, svara).
support_by(sup_wearing_incident, abaye).
support_source(sup_wearing_incident, p_incident).
% Beitzah.15a.4 -- If merely moving a spiked sandal were forbidden, why would the Mishnah need to forbid sending it?
support(mutar(tiltul_sandal_hamesumar), sup_mishnah_move).
support_kind(sup_mishnah_move, svara).
support_by(sup_mishnah_move, abaye).
support_source(sup_mishnah_move, p_no_send_sandal).
