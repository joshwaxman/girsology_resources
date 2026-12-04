% Compiled from arakhin_31a_yamim_ein_pachot_mishnayim.svara.yaml by compile_svara.py
% sugya: arakhin_31a_yamim_ein_pachot_mishnayim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_31a, mishnah).
voice(rebbi, tanna).
voice(rabbanan, collective).
voice(stam_31a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_goel_miyad).
gloss(p_mishna_goel_miyad, 'the mishna: one who sells a house among the houses of walled cities -- he may redeem immediately').
locus(p_mishna_goel_miyad, 'Arakhin.31a.2').
content(p_mishna_goel_miyad, din_mishnah(mocher_beit_arei_choma, goel_miyad)).
prop(p_matnitin_delo_kerebbi).
gloss(p_matnitin_delo_kerebbi, 'the stam: our mishna is not in accordance with Rebbi').
locus(p_matnitin_delo_kerebbi, 'Arakhin.31a.5').
content(p_matnitin_delo_kerebbi, not_follows_view_of(din_goel_miyad, rebbi)).
prop(p_rebbi_yamim_shnayim).
gloss(p_rebbi_yamim_shnayim, 'Rebbi: \'days\' (Lev 25:29) -- days are no fewer than two').
locus(p_rebbi_yamim_shnayim, 'Arakhin.31a.5').
content(p_rebbi_yamim_shnayim, teaches(yamim, ein_yamim_pachot_mishnayim)).
prop(p_rabbanan_yamim_miyom_leyom).
gloss(p_rabbanan_yamim_miyom_leyom, 'the Rabbis need \'days\' for [counting the year] from day to day').
locus(p_rabbanan_yamim_miyom_leyom, 'Arakhin.31a.6').
content(p_rabbanan_yamim_miyom_leyom, needed_for(yamim, miyom_leyom)).
prop(p_rebbi_miyom_leyom_ad_tom).
gloss(p_rebbi_miyom_leyom_ad_tom, 'Rebbi derives \'from day to day\' from \'until the completion of the year of its sale\'').
locus(p_rebbi_miyom_leyom_ad_tom, 'Arakhin.31a.6').
content(p_rebbi_miyom_leyom_ad_tom, derived_from(miyom_leyom, ad_tom_shnat_mimkaro)).
prop(p_rabbanan_ad_tom_shnat_mimkaro_shelo).
gloss(p_rabbanan_ad_tom_shnat_mimkaro_shelo, 'the Rabbis need \'until the completion of the year of its sale\' for: the year of HIS sale, and not a year of the world\'s count').
locus(p_rabbanan_ad_tom_shnat_mimkaro_shelo, 'Arakhin.31a.7').
content(p_rabbanan_ad_tom_shnat_mimkaro_shelo, needed_for(ad_tom_shnat_mimkaro, shnat_mimkaro_shelo)).
prop(p_rabbanan_yamim_meet_leet).
gloss(p_rabbanan_yamim_meet_leet, 'and the Rabbis need \'days\' for [counting the year] from moment to moment').
locus(p_rabbanan_yamim_meet_leet, 'Arakhin.31a.7').
content(p_rabbanan_yamim_meet_leet, needed_for(yamim, meet_leet)).
prop(p_hava_amina_miyom_leyom_bilvad).
gloss(p_hava_amina_miyom_leyom_bilvad, '[were it only] from \'until the completion of the year of its sale\', I would have said: from day to day -- yes; from moment to moment -- no').
locus(p_hava_amina_miyom_leyom_bilvad, 'Arakhin.31a.7').
content(p_hava_amina_miyom_leyom_bilvad, din(shnat_mimkar_bayit_arei_choma, miyom_leyom_velo_meet_leet)).
prop(p_rebbi_meet_leet_temima).
gloss(p_rebbi_meet_leet_temima, 'Rebbi derives \'from moment to moment\' from \'full\' (Lev 25:30)').
locus(p_rebbi_meet_leet_temima, 'Arakhin.31a.8').
content(p_rebbi_meet_leet_temima, derived_from(meet_leet, temima)).
prop(p_temima_ibbura).
gloss(p_temima_ibbura, '\'full\' is needed for [including] its intercalation').
locus(p_temima_ibbura, 'Arakhin.31a.8').
content(p_temima_ibbura, needed_for(temima, ibbur_hashana)).
prop(p_rebbi_shneihem_ad_tom).
gloss(p_rebbi_shneihem_ad_tom, 'indeed; [for Rebbi] \'from day to day\' and \'from moment to moment\' both come from \'until the completion of the year of its sale\'').
locus(p_rebbi_shneihem_ad_tom, 'Arakhin.31a.9').
content(p_rebbi_shneihem_ad_tom, derived_from(meet_leet, ad_tom_shnat_mimkaro)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% needed_for: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.31a.2
commit(matnitin_31a, din_mishnah(mocher_beit_arei_choma, goel_miyad), assert, actual).
% Arakhin.31a.5
commit(stam_31a, not_follows_view_of(din_goel_miyad, rebbi), assert, actual).
% Arakhin.31a.5 -- דתניא: רבי אומר
commit(rebbi, teaches(yamim, ein_yamim_pachot_mishnayim), assert, actual).
% Arakhin.31a.7
commit(stam_31a, din(shnat_mimkar_bayit_arei_choma, miyom_leyom_velo_meet_leet), entertain, hyp(h_ad_tom_bilvad)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_geula_miyad, geulat_batei_arei_choma_miyad).
party(m_geula_miyad, matnitin_31a).
party(m_geula_miyad, rebbi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_ad_tom_bilvad, p_hava_amina_miyom_leyom_bilvad).
% Arakhin.31a.7
hypothesis_verdict(h_ad_tom_bilvad, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.31a.6
commit(stam_31a, holds(rabbanan, needed_for(yamim, miyom_leyom)), assert, actual).
% Arakhin.31a.6
commit(stam_31a, holds(rebbi, derived_from(miyom_leyom, ad_tom_shnat_mimkaro)), assert, actual).
% Arakhin.31a.7
commit(stam_31a, holds(rabbanan, needed_for(ad_tom_shnat_mimkaro, shnat_mimkaro_shelo)), assert, actual).
% Arakhin.31a.7
commit(stam_31a, holds(rabbanan, needed_for(yamim, meet_leet)), assert, actual).
% Arakhin.31a.8
commit(stam_31a, holds(rebbi, derived_from(meet_leet, temima)), assert, actual).
% Arakhin.31a.8
commit(stam_31a, holds(rabbanan, needed_for(temima, ibbur_hashana)), assert, actual).
% Arakhin.31a.9
commit(stam_31a, holds(rebbi, needed_for(temima, ibbur_hashana)), assert, actual).
% Arakhin.31a.9
commit(stam_31a, holds(rebbi, derived_from(miyom_leyom, ad_tom_shnat_mimkaro)), assert, actual).
% Arakhin.31a.9
commit(stam_31a, holds(rebbi, derived_from(meet_leet, ad_tom_shnat_mimkaro)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.31a.9 -- ורבי נמי, הא מיבעי ליה לעיבורה! -- but Rebbi too needs 'full' for its intercalation; [so it is not free to teach מעת לעת]. Conceded: הכי נמי
objection_against(derived_from(meet_leet, temima), obj_rebbi_nami_ibbura).
objection_kind(obj_rebbi_nami_ibbura, svara).
objection_by(obj_rebbi_nami_ibbura, stam_31a).
objection_source(obj_rebbi_nami_ibbura, p_temima_ibbura).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.31a.5 -- דתניא: רבי אומר ימים -- אין ימים פחות משנים; [whereas the mishna says גואל מיד]
support(not_follows_view_of(din_goel_miyad, rebbi), s_dtanya_rebbi_yamim).
support_kind(s_dtanya_rebbi_yamim, svara).
support_by(s_dtanya_rebbi_yamim, stam_31a).
support_source(s_dtanya_rebbi_yamim, p_rebbi_yamim_shnayim).
