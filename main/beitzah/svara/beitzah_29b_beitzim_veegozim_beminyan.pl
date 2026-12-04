% Compiled from beitzah_29b_beitzim_veegozim_beminyan.svara.yaml by compile_svara.py
% sugya: beitzah_29b_beitzim_veegozim_beminyan  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ask_by_count).
gloss(p_ask_by_count, 'One may ask one\'s regular grocer for eggs and nuts by count.').
locus(p_ask_by_count, 'Beitzah.29b.6').
content(p_ask_by_count, mutar(bekashat_beitzim_veegozim_beminyan_mechenvani_haragil)).
prop(p_householder_counts).
gloss(p_householder_counts, 'A householder commonly counts in his own home.').
locus(p_householder_counts, 'Beitzah.29b.6').
content(p_householder_counts, taam(heter_bekashat_beitzim_veegozim_beminyan, derech_baal_habayit_limnot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.29b.6
commit(matnitin, mutar(bekashat_beitzim_veegozim_beminyan_mechenvani_haragil), assert, actual).
% Beitzah.29b.6
commit(matnitin, taam(heter_bekashat_beitzim_veegozim_beminyan, derech_baal_habayit_limnot), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.29b.6
support(mutar(bekashat_beitzim_veegozim_beminyan_mechenvani_haragil), sup_householder_counts).
support_kind(sup_householder_counts, svara).
support_by(sup_householder_counts, matnitin).
support_source(sup_householder_counts, p_householder_counts).
