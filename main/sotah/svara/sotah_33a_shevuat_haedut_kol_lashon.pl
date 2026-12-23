% Compiled from sotah_33a_shevuat_haedut_kol_lashon.svara.yaml by compile_svara.py
% sugya: sotah_33a_shevuat_haedut_kol_lashon  tractate: Sotah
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
prop(p_kol_shevuat_haedut).
gloss(p_kol_shevuat_haedut, 'the oath of testimony is said in any language').
locus(p_kol_shevuat_haedut, 'Sotah.32a.5').
content(p_kol_shevuat_haedut, language_rule(shevuat_haedut, kol_lashon)).
prop(p_makor_shevuat_haedut).
gloss(p_makor_shevuat_haedut, 'that the oath of testimony is said in any language: as it is written, \'and if a person sin and hear the voice of an oath\' (Lev 5:1)').
locus(p_makor_shevuat_haedut, 'Sotah.33a.11').
content(p_makor_shevuat_haedut, derived_from(kol_lashon_bishevuat_haedut, veshama_kol_ala)).
prop(p_veshama_kol_lashon).
gloss(p_veshama_kol_lashon, '\'and hear\' -- in any language that it [the person] hears').
locus(p_veshama_kol_lashon, 'Sotah.33a.11').
content(p_veshama_kol_lashon, verse_teaches(veshama_kol_ala, bekhol_lashon_sheata_shomea)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.32a.5
commit(mishna_sotah_32a, language_rule(shevuat_haedut, kol_lashon), assert, actual).
% Sotah.33a.11
commit(stam_33a, derived_from(kol_lashon_bishevuat_haedut, veshama_kol_ala), assert, actual).
% Sotah.33a.11
commit(stam_33a, verse_teaches(veshama_kol_ala, bekhol_lashon_sheata_shomea), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.33a.11 -- דכתיב: ונפש כי תחטא ושמעה קול אלה -- the verse given for the mishna's clause
support(language_rule(shevuat_haedut, kol_lashon), s_dichtiv_veshama).
support_kind(s_dichtiv_veshama, svara).
support_by(s_dichtiv_veshama, stam_33a).
support_source(s_dichtiv_veshama, p_makor_shevuat_haedut).
% Sotah.33a.11 -- בכל לשון שהיא שומעת -- what the verse's 'hear' gives for the mishna's clause
support(language_rule(shevuat_haedut, kol_lashon), s_bechol_lashon_shehi_shomaat).
support_kind(s_bechol_lashon_shehi_shomaat, svara).
support_by(s_bechol_lashon_shehi_shomaat, stam_33a).
support_source(s_bechol_lashon_shehi_shomaat, p_veshama_kol_lashon).
