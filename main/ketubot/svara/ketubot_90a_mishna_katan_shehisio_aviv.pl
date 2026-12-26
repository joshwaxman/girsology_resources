% Compiled from ketubot_90a_mishna_katan_shehisio_aviv.svara.yaml by compile_svara.py
% sugya: ketubot_90a_mishna_katan_shehisio_aviv  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_90a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_katan).
gloss(p_katan, 'a minor whose father married him off: her ketubah stands').
locus(p_katan, 'Ketubot.90a.2').
content(p_katan, din_mishnah(katan_shehisio_aviv, ketubatah_kayemet)).
prop(p_taam_katan).
gloss(p_taam_katan, '[the minor\'s wife\'s ketubah stands] because on that condition he kept her').
locus(p_taam_katan, 'Ketubot.90a.2').
content(p_taam_katan, reason(ketubat_eshet_katan_kayemet, al_menat_ken_kiyemah)).
prop(p_ger).
gloss(p_ger, 'a convert whose wife converted with him: her ketubah stands').
locus(p_ger, 'Ketubot.90a.2').
content(p_ger, din_mishnah(ger_shenitgayra_ishto_imo, ketubatah_kayemet)).
prop(p_taam_ger).
gloss(p_taam_ger, '[the convert\'s wife\'s ketubah stands] because on that condition he kept her').
locus(p_taam_ger, 'Ketubot.90a.2').
content(p_taam_ger, reason(ketubat_eshet_ger_kayemet, al_menat_ken_kiyemah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.90a.2
commit(matnitin_90a, din_mishnah(katan_shehisio_aviv, ketubatah_kayemet), assert, actual).
% Ketubot.90a.2
commit(matnitin_90a, reason(ketubat_eshet_katan_kayemet, al_menat_ken_kiyemah), assert, actual).
% Ketubot.90a.2
commit(matnitin_90a, din_mishnah(ger_shenitgayra_ishto_imo, ketubatah_kayemet), assert, actual).
% Ketubot.90a.2
commit(matnitin_90a, reason(ketubat_eshet_ger_kayemet, al_menat_ken_kiyemah), assert, actual).
