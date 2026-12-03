% Compiled from eruvin_82b_mazon_shtei_seudot.svara.yaml by compile_svara.py
% sugya: eruvin_82b_mazon_shtei_seudot  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yochanan_ben_beroka, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_two_meals).
gloss(p_two_meals, 'The measure is two meals per participant.').
locus(p_two_meals, 'Eruvin.82b.13').
content(p_two_meals, shiur(mazon_eruv, shtei_seudot_lekhol_echad)).
prop(p_weekday).
gloss(p_weekday, 'Rabbi Meir uses weekday meals.').
locus(p_weekday, 'Eruvin.82b.13').
content(p_weekday, shiur(shtei_seudot_leeruv, mezon_chol)).
prop(p_shabbat).
gloss(p_shabbat, 'Rabbi Yehuda uses Shabbat meals; both seek the lesser measure.').
locus(p_shabbat, 'Eruvin.82b.13').
content(p_shabbat, shiur(shtei_seudot_leeruv, mezon_shabbat)).
prop(p_beroka).
gloss(p_beroka, 'Rabbi Yochanan ben Beroka uses a loaf sold for a pundion when four se\'a sell for a sela.').
locus(p_beroka, 'Eruvin.82b.14').
content(p_beroka, shiur(shtei_seudot_leeruv, kikar_bepundion_mearba_sein_besela)).
prop(p_shimon).
gloss(p_shimon, 'Rabbi Shimon uses two thirds of a loaf of which there are three to a kav.').
locus(p_shimon, 'Eruvin.82b.14').
content(p_shimon, shiur(shtei_seudot_leeruv, shtei_yadot_kikar_mishalosh_lakav)).
prop(p_half_house).
gloss(p_half_house, 'Half of the loaf measures staying in an afflicted house.').
locus(p_half_house, 'Eruvin.82b.15').
content(p_half_house, shiur(shiur_beit_hamenuga, chatzi_kikar)).
prop(p_quarter_body).
gloss(p_quarter_body, 'One half of the half measures making the body unfit.').
locus(p_quarter_body, 'Eruvin.82b.15').
content(p_quarter_body, shiur(shiur_pesul_hageviya, reva_kikar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.82b.13
commit(matnitin, shiur(mazon_eruv, shtei_seudot_lekhol_echad), assert, actual).
% Eruvin.82b.13
commit(r_meir, shiur(shtei_seudot_leeruv, mezon_chol), assert, actual).
% Eruvin.82b.13
commit(r_yehuda, shiur(shtei_seudot_leeruv, mezon_shabbat), assert, actual).
% Eruvin.82b.14
commit(r_yochanan_ben_beroka, shiur(shtei_seudot_leeruv, kikar_bepundion_mearba_sein_besela), assert, actual).
% Eruvin.82b.14
commit(r_shimon, shiur(shtei_seudot_leeruv, shtei_yadot_kikar_mishalosh_lakav), assert, actual).
% Eruvin.82b.15
commit(matnitin, shiur(shiur_beit_hamenuga, chatzi_kikar), assert, actual).
% Eruvin.82b.15
commit(matnitin, shiur(shiur_pesul_hageviya, reva_kikar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_chol_shabbat, shtei_seudot_leeruv).
party(dispute_chol_shabbat, r_meir).
party(dispute_chol_shabbat, r_yehuda).
dispute(dispute_shiur_kikar, shiur_mazon_shtei_seudot).
party(dispute_shiur_kikar, r_yochanan_ben_beroka).
party(dispute_shiur_kikar, r_shimon).
