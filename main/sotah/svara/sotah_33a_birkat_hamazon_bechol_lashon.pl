% Compiled from sotah_33a_birkat_hamazon_bechol_lashon.svara.yaml by compile_svara.py
% sugya: sotah_33a_birkat_hamazon_bechol_lashon  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_32a, mishnah).
voice(stam_33a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kol_birkat_hamazon).
gloss(p_kol_birkat_hamazon, 'the mishna: Grace after Meals is said in any language').
locus(p_kol_birkat_hamazon, 'Sotah.32a.5').
content(p_kol_birkat_hamazon, language_rule(birkat_hamazon, kol_lashon)).
prop(p_makor_birkat_hamazon).
gloss(p_makor_birkat_hamazon, '[that] Grace after Meals [is said in any language]: as it is written, \'and you shall eat and be satisfied and bless the Lord your God\' (Deut 8:10)').
locus(p_makor_birkat_hamazon, 'Sotah.33a.10').
content(p_makor_birkat_hamazon, derived_from(kol_lashon_bebirkat_hamazon, veachalta_vesavata_uverachta)).
prop(p_uverachta_kol_lashon).
gloss(p_uverachta_kol_lashon, '\'and bless\' -- in any language that you bless').
locus(p_uverachta_kol_lashon, 'Sotah.33a.10').
content(p_uverachta_kol_lashon, verse_teaches(uverachta, bekhol_lashon_sheata_mevarech)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.32a.5
commit(mishna_sotah_32a, language_rule(birkat_hamazon, kol_lashon), assert, actual).
% Sotah.33a.10
commit(stam_33a, derived_from(kol_lashon_bebirkat_hamazon, veachalta_vesavata_uverachta), assert, actual).
% Sotah.33a.10
commit(stam_33a, verse_teaches(uverachta, bekhol_lashon_sheata_mevarech), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.33a.10 -- דכתיב: ואכלת ושבעת וברכת את ה' אלהיך -- בכל לשון שאתה מברך: the verse for the mishna's clause
support(language_rule(birkat_hamazon, kol_lashon), s_dichtiv_uverachta).
support_kind(s_dichtiv_uverachta, svara).
support_by(s_dichtiv_uverachta, stam_33a).
support_source(s_dichtiv_uverachta, p_makor_birkat_hamazon).
