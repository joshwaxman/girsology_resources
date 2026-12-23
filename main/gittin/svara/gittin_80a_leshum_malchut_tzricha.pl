% Compiled from gittin_80a_leshum_malchut_tzricha.svara.yaml by compile_svara.py
% sugya: gittin_80a_leshum_malchut_tzricha  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79b, mishnah).
voice(stam_80a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_hogenet).
gloss(p_mishna_hogenet, 'the mishna: he wrote [the get] in the name of a kingdom that is not fitting -- she must leave this one and that one').
locus(p_mishna_hogenet, 'Gittin.79b.14').
content(p_mishna_hogenet, din_mishnah(get_leshum_malchut_sheeina_hogenet, tetze_mizeh_umizeh)).
prop(p_mishna_madai).
gloss(p_mishna_madai, 'the mishna: in the name of the kingdom of Media -- she must leave this one and that one').
locus(p_mishna_madai, 'Gittin.79b.14').
content(p_mishna_madai, din_mishnah(get_leshum_malchut_madai, tetze_mizeh_umizeh)).
prop(p_mishna_yavan).
gloss(p_mishna_yavan, 'the mishna: in the name of the kingdom of Greece -- she must leave this one and that one').
locus(p_mishna_yavan, 'Gittin.79b.14').
content(p_mishna_yavan, din_mishnah(get_leshum_malchut_yavan, tetze_mizeh_umizeh)).
prop(p_mishna_binyan).
gloss(p_mishna_binyan, 'the mishna: [by the count] to the building of the Temple -- she must leave this one and that one').
locus(p_mishna_binyan, 'Gittin.79b.14').
content(p_mishna_binyan, din_mishnah(get_lebinyan_habayit, tetze_mizeh_umizeh)).
prop(p_mishna_churban).
gloss(p_mishna_churban, 'the mishna: [by the count] to the destruction of the Temple -- she must leave this one and that one').
locus(p_mishna_churban, 'Gittin.79b.14').
content(p_mishna_churban, din_mishnah(get_lechurban_habayit, tetze_mizeh_umizeh)).
prop(p_tzricha_madai).
gloss(p_tzricha_madai, 'Media is needed: had it taught us only the kingdom that is not fitting, [one would say] it is because it reigns; but the kingdom of Media and the kingdom of Greece -- what was, was').
locus(p_tzricha_madai, 'Gittin.80a.14').
content(p_tzricha_madai, purpose(hashmaat_leshum_malchut_madai, psul_af_bemalchut_shebatla)).
prop(p_tzricha_yavan).
gloss(p_tzricha_yavan, 'Greece is needed: had it taught us only the kingdom that is not fitting, [one would say] it is because it reigns; but the kingdom of Media and the kingdom of Greece -- what was, was').
locus(p_tzricha_yavan, 'Gittin.80a.14').
content(p_tzricha_yavan, purpose(hashmaat_leshum_malchut_yavan, psul_af_bemalchut_shebatla)).
prop(p_tzricha_binyan).
gloss(p_tzricha_binyan, 'the building of the Temple is needed: had it taught us only Media and Greece, [one would say] it is because they were kingdoms; but the building of the Temple -- what was, was').
locus(p_tzricha_binyan, 'Gittin.80a.15').
content(p_tzricha_binyan, purpose(hashmaat_lebinyan_habayit, psul_af_bemah_sheeino_malchut)).
prop(p_tzricha_churban).
gloss(p_tzricha_churban, 'the destruction of the Temple is needed: had it taught us only its building, [one would say] it is because they say \'they are mentioning their praise\'; but the destruction of the Temple, which is pain, say not; [so all are] needed').
locus(p_tzricha_churban, 'Gittin.80a.16').
content(p_tzricha_churban, purpose(hashmaat_lechurban_habayit, psul_af_bedavar_shel_tzaar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.79b.14
commit(matnitin_79b, din_mishnah(get_leshum_malchut_sheeina_hogenet, tetze_mizeh_umizeh), assert, actual).
% Gittin.79b.14
commit(matnitin_79b, din_mishnah(get_leshum_malchut_madai, tetze_mizeh_umizeh), assert, actual).
% Gittin.79b.14
commit(matnitin_79b, din_mishnah(get_leshum_malchut_yavan, tetze_mizeh_umizeh), assert, actual).
% Gittin.79b.14
commit(matnitin_79b, din_mishnah(get_lebinyan_habayit, tetze_mizeh_umizeh), assert, actual).
% Gittin.79b.14
commit(matnitin_79b, din_mishnah(get_lechurban_habayit, tetze_mizeh_umizeh), assert, actual).
% Gittin.80a.14
commit(stam_80a, purpose(hashmaat_leshum_malchut_madai, psul_af_bemalchut_shebatla), assert, actual).
% Gittin.80a.14
commit(stam_80a, purpose(hashmaat_leshum_malchut_yavan, psul_af_bemalchut_shebatla), assert, actual).
% Gittin.80a.15
commit(stam_80a, purpose(hashmaat_lebinyan_habayit, psul_af_bemah_sheeino_malchut), assert, actual).
% Gittin.80a.16
commit(stam_80a, purpose(hashmaat_lechurban_habayit, psul_af_bedavar_shel_tzaar), assert, actual).
