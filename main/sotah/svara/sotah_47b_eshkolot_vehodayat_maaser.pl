% Compiled from sotah_47b_eshkolot_vehodayat_maaser.svara.yaml by compile_svara.py
% sugya: sotah_47b_eshkolot_vehodayat_maaser  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_47a, mishnah).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_yosei_bar_chanina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_batlu_eshkolot).
gloss(p_mishna_batlu_eshkolot, 'the mishna: from the death of Yosei ben Yoezer of Tzereida and Yosei ben Yehuda of Jerusalem, the eshkolot ceased').
locus(p_mishna_batlu_eshkolot, 'Sotah.47a.20').
content(p_mishna_batlu_eshkolot, ceases_with(eshkolot, mitat_yosei_ben_yoezer_veyosei_ben_yehuda)).
prop(p_eshkolot_ish_shehakol_bo).
gloss(p_eshkolot_ish_shehakol_bo, 'Shmuel: [eshkolot means] a man in whom is everything').
locus(p_eshkolot_ish_shehakol_bo, 'Sotah.47b.23').
content(p_eshkolot_ish_shehakol_bo, reason(shem_eshkolot, ish_shehakol_bo)).
prop(p_mishna_heevir_hodaya).
gloss(p_mishna_heevir_hodaya, 'the mishna: Yochanan the High Priest removed the declaration of the tithe').
locus(p_mishna_heevir_hodaya, 'Sotah.47a.20').
content(p_mishna_heevir_hodaya, bitel(yochanan_kohen_gadol, viduy_maaser)).
prop(p_taam_heevir_hodaya).
gloss(p_taam_heevir_hodaya, 'R\' Yosei b\'R\' Chanina: [he removed it] because they do not give it as ordained').
locus(p_taam_heevir_hodaya, 'Sotah.47b.23').
content(p_taam_heevir_hodaya, reason(bitul_viduy_maaser, ein_notnin_maaser_ketikuno)).
prop(p_rachmana_leleviim).
gloss(p_rachmana_leleviim, 'for the Merciful One said that they give [it] to the Levites').
locus(p_rachmana_leleviim, 'Sotah.47b.23').
content(p_rachmana_leleviim, din(maaser_rishon, lalevi)).
prop(p_yahavinan_lekohanim).
gloss(p_yahavinan_lekohanim, 'and we give [it] to the priests').
locus(p_yahavinan_lekohanim, 'Sotah.48a.1').
content(p_yahavinan_lekohanim, practice(maaser_rishon, netina_lakohanim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.47a.20
commit(mishna_sotah_47a, ceases_with(eshkolot, mitat_yosei_ben_yoezer_veyosei_ben_yehuda), assert, actual).
% Sotah.47b.23
commit(shmuel, reason(shem_eshkolot, ish_shehakol_bo), assert, actual).
% Sotah.47a.20
commit(mishna_sotah_47a, bitel(yochanan_kohen_gadol, viduy_maaser), assert, actual).
% Sotah.47b.23
commit(r_yosei_bar_chanina, reason(bitul_viduy_maaser, ein_notnin_maaser_ketikuno), assert, actual).
% Sotah.47b.23
commit(r_yosei_bar_chanina, din(maaser_rishon, lalevi), assert, actual).
% Sotah.48a.1 -- the second half of his sentence, which the page break cuts
commit(r_yosei_bar_chanina, practice(maaser_rishon, netina_lakohanim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.47b.23
commit(rav_yehuda, holds(shmuel, reason(shem_eshkolot, ish_shehakol_bo)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.47b.23 -- דרחמנא אמר דיהבי ללויים, ואנן קא יהבינן לכהנים -- for the Merciful One said to give to the Levites, and we give to the priests (= p_yahavinan_lekohanim)
support(reason(bitul_viduy_maaser, ein_notnin_maaser_ketikuno), s_rachmana_amar).
support_kind(s_rachmana_amar, svara).
support_by(s_rachmana_amar, r_yosei_bar_chanina).
support_source(s_rachmana_amar, p_rachmana_leleviim).
