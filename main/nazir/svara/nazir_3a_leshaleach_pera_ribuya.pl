% Compiled from nazir_3a_leshaleach_pera_ribuya.svara.yaml by compile_svara.py
% sugya: nazir_3a_leshaleach_pera_ribuya  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_2a, mishnah).
voice(stam_3a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_leshaleach_pera).
gloss(p_mishna_leshaleach_pera, 'the mishna: one who says \'it is incumbent on me to leshaleach pera\' is a nazirite').
locus(p_mishna_leshaleach_pera, 'Nazir.2a.2').
content(p_mishna_leshaleach_pera, din(harei_alai_leshaleach_pera, nazir)).
prop(p_shiluach_ribuya).
gloss(p_shiluach_ribuya, 'this \'shiluach\' is [an expression of] increase').
locus(p_shiluach_ribuya, 'Nazir.3a.7').
content(p_shiluach_ribuya, lashon_of(shiluach, ribuya)).
prop(p_verse_shlachayich).
gloss(p_verse_shlachayich, 'that shiluach is increase is learned from \'shelachayich are an orchard of pomegranates\' (Song 4:13)').
locus(p_verse_shlachayich, 'Nazir.3a.7').
content(p_verse_shlachayich, derived_from(shiluach_lashon_ribuya, shlachayich_pardes_rimonim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.2a.2 -- quoted as the lemma at 3a.7
commit(matnitin_nazir_2a, din(harei_alai_leshaleach_pera, nazir), assert, actual).
% Nazir.3a.7 -- presupposed by ממאי and answered by דכתיב
commit(stam_3a, lashon_of(shiluach, ribuya), assert, actual).
% Nazir.3a.7
commit(stam_3a, derived_from(shiluach_lashon_ribuya, shlachayich_pardes_rimonim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.3a.7 -- דכתיב שלחיך פרדס רמונים -- the verse is adduced for the sense 'increase'
support(lashon_of(shiluach, ribuya), s_dichtiv_shlachayich).
support_kind(s_dichtiv_shlachayich, svara).
support_by(s_dichtiv_shlachayich, stam_3a).
support_source(s_dichtiv_shlachayich, p_verse_shlachayich).
