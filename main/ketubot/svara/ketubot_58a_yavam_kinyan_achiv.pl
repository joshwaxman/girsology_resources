% Compiled from ketubot_58a_yavam_kinyan_achiv.svara.yaml by compile_svara.py
% sugya: ketubot_58a_yavam_kinyan_achiv  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_rishona, mishnah).
voice(stam_58a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yavam_eino_maachil).
gloss(p_yavam_eino_maachil, 'the yavam does not enable [her] to eat teruma').
locus(p_yavam_eino_maachil, 'Ketubot.57a.12').
content(p_yavam_eino_maachil, din_mishnah(yavam, eino_maachil_biteruma)).
prop(p_makor_kinyan_kaspo).
gloss(p_makor_kinyan_kaspo, 'what is the reason? the Merciful One said: \'the purchase of his money\' (Lev 22:11)').
locus(p_makor_kinyan_kaspo, 'Ketubot.58a.8').
content(p_makor_kinyan_kaspo, derived_from(din_yavam_eino_maachil_biteruma, kinyan_kaspo)).
prop(p_requires_kinyan_kaspo).
gloss(p_requires_kinyan_kaspo, 'the criterion: it is \'the purchase of HIS money\' that the verse speaks of [as eating]').
locus(p_requires_kinyan_kaspo, 'Ketubot.58a.8').
content(p_requires_kinyan_kaspo, requires(achila_biteruma_mishum_kohen, kinyan_kaspo)).
prop(p_kinyan_achiv).
gloss(p_kinyan_achiv, 'and this one is his brother\'s purchase').
locus(p_kinyan_achiv, 'Ketubot.58a.8').
content(p_kinyan_achiv, status(yevama, kinyan_achiv)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.57a.12
commit(mishna_rishona, din_mishnah(yavam, eino_maachil_biteruma), assert, actual).
% Ketubot.58a.8
commit(stam_58a, derived_from(din_yavam_eino_maachil_biteruma, kinyan_kaspo), assert, actual).
% Ketubot.58a.8
commit(stam_58a, requires(achila_biteruma_mishum_kohen, kinyan_kaspo), assert, actual).
% Ketubot.58a.8
commit(stam_58a, status(yevama, kinyan_achiv), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Ketubot.58a.8 -- pass derivations-v1
derivation(der_yavam_kinyan_kaspo, stam_58a, din_mishnah(yavam, eino_maachil_biteruma)).
derivation_step(der_yavam_kinyan_kaspo, source, derived_from(din_yavam_eino_maachil_biteruma, kinyan_kaspo)).
derivation_step(der_yavam_kinyan_kaspo, rule, requires(achila_biteruma_mishum_kohen, kinyan_kaspo)).
derivation_step(der_yavam_kinyan_kaspo, case, status(yevama, kinyan_achiv)).
derivation_text(der_yavam_kinyan_kaspo, kinyan_kaspo).
% Vayikra 22:11
text_citation(kinyan_kaspo, vayikra, 22, 11).
