% Compiled from sotah_15a_lemoshcha_ligdula.svara.yaml by compile_svara.py
% sugya: sotah_15a_lemoshcha_ligdula  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_seder_menachot, baraita).
voice(stam_15a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yayin_shemen_dvash_mutar).
gloss(p_yayin_shemen_dvash_mutar, 'the baraita: and the priests may put wine, oil and honey into it').
locus(p_yayin_shemen_dvash_mutar, 'Sotah.14b.4').
content(p_yayin_shemen_dvash_mutar, mutar(netinat_yayin_shemen_udvash_beshirei_mincha)).
prop(p_yayin_mutar).
gloss(p_yayin_mutar, 'and the priests may put wine into it').
locus(p_yayin_mutar, 'Sotah.14b.4').
content(p_yayin_mutar, mutar(netinat_yayin_beshirei_mincha)).
prop(p_shemen_mutar).
gloss(p_shemen_mutar, 'and the priests may put oil into it').
locus(p_shemen_mutar, 'Sotah.14b.4').
content(p_shemen_mutar, mutar(netinat_shemen_beshirei_mincha)).
prop(p_dvash_mutar).
gloss(p_dvash_mutar, 'and the priests may put honey into it').
locus(p_dvash_mutar, 'Sotah.14b.4').
content(p_dvash_mutar, mutar(netinat_dvash_beshirei_mincha)).
prop(p_lemoshcha).
gloss(p_lemoshcha, 'what is the reason? the verse says \'le-moshcha\' (Num 18:8)').
locus(p_lemoshcha, 'Sotah.15a.5').
content(p_lemoshcha, derived_from(netinat_yayin_shemen_udvash_beshirei_mincha, lemoshcha)).
prop(p_ligdula).
gloss(p_ligdula, '\'le-moshcha\' -- for greatness').
locus(p_ligdula, 'Sotah.15a.5').
content(p_ligdula, teaches(lemoshcha, gedula)).
prop(p_kederech_hamelachim).
gloss(p_kederech_hamelachim, 'in the way that kings eat').
locus(p_kederech_hamelachim, 'Sotah.15a.5').
content(p_kederech_hamelachim, dami_le(achilat_shirei_mincha, achilat_melachim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14b.4
commit(baraita_seder_menachot, mutar(netinat_yayin_shemen_udvash_beshirei_mincha), assert, actual).
% Sotah.14b.4
commit(baraita_seder_menachot, mutar(netinat_yayin_beshirei_mincha), assert, actual).
% Sotah.14b.4
commit(baraita_seder_menachot, mutar(netinat_shemen_beshirei_mincha), assert, actual).
% Sotah.14b.4
commit(baraita_seder_menachot, mutar(netinat_dvash_beshirei_mincha), assert, actual).
% Sotah.15a.5
commit(stam_15a, derived_from(netinat_yayin_shemen_udvash_beshirei_mincha, lemoshcha), assert, actual).
% Sotah.15a.5
commit(stam_15a, teaches(lemoshcha, gedula), assert, actual).
% Sotah.15a.5
commit(stam_15a, dami_le(achilat_shirei_mincha, achilat_melachim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.15a.5 -- מאי טעמא? אמר קרא למשחה -- לגדולה, כדרך שהמלכים אוכלין
support(mutar(netinat_yayin_shemen_udvash_beshirei_mincha), s_lemoshcha).
support_kind(s_lemoshcha, svara).
support_by(s_lemoshcha, stam_15a).
support_source(s_lemoshcha, p_lemoshcha).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.15a.5 -- pass derivations-v1 -- the bridge applies greatness to eating; that kings eat with wine, oil and honey is left unstated by the text
derivation(der_lemoshcha_ligdula, stam_15a, mutar(netinat_yayin_shemen_udvash_beshirei_mincha)).
derivation_step(der_lemoshcha_ligdula, source, derived_from(netinat_yayin_shemen_udvash_beshirei_mincha, lemoshcha)).
derivation_step(der_lemoshcha_ligdula, rule, teaches(lemoshcha, gedula)).
derivation_step(der_lemoshcha_ligdula, case, dami_le(achilat_shirei_mincha, achilat_melachim)).
derivation_text(der_lemoshcha_ligdula, lemoshcha).
% Bamidbar 18:8
text_citation(lemoshcha, bamidbar, 18, 8).
