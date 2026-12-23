% Compiled from nedarim_63a_stam_adar_rishon.svara.yaml by compile_svara.py
% sugya: nedarim_63a_stam_adar_rishon  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(baraita_ktivat_adar, baraita).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(abaye, amora).
voice(baraita_ad_rosh_chodesh_adar, baraita).
voice(stam_63a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rosh_adar).
gloss(p_rosh_adar, 'the mishna: \'until the beginning of Adar\' is until the beginning of the first Adar').
locus(p_rosh_adar, 'Nedarim.63a.6').
content(p_rosh_adar, applies_until(neder_ad_rosh_adar, rosh_adar_rishon)).
prop(p_stam_rishon).
gloss(p_stam_rishon, 'so the unspecified \'Adar\' that he says is the first').
locus(p_stam_rishon, 'Nedarim.63a.7').
content(p_stam_rishon, means(adar_stam, adar_rishon)).
prop(p_mani_yehuda).
gloss(p_mani_yehuda, '(entertained) let us say the mishna is R\' Yehuda\'s').
locus(p_mani_yehuda, 'Nedarim.63a.8').
content(p_mani_yehuda, follows_view_of(matnitin_ad_rosh_adar, r_yehuda)).
prop(p_rm_rishon).
gloss(p_rm_rishon, 'R\' Meir: for the first Adar one writes \'the first Adar\'').
locus(p_rm_rishon, 'Nedarim.63a.8').
content(p_rm_rishon, din_baraita(ktivat_adar_rishon, kotev_adar_harishon)).
prop(p_rm_sheni).
gloss(p_rm_sheni, 'R\' Meir: for the second Adar one writes plain \'Adar\'').
locus(p_rm_sheni, 'Nedarim.63a.8').
content(p_rm_sheni, din_baraita(ktivat_adar_sheni, kotev_adar_stam)).
prop(p_ry_rishon).
gloss(p_ry_rishon, 'R\' Yehuda: for the first Adar one writes it plain').
locus(p_ry_rishon, 'Nedarim.63a.8').
content(p_ry_rishon, din_baraita(ktivat_adar_rishon, kotev_adar_stam)).
prop(p_ry_sheni).
gloss(p_ry_sheni, 'R\' Yehuda: for the second Adar one writes \'tinyana\' (second)').
locus(p_ry_sheni, 'Nedarim.63a.8').
content(p_ry_sheni, din_baraita(ktivat_adar_sheni, kotev_tinyana)).
prop(p_afilu_rm).
gloss(p_afilu_rm, 'Abaye: you may say [the mishna is] even R\' Meir\'s').
locus(p_afilu_rm, 'Nedarim.63a.9').
content(p_afilu_rm, compatible_with(matnitin_ad_rosh_adar, r_meir)).
prop(p_okimta_yada).
gloss(p_okimta_yada, 'Abaye: this [the baraita] is where he knows that the year is intercalated').
locus(p_okimta_yada, 'Nedarim.63a.9').
content(p_okimta_yada, okimta(baraita_ktivat_adar, yada_demeabra_shata)).
prop(p_okimta_lo_yada).
gloss(p_okimta_lo_yada, 'Abaye: that [the mishna] is where he does not know').
locus(p_okimta_lo_yada, 'Nedarim.63a.9').
content(p_okimta_lo_yada, okimta(matnitin_ad_rosh_adar, lo_yada_demeabra_shata)).
prop(p_b_rishon).
gloss(p_b_rishon, 'the baraita: \'until the new moon of Adar\' is until the new moon of the first Adar').
locus(p_b_rishon, 'Nedarim.63b.1').
content(p_b_rishon, applies_until(neder_ad_rosh_chodesh_adar, rosh_chodesh_adar_rishon)).
prop(p_b_sheni).
gloss(p_b_sheni, 'the baraita: if it was an intercalated year, until the new moon of the second Adar').
locus(p_b_sheni, 'Nedarim.63b.1').
content(p_b_sheni, applies_until(neder_ad_rosh_chodesh_adar_beshana_meuberet, rosh_chodesh_adar_sheni)).
prop(p_lav_meuberet).
gloss(p_lav_meuberet, '(asked rhetorically, and rejected) does it follow that the first clause does not deal with an intercalated year?').
locus(p_lav_meuberet, 'Nedarim.63b.2').
content(p_lav_meuberet, okimta(reisha_ad_rosh_chodesh_adar, shana_sheeina_meuberet)).
prop(p_b_seifa_yada).
gloss(p_b_seifa_yada, 'this [the latter clause] is where it is plain to him that the year is intercalated').
locus(p_b_seifa_yada, 'Nedarim.63b.2').
content(p_b_seifa_yada, okimta(seifa_ad_rosh_chodesh_adar, yada_demeabra_shata)).
prop(p_b_reisha_lo_yada).
gloss(p_b_reisha_lo_yada, 'that [the first clause] is where he does not know').
locus(p_b_reisha_lo_yada, 'Nedarim.63b.2').
content(p_b_reisha_lo_yada, okimta(reisha_ad_rosh_chodesh_adar, lo_yada_demeabra_shata)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.63a.6
commit(matnitin, applies_until(neder_ad_rosh_adar, rosh_adar_rishon), assert, actual).
% Nedarim.63a.7
commit(stam_63a, means(adar_stam, adar_rishon), assert, actual).
% Nedarim.63a.8
commit(stam_63a, follows_view_of(matnitin_ad_rosh_adar, r_yehuda), entertain, hyp(h_mani_yehuda)).
% Nedarim.63a.8
commit(r_meir, din_baraita(ktivat_adar_rishon, kotev_adar_harishon), assert, actual).
% Nedarim.63a.8
commit(r_meir, din_baraita(ktivat_adar_sheni, kotev_adar_stam), assert, actual).
% Nedarim.63a.8
commit(r_yehuda, din_baraita(ktivat_adar_rishon, kotev_adar_stam), assert, actual).
% Nedarim.63a.8
commit(r_yehuda, din_baraita(ktivat_adar_sheni, kotev_tinyana), assert, actual).
% Nedarim.63a.9
commit(abaye, compatible_with(matnitin_ad_rosh_adar, r_meir), assert, actual).
% Nedarim.63a.9
commit(abaye, okimta(baraita_ktivat_adar, yada_demeabra_shata), assert, actual).
% Nedarim.63a.9
commit(abaye, okimta(matnitin_ad_rosh_adar, lo_yada_demeabra_shata), assert, actual).
% Nedarim.63b.1
commit(baraita_ad_rosh_chodesh_adar, applies_until(neder_ad_rosh_chodesh_adar, rosh_chodesh_adar_rishon), assert, actual).
% Nedarim.63b.1
commit(baraita_ad_rosh_chodesh_adar, applies_until(neder_ad_rosh_chodesh_adar_beshana_meuberet, rosh_chodesh_adar_sheni), assert, actual).
% Nedarim.63b.2
commit(stam_63a, okimta(reisha_ad_rosh_chodesh_adar, shana_sheeina_meuberet), entertain, hyp(h_reisha_lav_meuberet)).
% Nedarim.63b.2
commit(stam_63a, okimta(seifa_ad_rosh_chodesh_adar, yada_demeabra_shata), assert, actual).
% Nedarim.63b.2
commit(stam_63a, okimta(reisha_ad_rosh_chodesh_adar, lo_yada_demeabra_shata), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ktivat_adar, ktivat_adar_rishon_vesheni).
party(m_ktivat_adar, r_meir).
party(m_ktivat_adar, r_yehuda).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mani_yehuda, p_mani_yehuda).
% Nedarim.63a.9
hypothesis_verdict(h_mani_yehuda, abandoned).
hypothesis(h_reisha_lav_meuberet, p_lav_meuberet).
% Nedarim.63b.2
hypothesis_verdict(h_reisha_lav_meuberet, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.63a.8
commit(baraita_ktivat_adar, holds(r_meir, din_baraita(ktivat_adar_rishon, kotev_adar_harishon)), assert, actual).
% Nedarim.63a.8
commit(baraita_ktivat_adar, holds(r_meir, din_baraita(ktivat_adar_sheni, kotev_adar_stam)), assert, actual).
% Nedarim.63a.8
commit(baraita_ktivat_adar, holds(r_yehuda, din_baraita(ktivat_adar_rishon, kotev_adar_stam)), assert, actual).
% Nedarim.63a.8
commit(baraita_ktivat_adar, holds(r_yehuda, din_baraita(ktivat_adar_sheni, kotev_tinyana)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.63a.7 -- אלמא -- inferred from the mishna's reading of 'until the beginning of Adar'
support(means(adar_stam, adar_rishon), s_alma).
support_kind(s_alma, svara).
support_by(s_alma, stam_63a).
support_source(s_alma, p_rosh_adar).
% Nedarim.63a.8 -- דתניא -- it is R' Yehuda who writes the first Adar plain, while R' Meir writes the second plain
support(follows_view_of(matnitin_ad_rosh_adar, r_yehuda), s_stam_yehuda).
support_kind(s_stam_yehuda, svara).
support_by(s_stam_yehuda, stam_63a).
support_source(s_stam_yehuda, p_ry_rishon).
%   deflected at Nedarim.63a.9: אפילו תימא רבי מאיר, הא דידע דמעברא שתא הא דלא ידע -- the two texts speak of different cases, so the baraita does not show that the mishna is not R' Meir's
support_deflected(s_stam_yehuda, defl_yada_lo_yada).
deflection_by(defl_yada_lo_yada, abaye).
% Nedarim.63b.2 -- והתניא ... שמע מינה -- the baraita's first clause, the first Adar, is where he does not know
support(okimta(matnitin_ad_rosh_adar, lo_yada_demeabra_shata), s_vehatanya).
support_kind(s_vehatanya, svara).
support_by(s_vehatanya, stam_63a).
support_source(s_vehatanya, p_b_reisha_lo_yada).
% Nedarim.63b.2 -- והתניא ... שמע מינה -- the baraita's latter clause, the second Adar, is where it is plain to him that the year is intercalated
support(okimta(baraita_ktivat_adar, yada_demeabra_shata), s_vehatanya_yada).
support_kind(s_vehatanya_yada, svara).
support_by(s_vehatanya_yada, stam_63a).
support_source(s_vehatanya_yada, p_b_seifa_yada).
% Nedarim.63b.2 -- שמע מינה, from the baraita's latter clause
support(okimta(seifa_ad_rosh_chodesh_adar, yada_demeabra_shata), s_seifa).
support_kind(s_seifa, svara).
support_by(s_seifa, stam_63a).
support_source(s_seifa, p_b_sheni).
% Nedarim.63b.2 -- שמע מינה, from the baraita's first clause
support(okimta(reisha_ad_rosh_chodesh_adar, lo_yada_demeabra_shata), s_reisha).
support_kind(s_reisha, svara).
support_by(s_reisha, stam_63a).
support_source(s_reisha, p_b_rishon).
