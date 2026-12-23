% Compiled from sotah_48a_bitul_hameorerim.svara.yaml by compile_svara.py
% sugya: sotah_48a_bitul_hameorerim  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_47a, mishnah).
voice(rachava, amora).
voice(leviim, collective).
voice(yochanan_kohen_gadol, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bitel_meorerim).
gloss(p_bitel_meorerim, 'and he too abolished the awakeners').
locus(p_bitel_meorerim, 'Sotah.47a.20').
content(p_bitel_meorerim, bitel(yochanan_kohen_gadol, meorerim)).
prop(p_meorerim).
gloss(p_meorerim, 'what are awakeners? every day the Levites would stand on the platform and say \'awake, why do You sleep, Lord\'').
locus(p_meorerim, 'Sotah.48a.7').
content(p_meorerim, defined_as(meorerim, leviim_haomrim_ura_lama_tishan)).
prop(p_leviim_omrim).
gloss(p_leviim_omrim, 'every day the Levites say \'awake, why do You sleep, Lord\'').
locus(p_leviim_omrim, 'Sotah.48a.7').
content(p_leviim_omrim, practice(leviim, amirat_ura_lama_tishan_bechol_yom)).
prop(p_ein_sheina).
gloss(p_ein_sheina, 'is there sleep before the Omnipresent? it is already said: \'behold, He neither slumbers nor sleeps, the Keeper of Israel\'').
locus(p_ein_sheina, 'Sotah.48a.7').
content(p_ein_sheina, verse_teaches(hineh_lo_yanum_velo_yishan, ein_sheina_lifnei_hamakom)).
prop(p_ura_bizman_tzaar).
gloss(p_ura_bizman_tzaar, 'rather, when Israel dwell in distress and the nations of the world in ease and calm, for that it is said \'awake, why do You sleep, Lord\'').
locus(p_ura_bizman_tzaar, 'Sotah.48a.7').
content(p_ura_bizman_tzaar, reading_of(ura_lama_tishan, yisrael_betzaar_veumot_haolam_beshalva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.48a.7
commit(matnitin_47a, bitel(yochanan_kohen_gadol, meorerim), assert, actual).
% Sotah.48a.7
commit(rachava, defined_as(meorerim, leviim_haomrim_ura_lama_tishan), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.48a.7
commit(rachava, holds(leviim, practice(leviim, amirat_ura_lama_tishan_bechol_yom)), assert, actual).
% Sotah.48a.7
commit(rachava, holds(yochanan_kohen_gadol, verse_teaches(hineh_lo_yanum_velo_yishan, ein_sheina_lifnei_hamakom)), assert, actual).
% Sotah.48a.7
commit(rachava, holds(yochanan_kohen_gadol, reading_of(ura_lama_tishan, yisrael_betzaar_veumot_haolam_beshalva)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.48a.7 -- וכי יש שינה לפני המקום? -- is there sleep before the Omnipresent, that they say this every day?
objection_against(practice(leviim, amirat_ura_lama_tishan_bechol_yom), obj_vechi_yesh_sheina).
objection_kind(obj_vechi_yesh_sheina, svara).
objection_by(obj_vechi_yesh_sheina, yochanan_kohen_gadol).
objection_source(obj_vechi_yesh_sheina, p_ein_sheina).
