% Compiled from sotah_33a_shevuat_hapikadon_techeta.svara.yaml by compile_svara.py
% sugya: sotah_33a_shevuat_hapikadon_techeta  tractate: Sotah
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
prop(p_kol_shevuat_hapikadon).
gloss(p_kol_shevuat_hapikadon, 'the oath of the deposit is said in any language').
locus(p_kol_shevuat_hapikadon, 'Sotah.32a.5').
content(p_kol_shevuat_hapikadon, language_rule(shevuat_hapikadon, kol_lashon)).
prop(p_kol_shevuat_haedut).
gloss(p_kol_shevuat_haedut, 'the oath of testimony is said in any language that it [the person] hears').
locus(p_kol_shevuat_haedut, 'Sotah.33a.11').
content(p_kol_shevuat_haedut, language_rule(shevuat_haedut, kol_lashon)).
prop(p_pikadon_mehaedut).
gloss(p_pikadon_mehaedut, '[the rule for the oath of the deposit] comes from the oath of testimony, \'sin\' - \'sin\'').
locus(p_pikadon_mehaedut, 'Sotah.33a.12').
content(p_pikadon_mehaedut, derived_from(kol_lashon_bishevuat_hapikadon, shevuat_haedut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.32a.5
commit(mishna_sotah_32a, language_rule(shevuat_hapikadon, kol_lashon), assert, actual).
% Sotah.33a.11
commit(stam_33a, language_rule(shevuat_haedut, kol_lashon), assert, actual).
% Sotah.33a.12
commit(stam_33a, derived_from(kol_lashon_bishevuat_hapikadon, shevuat_haedut), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.33a.12 -- אתיא תחטא תחטא משבועת העדות -- 'sin' of the oath of the deposit and 'sin' of the oath of testimony
schema_instance(gs_techeta, gezera_shava, kol_lashon_bishevuat_hapikadon).
schema_holder(gs_techeta, stam_33a).
schema_source(gs_techeta, shevuat_haedut).
schema_target(gs_techeta, shevuat_hapikadon).
schema_factor(gs_techeta, techeta).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.33a.12 -- שבועת הפקדון -- אתיא תחטא תחטא: the source of the mishna's clause
support(language_rule(shevuat_hapikadon, kol_lashon), s_atya_techeta).
support_kind(s_atya_techeta, svara).
support_by(s_atya_techeta, stam_33a).
support_source(s_atya_techeta, p_pikadon_mehaedut).
