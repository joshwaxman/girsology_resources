% Compiled from sotah_27b_kikar_sheni_metamei_shlishi.svara.yaml by compile_svara.py
% sugya: sotah_27b_kikar_sheni_metamei_shlishi  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(r_yehoshua, tanna).
voice(rabban_yochanan_ben_zakkai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yitma).
gloss(p_yitma, '\'whatever is in it shall be impure\' (Lev 11:33): it does not say \'is impure\' but \'shall be impure\' -- to make others impure').
locus(p_yitma, 'Sotah.27b.6').
content(p_yitma, teaches(kol_asher_betokho_yitma, letamei_acherim)).
prop(p_sheni_metamei).
gloss(p_sheni_metamei, 'this teaches of a second-degree loaf that it makes the third impure').
locus(p_sheni_metamei, 'Sotah.27b.6').
content(p_sheni_metamei, din(kikar_sheni, metamei_et_hashlishi)).
prop(p_sheni_metamei_kra).
gloss(p_sheni_metamei_kra, 'that a second-degree loaf makes the third impure is learned from \'whatever is in it shall be impure\'').
locus(p_sheni_metamei_kra, 'Sotah.27b.6').
content(p_sheni_metamei_kra, derived_from(kikar_sheni_metamei_et_hashlishi, kol_asher_betokho_yitma)).
prop(p_atid_letaher).
gloss(p_atid_letaher, 'another generation is destined to declare a third-degree loaf pure').
locus(p_atid_letaher, 'Sotah.27b.7').
content(p_atid_letaher, din(kikar_shlishi, atid_dor_acher_letaharo)).
prop(p_ein_lo_mikra).
gloss(p_ein_lo_mikra, 'since it has no verse from the Torah that it is impure').
locus(p_ein_lo_mikra, 'Sotah.27b.7').
content(p_ein_lo_mikra, reason(taharat_kikar_shlishi_bedor_acher, ein_lo_mikra_min_hatorah)).
prop(p_akiva_mevi_mikra).
gloss(p_akiva_mevi_mikra, 'R\' Akiva your disciple brings it a verse from the Torah that it is impure, as it is said: \'whatever is in it shall be impure\'').
locus(p_akiva_mevi_mikra, 'Sotah.27b.7').
content(p_akiva_mevi_mikra, derived_from(tumat_kikar_shlishi, kol_asher_betokho_yitma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.27b.6
commit(r_akiva, teaches(kol_asher_betokho_yitma, letamei_acherim), assert, actual).
% Sotah.27b.6
commit(r_akiva, din(kikar_sheni, metamei_et_hashlishi), assert, actual).
% Sotah.27b.6
commit(r_akiva, derived_from(kikar_sheni_metamei_et_hashlishi, kol_asher_betokho_yitma), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.27b.7
commit(r_yehoshua, holds(rabban_yochanan_ben_zakkai, din(kikar_shlishi, atid_dor_acher_letaharo)), assert, actual).
% Sotah.27b.7
commit(r_yehoshua, holds(rabban_yochanan_ben_zakkai, reason(taharat_kikar_shlishi_bedor_acher, ein_lo_mikra_min_hatorah)), assert, actual).
% Sotah.27b.7
commit(r_yehoshua, holds(r_akiva, derived_from(tumat_kikar_shlishi, kol_asher_betokho_yitma)), assert, actual).
