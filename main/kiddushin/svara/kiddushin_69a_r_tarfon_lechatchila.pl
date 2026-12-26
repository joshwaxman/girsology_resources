% Compiled from kiddushin_69a_r_tarfon_lechatchila.svara.yaml by compile_svara.py
% sugya: kiddushin_69a_r_tarfon_lechatchila  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_tarfon, tanna).
voice(stam_69a, stam).
voice(amru_lo_69a, collective).
voice(r_simlai, amora).
voice(mar_69a, unknown).
voice(rav_yehuda, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yecholin_litaher).
gloss(p_yecholin_litaher, 'R\' Tarfon: mamzerim can be purified').
locus(p_yecholin_litaher, 'Kiddushin.69a.3').
content(p_yecholin_litaher, din(mamzerim, yecholin_litaher)).
prop(p_lechatchila).
gloss(p_lechatchila, 'R\' Tarfon speaks of from the outset').
locus(p_lechatchila, 'Kiddushin.69a.4').
content(p_lechatchila, reading_of(din_r_tarfon_taharat_mamzerim, lechatchila)).
prop(p_diavad).
gloss(p_diavad, 'or he speaks of after the fact').
locus(p_diavad, 'Kiddushin.69a.4').
content(p_diavad, reading_of(din_r_tarfon_taharat_mamzerim, diavad)).
prop(p_tiharta_zecharim).
gloss(p_tiharta_zecharim, 'they said to R\' Tarfon: you have purified the males').
locus(p_tiharta_zecharim, 'Kiddushin.69a.4').
content(p_tiharta_zecharim, applies_to(din_r_tarfon_taharat_mamzerim, zecharim)).
prop(p_lo_tiharta_nekevot).
gloss(p_lo_tiharta_nekevot, 'and you have not purified the females').
locus(p_lo_tiharta_nekevot, 'Kiddushin.69a.4').
content(p_lo_tiharta_nekevot, not_applies_to(din_r_tarfon_taharat_mamzerim, nekevot)).
prop(p_eved_ein_lo_chayis).
gloss(p_eved_ein_lo_chayis, 'a slave has no lineage').
locus(p_eved_ein_lo_chayis, 'Kiddushin.69a.5').
content(p_eved_ein_lo_chayis, din(eved, ein_lo_chayis)).
prop(p_ushpizchaneih_mamzer).
gloss(p_ushpizchaneih_mamzer, 'R\' Simlai\'s host was a mamzer').
locus(p_ushpizchaneih_mamzer, 'Kiddushin.69a.6').
content(p_ushpizchaneih_mamzer, has_status(ushpizchaneih_der_simlai, mamzer)).
prop(p_i_akdemtach).
gloss(p_i_akdemtach, 'and he said to him: had I met you earlier, I would have purified your sons').
locus(p_i_akdemtach, 'Kiddushin.69a.6').
content(p_i_akdemtach, narrative_speech(r_simlai, i_akdemtach_tahartinhu_livnach)).
prop(p_eved_ivri_yovel).
gloss(p_eved_ivri_yovel, 'the Hebrew slave applies only when the Jubilee applies').
locus(p_eved_ivri_yovel, 'Kiddushin.69a.7').
content(p_eved_ivri_yovel, case_restriction(din_eved_ivri, yovel_noheg)).
prop(p_halakha).
gloss(p_halakha, 'the halakha is like R\' Tarfon').
locus(p_halakha, 'Kiddushin.69a.7').
content(p_halakha, halakha_ke(taharat_mamzerim, r_tarfon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.69a.3
commit(r_tarfon, din(mamzerim, yecholin_litaher), assert, actual).
% Kiddushin.69a.4
commit(stam_69a, reading_of(din_r_tarfon_taharat_mamzerim, diavad), entertain, actual).
% Kiddushin.69a.4
commit(amru_lo_69a, applies_to(din_r_tarfon_taharat_mamzerim, zecharim), assert, actual).
% Kiddushin.69a.4
commit(amru_lo_69a, not_applies_to(din_r_tarfon_taharat_mamzerim, nekevot), assert, actual).
% Kiddushin.69a.5
commit(stam_69a, din(eved, ein_lo_chayis), assert, actual).
% Kiddushin.69a.6
commit(stam_69a, has_status(ushpizchaneih_der_simlai, mamzer), assert, actual).
% Kiddushin.69a.6
commit(r_simlai, narrative_speech(r_simlai, i_akdemtach_tahartinhu_livnach), assert, actual).
% Kiddushin.69a.7
commit(mar_69a, case_restriction(din_eved_ivri, yovel_noheg), assert, actual).
% Kiddushin.69a.7 -- אלא לאו שמע מינה ... שמע מינה
commit(stam_69a, reading_of(din_r_tarfon_taharat_mamzerim, lechatchila), assert, actual).
% Kiddushin.69a.7
commit(shmuel, halakha_ke(taharat_mamzerim, r_tarfon), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.69a.7
commit(stam_69a, holds(r_tarfon, reading_of(din_r_tarfon_taharat_mamzerim, lechatchila)), assert, actual).
% Kiddushin.69a.7
commit(rav_yehuda, holds(shmuel, halakha_ke(taharat_mamzerim, r_tarfon)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.69a.4 -- ואי אמרת לכתחילה קאמר, ממזרת נמי תינסיב לעבדא! -- if he speaks of from the outset, let a mamzeret too marry a slave (69a.5), and the females would be purified as well
support(reading_of(din_r_tarfon_taharat_mamzerim, diavad), s_velo_nekevot).
support_kind(s_velo_nekevot, ta_shema).
support_by(s_velo_nekevot, stam_69a).
support_source(s_velo_nekevot, p_lo_tiharta_nekevot).
%   deflected at Kiddushin.69a.5: עבד אין לו חייס -- a slave has no lineage (= p_eved_ein_lo_chayis), so this shows nothing
support_deflected(s_velo_nekevot, defl_ein_lo_chayis).
deflection_by(defl_ein_lo_chayis, stam_69a).
% Kiddushin.69a.6 -- אי אמרת בשלמא לכתחילה – שפיר, אלא אי אמרת דיעבד, מאי ניהו? -- well if from the outset; but if after the fact, what [would he have done for him]?
support(reading_of(din_r_tarfon_taharat_mamzerim, lechatchila), s_ushpizchaneih).
support_kind(s_ushpizchaneih, ta_shema).
support_by(s_ushpizchaneih, stam_69a).
support_source(s_ushpizchaneih, p_i_akdemtach).
%   deflected at Kiddushin.69a.7: דמנסיב ליה עצה ואמר ליה: זיל גנוב ואיזדבן בעבד עברי -- he would give him advice and say: go steal, and be sold as a Hebrew slave
support_deflected(s_ushpizchaneih, defl_genov).
deflection_by(defl_genov, stam_69a).
%   deflection refuted at Kiddushin.69a.7: ובשני דרבי שמלאי עבד עברי מי הוה? והאמר מר: אין עבד עברי נוהג אלא בזמן שהיובל נוהג! -- in R' Simlai's years was there a Hebrew slave? (= p_eved_ivri_yovel)
deflection_refuted(defl_genov, refut_yovel).
