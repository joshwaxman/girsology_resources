% Compiled from tamid_33b_shir_shel_yom.svara.yaml by compile_svara.py
% sugya: tamid_33b_shir_shel_yom  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_tamid, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shir_rishon).
gloss(p_shir_rishon, 'on the first day [the Levites] would say \'the earth is the Lord\'s and all it contains\' (Ps 24)').
locus(p_shir_rishon, 'Tamid.33b.11').
content(p_shir_rishon, din(shir_yom_sunday, la_hashem_haaretz_umeloah)).
prop(p_shir_sheni).
gloss(p_shir_sheni, 'on the second they would say \'great is the Lord and highly praised\' (Ps 48)').
locus(p_shir_sheni, 'Tamid.33b.11').
content(p_shir_sheni, din(shir_yom_monday, gadol_hashem_umehulal_meod)).
prop(p_shir_shlishi).
gloss(p_shir_shlishi, 'on the third they would say \'God stands in the divine assembly\' (Ps 82)').
locus(p_shir_shlishi, 'Tamid.33b.11').
content(p_shir_shlishi, din(shir_yom_tuesday, elohim_nitzav_baadat_el)).
prop(p_shir_revii).
gloss(p_shir_revii, 'on the fourth they would say \'God of vengeance, Lord\' (Ps 94)').
locus(p_shir_revii, 'Tamid.33b.11').
content(p_shir_revii, din(shir_yom_wednesday, el_nekamot_hashem)).
prop(p_shir_chamishi).
gloss(p_shir_chamishi, 'on the fifth they would say \'sing for joy to God our strength\' (Ps 81)').
locus(p_shir_chamishi, 'Tamid.33b.11').
content(p_shir_chamishi, din(shir_yom_thursday, harninu_leelohim_uzenu)).
prop(p_shir_shishi).
gloss(p_shir_shishi, 'on the sixth they would say \'the Lord reigns, He is robed in majesty\' (Ps 93)').
locus(p_shir_shishi, 'Tamid.33b.11').
content(p_shir_shishi, din(shir_yom_friday, hashem_malach_geut_lavesh)).
prop(p_shir_shabbat).
gloss(p_shir_shabbat, 'on Shabbat they would say \'a psalm, a song for the Shabbat day\' (Ps 92)').
locus(p_shir_shabbat, 'Tamid.33b.11').
content(p_shir_shabbat, din(shir_yom_shabbat, mizmor_shir_leyom_hashabbat)).
prop(p_leyom_shekulo_shabbat).
gloss(p_leyom_shekulo_shabbat, '\'a psalm, a song for the Shabbat day\' is a psalm for the time to come, for the day that is entirely Shabbat and rest for everlasting life').
locus(p_leyom_shekulo_shabbat, 'Tamid.33b.11').
content(p_leyom_shekulo_shabbat, stands_for(mizmor_shir_leyom_hashabbat, yom_shekulo_shabbat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.33b.11
commit(matnitin_tamid, din(shir_yom_sunday, la_hashem_haaretz_umeloah), assert, actual).
% Tamid.33b.11
commit(matnitin_tamid, din(shir_yom_monday, gadol_hashem_umehulal_meod), assert, actual).
% Tamid.33b.11
commit(matnitin_tamid, din(shir_yom_tuesday, elohim_nitzav_baadat_el), assert, actual).
% Tamid.33b.11
commit(matnitin_tamid, din(shir_yom_wednesday, el_nekamot_hashem), assert, actual).
% Tamid.33b.11
commit(matnitin_tamid, din(shir_yom_thursday, harninu_leelohim_uzenu), assert, actual).
% Tamid.33b.11
commit(matnitin_tamid, din(shir_yom_friday, hashem_malach_geut_lavesh), assert, actual).
% Tamid.33b.11
commit(matnitin_tamid, din(shir_yom_shabbat, mizmor_shir_leyom_hashabbat), assert, actual).
% Tamid.33b.11
commit(matnitin_tamid, stands_for(mizmor_shir_leyom_hashabbat, yom_shekulo_shabbat), assert, actual).
