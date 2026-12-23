% Compiled from nazir_4a_tzricha_keshimshon.svara.yaml by compile_svara.py
% sugya: nazir_4a_tzricha_keshimshon  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_4a, mishnah).
voice(stam_4a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_keshimshon_kulan).
gloss(p_mishnah_keshimshon_kulan, 'the mishna: \'I am like Samson\', \'like the son of Manoah\', \'like the husband of Delilah\', \'like the one who tore out the doors of Gaza\', \'like the one whose eyes the Philistines gouged out\' -- he is a Samson-nazirite').
locus(p_mishnah_keshimshon_kulan, 'Nazir.4a.10').
content(p_mishnah_keshimshon_kulan, din(omer_leshonot_nazir_shimshon, nazir_shimshon)).
prop(p_mishnah_keven_manoach).
gloss(p_mishnah_keven_manoach, 'the mishna\'s formula \'like the son of Manoah\' -- he is a Samson-nazirite').
locus(p_mishnah_keven_manoach, 'Nazir.4a.10').
content(p_mishnah_keven_manoach, din(omer_hareini_keven_manoach, nazir_shimshon)).
prop(p_mishnah_kevaal_delila).
gloss(p_mishnah_kevaal_delila, 'the mishna\'s formula \'like the husband of Delilah\' -- he is a Samson-nazirite').
locus(p_mishnah_kevaal_delila, 'Nazir.4a.10').
content(p_mishnah_kevaal_delila, din(omer_hareini_kevaal_delila, nazir_shimshon)).
prop(p_mishnah_nikru_einav).
gloss(p_mishnah_nikru_einav, 'the mishna\'s formula \'like the one whose eyes the Philistines gouged out\' -- he is a Samson-nazirite').
locus(p_mishnah_nikru_einav, 'Nazir.4a.10').
content(p_mishnah_nikru_einav, din(omer_hareini_kemi_shenikru_plishtim_einav, nazir_shimshon)).
prop(p_hva_shimshon_acharina).
gloss(p_hva_shimshon_acharina, '(entertained) had he said only \'I am like Samson\', I would have said: another Samson').
locus(p_hva_shimshon_acharina, 'Nazir.4a.11').
content(p_hva_shimshon_acharina, reading_of(lashon_hareini_keshimshon, shimshon_acharina)).
prop(p_hva_ika_demitkrei_hachi).
gloss(p_hva_ika_demitkrei_hachi, '(entertained) had it taught \'like the son of Manoah\', I would have said: there is someone who is called that').
locus(p_hva_ika_demitkrei_hachi, 'Nazir.4a.12').
content(p_hva_ika_demitkrei_hachi, reading_of(lashon_hareini_keven_manoach, acher_shenikra_ben_manoach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.4a.10
commit(matnitin_nazir_4a, din(omer_leshonot_nazir_shimshon, nazir_shimshon), assert, actual).
% Nazir.4a.10
commit(matnitin_nazir_4a, din(omer_hareini_keven_manoach, nazir_shimshon), assert, actual).
% Nazir.4a.10
commit(matnitin_nazir_4a, din(omer_hareini_kevaal_delila, nazir_shimshon), assert, actual).
% Nazir.4a.10
commit(matnitin_nazir_4a, din(omer_hareini_kemi_shenikru_plishtim_einav, nazir_shimshon), assert, actual).
% Nazir.4a.11
commit(stam_4a, reading_of(lashon_hareini_keshimshon, shimshon_acharina), entertain, hyp(h_shimshon_acharina)).
% Nazir.4a.12
commit(stam_4a, reading_of(lashon_hareini_keven_manoach, acher_shenikra_ben_manoach), entertain, hyp(h_ika_demitkrei_hachi)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_shimshon_acharina, p_hva_shimshon_acharina).
% Nazir.4a.11
hypothesis_verdict(h_shimshon_acharina, abandoned).
hypothesis(h_ika_demitkrei_hachi, p_hva_ika_demitkrei_hachi).
% Nazir.4a.12
hypothesis_verdict(h_ika_demitkrei_hachi, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.4a.11 -- למה לי למיתנא כל הלין? -- why must I teach all these?
necessity_challenge(din(omer_leshonot_nazir_shimshon, nazir_shimshon), nec_lama_li_kol_hanei).
necessity_kind(nec_lama_li_kol_hanei, lama_li).
necessity_by(nec_lama_li_kol_hanei, stam_4a).
%   answered at Nazir.4a.11: צריכי: had he said 'I am like Samson' I would have said another Samson; קא משמע לן 'like the son of Manoah'
necessity_answered(nec_lama_li_kol_hanei, ans_tzricha_ben_manoach).
necessity_answer_kind(ans_tzricha_ben_manoach, tzricha).
necessity_answer_by(ans_tzricha_ben_manoach, stam_4a).
necessity_teaches(ans_tzricha_ben_manoach, din(omer_hareini_keven_manoach, nazir_shimshon)).
%   answered at Nazir.4a.12: and had it taught 'like the son of Manoah' I would have said there is someone called that; קא משמע לן 'like the husband of Delilah' and 'like the one whose eyes the Philistines gouged out'
necessity_answered(nec_lama_li_kol_hanei, ans_tzricha_baal_delila).
necessity_answer_kind(ans_tzricha_baal_delila, tzricha).
necessity_answer_by(ans_tzricha_baal_delila, stam_4a).
necessity_teaches(ans_tzricha_baal_delila, din(omer_hareini_kevaal_delila, nazir_shimshon)).
necessity_teaches(ans_tzricha_baal_delila, din(omer_hareini_kemi_shenikru_plishtim_einav, nazir_shimshon)).
