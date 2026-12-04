% Compiled from arakhin_10b_kelei_mikdash_nechoshet.svara.yaml by compile_svara.py
% sugya: arakhin_10b_kelei_mikdash_nechoshet  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_kelei_mikdash, baraita).
voice(chad_amar_10b14, unknown).
voice(vechad_amar_10b14, unknown).
voice(rav_yosef, amora).
voice(r_natan, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(abaye, amora).
voice(stam_arakhin_10b17, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abuv_shel_kaneh_mimot_moshe).
gloss(p_abuv_shel_kaneh_mimot_moshe, 'there was an abuv in the Temple; it was smooth, thin, of reed, and from the days of Moses').
locus(p_abuv_shel_kaneh_mimot_moshe, 'Arakhin.10b.11').
content(p_abuv_shel_kaneh_mimot_moshe, made_of(abuv_bamikdash, kaneh)).
prop(p_tzipuy_abuv).
gloss(p_tzipuy_abuv, 'the king ordered it plated with gold and its sound was not pleasant; they removed its plating and its sound was pleasant as it had been').
locus(p_tzipuy_abuv, 'Arakhin.10b.11').
content(p_tzipuy_abuv, narrative_event(tzipuy_abuv_bezahav_venitlo)).
prop(p_tziltzal_shel_nechoshet).
gloss(p_tziltzal_shel_nechoshet, 'there was a cymbal in the Temple; it was of copper and its sound was pleasant').
locus(p_tziltzal_shel_nechoshet, 'Arakhin.10b.11').
content(p_tziltzal_shel_nechoshet, made_of(tziltzal_bamikdash, nechoshet)).
prop(p_tikkun_tziltzal).
gloss(p_tikkun_tziltzal, 'it was damaged; the Sages sent and brought artisans from Alexandria of Egypt who repaired it, and its sound was not pleasant; they removed its repair and its sound was pleasant as it had been').
locus(p_tikkun_tziltzal, 'Arakhin.10b.11').
content(p_tikkun_tziltzal, narrative_event(tikkun_tziltzal_venitlo)).
prop(p_machteshet_shel_nechoshet).
gloss(p_machteshet_shel_nechoshet, 'there was a mortar in the Temple; it was of copper, from the days of Moses, and it compounded the spices').
locus(p_machteshet_shel_nechoshet, 'Arakhin.10b.12').
content(p_machteshet_shel_nechoshet, made_of(machteshet_bamikdash, nechoshet)).
prop(p_tikkun_machteshet).
gloss(p_tikkun_machteshet, 'it was damaged; they brought artisans from Alexandria of Egypt who repaired it, and it did not compound as it had; they removed its repair and it compounded as it had').
locus(p_tikkun_machteshet, 'Arakhin.10b.12').
content(p_tikkun_machteshet, narrative_event(tikkun_machteshet_venitlo)).
prop(p_shnei_kelim_mimikdash_rishon).
gloss(p_shnei_kelim_mimikdash_rishon, 'these two vessels remained from the First Temple; they were damaged and had no remedy').
locus(p_shnei_kelim_mimikdash_rishon, 'Arakhin.10b.13').
content(p_shnei_kelim_mimikdash_rishon, narrative_event(shnei_kelim_nishtayru_mimikdash_rishon)).
prop(p_nechoshet_memorat_aleihem).
gloss(p_nechoshet_memorat_aleihem, 'of them David said: \'burnished brass\', \'bright brass\'').
locus(p_nechoshet_memorat_aleihem, 'Arakhin.10b.13').
content(p_nechoshet_memorat_aleihem, applies_to(nechoshet_memorat_memorak, shnei_kelei_nechoshet_mikdash)).
prop(p_nechoshet_mutzhav_aleihem).
gloss(p_nechoshet_mutzhav_aleihem, 'and of them it says: \'and vessels of fine golden brass, two, precious as gold\' (Ezra 8:27)').
locus(p_nechoshet_mutzhav_aleihem, 'Arakhin.10b.13').
content(p_nechoshet_mutzhav_aleihem, applies_to(klei_nechoshet_mutzhav_shnayim, shnei_kelei_nechoshet_mikdash)).
prop(p_kol_echad_kishnayim_zahav).
gloss(p_kol_echad_kishnayim_zahav, 'each one was worth two of gold').
locus(p_kol_echad_kishnayim_zahav, 'Arakhin.10b.14').
content(p_kol_echad_kishnayim_zahav, shakul_ke(kol_echad_mishnei_kelei_nechoshet, shnayim_shel_zahav)).
prop(p_shneihem_keechad_zahav).
gloss(p_shneihem_keechad_zahav, 'the two of them together were worth one of gold').
locus(p_shneihem_keechad_zahav, 'Arakhin.10b.14').
content(p_shneihem_keechad_zahav, shakul_ke(shnei_kelei_nechoshet_mikdash, echad_shel_zahav)).
prop(p_natan_sheniyim_hayu).
gloss(p_natan_sheniyim_hayu, 'R\' Natan: they were pairs').
locus(p_natan_sheniyim_hayu, 'Arakhin.10b.15').
content(p_natan_sheniyim_hayu, narrative_event(kelei_nechoshet_sheniyim_hayu)).
prop(p_natan_al_tikrei).
gloss(p_natan_al_tikrei, 'as it says \'two\' -- do not read shenayim but sheniyim').
locus(p_natan_al_tikrei, 'Arakhin.10b.15').
content(p_natan_al_tikrei, al_tikrei(shnayim, sheniyim)).
prop(p_shiloach_kaissar).
gloss(p_shiloach_kaissar, 'the Shiloach spurted water through [an opening the size of] an issar').
locus(p_shiloach_kaissar, 'Arakhin.10b.16').
content(p_shiloach_kaissar, narrative_event(shiloach_mekaleach_bekaissar)).
prop(p_harchavat_hashiloach).
gloss(p_harchavat_hashiloach, 'the king ordered it widened so that its waters would increase, and they decreased; they narrowed it again and it spurted water').
locus(p_harchavat_hashiloach, 'Arakhin.10b.16').
content(p_harchavat_hashiloach, narrative_event(harchavat_hashiloach_venitmaatu_meimav)).
prop(p_lekayem_al_yithalel).
gloss(p_lekayem_al_yithalel, 'to fulfil what is said: \'let not the wise man glory in his wisdom, nor the mighty man glory in his might\' (Jer 9:22)').
locus(p_lekayem_al_yithalel, 'Arakhin.10b.16').
content(p_lekayem_al_yithalel, applies_to(al_yithalel_chacham_bechochmato, harchavat_hashiloach_venitmaatu_meimav)).
prop(p_hirdolim_lo_haya).
gloss(p_hirdolim_lo_haya, 'there was no hirdolim in the Temple').
locus(p_hirdolim_lo_haya, 'Arakhin.10b.17').
content(p_hirdolim_lo_haya, lo_haya_bamikdash(hirdolim)).
prop(p_hirdolim_tavla_gurgedana).
gloss(p_hirdolim_tavla_gurgedana, 'what is hirdolim? Abaye: a tavla gurgedana [a water-organ]').
locus(p_hirdolim_tavla_gurgedana, 'Arakhin.10b.17').
content(p_hirdolim_tavla_gurgedana, identifies(hirdolim, tavla_gurgedana)).
prop(p_hirdolim_meirbev_neima).
gloss(p_hirdolim_meirbev_neima, 'because its sound is pleasant and it confuses the melody').
locus(p_hirdolim_meirbev_neima, 'Arakhin.10b.17').
content(p_hirdolim_meirbev_neima, reason(hirdolim_lo_haya_bamikdash, kolo_arev_umeirbev_haneima)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.10b.11
commit(baraita_kelei_mikdash, made_of(abuv_bamikdash, kaneh), assert, actual).
% Arakhin.10b.11
commit(baraita_kelei_mikdash, narrative_event(tzipuy_abuv_bezahav_venitlo), assert, actual).
% Arakhin.10b.11
commit(baraita_kelei_mikdash, made_of(tziltzal_bamikdash, nechoshet), assert, actual).
% Arakhin.10b.11
commit(baraita_kelei_mikdash, narrative_event(tikkun_tziltzal_venitlo), assert, actual).
% Arakhin.10b.12
commit(baraita_kelei_mikdash, made_of(machteshet_bamikdash, nechoshet), assert, actual).
% Arakhin.10b.12
commit(baraita_kelei_mikdash, narrative_event(tikkun_machteshet_venitlo), assert, actual).
% Arakhin.10b.13
commit(baraita_kelei_mikdash, narrative_event(shnei_kelim_nishtayru_mimikdash_rishon), assert, actual).
% Arakhin.10b.13 -- ועליהם אמר דוד -- the baraita applies the verse to the two vessels
commit(baraita_kelei_mikdash, applies_to(nechoshet_memorat_memorak, shnei_kelei_nechoshet_mikdash), assert, actual).
% Arakhin.10b.13
commit(baraita_kelei_mikdash, applies_to(klei_nechoshet_mutzhav_shnayim, shnei_kelei_nechoshet_mikdash), assert, actual).
% Arakhin.10b.14
commit(chad_amar_10b14, shakul_ke(kol_echad_mishnei_kelei_nechoshet, shnayim_shel_zahav), assert, actual).
% Arakhin.10b.14
commit(vechad_amar_10b14, shakul_ke(shnei_kelei_nechoshet_mikdash, echad_shel_zahav), assert, actual).
% Arakhin.10b.14 -- תני רב יוסף: שניהם שקולין כאחד של זהב -- taught as a tannaitic tradition; the text marks no support formula
commit(rav_yosef, shakul_ke(shnei_kelei_nechoshet_mikdash, echad_shel_zahav), assert, actual).
% Arakhin.10b.15
commit(r_natan, narrative_event(kelei_nechoshet_sheniyim_hayu), assert, actual).
% Arakhin.10b.15 -- שנאמר ... אל תיקרי -- his own derivation of 'they were pairs'
commit(r_natan, al_tikrei(shnayim, sheniyim), assert, actual).
% Arakhin.10b.16
commit(rabban_shimon_ben_gamliel, narrative_event(shiloach_mekaleach_bekaissar), assert, actual).
% Arakhin.10b.16
commit(rabban_shimon_ben_gamliel, narrative_event(harchavat_hashiloach_venitmaatu_meimav), assert, actual).
% Arakhin.10b.16
commit(rabban_shimon_ben_gamliel, applies_to(al_yithalel_chacham_bechochmato, harchavat_hashiloach_venitmaatu_meimav), assert, actual).
% Arakhin.10b.17
commit(rabban_shimon_ben_gamliel, lo_haya_bamikdash(hirdolim), assert, actual).
% Arakhin.10b.17 -- answering the stam's מאי הירדולים?
commit(abaye, identifies(hirdolim, tavla_gurgedana), assert, actual).
% Arakhin.10b.17 -- continues Abaye's reply with no new speaker; see header
commit(abaye, reason(hirdolim_lo_haya_bamikdash, kolo_arev_umeirbev_haneima), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shnayim_chamudot_kezahav, shnayim_chamudot_kezahav).
party(m_shnayim_chamudot_kezahav, chad_amar_10b14).
party(m_shnayim_chamudot_kezahav, vechad_amar_10b14).
