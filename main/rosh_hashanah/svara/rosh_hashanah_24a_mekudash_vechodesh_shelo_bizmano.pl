% Compiled from rosh_hashanah_24a_mekudash_vechodesh_shelo_bizmano.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_24a_mekudash_vechodesh_shelo_bizmano  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_elazar_berei_r_tzadok, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_head).
gloss(p_head, 'The head of the court says “sanctified.”').
locus(p_head, 'Rosh_Hashanah.24a.9').
content(p_head, says(rosh_beit_din, mekudash)).
prop(p_people).
gloss(p_people, 'All the people respond “sanctified, sanctified.”').
locus(p_people, 'Rosh_Hashanah.24a.9').
content(p_people, says(kol_haam, mekudash_mekudash)).
prop(p_both).
gloss(p_both, 'The first view has the court sanctify the month whether the moon appeared on time or not.').
locus(p_both, 'Rosh_Hashanah.24a.9').
content(p_both, din(chodesh_bizmano_veshelo_bizmano, mekaddeshin_oto)).
prop(p_late).
gloss(p_late, 'Rabbi Elazar son of Rabbi Tzadok says the court does not declare it sanctified if the moon did not appear on time.').
locus(p_late, 'Rosh_Hashanah.24a.10').
content(p_late, din(chodesh_shelo_bizmano, ein_mekaddeshin_oto)).
prop(p_heaven).
gloss(p_heaven, 'The reason is that heaven has already sanctified it.').
locus(p_heaven, 'Rosh_Hashanah.24a.10').
content(p_heaven, reason(ein_mekaddeshin_oto, kideshuhu_shamayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.24a.9
commit(mishnah, says(rosh_beit_din, mekudash), assert, actual).
% Rosh_Hashanah.24a.9
commit(mishnah, says(kol_haam, mekudash_mekudash), assert, actual).
% Rosh_Hashanah.24a.9
commit(mishnah, din(chodesh_bizmano_veshelo_bizmano, mekaddeshin_oto), assert, actual).
% Rosh_Hashanah.24a.10
commit(r_elazar_berei_r_tzadok, din(chodesh_shelo_bizmano, ein_mekaddeshin_oto), assert, actual).
% Rosh_Hashanah.24a.10
commit(r_elazar_berei_r_tzadok, reason(ein_mekaddeshin_oto, kideshuhu_shamayim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_shelo_bizmano, kiddush_hachodesh_shelo_bizmano).
party(disp_shelo_bizmano, mishnah).
party(disp_shelo_bizmano, r_elazar_berei_r_tzadok).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.24a.10 -- Heavenly sanctification makes a court declaration unnecessary here.
support(din(chodesh_shelo_bizmano, ein_mekaddeshin_oto), sup_heaven).
support_kind(sup_heaven, svara).
support_by(sup_heaven, r_elazar_berei_r_tzadok).
support_source(sup_heaven, p_heaven).
