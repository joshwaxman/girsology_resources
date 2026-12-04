% Compiled from arakhin_20a_chomer_baarakhin_mishna.svara.yaml by compile_svara.py
% sugya: arakhin_20a_chomer_baarakhin_mishna  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_20a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_erki_umet_yitnu).
gloss(p_erki_umet_yitnu, 'a stringency of valuations over assessment-vows: one who says \'my valuation is upon me\' and dies -- the heirs give').
locus(p_erki_umet_yitnu, 'Arakhin.20a.7').
content(p_erki_umet_yitnu, din(erki_alai_umet, yitnu_yorshin)).
prop(p_damai_umet_lo_yitnu).
gloss(p_damai_umet_lo_yitnu, '\'my assessment is upon me\' and he dies -- the heirs do not give').
locus(p_damai_umet_lo_yitnu, 'Arakhin.20a.7').
content(p_damai_umet_lo_yitnu, din(damai_alai_umet, lo_yitnu_yorshin)).
prop(p_damai_umet_taam).
gloss(p_damai_umet_taam, 'for there is no value for the dead').
locus(p_damai_umet_taam, 'Arakhin.20a.7').
content(p_damai_umet_taam, reason(damai_alai_umet, ein_damim_lametim)).
prop(p_erekh_yadi_lo_klum).
gloss(p_erekh_yadi_lo_klum, '\'the valuation of my forearm\' or \'of my leg is upon me\' -- he has said nothing').
locus(p_erekh_yadi_lo_klum, 'Arakhin.20a.8').
content(p_erekh_yadi_lo_klum, din(erekh_yadi_veragli_alai, lo_amar_klum)).
prop(p_erekh_roshi_kulo).
gloss(p_erekh_roshi_kulo, '\'the valuation of my head\' or \'of my liver is upon me\' -- he gives the valuation of his whole self').
locus(p_erekh_roshi_kulo, 'Arakhin.20a.8').
content(p_erekh_roshi_kulo, din(erekh_roshi_vekevedi_alai, noten_erekh_kulo)).
prop(p_klal_neshama_erekh).
gloss(p_klal_neshama_erekh, 'this is the principle: [the valuation of] a thing on which the soul depends -- he gives the valuation of his whole self').
locus(p_klal_neshama_erekh, 'Arakhin.20a.8').
content(p_klal_neshama_erekh, klal(davar_shehaneshama_teluya_bo, noten_erekh_kulo)).
prop(p_chatzi_erki).
gloss(p_chatzi_erki, '\'half my valuation is upon me\' -- he gives half his valuation').
locus(p_chatzi_erki, 'Arakhin.20a.9').
content(p_chatzi_erki, din(chatzi_erki_alai, noten_chatzi_erko)).
prop(p_erekh_chetzyi).
gloss(p_erekh_chetzyi, '\'the valuation of half of me is upon me\' -- he gives the valuation of his whole self').
locus(p_erekh_chetzyi, 'Arakhin.20a.9').
content(p_erekh_chetzyi, din(erekh_chetzyi_alai, noten_erekh_kulo)).
prop(p_chatzi_damai).
gloss(p_chatzi_damai, '\'half my assessment is upon me\' -- he gives half his assessment').
locus(p_chatzi_damai, 'Arakhin.20a.9').
content(p_chatzi_damai, din(chatzi_damai_alai, noten_chatzi_damav)).
prop(p_dmei_chetzyi).
gloss(p_dmei_chetzyi, '\'the assessment of half of me is upon me\' -- he gives the assessment of his whole self').
locus(p_dmei_chetzyi, 'Arakhin.20a.9').
content(p_dmei_chetzyi, din(dmei_chetzyi_alai, noten_dmei_kulo)).
prop(p_klal_neshama_damim).
gloss(p_klal_neshama_damim, 'this is the principle: [the assessment of] a thing on which the soul depends -- he gives the assessment of his whole self').
locus(p_klal_neshama_damim, 'Arakhin.20a.9').
content(p_klal_neshama_damim, klal(davar_shehaneshama_teluya_bo, noten_dmei_kulo)).
prop(p_erko_shel_ploni).
gloss(p_erko_shel_ploni, '\'the valuation of so-and-so is upon me\': if the vower and the one valuated both die -- the heirs give').
locus(p_erko_shel_ploni, 'Arakhin.20a.10').
content(p_erko_shel_ploni, din(erko_shel_ploni_alai_met_noder_venidar, yitnu_yorshin)).
prop(p_damav_ploni_met_noder).
gloss(p_damav_ploni_met_noder, '\'the assessment of so-and-so is upon me\' and the vower dies -- the heirs give').
locus(p_damav_ploni_met_noder, 'Arakhin.20a.10').
content(p_damav_ploni_met_noder, din(damav_shel_ploni_alai_met_noder, yitnu_yorshin)).
prop(p_damav_ploni_met_nidar).
gloss(p_damav_ploni_met_nidar, 'if the one whose assessment was vowed dies -- the heirs do not give').
locus(p_damav_ploni_met_nidar, 'Arakhin.20a.10').
content(p_damav_ploni_met_nidar, din(damav_shel_ploni_alai_met_nidar, lo_yitnu_yorshin)).
prop(p_damav_ploni_taam).
gloss(p_damav_ploni_taam, 'for there is no value for the dead').
locus(p_damav_ploni_taam, 'Arakhin.20a.10').
content(p_damav_ploni_taam, reason(damav_shel_ploni_alai_met_nidar, ein_damim_lametim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% klal: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.20a.7
commit(matnitin_20a, din(erki_alai_umet, yitnu_yorshin), assert, actual).
% Arakhin.20a.7
commit(matnitin_20a, din(damai_alai_umet, lo_yitnu_yorshin), assert, actual).
% Arakhin.20a.7
commit(matnitin_20a, reason(damai_alai_umet, ein_damim_lametim), assert, actual).
% Arakhin.20a.8
commit(matnitin_20a, din(erekh_yadi_veragli_alai, lo_amar_klum), assert, actual).
% Arakhin.20a.8
commit(matnitin_20a, din(erekh_roshi_vekevedi_alai, noten_erekh_kulo), assert, actual).
% Arakhin.20a.8
commit(matnitin_20a, klal(davar_shehaneshama_teluya_bo, noten_erekh_kulo), assert, actual).
% Arakhin.20a.9
commit(matnitin_20a, din(chatzi_erki_alai, noten_chatzi_erko), assert, actual).
% Arakhin.20a.9
commit(matnitin_20a, din(erekh_chetzyi_alai, noten_erekh_kulo), assert, actual).
% Arakhin.20a.9
commit(matnitin_20a, din(chatzi_damai_alai, noten_chatzi_damav), assert, actual).
% Arakhin.20a.9
commit(matnitin_20a, din(dmei_chetzyi_alai, noten_dmei_kulo), assert, actual).
% Arakhin.20a.9
commit(matnitin_20a, klal(davar_shehaneshama_teluya_bo, noten_dmei_kulo), assert, actual).
% Arakhin.20a.10
commit(matnitin_20a, din(erko_shel_ploni_alai_met_noder_venidar, yitnu_yorshin), assert, actual).
% Arakhin.20a.10
commit(matnitin_20a, din(damav_shel_ploni_alai_met_noder, yitnu_yorshin), assert, actual).
% Arakhin.20a.10
commit(matnitin_20a, din(damav_shel_ploni_alai_met_nidar, lo_yitnu_yorshin), assert, actual).
% Arakhin.20a.10
commit(matnitin_20a, reason(damav_shel_ploni_alai_met_nidar, ein_damim_lametim), assert, actual).
