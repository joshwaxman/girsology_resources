% Compiled from nazir_11a_mishna_mazgu_lo_kos.svara.yaml by compile_svara.py
% sugya: nazir_11a_mishna_mazgu_lo_kos  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_11a, mishnah).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mazgu_nazir).
gloss(p_mazgu_nazir, 'they poured him the cup and he said \'I am hereby a nazirite from it\' -- he is a nazirite').
locus(p_mazgu_nazir, 'Nazir.11a.1').
content(p_mazgu_nazir, din(mazgu_lo_kos_veamar_hareini_nazir_mimenu, nazir)).
prop(p_maaseh_isha).
gloss(p_maaseh_isha, 'an incident of a woman who was drunk; they poured her the cup and she said \'I am hereby a nazirite from it\'').
locus(p_maaseh_isha, 'Nazir.11a.1').
content(p_maaseh_isha, maaseh(isha_shikora, amra_hareini_nezira_mimenu)).
prop(p_chachamim_korban).
gloss(p_chachamim_korban, 'the Sages: this woman meant only to say \'it is hereby an offering upon me\'').
locus(p_chachamim_korban, 'Nazir.11a.1').
content(p_chachamim_korban, reading_of(lashon_hareini_nezira_mimenu_shel_shikora, harei_hu_alai_korban)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.11a.1
commit(matnitin_nazir_11a, din(mazgu_lo_kos_veamar_hareini_nazir_mimenu, nazir), assert, actual).
% Nazir.11a.1
commit(matnitin_nazir_11a, maaseh(isha_shikora, amra_hareini_nezira_mimenu), assert, actual).
% Nazir.11a.1
commit(chachamim, reading_of(lashon_hareini_nezira_mimenu_shel_shikora, harei_hu_alai_korban), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.11a.1
commit(matnitin_nazir_11a, holds(chachamim, reading_of(lashon_hareini_nezira_mimenu_shel_shikora, harei_hu_alai_korban)), assert, actual).
