% Compiled from arakhin_20a_erech_roshi_kvedi.svara.yaml by compile_svara.py
% sugya: arakhin_20a_erech_roshi_kvedi  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arakhin_20a, mishnah).
voice(stam_arakhin_20a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_erech_roshi_kulo).
gloss(p_m_erech_roshi_kulo, 'the mishna: one who says \'the valuation of my head is upon me\' gives the valuation of all of him').
locus(p_m_erech_roshi_kulo, 'Arakhin.20a.20').
content(p_m_erech_roshi_kulo, din(erech_roshi_alai, noten_erech_kulo)).
prop(p_m_erech_kvedi_kulo).
gloss(p_m_erech_kvedi_kulo, 'the mishna: one who says \'the valuation of my liver is upon me\' gives the valuation of all of him').
locus(p_m_erech_kvedi_kulo, 'Arakhin.20a.20').
content(p_m_erech_kvedi_kulo, din(erech_kvedi_alai, noten_erech_kulo)).
prop(p_nefashot_kaamar_rachmana).
gloss(p_nefashot_kaamar_rachmana, 'what is the reason? the Merciful One said \'nefashot\' (living persons, Lev 27:2)').
locus(p_nefashot_kaamar_rachmana, 'Arakhin.20a.20').
content(p_nefashot_kaamar_rachmana, derived_from(din_erech_rosh_vekaved_noten_erech_kulo, nefashot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.20a.20
commit(matnitin_arakhin_20a, din(erech_roshi_alai, noten_erech_kulo), assert, actual).
% Arakhin.20a.20
commit(matnitin_arakhin_20a, din(erech_kvedi_alai, noten_erech_kulo), assert, actual).
% Arakhin.20a.20
commit(stam_arakhin_20a, derived_from(din_erech_rosh_vekaved_noten_erech_kulo, nefashot), assert, actual).
