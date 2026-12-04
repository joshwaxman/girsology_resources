% Compiled from makkot_11b_asher_mashach_oto.svara.yaml by compile_svara.py
% sugya: makkot_11b_asher_mashach_oto  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_makkot_11b, mishnah).
voice(rav_kahana, amora).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kodem_gmar_chozer_bemitat_sheni).
gloss(p_kodem_gmar_chozer_bemitat_sheni, 'the mishna: if the High Priest died before his sentence was concluded, and another was appointed, and then his sentence was concluded -- he returns at the death of the second').
locus(p_kodem_gmar_chozer_bemitat_sheni, 'Makkot.11b.6').
content(p_kodem_gmar_chozer_bemitat_sheni, din_mishnah(met_kohen_gadol_kodem_gmar_din_umino_acher, chozer_bemitat_sheni)).
prop(p_kahana_makor).
gloss(p_kahana_makor, 'Rav Kahana: as the verse says, \'and he shall dwell in it until the death of the High Priest whom he anointed with the holy oil\' (Bamidbar 35:25)').
locus(p_kahana_makor, 'Makkot.11b.10').
content(p_kahana_makor, derived_from(chozer_bemitat_sheni, asher_mashach_oto)).
prop(p_kahana_shenimshach_beyamav).
gloss(p_kahana_shenimshach_beyamav, 'Rav Kahana: does he [the killer] anoint him? rather -- [the verse means] the one who was anointed in his days').
locus(p_kahana_shenimshach_beyamav, 'Makkot.11b.10').
content(p_kahana_shenimshach_beyamav, reading_of(asher_mashach_oto, kohen_gadol_shenimshach_beyamav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.11b.6
commit(matnitin_makkot_11b, din_mishnah(met_kohen_gadol_kodem_gmar_din_umino_acher, chozer_bemitat_sheni), assert, actual).
% Makkot.11b.10 -- answering the stam's מנא הני מילי
commit(rav_kahana, derived_from(chozer_bemitat_sheni, asher_mashach_oto), assert, actual).
% Makkot.11b.10
commit(rav_kahana, reading_of(asher_mashach_oto, kohen_gadol_shenimshach_beyamav), assert, actual).
% Makkot.11b.10 -- the din he derives (der_kahana_asher_mashach)
commit(rav_kahana, din_mishnah(met_kohen_gadol_kodem_gmar_din_umino_acher, chozer_bemitat_sheni), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Makkot.11b.10 -- pass derivations-v1 -- the text states the criterion (זה שנמשח בימיו) and no separate bridge to the mishna's appointed-before-the-sentence case
derivation(der_kahana_asher_mashach, rav_kahana, din_mishnah(met_kohen_gadol_kodem_gmar_din_umino_acher, chozer_bemitat_sheni)).
derivation_step(der_kahana_asher_mashach, source, derived_from(chozer_bemitat_sheni, asher_mashach_oto)).
derivation_step(der_kahana_asher_mashach, rule, reading_of(asher_mashach_oto, kohen_gadol_shenimshach_beyamav)).
derivation_text(der_kahana_asher_mashach, asher_mashach_oto).
% Bamidbar 35:25
text_citation(asher_mashach_oto, bamidbar, 35, 25).
