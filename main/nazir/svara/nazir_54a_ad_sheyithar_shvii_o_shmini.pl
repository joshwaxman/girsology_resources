% Compiled from nazir_54a_ad_sheyithar_shvii_o_shmini.svara.yaml by compile_svara.py
% sugya: nazir_54a_ad_sheyithar_shvii_o_shmini  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_nazir_54a, stam).
voice(tanna_matnitin, mishnah).
voice(rabbanan, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ad_sheyithar).
gloss(p_m_ad_sheyithar, 'the mishna: and he does not begin to count until he becomes pure and brings his offerings').
locus(p_m_ad_sheyithar, 'Nazir.49b.4').
content(p_m_ad_sheyithar, din_mishnah(nazir_al_elu_shemegaleach, eino_matchil_limnot_ad_sheyithar)).
prop(p_shvii).
gloss(p_shvii, '[the clause] stands on the seventh [day]').
locus(p_shvii, 'Nazir.54a.6').
content(p_shvii, okimta(ad_sheyithar_demishnat_tumot_nazir, omed_bashvii)).
prop(p_heerev_shemesh).
gloss(p_heerev_shemesh, '[\'until he becomes pure\' means] until he has done sunset').
locus(p_heerev_shemesh, 'Nazir.54a.6').
content(p_heerev_shemesh, reading_of(ad_sheyithar_demishnat_tumot_nazir, heerev_shemesh)).
prop(p_mani_r_eliezer).
gloss(p_mani_r_eliezer, 'and whose is it? it is R\' Eliezer\'s').
locus(p_mani_r_eliezer, 'Nazir.54a.6').
content(p_mani_r_eliezer, follows_view_of(ad_sheyithar_demishnat_tumot_nazir, r_eliezer)).
prop(p_shmini).
gloss(p_shmini, 'or perhaps [the clause] stands on the eighth [day]').
locus(p_shmini, 'Nazir.54a.6').
content(p_shmini, okimta(ad_sheyithar_demishnat_tumot_nazir, omed_bashmini)).
prop(p_yavi_korbenotav).
gloss(p_yavi_korbenotav, 'and what is \'until he becomes pure\'? until he brings his offerings').
locus(p_yavi_korbenotav, 'Nazir.54a.6').
content(p_yavi_korbenotav, reading_of(ad_sheyithar_demishnat_tumot_nazir, havaat_korbenotav)).
prop(p_mani_rabbanan).
gloss(p_mani_rabbanan, 'and whose is it? it is the Rabbis\'').
locus(p_mani_rabbanan, 'Nazir.54a.6').
content(p_mani_rabbanan, follows_view_of(ad_sheyithar_demishnat_tumot_nazir, rabbanan)).
prop(p_seifa_miyad).
gloss(p_seifa_miyad, 'the latter clause: he begins and counts at once').
locus(p_seifa_miyad, 'Nazir.54b.1').
content(p_seifa_miyad, din(nazir_al_elu_sheeino_megaleach, matchil_umoneh_miyad)).
prop(p_rabbanan_shmini).
gloss(p_rabbanan_shmini, 'the Rabbis say: the naziriteship of purity does not take effect until the eighth [day]').
locus(p_rabbanan_shmini, 'Nazir.54a.7').
content(p_rabbanan_shmini, din(nezirut_tahara, lo_chayla_ad_shmini)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.49b.4
commit(tanna_matnitin, din_mishnah(nazir_al_elu_shemegaleach, eino_matchil_limnot_ad_sheyithar), assert, actual).
% Nazir.54b.1
commit(tanna_matnitin, din(nazir_al_elu_sheeino_megaleach, matchil_umoneh_miyad), assert, actual).
% Nazir.54a.6 -- side one of איבעיא להו
commit(stam_nazir_54a, okimta(ad_sheyithar_demishnat_tumot_nazir, omed_bashvii), query, actual).
% Nazir.54a.6 -- side one of איבעיא להו
commit(stam_nazir_54a, reading_of(ad_sheyithar_demishnat_tumot_nazir, heerev_shemesh), query, actual).
% Nazir.54a.6 -- side one of איבעיא להו
commit(stam_nazir_54a, follows_view_of(ad_sheyithar_demishnat_tumot_nazir, r_eliezer), query, actual).
% Nazir.54a.6 -- side two of איבעיא להו
commit(stam_nazir_54a, okimta(ad_sheyithar_demishnat_tumot_nazir, omed_bashmini), query, actual).
% Nazir.54a.6 -- side two of איבעיא להו
commit(stam_nazir_54a, reading_of(ad_sheyithar_demishnat_tumot_nazir, havaat_korbenotav), query, actual).
% Nazir.54a.6 -- side two of איבעיא להו
commit(stam_nazir_54a, follows_view_of(ad_sheyithar_demishnat_tumot_nazir, rabbanan), query, actual).
% Nazir.54a.7 -- הא רישא מאי עד שיטהר — עד שיביא קרבנותיו
commit(stam_nazir_54a, reading_of(ad_sheyithar_demishnat_tumot_nazir, havaat_korbenotav), assert, actual).
% Nazir.54a.7 -- ומני — רבנן היא
commit(stam_nazir_54a, follows_view_of(ad_sheyithar_demishnat_tumot_nazir, rabbanan), assert, actual).
% Nazir.54a.7 -- דאמרי
commit(rabbanan, din(nezirut_tahara, lo_chayla_ad_shmini), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.54a.7 -- תא שמע, מדקתני סיפא: מתחיל ומונה מיד, הא רישא מאי עד שיטהר — עד שיביא קרבנותיו -- since the latter clause teaches that he counts at once, the first clause's 'until he becomes pure' is until he brings his offerings
support(reading_of(ad_sheyithar_demishnat_tumot_nazir, havaat_korbenotav), s_ts_seifa_miyad).
support_kind(s_ts_seifa_miyad, ta_shema).
support_by(s_ts_seifa_miyad, stam_nazir_54a).
support_source(s_ts_seifa_miyad, p_seifa_miyad).
% Nazir.54a.7 -- רבנן היא, דאמרי: נזירות דטהרה עד שמיני לא חיילא -- it is the Rabbis', since they say that the naziriteship of purity does not take effect until the eighth
support(follows_view_of(ad_sheyithar_demishnat_tumot_nazir, rabbanan), s_rabbanan_deamri).
support_kind(s_rabbanan_deamri, svara).
support_by(s_rabbanan_deamri, stam_nazir_54a).
support_source(s_rabbanan_deamri, p_rabbanan_shmini).
