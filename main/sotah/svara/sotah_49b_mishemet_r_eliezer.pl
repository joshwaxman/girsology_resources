% Compiled from sotah_49b_mishemet_r_eliezer.svara.yaml by compile_svara.py
% sugya: sotah_49b_mishemet_r_eliezer  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_mishemet_49b, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nignaz_sefer_torah).
gloss(p_nignaz_sefer_torah, 'when R\' Eliezer died, a Torah scroll was hidden away').
locus(p_nignaz_sefer_torah, 'Sotah.49b.16').
content(p_nignaz_sefer_torah, since(gnizat_sefer_torah, mitat_r_eliezer)).
prop(p_batla_etza).
gloss(p_batla_etza, 'when R\' Yehoshua died, counsel ceased').
locus(p_batla_etza, 'Sotah.49b.16').
content(p_batla_etza, ceases_with(etza, mitat_r_yehoshua)).
prop(p_batla_machshava).
gloss(p_batla_machshava, 'when R\' Yehoshua died, thought ceased').
locus(p_batla_machshava, 'Sotah.49b.16').
content(p_batla_machshava, ceases_with(machshava, mitat_r_yehoshua)).
prop(p_batlu_zroei_torah).
gloss(p_batlu_zroei_torah, 'when R\' Akiva died, the arms of Torah ceased').
locus(p_batlu_zroei_torah, 'Sotah.49b.16').
content(p_batlu_zroei_torah, ceases_with(zroei_torah, mitat_r_akiva)).
prop(p_nistatmu_maayanot).
gloss(p_nistatmu_maayanot, 'and [when R\' Akiva died] the springs of wisdom were stopped up').
locus(p_nistatmu_maayanot, 'Sotah.49b.16').
content(p_nistatmu_maayanot, since(stimat_maayanot_hachochma, mitat_r_akiva)).
prop(p_batlu_atrot_chochma).
gloss(p_batlu_atrot_chochma, 'when R\' Elazar ben Azarya died, the crowns of wisdom ceased').
locus(p_batlu_atrot_chochma, 'Sotah.49b.17').
content(p_batlu_atrot_chochma, ceases_with(atrot_chochma, mitat_r_elazar_ben_azarya)).
prop(p_ateret_chachamim).
gloss(p_ateret_chachamim, 'for \'the crown of the wise is their riches\' (Prov 14:24)').
locus(p_ateret_chachamim, 'Sotah.49b.17').
content(p_ateret_chachamim, derived_from(bitul_atrot_chochma, ateret_chachamim_oshram)).
prop(p_batlu_anshei_maaseh_b).
gloss(p_batlu_anshei_maaseh_b, 'when R\' Chanina ben Dosa died, the men of deed ceased').
locus(p_batlu_anshei_maaseh_b, 'Sotah.49b.17').
content(p_batlu_anshei_maaseh_b, ceases_with(anshei_maaseh, mitat_r_chanina_ben_dosa)).
prop(p_batlu_chasidim).
gloss(p_batlu_chasidim, 'when Abba Yosei ben Ketonta died, the pious ceased').
locus(p_batlu_chasidim, 'Sotah.49b.17').
content(p_batlu_chasidim, ceases_with(chasidim, mitat_abba_yosei_ben_ketonta)).
prop(p_shem_ben_ketonta).
gloss(p_shem_ben_ketonta, 'and why was he called Abba Yosei ben Ketonta? because he was of the small ones [ketanei] of the pious').
locus(p_shem_ben_ketonta, 'Sotah.49b.17').
content(p_shem_ben_ketonta, reason(shem_ben_ketonta, miktanei_chasidim)).
prop(p_batlu_shakdanim_b).
gloss(p_batlu_shakdanim_b, 'when ben Azzai died, the diligent ceased').
locus(p_batlu_shakdanim_b, 'Sotah.49b.18').
content(p_batlu_shakdanim_b, ceases_with(shakdanim, mitat_ben_azzai)).
prop(p_batlu_darshanim_b).
gloss(p_batlu_darshanim_b, 'when ben Zoma died, the expounders ceased').
locus(p_batlu_darshanim_b, 'Sotah.49b.18').
content(p_batlu_darshanim_b, ceases_with(darshanim, mitat_ben_zoma)).
prop(p_ala_govai).
gloss(p_ala_govai, 'when Rabban Shimon ben Gamliel died, locusts came up').
locus(p_ala_govai, 'Sotah.49b.18').
content(p_ala_govai, since(govai_ole, mitat_rabban_shimon_ben_gamliel)).
prop(p_rabu_tzarot).
gloss(p_rabu_tzarot, 'and [when Rabban Shimon ben Gamliel died] troubles multiplied').
locus(p_rabu_tzarot, 'Sotah.49b.18').
content(p_rabu_tzarot, since(ribui_tzarot, mitat_rabban_shimon_ben_gamliel)).
prop(p_huchpelu_tzarot).
gloss(p_huchpelu_tzarot, 'when Rabbi died, troubles were doubled').
locus(p_huchpelu_tzarot, 'Sotah.49b.18').
content(p_huchpelu_tzarot, since(huchpelu_tzarot, mitat_rabbi)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% ceases_with: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% since: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.49b.16
commit(baraita_mishemet_49b, since(gnizat_sefer_torah, mitat_r_eliezer), assert, actual).
% Sotah.49b.16
commit(baraita_mishemet_49b, ceases_with(etza, mitat_r_yehoshua), assert, actual).
% Sotah.49b.16
commit(baraita_mishemet_49b, ceases_with(machshava, mitat_r_yehoshua), assert, actual).
% Sotah.49b.16
commit(baraita_mishemet_49b, ceases_with(zroei_torah, mitat_r_akiva), assert, actual).
% Sotah.49b.16
commit(baraita_mishemet_49b, since(stimat_maayanot_hachochma, mitat_r_akiva), assert, actual).
% Sotah.49b.17
commit(baraita_mishemet_49b, ceases_with(atrot_chochma, mitat_r_elazar_ben_azarya), assert, actual).
% Sotah.49b.17
commit(baraita_mishemet_49b, derived_from(bitul_atrot_chochma, ateret_chachamim_oshram), assert, actual).
% Sotah.49b.17
commit(baraita_mishemet_49b, ceases_with(anshei_maaseh, mitat_r_chanina_ben_dosa), assert, actual).
% Sotah.49b.17
commit(baraita_mishemet_49b, ceases_with(chasidim, mitat_abba_yosei_ben_ketonta), assert, actual).
% Sotah.49b.17
commit(baraita_mishemet_49b, reason(shem_ben_ketonta, miktanei_chasidim), assert, actual).
% Sotah.49b.18
commit(baraita_mishemet_49b, ceases_with(shakdanim, mitat_ben_azzai), assert, actual).
% Sotah.49b.18
commit(baraita_mishemet_49b, ceases_with(darshanim, mitat_ben_zoma), assert, actual).
% Sotah.49b.18
commit(baraita_mishemet_49b, since(govai_ole, mitat_rabban_shimon_ben_gamliel), assert, actual).
% Sotah.49b.18
commit(baraita_mishemet_49b, since(ribui_tzarot, mitat_rabban_shimon_ben_gamliel), assert, actual).
% Sotah.49b.18
commit(baraita_mishemet_49b, since(huchpelu_tzarot, mitat_rabbi), assert, actual).
