% Compiled from nazir_3a_mesalsel_eima_torah.svara.yaml by compile_svara.py
% sugya: nazir_3a_mesalsel_eima_torah  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_2a, mishnah).
voice(stam_3a, stam).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_mesalsel).
gloss(p_mishna_mesalsel, 'the mishna: one who says \'I am hereby mesalsel\' is a nazirite').
locus(p_mishna_mesalsel, 'Nazir.2a.2').
content(p_mishna_mesalsel, din(hareini_mesalsel, nazir)).
prop(p_silsul_sear).
gloss(p_silsul_sear, 'this \'silsul\' is [of] hair, as Rebbi\'s maidservant said to a man: how long will you be mesalsel your hair?').
locus(p_silsul_sear, 'Nazir.3a.3').
content(p_silsul_sear, lashon_of(silsul, sear)).
prop(p_verse_torah).
gloss(p_verse_torah, '\'salseleha and she will exalt you\' (Prov 4:8): a verse where silsul is said of Torah').
locus(p_verse_torah, 'Nazir.3a.4').
content(p_verse_torah, verse_teaches(salseleha_uteromemeka, silsul_batorah)).
prop(p_shmuel_tafus_bisearo).
gloss(p_shmuel_tafus_bisearo, 'Shmuel: here too, [the mishna speaks] where he is holding his hair').
locus(p_shmuel_tafus_bisearo, 'Nazir.3a.4').
content(p_shmuel_tafus_bisearo, okimta(hareini_mesalsel, tafus_bisearo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.2a.2
commit(matnitin_nazir_2a, din(hareini_mesalsel, nazir), assert, actual).
% Nazir.3a.3 -- presupposed by ממאי and answered there
commit(stam_3a, lashon_of(silsul, sear), assert, actual).
% Nazir.3a.4
commit(stam_3a, verse_teaches(salseleha_uteromemeka, silsul_batorah), assert, actual).
% Nazir.3a.4
commit(shmuel, okimta(hareini_mesalsel, tafus_bisearo), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.3a.4 -- אימא תורה, דכתיב סלסלה ותרוממך -- say [that he means] Torah, as it is written 'salseleha and she will exalt you'
objection_against(lashon_of(silsul, sear), obj_eima_torah).
objection_kind(obj_eima_torah, svara).
objection_by(obj_eima_torah, stam_3a).
objection_source(obj_eima_torah, p_verse_torah).
%   answered at Nazir.3a.4: הכא נמי שתפוס בשערו -- here too, he is holding his hair (= p_shmuel_tafus_bisearo)
objection_answered(obj_eima_torah, ans_shmuel_tafus).
objection_answer_by(ans_shmuel_tafus, shmuel).
