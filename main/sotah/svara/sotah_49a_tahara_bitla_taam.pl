% Compiled from sotah_49a_tahara_bitla_taam.svara.yaml by compile_svara.py
% sugya: sotah_49a_tahara_bitla_taam  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_yehoshua, tanna).
voice(baraita_tahara_bitla, baraita).
voice(r_shimon_ben_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tal_livracha).
gloss(p_tal_livracha, 'R\' Yehoshua: [since the Temple was destroyed] the dew has not descended for blessing').
locus(p_tal_livracha, 'Sotah.48a.14').
content(p_tal_livracha, ceases_with(yeridat_tal_livracha, churban_beit_hamikdash)).
prop(p_taam_peirot).
gloss(p_taam_peirot, 'R\' Yehoshua: and the taste of the fruits was taken away').
locus(p_taam_peirot, 'Sotah.48a.14').
content(p_taam_peirot, ceases_with(taam_peirot, churban_beit_hamikdash)).
prop(p_tahara_taam).
gloss(p_tahara_taam, 'R\' Shimon ben Elazar: purity -- it annulled taste').
locus(p_tahara_taam, 'Sotah.49a.9').
content(p_tahara_taam, removes(tahara, taam_peirot)).
prop(p_tahara_reiach).
gloss(p_tahara_reiach, 'R\' Shimon ben Elazar: purity -- it annulled aroma').
locus(p_tahara_reiach, 'Sotah.49a.9').
content(p_tahara_reiach, removes(tahara, reiach_peirot)).
prop(p_maaser_shuman).
gloss(p_maaser_shuman, 'R\' Shimon ben Elazar: tithe -- it annulled the fat of grain').
locus(p_maaser_shuman, 'Sotah.49a.9').
content(p_maaser_shuman, removes(maasrot, shuman_hadagan)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% removes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% ceases_with: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.49a.9
commit(r_shimon_ben_elazar, removes(tahara, taam_peirot), assert, actual).
% Sotah.49a.9
commit(r_shimon_ben_elazar, removes(tahara, reiach_peirot), assert, actual).
% Sotah.49a.9
commit(r_shimon_ben_elazar, removes(maasrot, shuman_hadagan), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.48a.14
commit(rabban_shimon_ben_gamliel, holds(r_yehoshua, ceases_with(yeridat_tal_livracha, churban_beit_hamikdash)), assert, actual).
% Sotah.48a.14
commit(rabban_shimon_ben_gamliel, holds(r_yehoshua, ceases_with(taam_peirot, churban_beit_hamikdash)), assert, actual).
% Sotah.49a.9
commit(baraita_tahara_bitla, holds(r_shimon_ben_elazar, removes(tahara, taam_peirot)), assert, actual).
% Sotah.49a.9
commit(baraita_tahara_bitla, holds(r_shimon_ben_elazar, removes(tahara, reiach_peirot)), assert, actual).
% Sotah.49a.9
commit(baraita_tahara_bitla, holds(r_shimon_ben_elazar, removes(maasrot, shuman_hadagan)), assert, actual).
