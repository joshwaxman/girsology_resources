% Compiled from arakhin_17a_hesseg_yad_banoder.svara.yaml by compile_svara.py
% sugya: arakhin_17a_hesseg_yad_banoder  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_17a, mishnah).
voice(rebbi, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hesseg_yad_banoder).
gloss(p_hesseg_yad_banoder, 'affordability goes by the vower').
locus(p_hesseg_yad_banoder, 'Arakhin.17a.9').
content(p_hesseg_yad_banoder, tluya_be(hesseg_yad, noder)).
prop(p_shanim_banidar).
gloss(p_shanim_banidar, 'and the years [of age] go by the one vowed about').
locus(p_shanim_banidar, 'Arakhin.17a.9').
content(p_shanim_banidar, tluya_be(shanim_shel_erekh, nidar)).
prop(p_arakhin_baneerach).
gloss(p_arakhin_baneerach, 'and the valuations [as fixed for male and female] go by the one valuated').
locus(p_arakhin_baneerach, 'Arakhin.17a.9').
content(p_arakhin_baneerach, tluya_be(erkei_zachar_unekeva, neerach)).
prop(p_erech_bizman_haerech).
gloss(p_erech_bizman_haerech, 'and the valuation goes by the time of valuating').
locus(p_erech_bizman_haerech, 'Arakhin.17a.9').
content(p_erech_bizman_haerech, tluya_be(erech, zman_haerech)).
prop(p_ani_heerich_ashir).
gloss(p_ani_heerich_ashir, 'a poor man who valuated a rich man gives a poor man\'s valuation').
locus(p_ani_heerich_ashir, 'Arakhin.17a.10').
content(p_ani_heerich_ashir, din(ani_shehe_erich_et_heashir, noten_erech_ani)).
prop(p_ashir_heerich_ani).
gloss(p_ashir_heerich_ani, 'a rich man who valuated a poor man gives a rich man\'s valuation').
locus(p_ashir_heerich_ani, 'Arakhin.17a.10').
content(p_ashir_heerich_ani, din(ashir_shehe_erich_et_heani, noten_erech_ashir)).
prop(p_korbanot_eino_ken).
gloss(p_korbanot_eino_ken, 'but with offerings it is not so').
locus(p_korbanot_eino_ken, 'Arakhin.17a.11').
content(p_korbanot_eino_ken, distinct(din_arakhin, din_korbanot_metzora)).
prop(p_metzora_ani_korban_ani).
gloss(p_metzora_ani_korban_ani, 'one who said \'this leper\'s offering is on me\': if the leper was poor, he brings a poor man\'s offering').
locus(p_metzora_ani_korban_ani, 'Arakhin.17a.11').
content(p_metzora_ani_korban_ani, din(nodar_korban_metzora_ani, mevi_korban_ani)).
prop(p_metzora_ashir_korban_ashir).
gloss(p_metzora_ashir_korban_ashir, 'if the leper was rich, he brings a rich man\'s offering').
locus(p_metzora_ashir_korban_ashir, 'Arakhin.17a.11').
content(p_metzora_ashir_korban_ashir, din(nodar_korban_metzora_ashir, mevi_korban_ashir)).
prop(p_rebbi_af_baarakhin_ken).
gloss(p_rebbi_af_baarakhin_ken, 'Rebbi: I say that even with valuations it is so').
locus(p_rebbi_af_baarakhin_ken, 'Arakhin.17a.12').
content(p_rebbi_af_baarakhin_ken, same(din_arakhin, din_korbanot_metzora)).
prop(p_rebbi_ein_heashir_chayav).
gloss(p_rebbi_ein_heashir_chayav, 'why does a poor man who valuated a rich man give a poor man\'s valuation? because the rich man owes nothing').
locus(p_rebbi_ein_heashir_chayav, 'Arakhin.17a.12').
content(p_rebbi_ein_heashir_chayav, reason(ani_shehe_erich_et_heashir, ein_heashir_chayav_klum)).
prop(p_rebbi_mah_sheamar_zeh).
gloss(p_rebbi_mah_sheamar_zeh, 'but a rich man who said \'my valuation is on me\', and a poor man heard and said \'what this one said is on me\' -- he gives a rich man\'s valuation').
locus(p_rebbi_mah_sheamar_zeh, 'Arakhin.17a.12').
content(p_rebbi_mah_sheamar_zeh, din(ani_mah_sheamar_ashir_alai, noten_erech_ashir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.17a.9
commit(matnitin_17a, tluya_be(hesseg_yad, noder), assert, actual).
% Arakhin.17a.9
commit(matnitin_17a, tluya_be(shanim_shel_erekh, nidar), assert, actual).
% Arakhin.17a.9
commit(matnitin_17a, tluya_be(erkei_zachar_unekeva, neerach), assert, actual).
% Arakhin.17a.9
commit(matnitin_17a, tluya_be(erech, zman_haerech), assert, actual).
% Arakhin.17a.10
commit(matnitin_17a, din(ani_shehe_erich_et_heashir, noten_erech_ani), assert, actual).
% Arakhin.17a.10
commit(matnitin_17a, din(ashir_shehe_erich_et_heani, noten_erech_ashir), assert, actual).
% Arakhin.17a.11
commit(matnitin_17a, distinct(din_arakhin, din_korbanot_metzora), assert, actual).
% Arakhin.17a.11
commit(matnitin_17a, din(nodar_korban_metzora_ani, mevi_korban_ani), assert, actual).
% Arakhin.17a.11
commit(matnitin_17a, din(nodar_korban_metzora_ashir, mevi_korban_ashir), assert, actual).
% Arakhin.17a.12
commit(rebbi, same(din_arakhin, din_korbanot_metzora), assert, actual).
% Arakhin.17a.12 -- Rebbi restates the mishna's case in order to give its reason (וכי מפני מה...)
commit(rebbi, din(ani_shehe_erich_et_heashir, noten_erech_ani), assert, actual).
% Arakhin.17a.12
commit(rebbi, reason(ani_shehe_erich_et_heashir, ein_heashir_chayav_klum), assert, actual).
% Arakhin.17a.12
commit(rebbi, din(ani_mah_sheamar_ashir_alai, noten_erech_ashir), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_arakhin_kekorbanot, din_arakhin_kedin_korbanot_metzora).
party(m_arakhin_kekorbanot, matnitin_17a).
party(m_arakhin_kekorbanot, rebbi).
