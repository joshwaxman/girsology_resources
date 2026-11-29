% Compiled from bekhorot_58b_beeizeh_tzad_measrin.svara.yaml by compile_svara.py
% sugya: bekhorot_58b_beeizeh_tzad_measrin  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin_58b, mishnah).
voice(r_yosei_bar_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kosnan_ladir_umonin).
gloss(p_kosnan_ladir_umonin, 'he gathers them into a pen and makes a small opening so that two cannot go out together, and counts: one, two ... nine').
locus(p_kosnan_ladir_umonin, 'Bekhorot.58b.4').
content(p_kosnan_ladir_umonin, din(seder_maaser_behema, kosnan_ladir_petach_katan_umonin)).
prop(p_yotze_asiri_sokro).
gloss(p_yotze_asiri_sokro, 'and the one going out tenth he paints with red paint and says: this is tithe').
locus(p_yotze_asiri_sokro, 'Bekhorot.58b.4').
content(p_yotze_asiri_sokro, din(yotze_asiri, sokro_besikra_veomer_harei_ze_maaser)).
prop(p_lo_sakro_mitasrin).
gloss(p_lo_sakro_mitasrin, 'if he did not paint it with red paint, did not count them with the rod, or counted them lying or standing -- they are tithed').
locus(p_lo_sakro_mitasrin, 'Bekhorot.58b.4').
content(p_lo_sakro_mitasrin, din(lo_sakro_velo_menaan_bashevet_o_revutzim, mitasrin)).
prop(p_natal_asara_eino_maaser).
gloss(p_natal_asara_eino_maaser, 'the mishna: if he had a hundred and took ten, or ten and took one -- this is not tithe').
locus(p_natal_asara_eino_maaser, 'Bekhorot.58b.5').
content(p_natal_asara_eino_maaser, din(natal_asara_mimeah_beli_minyan, eino_maaser)).
prop(p_ryby_natal_asara_maaser).
gloss(p_ryby_natal_asara_maaser, 'R\' Yosei b\'R\' Yehuda: it is tithe').
locus(p_ryby_natal_asara_maaser, 'Bekhorot.58b.5').
content(p_ryby_natal_asara_maaser, din(natal_asara_mimeah_beli_minyan, maaser)).
prop(p_kafatz_min_hamenuyin).
gloss(p_kafatz_min_hamenuyin, 'if one of the counted jumped back among them -- they are exempt').
locus(p_kafatz_min_hamenuyin, 'Bekhorot.58b.5').
content(p_kafatz_min_hamenuyin, exempt(kafatz_min_hamenuyin_letochan, maaser_behema)).
prop(p_kafatz_min_hameussarin).
gloss(p_kafatz_min_hameussarin, 'if one of the tithed jumped back among them -- all graze until they become blemished, and are eaten in their blemish by the owners').
locus(p_kafatz_min_hameussarin, 'Bekhorot.58b.5').
content(p_kafatz_min_hameussarin, din(kafatz_min_hameussarin_letochan, yiru_ad_sheyistaavu_veyeachlu_bemuman_labealim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_natal_asara_eino_maaser vs p_ryby_natal_asara_maaser
incompatible_content(din(natal_asara_mimeah_beli_minyan, eino_maaser), din(natal_asara_mimeah_beli_minyan, maaser)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.58b.4
commit(tanna_matnitin_58b, din(seder_maaser_behema, kosnan_ladir_petach_katan_umonin), assert, actual).
% Bekhorot.58b.4
commit(tanna_matnitin_58b, din(yotze_asiri, sokro_besikra_veomer_harei_ze_maaser), assert, actual).
% Bekhorot.58b.4
commit(tanna_matnitin_58b, din(lo_sakro_velo_menaan_bashevet_o_revutzim, mitasrin), assert, actual).
% Bekhorot.58b.5
commit(tanna_matnitin_58b, din(natal_asara_mimeah_beli_minyan, eino_maaser), assert, actual).
% Bekhorot.58b.5
commit(r_yosei_bar_yehuda, din(natal_asara_mimeah_beli_minyan, maaser), assert, actual).
% Bekhorot.58b.5
commit(tanna_matnitin_58b, exempt(kafatz_min_hamenuyin_letochan, maaser_behema), assert, actual).
% Bekhorot.58b.5
commit(tanna_matnitin_58b, din(kafatz_min_hameussarin_letochan, yiru_ad_sheyistaavu_veyeachlu_bemuman_labealim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_natal_asara_mimeah, natal_asara_mimeah_beli_minyan).
party(m_natal_asara_mimeah, tanna_matnitin_58b).
party(m_natal_asara_mimeah, r_yosei_bar_yehuda).
