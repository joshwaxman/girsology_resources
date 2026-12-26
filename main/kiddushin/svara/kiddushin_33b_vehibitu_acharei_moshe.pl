% Compiled from kiddushin_33b_vehibitu_acharei_moshe.svara.yaml by compile_svara.py
% sugya: kiddushin_33b_vehibitu_acharei_moshe  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chad_amar_lignai_33b, unknown).
voice(chad_amar_leshevach_33b, unknown).
voice(chizkiya, amora).
voice(r_chanina_breih_der_abbahu, amora).
voice(r_abbahu, amora).
voice(r_avdimi_demin_cheifa, amora).
voice(stam_33b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lignai).
gloss(p_lignai, 'one said: \'and they looked after Moses until he came into the tent\' is to [their] discredit').
locus(p_lignai, 'Kiddushin.33b.15').
content(p_lignai, reading_of(vehibitu_acharei_moshe, ligenai)).
prop(p_leshevach).
gloss(p_leshevach, 'and one said: it is to [their] praise').
locus(p_leshevach, 'Kiddushin.33b.15').
content(p_leshevach, reading_of(vehibitu_acharei_moshe, leshevach)).
prop(p_lignai_kideita).
gloss(p_lignai_kideita, 'the one who says discredit: as it is [found]').
locus(p_lignai_kideita, 'Kiddushin.33b.15').
prop(p_chacham_omed).
gloss(p_chacham_omed, 'a sage passes: one stands before him four cubits').
locus(p_chacham_omed, 'Kiddushin.33b.16').
content(p_chacham_omed, din(chacham_over, omed_milfanav_arba_amot)).
prop(p_chacham_yoshev).
gloss(p_chacham_yoshev, 'and once [the sage] has passed four cubits, one sits').
locus(p_chacham_yoshev, 'Kiddushin.33b.16').
content(p_chacham_yoshev, din(chacham_sheavar_arba_amot, yoshev)).
prop(p_avbd_omed).
gloss(p_avbd_omed, 'the av beit din passes: one stands before him as far as his eyes can see').
locus(p_avbd_omed, 'Kiddushin.33b.16').
content(p_avbd_omed, din(av_beit_din_over, omed_milfanav_melo_einav)).
prop(p_avbd_yoshev).
gloss(p_avbd_yoshev, 'and once [the av beit din] has passed four cubits, one sits').
locus(p_avbd_yoshev, 'Kiddushin.33b.16').
content(p_avbd_yoshev, din(av_beit_din_sheavar_arba_amot, yoshev)).
prop(p_nasi_omed).
gloss(p_nasi_omed, 'the nasi passes: one stands before him as far as his eyes can see').
locus(p_nasi_omed, 'Kiddushin.33b.16').
content(p_nasi_omed, din(nasi_over, omed_milfanav_melo_einav)).
prop(p_nasi_yoshev).
gloss(p_nasi_yoshev, 'and one does not sit until [the nasi] sits in his place').
locus(p_nasi_yoshev, 'Kiddushin.33b.16').
content(p_nasi_yoshev, din(nasi_over, eino_yoshev_ad_sheyeshev_nasi_bimkomo)).
prop(p_nasi_makor).
gloss(p_nasi_makor, '[one does not sit until the nasi sits in his place,] as it is said: \'and they looked after Moses until he came into the tent\' (Ex 33:8)').
locus(p_nasi_makor, 'Kiddushin.33b.16').
content(p_nasi_makor, derived_from(eino_yoshev_ad_sheyeshev_nasi_bimkomo, vehibitu_acharei_moshe)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.33b.15
commit(chad_amar_lignai_33b, reading_of(vehibitu_acharei_moshe, ligenai), assert, actual).
% Kiddushin.33b.15
commit(chad_amar_leshevach_33b, reading_of(vehibitu_acharei_moshe, leshevach), assert, actual).
% Kiddushin.33b.15
commit(stam_33b, p_lignai_kideita, assert, actual).
% Kiddushin.33b.16
commit(r_avdimi_demin_cheifa, din(chacham_over, omed_milfanav_arba_amot), assert, actual).
% Kiddushin.33b.16
commit(r_avdimi_demin_cheifa, din(chacham_sheavar_arba_amot, yoshev), assert, actual).
% Kiddushin.33b.16
commit(r_avdimi_demin_cheifa, din(av_beit_din_over, omed_milfanav_melo_einav), assert, actual).
% Kiddushin.33b.16
commit(r_avdimi_demin_cheifa, din(av_beit_din_sheavar_arba_amot, yoshev), assert, actual).
% Kiddushin.33b.16
commit(r_avdimi_demin_cheifa, din(nasi_over, omed_milfanav_melo_einav), assert, actual).
% Kiddushin.33b.16
commit(r_avdimi_demin_cheifa, din(nasi_over, eino_yoshev_ad_sheyeshev_nasi_bimkomo), assert, actual).
% Kiddushin.33b.16
commit(r_avdimi_demin_cheifa, derived_from(eino_yoshev_ad_sheyeshev_nasi_bimkomo, vehibitu_acharei_moshe), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_vehibitu_acharei_moshe, vehibitu_acharei_moshe).
party(m_vehibitu_acharei_moshe, chad_amar_lignai_33b).
party(m_vehibitu_acharei_moshe, chad_amar_leshevach_33b).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.33b.16
commit(chizkiya, holds(r_chanina_breih_der_abbahu, din(chacham_over, omed_milfanav_arba_amot)), assert, actual).
% Kiddushin.33b.16
commit(chizkiya, holds(r_chanina_breih_der_abbahu, din(chacham_sheavar_arba_amot, yoshev)), assert, actual).
% Kiddushin.33b.16
commit(chizkiya, holds(r_chanina_breih_der_abbahu, din(av_beit_din_over, omed_milfanav_melo_einav)), assert, actual).
% Kiddushin.33b.16
commit(chizkiya, holds(r_chanina_breih_der_abbahu, din(av_beit_din_sheavar_arba_amot, yoshev)), assert, actual).
% Kiddushin.33b.16
commit(chizkiya, holds(r_chanina_breih_der_abbahu, din(nasi_over, omed_milfanav_melo_einav)), assert, actual).
% Kiddushin.33b.16
commit(chizkiya, holds(r_chanina_breih_der_abbahu, din(nasi_over, eino_yoshev_ad_sheyeshev_nasi_bimkomo)), assert, actual).
% Kiddushin.33b.16
commit(chizkiya, holds(r_chanina_breih_der_abbahu, derived_from(eino_yoshev_ad_sheyeshev_nasi_bimkomo, vehibitu_acharei_moshe)), assert, actual).
% Kiddushin.33b.16
commit(r_chanina_breih_der_abbahu, holds(r_abbahu, din(chacham_over, omed_milfanav_arba_amot)), assert, actual).
% Kiddushin.33b.16
commit(r_chanina_breih_der_abbahu, holds(r_abbahu, din(chacham_sheavar_arba_amot, yoshev)), assert, actual).
% Kiddushin.33b.16
commit(r_chanina_breih_der_abbahu, holds(r_abbahu, din(av_beit_din_over, omed_milfanav_melo_einav)), assert, actual).
% Kiddushin.33b.16
commit(r_chanina_breih_der_abbahu, holds(r_abbahu, din(av_beit_din_sheavar_arba_amot, yoshev)), assert, actual).
% Kiddushin.33b.16
commit(r_chanina_breih_der_abbahu, holds(r_abbahu, din(nasi_over, omed_milfanav_melo_einav)), assert, actual).
% Kiddushin.33b.16
commit(r_chanina_breih_der_abbahu, holds(r_abbahu, din(nasi_over, eino_yoshev_ad_sheyeshev_nasi_bimkomo)), assert, actual).
% Kiddushin.33b.16
commit(r_chanina_breih_der_abbahu, holds(r_abbahu, derived_from(eino_yoshev_ad_sheyeshev_nasi_bimkomo, vehibitu_acharei_moshe)), assert, actual).
% Kiddushin.33b.16
commit(r_abbahu, holds(r_avdimi_demin_cheifa, din(chacham_over, omed_milfanav_arba_amot)), assert, actual).
% Kiddushin.33b.16
commit(r_abbahu, holds(r_avdimi_demin_cheifa, din(chacham_sheavar_arba_amot, yoshev)), assert, actual).
% Kiddushin.33b.16
commit(r_abbahu, holds(r_avdimi_demin_cheifa, din(av_beit_din_over, omed_milfanav_melo_einav)), assert, actual).
% Kiddushin.33b.16
commit(r_abbahu, holds(r_avdimi_demin_cheifa, din(av_beit_din_sheavar_arba_amot, yoshev)), assert, actual).
% Kiddushin.33b.16
commit(r_abbahu, holds(r_avdimi_demin_cheifa, din(nasi_over, omed_milfanav_melo_einav)), assert, actual).
% Kiddushin.33b.16
commit(r_abbahu, holds(r_avdimi_demin_cheifa, din(nasi_over, eino_yoshev_ad_sheyeshev_nasi_bimkomo)), assert, actual).
% Kiddushin.33b.16
commit(r_abbahu, holds(r_avdimi_demin_cheifa, derived_from(eino_yoshev_ad_sheyeshev_nasi_bimkomo, vehibitu_acharei_moshe)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.33b.15 -- מאן דאמר לשבח, אמר חזקיה -- the one who says praise: as in the memra Chizkiya transmits, where the verse is the source for not sitting until the nasi sits in his place
support(reading_of(vehibitu_acharei_moshe, leshevach), s_shevach_chizkiya).
support_kind(s_shevach_chizkiya, svara).
support_by(s_shevach_chizkiya, stam_33b).
support_source(s_shevach_chizkiya, p_nasi_makor).
% Kiddushin.33b.16 -- שנאמר: והביטו אחרי משה עד באו האהלה
support(din(nasi_over, eino_yoshev_ad_sheyeshev_nasi_bimkomo), s_nasi_shneemar).
support_kind(s_nasi_shneemar, svara).
support_by(s_nasi_shneemar, r_avdimi_demin_cheifa).
support_source(s_nasi_shneemar, p_nasi_makor).
