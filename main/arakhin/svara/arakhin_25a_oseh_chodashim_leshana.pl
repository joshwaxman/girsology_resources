% Compiled from arakhin_25a_oseh_chodashim_leshana.svara.yaml by compile_svara.py
% sugya: arakhin_25a_oseh_chodashim_leshana  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_yovel, mishnah).
voice(baraita_chishuv_chodashim, baraita).
voice(stam_arakhin_25a4, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hekdesh_mechashev_chodashim).
gloss(p_hekdesh_mechashev_chodashim, 'the mishna: but the Temple treasury counts months').
locus(p_hekdesh_mechashev_chodashim, 'Arakhin.24a.12').
content(p_hekdesh_mechashev_chodashim, din_mishnah(hekdesh_mechashev_chodashim, mutar)).
prop(p_baraita_oseh_chodashim_leshana).
gloss(p_baraita_oseh_chodashim_leshana, 'the baraita: if you wish to make months into a year, you may do so').
locus(p_baraita_oseh_chodashim_leshana, 'Arakhin.25a.4').
content(p_baraita_oseh_chodashim_leshana, din_baraita(asiyat_chodashim_leshana, mutar)).
prop(p_heichi_dami_palga_dearbain_vetmanei).
gloss(p_heichi_dami_palga_dearbain_vetmanei, 'what are the circumstances? e.g. where he consecrated it in the middle of the forty-eighth [year]').
locus(p_heichi_dami_palga_dearbain_vetmanei, 'Arakhin.25a.4').
content(p_heichi_dami_palga_dearbain_vetmanei, case_framing(asiyat_chodashim_leshana, hikdish_bepalga_dishnat_arbaim_ushmone)).
prop(p_kra_vechishav_lo_hakohen).
gloss(p_kra_vechishav_lo_hakohen, 'the verse says: \'and the priest shall reckon for him\' (Lev 27:18)').
locus(p_kra_vechishav_lo_hakohen, 'Arakhin.25a.5').
content(p_kra_vechishav_lo_hakohen, derived_from(asiyat_chodashim_leshana, vechishav_lo_hakohen)).
prop(p_vechishav_mikol_makom).
gloss(p_vechishav_mikol_makom, '[the priest reckons for him] in any case').
locus(p_vechishav_mikol_makom, 'Arakhin.25a.5').
content(p_vechishav_mikol_makom, teaches(vechishav_lo_hakohen, chishuv_mikol_makom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.24a.12
commit(mishnah_arakhin_yovel, din_mishnah(hekdesh_mechashev_chodashim, mutar), assert, actual).
% Arakhin.25a.4
commit(baraita_chishuv_chodashim, din_baraita(asiyat_chodashim_leshana, mutar), assert, actual).
% Arakhin.25a.4
commit(stam_arakhin_25a4, case_framing(asiyat_chodashim_leshana, hikdish_bepalga_dishnat_arbaim_ushmone), assert, actual).
% Arakhin.25a.5
commit(baraita_chishuv_chodashim, derived_from(asiyat_chodashim_leshana, vechishav_lo_hakohen), assert, actual).
% Arakhin.25a.5
commit(baraita_chishuv_chodashim, teaches(vechishav_lo_hakohen, chishuv_mikol_makom), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.25a.4 -- the baraita adduced on the mishna's lemma (ת״ר, 25a.3) continues: מניין שאם אתה רוצה לעשות חדשים לשנה עושה? ת״ל וחשב לו הכהן, מכל מקום (kind tanya_kevatei, under protest)
support(din_mishnah(hekdesh_mechashev_chodashim, mutar), s_tr_hekdesh_mechashev).
support_kind(s_tr_hekdesh_mechashev, tanya_kevatei).
support_by(s_tr_hekdesh_mechashev, stam_arakhin_25a4).
support_source(s_tr_hekdesh_mechashev, p_baraita_oseh_chodashim_leshana).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Arakhin.25a.5 -- pass arakhin-all-v1 -- the text states no separate bridge: 'in any case' licenses the treasury's reckoning directly
derivation(der_baraita_vechishav_mikol_makom, baraita_chishuv_chodashim, din_baraita(asiyat_chodashim_leshana, mutar)).
derivation_step(der_baraita_vechishav_mikol_makom, source, derived_from(asiyat_chodashim_leshana, vechishav_lo_hakohen)).
derivation_step(der_baraita_vechishav_mikol_makom, rule, teaches(vechishav_lo_hakohen, chishuv_mikol_makom)).
derivation_text(der_baraita_vechishav_mikol_makom, vechishav_lo_hakohen).
% Vayikra 27:18
text_citation(vechishav_lo_hakohen, vayikra, 27, 18).
