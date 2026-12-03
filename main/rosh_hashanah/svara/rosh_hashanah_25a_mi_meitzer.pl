% Compiled from rosh_hashanah_25a_mi_meitzer.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_25a_mi_meitzer  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_akiva, tanna).
voice(r_yehoshua, tanna).
voice(baraita_meitzer, baraita).
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah).
gloss(p_mishnah, 'Rabbi Akiva went and found him distressed.').
locus(p_mishnah, 'Rosh_Hashanah.25a.4').
content(p_mishnah, narrative_speech(r_akiva_veumetzao_meitzer)).
prop(p_query).
gloss(p_query, 'Who was distressed, Rabbi Akiva or Rabbi Yehoshua?').
locus(p_query, 'Rosh_Hashanah.25a.12').
prop(p_yehoshua).
gloss(p_yehoshua, 'Rabbi Akiva found Rabbi Yehoshua distressed and asked why.').
locus(p_yehoshua, 'Rosh_Hashanah.25a.12').
prop(p_decree).
gloss(p_decree, 'It would have been fitting for him to lie ill for twelve months rather than have this decree made against him.').
locus(p_decree, 'Rosh_Hashanah.25a.12').
content(p_decree, narrative_speech(raui_lo_sheyipol_lamita)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.25a.4
commit(mishnah, narrative_speech(r_akiva_veumetzao_meitzer), assert, actual).
% Rosh_Hashanah.25a.12
commit(stam, p_query, query, actual).
% Rosh_Hashanah.25a.12
commit(baraita_meitzer, p_yehoshua, assert, actual).
% Rosh_Hashanah.25a.12
commit(r_yehoshua, narrative_speech(raui_lo_sheyipol_lamita), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.25a.12
support(p_query, sup_meitzer).
support_kind(sup_meitzer, ta_shema).
support_by(sup_meitzer, stam).
support_source(sup_meitzer, p_yehoshua).
