% Compiled from meilah_8a_tevul_yom_posel_bekodashim.svara.yaml by compile_svara.py
% sugya: meilah_8a_tevul_yom_posel_bekodashim  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(abba_shaul, tanna).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_invalid).
gloss(p_mishnah_invalid, 'The pinched bird is rendered susceptible to disqualification by an immersed person awaiting nightfall, an atonement still due, or remaining overnight.').
locus(p_mishnah_invalid, 'Meilah.8a.3').
content(p_mishnah_invalid, huchsher_lipasel(chatat_haof_nimleka, tevul_yom, mechusar_kippurim, lina)).
prop(p_posel_not_metame).
gloss(p_posel_not_metame, 'The opening clause says disqualified, implying that it does not confer transmissible impurity.').
locus(p_posel_not_metame, 'Meilah.8a.5').
content(p_posel_not_metame, distinguishes(posel, metame)).
prop(p_fits_sages).
gloss(p_fits_sages, 'The Gemara identifies the Mishnah as following the Sages.').
locus(p_fits_sages, 'Meilah.8a.6').
content(p_fits_sages, aliba(matnitin, chachamim)).
prop(p_first).
gloss(p_first, 'Abba Shaul treats a tevul yom as first degree for sacred things.').
locus(p_first, 'Meilah.8b.1').
content(p_first, status_like(tevul_yom_legabei_kodesh, rishon_latuma)).
prop(p_meir).
gloss(p_meir, 'Rabbi Meir says a tevul yom renders sacrificial food impure and disqualifies teruma.').
locus(p_meir, 'Meilah.8b.2').
content(p_meir, distinguishes(tevul_yom_metame_kodesh, tevul_yom_posel_teruma)).
prop(p_sages).
gloss(p_sages, 'The Sages say it disqualifies both sacred and teruma food and drink.').
locus(p_sages, 'Meilah.8b.2').
content(p_sages, equivalent_for(kodesh, teruma, pesul_tevul_yom)).
prop(p_abba_scope).
gloss(p_abba_scope, 'For Abba Shaul, a special rule in sacred things treats a tevul yom like a first degree.').
locus(p_abba_scope, 'Meilah.8b.3').
content(p_abba_scope, reason(tevul_yom_kerishon_legabei_kodesh, maala_bekodashim)).
prop(p_meir_scope).
gloss(p_meir_scope, 'For Rabbi Meir it is treated like second-degree food.').
locus(p_meir_scope, 'Meilah.8b.4').
content(p_meir_scope, status_like(tevul_yom_kerabbi_meir, ochel_sheni)).
prop(p_weakened).
gloss(p_weakened, 'For the Sages immersion weakens impurity so it can disqualify but does not transmit further impurity.').
locus(p_weakened, 'Meilah.8b.4').
content(p_weakened, reason(tevul_yom_posel_veein_metame, kalash_tuma_achar_tevilah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.8a.3
commit(mishnah, huchsher_lipasel(chatat_haof_nimleka, tevul_yom, mechusar_kippurim, lina), assert, actual).
% Meilah.8a.5
commit(stam, distinguishes(posel, metame), assert, actual).
% Meilah.8a.6
commit(stam, aliba(matnitin, chachamim), assert, actual).
% Meilah.8b.1
commit(abba_shaul, status_like(tevul_yom_legabei_kodesh, rishon_latuma), assert, actual).
% Meilah.8b.2
commit(r_meir, distinguishes(tevul_yom_metame_kodesh, tevul_yom_posel_teruma), assert, actual).
% Meilah.8b.2
commit(chachamim, equivalent_for(kodesh, teruma, pesul_tevul_yom), assert, actual).
% Meilah.8b.3
commit(rava, reason(tevul_yom_kerishon_legabei_kodesh, maala_bekodashim), assert, actual).
% Meilah.8b.4
commit(rava, status_like(tevul_yom_kerabbi_meir, ochel_sheni), assert, actual).
% Meilah.8b.4
commit(rava, reason(tevul_yom_posel_veein_metame, kalash_tuma_achar_tevilah), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.8a.6 -- The Sages’ language about disqualification matches the Mishnah.
support(aliba(matnitin, chachamim), sup_identification).
support_kind(sup_identification, svara).
support_by(sup_identification, stam).
support_source(sup_identification, p_sages).
% Meilah.8a.5 -- The distinction between disqualification and transmissible impurity guides the attribution.
support(aliba(matnitin, chachamim), sup_semantics).
support_kind(sup_semantics, svara).
support_by(sup_semantics, stam).
support_source(sup_semantics, p_posel_not_metame).
