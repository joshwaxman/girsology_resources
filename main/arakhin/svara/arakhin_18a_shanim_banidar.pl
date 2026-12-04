% Compiled from arakhin_18a_shanim_banidar.svara.yaml by compile_svara.py
% sugya: arakhin_18a_shanim_banidar  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arakhin_18a9, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shanim_banidar).
gloss(p_shanim_banidar, 'the years [that fix the valuation] are according to the one vowed about').
locus(p_shanim_banidar, 'Arakhin.18a.9').
content(p_shanim_banidar, din_mishnah(shnot_haerech, holech_achar_hanidar)).
prop(p_yeled_maarich_zaken).
gloss(p_yeled_maarich_zaken, 'a youth who valuated an elder gives the valuation of an elder').
locus(p_yeled_maarich_zaken, 'Arakhin.18a.9').
content(p_yeled_maarich_zaken, din_mishnah(yeled_shehearich_zaken, noten_erech_zaken)).
prop(p_zaken_maarich_yeled).
gloss(p_zaken_maarich_yeled, 'and an elder who valuated a youth gives the valuation of a youth').
locus(p_zaken_maarich_yeled, 'Arakhin.18a.9').
content(p_zaken_maarich_yeled, din_mishnah(zaken_shehearich_yeled, noten_erech_yeled)).
prop(p_arakhin_baneerach).
gloss(p_arakhin_baneerach, 'the valuations are according to the one valuated').
locus(p_arakhin_baneerach, 'Arakhin.18a.9').
content(p_arakhin_baneerach, din_mishnah(erech_zachar_unekeva, holech_achar_haneerach)).
prop(p_ish_maarich_isha).
gloss(p_ish_maarich_isha, 'a man who valuated a woman gives the valuation of a woman').
locus(p_ish_maarich_isha, 'Arakhin.18a.9').
content(p_ish_maarich_isha, din_mishnah(ish_shehearich_isha, noten_erech_isha)).
prop(p_isha_maarikha_ish).
gloss(p_isha_maarikha_ish, 'and a woman who valuated a man gives the valuation of a man').
locus(p_isha_maarikha_ish, 'Arakhin.18a.9').
content(p_isha_maarikha_ish, din_mishnah(isha_shehearicha_ish, noten_erech_ish)).
prop(p_erech_bizman_haerech).
gloss(p_erech_bizman_haerech, 'and the valuation is according to the time of the valuation').
locus(p_erech_bizman_haerech, 'Arakhin.18a.10').
content(p_erech_bizman_haerech, din_mishnah(erech, noten_bizman_haerech)).
prop(p_nishtana_gil_noten_bizman_haerech).
gloss(p_nishtana_gil_noten_bizman_haerech, 'if he valuated him below five and he became over five, below twenty and he became over twenty, he gives according to the time of the valuation').
locus(p_nishtana_gil_noten_bizman_haerech, 'Arakhin.18a.10').
content(p_nishtana_gil_noten_bizman_haerech, din_mishnah(neerach_shehigdil_achar_haerech, noten_bizman_haerech)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.18a.9
commit(matnitin_arakhin_18a9, din_mishnah(shnot_haerech, holech_achar_hanidar), assert, actual).
% Arakhin.18a.9
commit(matnitin_arakhin_18a9, din_mishnah(yeled_shehearich_zaken, noten_erech_zaken), assert, actual).
% Arakhin.18a.9
commit(matnitin_arakhin_18a9, din_mishnah(zaken_shehearich_yeled, noten_erech_yeled), assert, actual).
% Arakhin.18a.9
commit(matnitin_arakhin_18a9, din_mishnah(erech_zachar_unekeva, holech_achar_haneerach), assert, actual).
% Arakhin.18a.9
commit(matnitin_arakhin_18a9, din_mishnah(ish_shehearich_isha, noten_erech_isha), assert, actual).
% Arakhin.18a.9
commit(matnitin_arakhin_18a9, din_mishnah(isha_shehearicha_ish, noten_erech_ish), assert, actual).
% Arakhin.18a.10
commit(matnitin_arakhin_18a9, din_mishnah(erech, noten_bizman_haerech), assert, actual).
% Arakhin.18a.10
commit(matnitin_arakhin_18a9, din_mishnah(neerach_shehigdil_achar_haerech, noten_bizman_haerech), assert, actual).
