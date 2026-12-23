% Compiled from shevuot_49b_rav_ushmuel_shevuat_bitui_bishomrin.svara.yaml by compile_svara.py
% sugya: shevuot_49b_rav_ushmuel_shevuat_bitui_bishomrin  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_arbaa_shomrin, mishnah).
voice(rav, amora).
voice(shmuel, amora).
voice(r_ami, amora).
voice(reish_lakish, amora).
voice(r_elazar, amora).
voice(stam_49b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_mikrei_mishnat_shomrin).
gloss(p_m_mikrei_mishnat_shomrin, 'the mishna\'s cases, cited by their opening words: the unpaid bailee, the man in the market, the bailee who says \'I do not know what you are talking about\' -- each of which the mishna rules exempt').
locus(p_m_mikrei_mishnat_shomrin, 'Shevuot.49b.9').
prop(p_kulan_ptorin_mishvuat_shomrin).
gloss(p_kulan_ptorin_mishvuat_shomrin, 'all of them are exempt from [liability for] the bailees\' oath').
locus(p_kulan_ptorin_mishvuat_shomrin, 'Shevuot.49b.9').
content(p_kulan_ptorin_mishvuat_shomrin, patur(mikrei_mishnat_shomrin, shevuat_hapikadon)).
prop(p_rav_chayavin_shevuat_bitui).
gloss(p_rav_chayavin_shevuat_bitui, 'Rav: and they are liable for an oath on an utterance').
locus(p_rav_chayavin_shevuat_bitui, 'Shevuot.49b.9').
content(p_rav_chayavin_shevuat_bitui, chayav(mikrei_mishnat_shomrin, shevuat_bitui)).
prop(p_shmuel_ptorin_shevuat_bitui).
gloss(p_shmuel_ptorin_shevuat_bitui, 'Shmuel: they are exempt from an oath on an utterance as well').
locus(p_shmuel_ptorin_shevuat_bitui, 'Shevuot.49b.9').
content(p_shmuel_ptorin_shevuat_bitui, patur(mikrei_mishnat_shomrin, shevuat_bitui)).
prop(p_shmuel_leitei_bilehaba_shomrin).
gloss(p_shmuel_leitei_bilehaba_shomrin, 'Shmuel holds: [this oath] is not in \'the future\'').
locus(p_shmuel_leitei_bilehaba_shomrin, 'Shevuot.49b.10').
content(p_shmuel_leitei_bilehaba_shomrin, reason(mikrei_mishnat_shomrin, leitei_bilehaba)).
prop(p_rav_itei_belav_vehen_shomrin).
gloss(p_rav_itei_belav_vehen_shomrin, 'Rav holds: [this oath] is in \'no and yes\'').
locus(p_rav_itei_belav_vehen_shomrin, 'Shevuot.49b.10').
content(p_rav_itei_belav_vehen_shomrin, reason(mikrei_mishnat_shomrin, itei_belav_vehen)).
prop(p_rav_shezarak_chayav).
gloss(p_rav_shezarak_chayav, 'Rav: \'on my oath so-and-so threw a stone into the sea\' / \'did not throw\' -- liable').
locus(p_rav_shezarak_chayav, 'Shevuot.25a.17').
content(p_rav_shezarak_chayav, din(shevua_shezarak_ploni_tzror_layam, chayav)).
prop(p_shmuel_shezarak_patur).
gloss(p_shmuel_shezarak_patur, 'Shmuel: exempt').
locus(p_shmuel_shezarak_patur, 'Shevuot.25a.17').
content(p_shmuel_shezarak_patur, din(shevua_shezarak_ploni_tzror_layam, patur)).
prop(p_rav_shezarak_itei_belav_vehen).
gloss(p_rav_shezarak_itei_belav_vehen, 'Rav\'s ground: it is in \'no and yes\'').
locus(p_rav_shezarak_itei_belav_vehen, 'Shevuot.25a.18').
content(p_rav_shezarak_itei_belav_vehen, reason(shevua_shezarak_ploni_tzror_layam, itei_belav_vehen)).
prop(p_shmuel_shezarak_leitei_bilehaba).
gloss(p_shmuel_shezarak_leitei_bilehaba, 'Shmuel\'s ground: it is not in \'the future\'').
locus(p_shmuel_shezarak_leitei_bilehaba, 'Shevuot.25a.18').
content(p_shmuel_shezarak_leitei_bilehaba, reason(shevua_shezarak_ploni_tzror_layam, leitei_bilehaba)).
prop(p_rami_mashbiin_dayanim_patur).
gloss(p_rami_mashbiin_dayanim_patur, 'R\' Ami: any oath the judges administer -- one is not liable for it as an oath on an utterance').
locus(p_rami_mashbiin_dayanim_patur, 'Shevuot.49b.12').
content(p_rami_mashbiin_dayanim_patur, patur(shevua_shehadayanim_mashbiin, shevuat_bitui)).
prop(p_rami_ki_tishava_meatzmo).
gloss(p_rami_ki_tishava_meatzmo, 'R\' Ami\'s verse: \'or if a person swears, uttering with his lips\' (Vayikra 5:4) -- of his own accord').
locus(p_rami_ki_tishava_meatzmo, 'Shevuot.49b.14').
content(p_rami_ki_tishava_meatzmo, derived_from(chiyuv_shevuat_bitui_meatzmo, nefesh_ki_tishava_levate_bisfatayim)).
prop(p_rl_ki_arba_leshonot).
gloss(p_rl_ki_arba_leshonot, 'Resh Lakish: \'ki\' is used in four senses -- if, perhaps, rather, because').
locus(p_rl_ki_arba_leshonot, 'Shevuot.49b.14').
content(p_rl_ki_arba_leshonot, count_of(leshonot_ki, arbaa)).
prop(p_relazar_shoel_ein_yodea_chayav).
gloss(p_relazar_shoel_ein_yodea_chayav, 'R\' Elazar: except a borrower who says \'I do not know what you are talking about\' -- he is liable').
locus(p_relazar_shoel_ein_yodea_chayav, 'Shevuot.49b.15').
content(p_relazar_shoel_ein_yodea_chayav, chayav(shoel_ein_yodea_ma_ata_sach, shevuat_hapikadon)).
prop(p_relazar_geneiva_vaaveida_chayav).
gloss(p_relazar_geneiva_vaaveida_chayav, 'R\' Elazar: and [denying knowledge where it was actually] stolen or lost, for a paid bailee or a renter -- he is liable').
locus(p_relazar_geneiva_vaaveida_chayav, 'Shevuot.49b.15').
content(p_relazar_geneiva_vaaveida_chayav, chayav(geneiva_vaaveida_nose_sachar_vesochar, shevuat_hapikadon)).
prop(p_relazar_kafro_mamon).
gloss(p_relazar_kafro_mamon, 'R\' Elazar\'s reason: for he denied him money').
locus(p_relazar_kafro_mamon, 'Shevuot.49b.15').
content(p_relazar_kafro_mamon, reason(chiyuv_shevuat_hapikadon_bechutz, kafar_mamon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.49b.9
commit(matnitin_arbaa_shomrin, p_m_mikrei_mishnat_shomrin, assert, actual).
% Shevuot.49b.9
commit(rav, patur(mikrei_mishnat_shomrin, shevuat_hapikadon), assert, actual).
% Shevuot.49b.9
commit(rav, chayav(mikrei_mishnat_shomrin, shevuat_bitui), assert, actual).
% Shevuot.49b.9 -- אף פטורין -- 'as well' concedes Rav's first half
commit(shmuel, patur(mikrei_mishnat_shomrin, shevuat_hapikadon), assert, actual).
% Shevuot.49b.9
commit(shmuel, patur(mikrei_mishnat_shomrin, shevuat_bitui), assert, actual).
% Shevuot.25a.17 -- cited at 49b.11: והא איפליגו בה חדא זימנא, דאתמר
commit(rav, din(shevua_shezarak_ploni_tzror_layam, chayav), assert, actual).
% Shevuot.25a.17 -- cited at 49b.11
commit(shmuel, din(shevua_shezarak_ploni_tzror_layam, patur), assert, actual).
% Shevuot.25a.18 -- cited at 49b.11
commit(rav, reason(shevua_shezarak_ploni_tzror_layam, itei_belav_vehen), assert, actual).
% Shevuot.25a.18 -- cited at 49b.11
commit(shmuel, reason(shevua_shezarak_ploni_tzror_layam, leitei_bilehaba), assert, actual).
% Shevuot.49b.12 -- cited by the stam at 49b.12 (כדרבי אמי, דאמר רבי אמי); restated with its verse at 49b.14 (גופא)
commit(r_ami, patur(shevua_shehadayanim_mashbiin, shevuat_bitui), assert, actual).
% Shevuot.49b.14
commit(r_ami, derived_from(chiyuv_shevuat_bitui_meatzmo, nefesh_ki_tishava_levate_bisfatayim), assert, actual).
% Shevuot.49b.14
commit(reish_lakish, count_of(leshonot_ki, arbaa), assert, actual).
% Shevuot.49b.15 -- כולן ... וחייבין משום שבועת ביטוי -- the same as Rav
commit(r_elazar, chayav(mikrei_mishnat_shomrin, shevuat_bitui), assert, actual).
% Shevuot.49b.15
commit(r_elazar, chayav(shoel_ein_yodea_ma_ata_sach, shevuat_hapikadon), assert, actual).
% Shevuot.49b.15
commit(r_elazar, chayav(geneiva_vaaveida_nose_sachar_vesochar, shevuat_hapikadon), assert, actual).
% Shevuot.49b.15
commit(r_elazar, reason(chiyuv_shevuat_hapikadon_bechutz, kafar_mamon), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_rav_shmuel_bitui_bishomrin, shevuat_bitui_in_the_bailees_mishna_cases).
party(m_rav_shmuel_bitui_bishomrin, rav).
party(m_rav_shmuel_bitui_bishomrin, shmuel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.49b.10
commit(stam_49b, holds(shmuel, reason(mikrei_mishnat_shomrin, leitei_bilehaba)), assert, actual).
% Shevuot.49b.10
commit(stam_49b, holds(rav, reason(mikrei_mishnat_shomrin, itei_belav_vehen)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.49b.11 -- והא איפליגו בה חדא זימנא -- in the stone-into-the-sea case Rav already said liable (no and yes) and Shmuel exempt (not in the future), so stating their dispute over the bailees again looks redundant (kind lama_li is the nearest: the text's formula is 'they already disputed it once')
necessity_challenge(chayav(mikrei_mishnat_shomrin, shevuat_bitui), nec_iplegu_chada_zimna).
necessity_kind(nec_iplegu_chada_zimna, lama_li).
necessity_by(nec_iplegu_chada_zimna, stam_49b).
%   answered at Shevuot.49b.12: צריכא: from the stone case alone one would say Rav obligates there because he swears of his own accord (מנפשיה קמשתבע), but here, where the court administers the oath, he concedes to Shmuel as R' Ami holds; and from this case alone one would say Shmuel exempts here, but there concedes to Rav (49b.13) -- צריכא
necessity_answered(nec_iplegu_chada_zimna, ans_tzricha_beit_din).
necessity_answer_kind(ans_tzricha_beit_din, tzricha).
necessity_answer_by(ans_tzricha_beit_din, stam_49b).
necessity_teaches(ans_tzricha_beit_din, chayav(mikrei_mishnat_shomrin, shevuat_bitui)).
necessity_teaches(ans_tzricha_beit_din, din(shevua_shezarak_ploni_tzror_layam, patur)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.49b.14 -- שנאמר: או נפש כי תשבע לבטא בשפתים -- מעצמו: the oath on an utterance is one sworn of his own accord
support(patur(shevua_shehadayanim_mashbiin, shevuat_bitui), s_rami_ki_tishava).
support_kind(s_rami_ki_tishava, svara).
support_by(s_rami_ki_tishava, r_ami).
support_source(s_rami_ki_tishava, p_rami_ki_tishava_meatzmo).
% Shevuot.49b.14 -- כדריש לקיש, דאמר ריש לקיש: כי משמש בארבע לשונות -- אי, דלמא, אלא, דהא
support(derived_from(chiyuv_shevuat_bitui_meatzmo, nefesh_ki_tishava_levate_bisfatayim), s_kidreish_lakish).
support_kind(s_kidreish_lakish, svara).
support_by(s_kidreish_lakish, stam_49b).
support_source(s_kidreish_lakish, p_rl_ki_arba_leshonot).
% Shevuot.49b.15 -- שהרי כפרו ממון -- he denied the owner money
support(chayav(shoel_ein_yodea_ma_ata_sach, shevuat_hapikadon), s_relazar_kafro_mamon_shoel).
support_kind(s_relazar_kafro_mamon_shoel, svara).
support_by(s_relazar_kafro_mamon_shoel, r_elazar).
support_source(s_relazar_kafro_mamon_shoel, p_relazar_kafro_mamon).
% Shevuot.49b.15 -- שהרי כפרו ממון -- he denied the owner money
support(chayav(geneiva_vaaveida_nose_sachar_vesochar, shevuat_hapikadon), s_relazar_kafro_mamon_geneiva).
support_kind(s_relazar_kafro_mamon_geneiva, svara).
support_by(s_relazar_kafro_mamon_geneiva, r_elazar).
support_source(s_relazar_kafro_mamon_geneiva, p_relazar_kafro_mamon).
