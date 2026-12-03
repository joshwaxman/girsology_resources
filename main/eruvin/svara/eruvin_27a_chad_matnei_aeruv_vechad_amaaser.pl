% Compiled from eruvin_27a_chad_matnei_aeruv_vechad_amaaser.svara.yaml by compile_svara.py
% sugya: eruvin_27a_chad_matnei_aeruv_vechad_amaaser  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_eliezer, amora).
voice(r_yosei_bar_chanina, amora).
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tithe_lemma).
gloss(p_tithe_lemma, 'The Mishnah’s tithe-money rule excludes water and salt.').
locus(p_tithe_lemma, 'Eruvin.27a.10').
content(p_tithe_lemma, excludes(nikach_bekesef_maaser, mayim_umelach)).
prop(p_eruv_version).
gloss(p_eruv_version, 'One transmitted the teaching in connection with eruv.').
locus(p_eruv_version, 'Eruvin.27a.10').
content(p_eruv_version, reading_of(memra_mayim_umelach, eruv)).
prop(p_tithe_version).
gloss(p_tithe_version, 'The other transmitted it in connection with second tithe.').
locus(p_tithe_version, 'Eruvin.27a.10').
content(p_tithe_version, reading_of(memra_mayim_umelach, maaser_sheni)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.27a.10
commit(matnitin, excludes(nikach_bekesef_maaser, mayim_umelach), assert, actual).
% Eruvin.27a.10
commit(stam, reading_of(memra_mayim_umelach, eruv), assert, actual).
% Eruvin.27a.10
commit(stam, reading_of(memra_mayim_umelach, maaser_sheni), assert, actual).
