% Compiled from sotah_21b_ani_chochma_shachanti_orma.svara.yaml by compile_svara.py
% sugya: sotah_21b_ani_chochma_shachanti_orma  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(rabbanan, collective).
voice(r_abbahu, amora).
voice(r_yosei_bar_chanina, amora).
voice(r_yochanan, amora).
voice(stam_21b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_keilu_tiflut).
gloss(p_keilu_tiflut, 'R\' Eliezer: whoever teaches his daughter Torah, it is as if he taught her tiflut').
locus(p_keilu_tiflut, 'Sotah.21b.1').
content(p_keilu_tiflut, keilu(melamed_bito_torah, melamdah_tiflut)).
prop(p_taam_r_eliezer).
gloss(p_taam_r_eliezer, 'R\' Abbahu: R\' Eliezer\'s reason is that it is written \'I, wisdom, dwell with orma\' (Prov 8:12)').
locus(p_taam_r_eliezer, 'Sotah.21b.2').
content(p_taam_r_eliezer, derived_from(taama_derabbi_eliezer_belimud_bito, ani_chochma_shachanti_orma)).
prop(p_nichnesa_armumit).
gloss(p_nichnesa_armumit, 'once wisdom has entered a person, cunning has entered with it').
locus(p_nichnesa_armumit, 'Sotah.21b.2').
content(p_nichnesa_armumit, consequence(knisat_chochma_beadam, knisat_armumit)).
prop(p_rabbanan_mibei_leih).
gloss(p_rabbanan_mibei_leih, 'and the Rabbis, what do they do with \'I, wisdom\'? It is needed for the teaching of R\' Yosei b. R\' Chanina').
locus(p_rabbanan_mibei_leih, 'Sotah.21b.3').
content(p_rabbanan_mibei_leih, needed_for(ani_chochma_shachanti_orma, ein_divrei_torah_mitkaymin_ela_bemaamid_atzmo_arom)).
prop(p_arom_aleihen).
gloss(p_arom_aleihen, 'R\' Yosei b. R\' Chanina: words of Torah endure only in one who makes himself stand naked over them, as it is said: \'I, wisdom, dwell with orma\'').
locus(p_arom_aleihen, 'Sotah.21b.3').
content(p_arom_aleihen, source_of(ein_divrei_torah_mitkaymin_ela_bemaamid_atzmo_arom, ani_chochma_shachanti_orma)).
prop(p_kemi_sheeino).
gloss(p_kemi_sheeino, 'R\' Yochanan: words of Torah endure only in one who makes himself as one who is not, as it is said: \'and wisdom, from ayin shall it be found\' (Job 28:12)').
locus(p_kemi_sheeino, 'Sotah.21b.3').
content(p_kemi_sheeino, source_of(ein_divrei_torah_mitkaymin_ela_bemesim_atzmo_kemi_sheeino, vehachochma_meayin_timatze)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.21b.1
commit(r_eliezer, keilu(melamed_bito_torah, melamdah_tiflut), assert, actual).
% Sotah.21b.2
commit(r_abbahu, derived_from(taama_derabbi_eliezer_belimud_bito, ani_chochma_shachanti_orma), assert, actual).
% Sotah.21b.2
commit(r_abbahu, consequence(knisat_chochma_beadam, knisat_armumit), assert, actual).
% Sotah.21b.3
commit(stam_21b, needed_for(ani_chochma_shachanti_orma, ein_divrei_torah_mitkaymin_ela_bemaamid_atzmo_arom), assert, actual).
% Sotah.21b.3
commit(r_yosei_bar_chanina, source_of(ein_divrei_torah_mitkaymin_ela_bemaamid_atzmo_arom, ani_chochma_shachanti_orma), assert, actual).
% Sotah.21b.3
commit(r_yochanan, source_of(ein_divrei_torah_mitkaymin_ela_bemesim_atzmo_kemi_sheeino, vehachochma_meayin_timatze), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_limud_torah_lebito, limud_torah_lebito).
party(m_limud_torah_lebito, r_eliezer).
party(m_limud_torah_lebito, rabbanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.21b.2
commit(r_abbahu, holds(r_eliezer, derived_from(taama_derabbi_eliezer_belimud_bito, ani_chochma_shachanti_orma)), assert, actual).
% Sotah.21b.2
commit(r_abbahu, holds(r_eliezer, consequence(knisat_chochma_beadam, knisat_armumit)), assert, actual).
% Sotah.21b.3
commit(stam_21b, holds(rabbanan, needed_for(ani_chochma_shachanti_orma, ein_divrei_torah_mitkaymin_ela_bemaamid_atzmo_arom)), assert, actual).
% Sotah.21b.3
commit(stam_21b, holds(r_yosei_bar_chanina, source_of(ein_divrei_torah_mitkaymin_ela_bemaamid_atzmo_arom, ani_chochma_shachanti_orma)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.21b.2 -- מאי טעמא דרבי אליעזר, דכתיב -- the verse given as R' Eliezer's reason
support(keilu(melamed_bito_torah, melamdah_tiflut), s_taama_dichtiv).
support_kind(s_taama_dichtiv, svara).
support_by(s_taama_dichtiv, r_abbahu).
support_source(s_taama_dichtiv, p_taam_r_eliezer).
% Sotah.21b.3 -- דאמר רבי יוסי ברבי חנינא -- the teaching for which the Rabbis need the verse
support(needed_for(ani_chochma_shachanti_orma, ein_divrei_torah_mitkaymin_ela_bemaamid_atzmo_arom), s_kidrabbi_yosei).
support_kind(s_kidrabbi_yosei, svara).
support_by(s_kidrabbi_yosei, stam_21b).
support_source(s_kidrabbi_yosei, p_arom_aleihen).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Sotah.21b.2 -- pass derivations-v1 -- the text does not apply the rule to a daughter taught Torah; that cunning leads her to tiflut is left unsaid (Steinsaltz supplies it)
derivation(der_abbahu_orma, r_abbahu, keilu(melamed_bito_torah, melamdah_tiflut)).
derivation_step(der_abbahu_orma, source, derived_from(taama_derabbi_eliezer_belimud_bito, ani_chochma_shachanti_orma)).
derivation_step(der_abbahu_orma, rule, consequence(knisat_chochma_beadam, knisat_armumit)).
derivation_text(der_abbahu_orma, ani_chochma_shachanti_orma).
% Mishlei 8:12
text_citation(ani_chochma_shachanti_orma, mishlei, 8, 12).
