% Compiled from beitzah_15a_sandal_hamesumar_maaseh.svara.yaml by compile_svara.py
% sugya: beitzah_15a_sandal_hamesumar_maaseh  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(matnitin_beitzah_kelim, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_send_sandal).
gloss(p_no_send_sandal, 'The Mishnah forbids sending a spiked sandal on the Festival.').
locus(p_no_send_sandal, 'Beitzah.14b.12').
content(p_no_send_sandal, din(shiluach_sandal_hamesumar_beyom_tov, asur)).
prop(p_incident).
gloss(p_incident, 'Why the spiked-sandal restriction? Because of an incident that occurred.').
locus(p_incident, 'Beitzah.15a.3').
content(p_incident, reason(gzeirat_sandal_hamesumar, maaseh_shehaya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.14b.12
commit(matnitin_beitzah_kelim, din(shiluach_sandal_hamesumar_beyom_tov, asur), assert, actual).
% Beitzah.15a.3
commit(stam_beitzah, reason(gzeirat_sandal_hamesumar, maaseh_shehaya), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.15a.3 -- The incident explains the spiked-sandal restriction.
support(din(shiluach_sandal_hamesumar_beyom_tov, asur), sup_incident).
support_kind(sup_incident, svara).
support_by(sup_incident, stam_beitzah).
support_source(sup_incident, p_incident).
