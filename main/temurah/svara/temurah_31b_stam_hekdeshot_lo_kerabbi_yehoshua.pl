% Compiled from temurah_31b_stam_hekdeshot_lo_kerabbi_yehoshua.svara.yaml by compile_svara.py
% sugya: temurah_31b_stam_hekdeshot_lo_kerabbi_yehoshua  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_31a, mishnah).
voice(r_chiyya_bar_abba, amora).
voice(r_yochanan, amora).
voice(stam_temurah_31b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_stam_hekdeshot_lebedek).
gloss(p_stam_hekdeshot_lebedek, 'the mishna: unspecified consecrations are for Temple maintenance').
locus(p_stam_hekdeshot_lebedek, 'Temurah.31b.2').
content(p_stam_hekdeshot_lebedek, din(stam_hekdeshot, lebedek_habayit)).
prop(p_hekdesh_bedek_chal_al_hakol).
gloss(p_hekdesh_bedek_chal_al_hakol, 'the mishna: Temple-maintenance consecration takes effect on everything').
locus(p_hekdesh_bedek_chal_al_hakol, 'Temurah.31b.2').
content(p_hekdesh_bedek_chal_al_hakol, din(hekdesh_bedek_habayit, chal_al_hakol)).
prop(p_ry_dela_kerabbi_yehoshua).
gloss(p_ry_dela_kerabbi_yehoshua, 'who taught it? R\' Chiyya bar Abba said R\' Yochanan said: [it is] not like R\' Yehoshua').
locus(p_ry_dela_kerabbi_yehoshua, 'Temurah.31b.8').
content(p_ry_dela_kerabbi_yehoshua, not_follows_view_of(mishna_stam_hekdeshot_lebedek_habayit, r_yehoshua)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.31b.2 -- out-of-span locus (rule 13): quoted with אמר מר at 31b.8
commit(matnitin_temurah_31a, din(stam_hekdeshot, lebedek_habayit), assert, actual).
% Temurah.31b.2 -- out-of-span locus (rule 13): quoted with אמר מר at 31b.8
commit(matnitin_temurah_31a, din(hekdesh_bedek_habayit, chal_al_hakol), assert, actual).
% Temurah.31b.8
commit(r_yochanan, not_follows_view_of(mishna_stam_hekdeshot_lebedek_habayit, r_yehoshua), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.31b.8
commit(r_chiyya_bar_abba, holds(r_yochanan, not_follows_view_of(mishna_stam_hekdeshot_lebedek_habayit, r_yehoshua)), assert, actual).
