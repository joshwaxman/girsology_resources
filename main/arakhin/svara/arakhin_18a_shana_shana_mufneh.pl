% Compiled from arakhin_18a_shana_shana_mufneh.svara.yaml by compile_svara.py
% sugya: arakhin_18a_shana_shana_mufneh  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_arakhin_18a16, stam).
voice(baraita_miyom_harishon, baraita).
voice(tanna_kama_baraita_18a18, tanna).
voice(rebbi, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gs_shana_mufneh).
gloss(p_gs_shana_mufneh, '[the gezera shava \'year\'/\'year\'] is free').
locus(p_gs_shana_mufneh, 'Arakhin.18a.16').
content(p_gs_shana_mufneh, mufneh(gezera_shava_shana_shana)).
prop(p_lo_mufneh_ika_lemifrach).
gloss(p_lo_mufneh_ika_lemifrach, 'for if it were not free, one could refute it as we refuted [it]').
locus(p_lo_mufneh_ika_lemifrach, 'Arakhin.18a.16').
content(p_lo_mufneh_ika_lemifrach, reason(gezera_shava_shana_shana_mufneh, ika_lemifrach_kidparchinan)).
prop(p_shana_shana_yetera).
gloss(p_shana_shana_yetera, '\'year\' and \'year\' are written superfluously').
locus(p_shana_shana_yetera, 'Arakhin.18a.16').
content(p_shana_shana_yetera, reason(gezera_shava_shana_shana_mufneh, shana_shana_yetera_ketivi)).
prop(p_matnitin_dla_kerebbi).
gloss(p_matnitin_dla_kerebbi, '(entertained) let us say the mishna is not in accordance with Rebbi').
locus(p_matnitin_dla_kerebbi, 'Arakhin.18a.17').
content(p_matnitin_dla_kerebbi, not_follows_view_of(matnitin_shnat_chamesh_veesrim_kilmata, rebbi)).
prop(p_rebbi_ad_vead_bichlal).
gloss(p_rebbi_ad_vead_bichlal, 'for if Rebbi -- he says \'until\' and \'until\' is included').
locus(p_rebbi_ad_vead_bichlal, 'Arakhin.18a.17').
content(p_rebbi_ad_vead_bichlal, reading_of(leshon_ad, ad_vead_bichlal)).
prop(p_yachol_rishon_shvii_lo_bichlal).
gloss(p_yachol_rishon_shvii_lo_bichlal, '(entertained) \'from the first day until the seventh day\': the first [day] and not the first included, the seventh and not the seventh included').
locus(p_yachol_rishon_shvii_lo_bichlal, 'Arakhin.18a.18').
content(p_yachol_rishon_shvii_lo_bichlal, reading_of(miyom_harishon_vead_yom_hashvii, ad_velo_ad_bichlal)).
prop(p_merosho_vead_raglav).
gloss(p_merosho_vead_raglav, 'as in the matter stated \'from his head to his feet\': his head and not his head included, his feet and not his feet included').
locus(p_merosho_vead_raglav, 'Arakhin.18b.1').
content(p_merosho_vead_raglav, reading_of(merosho_vead_raglav, ad_velo_ad_bichlal)).
prop(p_ad_yom_haechad_veesrim).
gloss(p_ad_yom_haechad_veesrim, 'the verse says \'until the twenty-first day of the month in the evening\' [so the seventh day is included]').
locus(p_ad_yom_haechad_veesrim, 'Arakhin.18b.2').
content(p_ad_yom_haechad_veesrim, derived_from(yom_hashvii_bichlal, ad_yom_haechad_veesrim_lachodesh_baerev)).
prop(p_rebbi_rishon_shvii_bichlal).
gloss(p_rebbi_rishon_shvii_bichlal, 'Rebbi: it is not needed -- the first [day], and the first is included; the seventh, and the seventh is included').
locus(p_rebbi_rishon_shvii_bichlal, 'Arakhin.18b.2').
content(p_rebbi_rishon_shvii_bichlal, reading_of(miyom_harishon_vead_yom_hashvii, ad_vead_bichlal)).
prop(p_afilu_rebbi).
gloss(p_afilu_rebbi, 'you may even say [the mishna is] Rebbi\'s').
locus(p_afilu_rebbi, 'Arakhin.18b.3').
content(p_afilu_rebbi, follows_view_of(matnitin_shnat_chamesh_veesrim_kilmata, rebbi)).
prop(p_shakulei_mishaklei_kraei).
gloss(p_shakulei_mishaklei_kraei, 'the verses offset each other [so even for Rebbi the gezera shava is needed]').
locus(p_shakulei_mishaklei_kraei, 'Arakhin.18b.3').
content(p_shakulei_mishaklei_kraei, reason(gezera_shava_shana_tzricha_lerebbi, shakulei_mishaklei_kraei)).
prop(p_tu_lama_li).
gloss(p_tu_lama_li, 'since it is written \'from a month old until five years\', why do I need also \'from five until twenty\'? therefore they offset each other').
locus(p_tu_lama_li, 'Arakhin.18b.3').
content(p_tu_lama_li, reason(shakulei_mishaklei_kraei, shnat_chamesh_bishnei_mikraot)).
prop(p_shani_simanim).
gloss(p_shani_simanim, 'if you wish say: the signs of his body differ from the signs of his head').
locus(p_shani_simanim, 'Arakhin.18b.4').
content(p_shani_simanim, reason(merosho_vead_raglav_lo_bichlal, shani_simanei_gufo_misimanei_rosho)).
prop(p_lechol_mareh_einei_hakohen).
gloss(p_lechol_mareh_einei_hakohen, 'if you wish say: [it is from] \'as far as the priest\'s eyes can see\'').
locus(p_lechol_mareh_einei_hakohen, 'Arakhin.18b.4').
content(p_lechol_mareh_einei_hakohen, derived_from(merosho_vead_raglav_lo_bichlal, lechol_mareh_einei_hakohen)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.18a.16
commit(stam_arakhin_18a16, mufneh(gezera_shava_shana_shana), assert, actual).
% Arakhin.18a.16
commit(stam_arakhin_18a16, reason(gezera_shava_shana_shana_mufneh, ika_lemifrach_kidparchinan), assert, actual).
% Arakhin.18a.16
commit(stam_arakhin_18a16, reason(gezera_shava_shana_shana_mufneh, shana_shana_yetera_ketivi), assert, actual).
% Arakhin.18a.17
commit(stam_arakhin_18a16, not_follows_view_of(matnitin_shnat_chamesh_veesrim_kilmata, rebbi), entertain, hyp(h_dla_kerebbi)).
% Arakhin.18a.18
commit(tanna_kama_baraita_18a18, reading_of(miyom_harishon_vead_yom_hashvii, ad_velo_ad_bichlal), entertain, hyp(h_yachol_lo_bichlal)).
% Arakhin.18b.1 -- כענין שנאמר -- the model case the יכול leans on; quoted back at 18b.4 (אמר מר)
commit(tanna_kama_baraita_18a18, reading_of(merosho_vead_raglav, ad_velo_ad_bichlal), assert, actual).
% Arakhin.18b.2
commit(tanna_kama_baraita_18a18, derived_from(yom_hashvii_bichlal, ad_yom_haechad_veesrim_lachodesh_baerev), assert, actual).
% Arakhin.18b.2
commit(rebbi, reading_of(miyom_harishon_vead_yom_hashvii, ad_vead_bichlal), assert, actual).
% Arakhin.18b.3
commit(stam_arakhin_18a16, follows_view_of(matnitin_shnat_chamesh_veesrim_kilmata, rebbi), assert, actual).
% Arakhin.18b.3
commit(stam_arakhin_18a16, reason(gezera_shava_shana_tzricha_lerebbi, shakulei_mishaklei_kraei), assert, actual).
% Arakhin.18b.3
commit(stam_arakhin_18a16, reason(shakulei_mishaklei_kraei, shnat_chamesh_bishnei_mikraot), assert, actual).
% Arakhin.18b.4
commit(stam_arakhin_18a16, reason(merosho_vead_raglav_lo_bichlal, shani_simanei_gufo_misimanei_rosho), assert, actual).
% Arakhin.18b.4 -- the second איבעית אימא -- an alternative source, not a rival
commit(stam_arakhin_18a16, derived_from(merosho_vead_raglav_lo_bichlal, lechol_mareh_einei_hakohen), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shvii_tzarich_kra, need_for_verse_shvii_bichlal).
party(m_shvii_tzarich_kra, tanna_kama_baraita_18a18).
party(m_shvii_tzarich_kra, rebbi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_dla_kerebbi, p_matnitin_dla_kerebbi).
% Arakhin.18b.3
hypothesis_verdict(h_dla_kerebbi, abandoned).
hypothesis(h_yachol_lo_bichlal, p_yachol_rishon_shvii_lo_bichlal).
% Arakhin.18b.2
hypothesis_verdict(h_yachol_lo_bichlal, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.18a.17
commit(stam_arakhin_18a16, holds(rebbi, reading_of(leshon_ad, ad_vead_bichlal)), assert, actual).
% Arakhin.18b.2
commit(baraita_miyom_harishon, holds(rebbi, reading_of(miyom_harishon_vead_yom_hashvii, ad_vead_bichlal)), assert, actual).
% Arakhin.18b.2
commit(baraita_miyom_harishon, holds(tanna_kama_baraita_18a18, derived_from(yom_hashvii_bichlal, ad_yom_haechad_veesrim_lachodesh_baerev)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.18a.18 -- דתניא ... רבי אומר: אינו צריך, ראשון וראשון בכלל, שביעי ושביעי בכלל
support(reading_of(leshon_ad, ad_vead_bichlal), s_dtanya_rebbi_ad_vead).
support_kind(s_dtanya_rebbi_ad_vead, tanya_kevatei).
support_by(s_dtanya_rebbi_ad_vead, stam_arakhin_18a16).
support_source(s_dtanya_rebbi_ad_vead, p_rebbi_rishon_shvii_bichlal).
% Arakhin.18b.4 -- אמר מר ... מנלן? איבעית אימא: שאני סימנים דגופו מסימנים דראשו
support(reading_of(merosho_vead_raglav, ad_velo_ad_bichlal), s_shani_simanim).
support_kind(s_shani_simanim, svara).
support_by(s_shani_simanim, stam_arakhin_18a16).
support_source(s_shani_simanim, p_shani_simanim).
