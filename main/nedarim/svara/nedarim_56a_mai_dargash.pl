% Compiled from nedarim_56a_mai_dargash.svara.yaml by compile_svara.py
% sugya: nedarim_56a_mai_dargash  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ulla, amora).
voice(rabanan_leulla, collective).
voice(ravina, amora).
voice(matnitin_sanhedrin_20a, mishnah).
voice(baraita_dargash_zokfo, baraita).
voice(baraita_kofeh_mitato, baraita).
voice(baraita_mita_lekelim, baraita).
voice(rabban_shimon_ben_gamliel, tanna).
voice(ravin, amora).
voice(rav_tachlifa_bar_maareva, amora).
voice(r_yirmeya, amora).
voice(matnitin_kelim, mishnah).
voice(r_yaakov_bar_acha, amora).
voice(rabbi, tanna).
voice(r_yaakov_bar_idi, amora).
voice(r_yehoshua_ben_levi, amora).
voice(stam_56a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ulla).
gloss(p_ulla, 'Ulla: a dargash is a bed of fortune').
locus(p_ulla, 'Nedarim.56a.6').
content(p_ulla, defined_as(dargash, arsa_degada)).
prop(p_melech).
gloss(p_melech, 'a mishna: when they serve him the mourner\'s meal, all the people recline on the ground and he reclines on the dargash').
locus(p_melech, 'Nedarim.56a.6').
content(p_melech, din_mishnah(havraat_hamelech, melech_mesev_al_hadargash)).
prop(p_zokfo).
gloss(p_zokfo, 'a baraita: a dargash -- he would not overturn it, but stands it up').
locus(p_zokfo, 'Nedarim.56a.7').
content(p_zokfo, din_baraita(kfiyat_dargash, zokfo_velo_kofehu)).
prop(p_kol_hamitot).
gloss(p_kol_hamitot, 'a baraita: one who overturns his bed overturns not only his bed but all the beds he has in the house').
locus(p_kol_hamitot, 'Nedarim.56a.7').
content(p_kol_hamitot, din_baraita(kfiyat_hamita, kofeh_kol_mitot_shebabayit)).
prop(p_kemita_lekelim).
gloss(p_kemita_lekelim, 'on Ulla\'s view a dargash is as a bed set aside for vessels').
locus(p_kemita_lekelim, 'Nedarim.56b.1').
content(p_kemita_lekelim, status_like(dargash, mita_hameyuchedet_lekelim)).
prop(p_mita_lekelim).
gloss(p_mita_lekelim, 'a baraita: if it was a bed set aside for vessels, he need not overturn it').
locus(p_mita_lekelim, 'Nedarim.56b.1').
content(p_mita_lekelim, din_baraita(mita_hameyuchedet_lekelim, ein_tzarich_lichpotah)).
prop(p_rsbg).
gloss(p_rsbg, 'Rabban Shimon ben Gamliel: a dargash -- he loosens its loops (karbitin) and it falls of itself').
locus(p_rsbg, 'Nedarim.56b.2').
content(p_rsbg, din_baraita(kfiyat_dargash, matir_karbitav_venofel_meelav)).
prop(p_tachlifa).
gloss(p_tachlifa, 'Rav Tachlifa of the West: a dargash is a leather bed').
locus(p_tachlifa, 'Nedarim.56b.2').
content(p_tachlifa, defined_as(dargash, arsa_detzala)).
prop(p_yirmeya_mita).
gloss(p_yirmeya_mita, 'R\' Yirmeya: a bed is strapped over its frame').
locus(p_yirmeya_mita, 'Nedarim.56b.3').
content(p_yirmeya_mita, sirug_al(mita, al_gabah)).
prop(p_yirmeya_dargash).
gloss(p_yirmeya_dargash, 'R\' Yirmeya: a dargash is strapped through its own body').
locus(p_yirmeya_dargash, 'Nedarim.56b.3').
content(p_yirmeya_dargash, sirug_al(dargash, migufo)).
prop(p_kelim_mita).
gloss(p_kelim_mita, 'a mishna: wooden vessels -- a bed becomes susceptible to impurity once he smooths it with fish skin').
locus(p_kelim_mita, 'Nedarim.56b.3').
content(p_kelim_mita, start_marker(kabalat_tumah_shel_mita, shifat_or_hadag)).
prop(p_kelim_arisa).
gloss(p_kelim_arisa, 'and so a crib, once he smooths it with fish skin').
locus(p_kelim_arisa, 'Nedarim.56b.3').
content(p_kelim_arisa, start_marker(kabalat_tumah_shel_arisa, shifat_or_hadag)).
prop(p_mita_migufa).
gloss(p_mita_migufa, 'rather, a bed too is strapped through its own body').
locus(p_mita_migufa, 'Nedarim.56b.4').
content(p_mita_migufa, sirug_al(mita, migufo)).
prop(p_dargash_migufo).
gloss(p_dargash_migufo, 'and a dargash is strapped through its own body').
locus(p_dargash_migufo, 'Nedarim.56b.4').
content(p_dargash_migufo, sirug_al(dargash, migufo)).
prop(p_mita_bizyanei).
gloss(p_mita_bizyanei, 'a bed: [the straps] are put in and taken out through holes').
locus(p_mita_bizyanei, 'Nedarim.56b.4').
content(p_mita_bizyanei, haalaat_retzuot_be(mita, bizyanei)).
prop(p_dargash_avkata).
gloss(p_dargash_avkata, 'a dargash: [the straps] are put in and taken out through loops').
locus(p_dargash_avkata, 'Nedarim.56b.4').
content(p_dargash_avkata, haalaat_retzuot_be(dargash, avkata)).
prop(p_naklitin).
gloss(p_naklitin, 'Rabbi: a bed whose posts protrude -- he stands it up and that suffices for him').
locus(p_naklitin, 'Nedarim.56b.5').
content(p_naklitin, din(mita_shenakliteha_yotzin, zokfah_vedayo)).
prop(p_halakha).
gloss(p_halakha, 'R\' Yehoshua ben Levi: the halakha is as Rabban Shimon ben Gamliel').
locus(p_halakha, 'Nedarim.56b.5').
content(p_halakha, halakha_ke(kfiyat_dargash, rabban_shimon_ben_gamliel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.56a.6
commit(ulla, defined_as(dargash, arsa_degada), assert, actual).
% Nedarim.56a.6
commit(matnitin_sanhedrin_20a, din_mishnah(havraat_hamelech, melech_mesev_al_hadargash), assert, actual).
% Nedarim.56a.7
commit(baraita_dargash_zokfo, din_baraita(kfiyat_dargash, zokfo_velo_kofehu), assert, actual).
% Nedarim.56a.7
commit(baraita_kofeh_mitato, din_baraita(kfiyat_hamita, kofeh_kol_mitot_shebabayit), assert, actual).
% Nedarim.56b.1 -- said in defence of Ulla's definition
commit(stam_56a, status_like(dargash, mita_hameyuchedet_lekelim), assert, aliba(ulla)).
% Nedarim.56b.1
commit(baraita_mita_lekelim, din_baraita(mita_hameyuchedet_lekelim, ein_tzarich_lichpotah), assert, actual).
% Nedarim.56b.2
commit(rabban_shimon_ben_gamliel, din_baraita(kfiyat_dargash, matir_karbitav_venofel_meelav), assert, actual).
% Nedarim.56b.3
commit(r_yirmeya, sirug_al(mita, al_gabah), assert, actual).
% Nedarim.56b.3
commit(r_yirmeya, sirug_al(dargash, migufo), assert, actual).
% Nedarim.56b.3
commit(matnitin_kelim, start_marker(kabalat_tumah_shel_mita, shifat_or_hadag), assert, actual).
% Nedarim.56b.3
commit(matnitin_kelim, start_marker(kabalat_tumah_shel_arisa, shifat_or_hadag), assert, actual).
% Nedarim.56b.4
commit(stam_56a, sirug_al(mita, migufo), assert, actual).
% Nedarim.56b.4
commit(stam_56a, sirug_al(dargash, migufo), assert, actual).
% Nedarim.56b.4
commit(stam_56a, haalaat_retzuot_be(mita, bizyanei), assert, actual).
% Nedarim.56b.4
commit(stam_56a, haalaat_retzuot_be(dargash, avkata), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.56b.2
commit(ravin, holds(rav_tachlifa_bar_maareva, defined_as(dargash, arsa_detzala)), assert, actual).
% Nedarim.56b.5
commit(r_yaakov_bar_acha, holds(rabbi, din(mita_shenakliteha_yotzin, zokfah_vedayo)), assert, actual).
% Nedarim.56b.5
commit(r_yaakov_bar_idi, holds(r_yehoshua_ben_levi, halakha_ke(kfiyat_dargash, rabban_shimon_ben_gamliel)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.56a.6 -- כולה שתא לא יתיב עלה, ההוא יומא יתיב עלה? -- all year he does not sit on it, and on that day he sits on it?
objection_against(defined_as(dargash, arsa_degada), obj_melech).
objection_kind(obj_melech, tnan).
objection_by(obj_melech, rabanan_leulla).
objection_source(obj_melech, p_melech).
%   answered at Nedarim.56a.6: מתקיף לה רבינא: מידי דהוה אבשר ויין -- it is as with meat and wine: all year if he wishes he eats and if he wishes he does not; on that day we give it to him
objection_answered(obj_melech, a_ravina).
objection_answer_by(a_ravina, ravina).
% Nedarim.56a.7 -- ואי אמרת ערסא דגדא הוא, והתניא... כל מטות שיש לו בתוך הבית הוא כופה -- if a dargash is a bed of fortune, why is it not overturned, when all the beds in the house are (p_kol_hamitot)?
objection_against(defined_as(dargash, arsa_degada), obj_kol_hamitot).
objection_kind(obj_kol_hamitot, tanya).
objection_by(obj_kol_hamitot, stam_56a).
objection_source(obj_kol_hamitot, p_zokfo).
%   answered at Nedarim.56b.1: הא לא קשיא, מידי דהוה אמטה המיוחדת לכלים -- it is as a bed set aside for vessels, which need not be overturned (= p_kemita_lekelim)
objection_answered(obj_kol_hamitot, a_kelim).
objection_answer_by(a_kelim, stam_56a).
% Nedarim.56b.2 -- ואי דרגש ערסא דגדא הוא, קרביטין מי אית ליה? -- if a dargash is a bed of fortune, does it have loops?
objection_against(defined_as(dargash, arsa_degada), obj_karbitin).
objection_kind(obj_karbitin, tanya).
objection_by(obj_karbitin, stam_56a).
objection_source(obj_karbitin, p_rsbg).
% Nedarim.56b.3 -- ואי מטה מסתרגת על גבה, למה לי שיפת עור הדג? -- if a bed is strapped over its frame, why do I need smoothing with fish skin?
objection_against(sirug_al(mita, al_gabah), obj_shifa).
objection_kind(obj_shifa, meitivi).
objection_by(obj_shifa, stam_56a).
objection_source(obj_shifa, p_kelim_mita).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.56b.1 -- דתניא -- the baraita exempting a bed set aside for vessels, adduced for the comparison (no support kind names a bare דתניא)
support(status_like(dargash, mita_hameyuchedet_lekelim), s_mita_lekelim).
support_kind(s_mita_lekelim, svara).
support_by(s_mita_lekelim, stam_56a).
support_source(s_mita_lekelim, p_mita_lekelim).
