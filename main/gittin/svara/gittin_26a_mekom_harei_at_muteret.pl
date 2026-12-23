% Compiled from gittin_26a_mekom_harei_at_muteret.svara.yaml by compile_svara.py
% sugya: gittin_26a_mekom_harei_at_muteret  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_elazar, tanna).
voice(r_meir, tanna).
voice(mishnah_bimechubar, mishnah).
voice(mishnah_kiyum_bechotmav, mishnah).
voice(stam_26a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekom_harei_at).
gloss(p_mekom_harei_at, 'Shmuel: [in the form of a get] he must leave also the place of \'you are hereby permitted to any man\'').
locus(p_mekom_harei_at, 'Gittin.26a.8').
content(p_mekom_harei_at, requires(tofes_get, hanachat_mekom_harei_at_muteret)).
prop(p_matnitin_r_elazar).
gloss(p_matnitin_r_elazar, 'Shmuel: and it [the mishna of the forms] is R\' Elazar').
locus(p_matnitin_r_elazar, 'Gittin.26a.8').
content(p_matnitin_r_elazar, follows_view_of(matnitin_tofsei_gittin, r_elazar)).
prop(p_edei_mesira_karti).
gloss(p_edei_mesira_karti, 'R\' Elazar: witnesses of delivery effect the severance').
locus(p_edei_mesira_karti, 'Gittin.26a.8').
content(p_edei_mesira_karti, karti(edei_mesira)).
prop(p_ketiva_lishmah).
gloss(p_ketiva_lishmah, '[on R\' Elazar\'s view] and we need writing for her sake').
locus(p_ketiva_lishmah, 'Gittin.26a.8').
content(p_ketiva_lishmah, requires(ketivat_get, lishmah)).
prop(p_kamayta_r_elazar).
gloss(p_kamayta_r_elazar, 'that first mishna can be set as R\' Elazar').
locus(p_kamayta_r_elazar, 'Gittin.26a.10').
content(p_kamayta_r_elazar, follows_view_of(matnitin_ein_kotvin_bimechubar, r_elazar)).
prop(p_m_ein_kotvin_kitvu).
gloss(p_m_ein_kotvin_kitvu, 'it teaches \'one does not write\' and it teaches \'[if] he wrote it\'').
locus(p_m_ein_kotvin_kitvu, 'Gittin.26a.10').
prop(p_m_kiyum_bechotmav).
gloss(p_m_kiyum_bechotmav, 'the סיפא teaches: a get is upheld only through its signatories').
locus(p_m_kiyum_bechotmav, 'Gittin.26a.11').
content(p_m_kiyum_bechotmav, requires(kiyum_haget, chotmav)).
prop(p_seifa_r_meir).
gloss(p_seifa_r_meir, '(one might have said) but the סיפא -- say it is R\' Meir').
locus(p_seifa_r_meir, 'Gittin.26a.11').
content(p_seifa_r_meir, follows_view_of(matnitin_ein_kiyum_haget_ela_bechotmav, r_meir)).
prop(p_edei_chatima_karti).
gloss(p_edei_chatima_karti, 'R\' Meir: witnesses of signing effect the severance').
locus(p_edei_chatima_karti, 'Gittin.26a.11').
content(p_edei_chatima_karti, karti(edei_chatima)).
prop(p_seifa_r_elazar).
gloss(p_seifa_r_elazar, 'that one too can be set as R\' Elazar').
locus(p_seifa_r_elazar, 'Gittin.26a.12').
content(p_seifa_r_elazar, follows_view_of(matnitin_ein_kiyum_haget_ela_bechotmav, r_elazar)).
prop(p_reisha_lo_r_elazar).
gloss(p_reisha_lo_r_elazar, '(one might have said) but this one -- say: since its סיפא is R\' Elazar, its רישא is not R\' Elazar').
locus(p_reisha_lo_r_elazar, 'Gittin.26a.12').
content(p_reisha_lo_r_elazar, not_follows_view_of(matnitin_tofsei_gittin, r_elazar)).
prop(p_re_pasul_get).
gloss(p_re_pasul_get, 'the mishna\'s סיפא, in R\' Elazar\'s name: he validates all [forms written in advance] except women\'s gittin').
locus(p_re_pasul_get, 'Gittin.26a.7').
content(p_re_pasul_get, pasul(get_shenichtav_betofes_merosh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.26a.8
commit(shmuel, requires(tofes_get, hanachat_mekom_harei_at_muteret), assert, actual).
% Gittin.26a.8
commit(shmuel, follows_view_of(matnitin_tofsei_gittin, r_elazar), assert, actual).
% Gittin.26a.8
commit(r_elazar, karti(edei_mesira), assert, actual).
% Gittin.26a.8
commit(r_elazar, requires(ketivat_get, lishmah), assert, actual).
% Gittin.26a.10
commit(stam_26a, follows_view_of(matnitin_ein_kotvin_bimechubar, r_elazar), assert, actual).
% Gittin.26a.10
commit(mishnah_bimechubar, p_m_ein_kotvin_kitvu, assert, actual).
% Gittin.26a.11
commit(mishnah_kiyum_bechotmav, requires(kiyum_haget, chotmav), assert, actual).
% Gittin.26a.11
commit(stam_26a, follows_view_of(matnitin_ein_kiyum_haget_ela_bechotmav, r_meir), entertain, hyp(h_seifa_r_meir)).
% Gittin.26a.11
commit(r_meir, karti(edei_chatima), assert, actual).
% Gittin.26a.12
commit(stam_26a, follows_view_of(matnitin_ein_kiyum_haget_ela_bechotmav, r_elazar), assert, actual).
% Gittin.26a.12
commit(stam_26a, not_follows_view_of(matnitin_tofsei_gittin, r_elazar), entertain, hyp(h_reisha_lo_r_elazar)).
% Gittin.26a.7
commit(r_elazar, pasul(get_shenichtav_betofes_merosh), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_seifa_r_meir, p_seifa_r_meir).
% Gittin.26a.12
hypothesis_verdict(h_seifa_r_meir, abandoned).
hypothesis(h_reisha_lo_r_elazar, p_reisha_lo_r_elazar).
% Gittin.26a.12
hypothesis_verdict(h_reisha_lo_r_elazar, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.26a.8
commit(rav_yehuda, holds(shmuel, requires(tofes_get, hanachat_mekom_harei_at_muteret)), assert, actual).
% Gittin.26a.8
commit(rav_yehuda, holds(shmuel, follows_view_of(matnitin_tofsei_gittin, r_elazar)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.26a.8 -- ורבי אלעזר היא, דאמר: עדי מסירה כרתי -- the view of R' Elazar that is meant
support(follows_view_of(matnitin_tofsei_gittin, r_elazar), s_deamar_edei_mesira).
support_kind(s_deamar_edei_mesira, svara).
support_by(s_deamar_edei_mesira, shmuel).
support_source(s_deamar_edei_mesira, p_edei_mesira_karti).
% Gittin.26a.8 -- ובעינן כתיבה לשמה -- the second half of the view ascribed to R' Elazar
support(follows_view_of(matnitin_tofsei_gittin, r_elazar), s_baeinan_ketiva).
support_kind(s_baeinan_ketiva, svara).
support_by(s_baeinan_ketiva, shmuel).
support_source(s_baeinan_ketiva, p_ketiva_lishmah).
% Gittin.26a.10 -- דקתני אין כותבין וקתני כתבו -- its two clauses let it be set as R' Elazar
support(follows_view_of(matnitin_ein_kotvin_bimechubar, r_elazar), s_ein_kotvin_kitvu).
support_kind(s_ein_kotvin_kitvu, svara).
support_by(s_ein_kotvin_kitvu, stam_26a).
support_source(s_ein_kotvin_kitvu, p_m_ein_kotvin_kitvu).
% Gittin.26a.11 -- דקתני שאין קיום הגט אלא בחותמיו -- the wording that would suggest R' Meir
support(follows_view_of(matnitin_ein_kiyum_haget_ela_bechotmav, r_meir), s_kiyum_bechotmav).
support_kind(s_kiyum_bechotmav, svara).
support_by(s_kiyum_bechotmav, stam_26a).
support_source(s_kiyum_bechotmav, p_m_kiyum_bechotmav).
% Gittin.26a.11 -- רבי מאיר היא, דאמר: עדי חתימה כרתי -- the view of R' Meir that is meant
support(follows_view_of(matnitin_ein_kiyum_haget_ela_bechotmav, r_meir), s_deamar_edei_chatima).
support_kind(s_deamar_edei_chatima, svara).
support_by(s_deamar_edei_chatima, stam_26a).
support_source(s_deamar_edei_chatima, p_edei_chatima_karti).
% Gittin.26a.12 -- מדסיפא רבי אלעזר הוי -- the סיפא is stated in R' Elazar's name, so one might take the רישא as another's
support(not_follows_view_of(matnitin_tofsei_gittin, r_elazar), s_midseifa).
support_kind(s_midseifa, svara).
support_by(s_midseifa, stam_26a).
support_source(s_midseifa, p_re_pasul_get).
