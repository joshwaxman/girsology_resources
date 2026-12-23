% Compiled from sotah_41a_bashminit_umiketz.svara.yaml by compile_svara.py
% sugya: sotah_41a_bashminit_umiketz  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_41a, mishnah).
voice(stam_41a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bashmini).
gloss(p_bashmini, 'the mishna: on the eighth').
locus(p_bashmini, 'Sotah.41a.15').
content(p_bashmini, zman(kriat_parashat_hamelekh, bashmini)).
prop(p_makor_miketz).
gloss(p_makor_miketz, 'the mishna: as it is said, \'at the end of seven years, at the appointed time...\' (Deut 31:10)').
locus(p_makor_miketz, 'Sotah.41a.15').
content(p_makor_miketz, derived_from(zman_parashat_hamelekh, miketz_sheva_shanim_bemoed)).
prop(p_bashmini_kemashmao).
gloss(p_bashmini_kemashmao, '(entertained and rejected) the mishna means \'on the eighth\' [day]').
locus(p_bashmini_kemashmao, 'Sotah.41a.20').
content(p_bashmini_kemashmao, reading_of(bashmini, yom_shmini)).
prop(p_bashminit).
gloss(p_bashminit, 'say: in the eighth [year]').
locus(p_bashminit, 'Sotah.41a.20').
content(p_bashminit, reading_of(bashmini, shana_shminit)).
prop(p_kol_hani).
gloss(p_kol_hani, 'all these [words of the verse]: \'at the end\', \'shemitta\', \'at the appointed time\', \'in the festival of Sukkot\', \'when all Israel comes\'').
locus(p_kol_hani, 'Sotah.41a.21').
prop(p_hava_mehashta).
gloss(p_hava_mehashta, '(entertained) had the Merciful One written [only] \'at the end\', I would say: let them count from now, even though it does not fall in shemitta').
locus(p_hava_mehashta, 'Sotah.41a.22').
content(p_hava_mehashta, teaches(miketz_sheva_shanim, minyan_hakhel_mehashta)).
prop(p_shmita_lo_mehashta).
gloss(p_shmita_lo_mehashta, 'the Merciful One wrote \'shemitta\' [so one does not count from now]').
locus(p_shmita_lo_mehashta, 'Sotah.41a.22').
content(p_shmita_lo_mehashta, excludes(shmita_dehakhel, minyan_hakhel_mehashta)).
prop(p_hava_besof_shmita).
gloss(p_hava_besof_shmita, '(entertained) had the Merciful One written [only up to] \'shemitta\', I would say: at the end of shemitta').
locus(p_hava_besof_shmita, 'Sotah.41a.23').
content(p_hava_besof_shmita, teaches(shmita_dehakhel, hakhel_besof_shmita)).
prop(p_bemoed_lo_besof).
gloss(p_bemoed_lo_besof, 'the Merciful One wrote \'at the appointed time\' [so it is not at the end of shemitta]').
locus(p_bemoed_lo_besof, 'Sotah.41a.23').
content(p_bemoed_lo_besof, excludes(bemoed_dehakhel, hakhel_besof_shmita)).
prop(p_hava_mereish_shata).
gloss(p_hava_mereish_shata, '(entertained) had it written [only up to] \'at the appointed time\', I would say: from the head of the year').
locus(p_hava_mereish_shata, 'Sotah.41a.24').
content(p_hava_mereish_shata, teaches(bemoed_dehakhel, hakhel_mereish_shata)).
prop(p_bechag_lo_mereish).
gloss(p_bechag_lo_mereish, 'the Merciful One wrote \'in the festival of Sukkot\' [so it is not from the head of the year]').
locus(p_bechag_lo_mereish, 'Sotah.41a.24').
content(p_bechag_lo_mereish, excludes(bechag_hasukkot_dehakhel, hakhel_mereish_shata)).
prop(p_hava_yom_tov_acharon).
gloss(p_hava_yom_tov_acharon, '(entertained) had the Merciful One written [only up to] \'in the festival of Sukkot\', I would say: even the last festival day').
locus(p_hava_yom_tov_acharon, 'Sotah.41a.25').
content(p_hava_yom_tov_acharon, teaches(bechag_hasukkot_dehakhel, hakhel_afilu_yom_tov_acharon)).
prop(p_bevo_meatchalta).
gloss(p_bevo_meatchalta, 'the Merciful One wrote \'when all Israel comes\' -- from the beginning of the festival').
locus(p_bevo_meatchalta, 'Sotah.41b.1').
content(p_bevo_meatchalta, teaches(bevo_kol_yisrael, hakhel_meatchalta_demoed)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.41a.15 -- the wording as it stands
commit(matnitin_41a, zman(kriat_parashat_hamelekh, bashmini), assert, actual).
% Sotah.41a.15
commit(matnitin_41a, derived_from(zman_parashat_hamelekh, miketz_sheva_shanim_bemoed), assert, actual).
% Sotah.41a.20
commit(stam_41a, reading_of(bashmini, yom_shmini), entertain, hyp(h_bashmini)).
% Sotah.41a.20
commit(stam_41a, reading_of(bashmini, shana_shminit), assert, actual).
% Sotah.41a.22
commit(stam_41a, teaches(miketz_sheva_shanim, minyan_hakhel_mehashta), entertain, hyp(h_mehashta)).
% Sotah.41a.22
commit(stam_41a, excludes(shmita_dehakhel, minyan_hakhel_mehashta), assert, actual).
% Sotah.41a.23
commit(stam_41a, teaches(shmita_dehakhel, hakhel_besof_shmita), entertain, hyp(h_besof_shmita)).
% Sotah.41a.23
commit(stam_41a, excludes(bemoed_dehakhel, hakhel_besof_shmita), assert, actual).
% Sotah.41a.24
commit(stam_41a, teaches(bemoed_dehakhel, hakhel_mereish_shata), entertain, hyp(h_mereish_shata)).
% Sotah.41a.24
commit(stam_41a, excludes(bechag_hasukkot_dehakhel, hakhel_mereish_shata), assert, actual).
% Sotah.41a.25
commit(stam_41a, teaches(bechag_hasukkot_dehakhel, hakhel_afilu_yom_tov_acharon), entertain, hyp(h_yom_tov_acharon)).
% Sotah.41b.1
commit(stam_41a, teaches(bevo_kol_yisrael, hakhel_meatchalta_demoed), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_bashmini, p_bashmini_kemashmao).
% Sotah.41a.20
hypothesis_verdict(h_bashmini, reductio).
hypothesis(h_mehashta, p_hava_mehashta).
% Sotah.41a.22
hypothesis_verdict(h_mehashta, abandoned).
hypothesis(h_besof_shmita, p_hava_besof_shmita).
% Sotah.41a.23
hypothesis_verdict(h_besof_shmita, abandoned).
hypothesis(h_mereish_shata, p_hava_mereish_shata).
% Sotah.41a.24
hypothesis_verdict(h_mereish_shata, abandoned).
hypothesis(h_yom_tov_acharon, p_hava_yom_tov_acharon).
% Sotah.41b.1
hypothesis_verdict(h_yom_tov_acharon, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.41a.21 -- וכל הני למה לי? -- and why do I need all these?
necessity_challenge(p_kol_hani, nec_kol_hani).
necessity_kind(nec_kol_hani, lama_li).
necessity_by(nec_kol_hani, stam_41a).
%   answered at Sotah.41a.22: צריכי -- they are needed: each word removes a reading that the words before it would have left open
necessity_answered(nec_kol_hani, ans_tzrichi).
necessity_answer_kind(ans_tzrichi, tzricha).
necessity_answer_by(ans_tzrichi, stam_41a).
necessity_teaches(ans_tzrichi, excludes(shmita_dehakhel, minyan_hakhel_mehashta)).
necessity_teaches(ans_tzrichi, excludes(bemoed_dehakhel, hakhel_besof_shmita)).
necessity_teaches(ans_tzrichi, excludes(bechag_hasukkot_dehakhel, hakhel_mereish_shata)).
necessity_teaches(ans_tzrichi, teaches(bevo_kol_yisrael, hakhel_meatchalta_demoed)).
