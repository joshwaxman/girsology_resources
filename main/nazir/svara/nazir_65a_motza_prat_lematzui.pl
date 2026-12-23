% Compiled from nazir_65a_motza_prat_lematzui.svara.yaml by compile_svara.py
% sugya: nazir_65a_motza_prat_lematzui  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_64b, mishnah).
voice(rav_yehuda, amora).
voice(ulla_bar_chanina, amora).
voice(baraita_met_shechasar, baraita).
voice(stam_nazir_65a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_echad).
gloss(p_m_echad, 'the mishna: one who finds a corpse for the first time, lying in its usual way, takes it and its tefusa').
locus(p_m_echad, 'Nazir.64b.11').
content(p_m_echad, din_mishnah(motzei_met_batechila_mushkav_kedarko, notlo_veet_tefusato)).
prop(p_matzui).
gloss(p_matzui, 'Rav Yehuda: \'he found\' -- excluding one that was [already] found').
locus(p_matzui, 'Nazir.65a.2').
content(p_matzui, excludes(motza_dematnitin, matzui)).
prop(p_harug).
gloss(p_harug, 'Rav Yehuda: \'a corpse\' -- excluding one who was killed').
locus(p_harug, 'Nazir.65a.2').
content(p_harug, excludes(met_dematnitin, harug)).
prop(p_yoshev).
gloss(p_yoshev, 'Rav Yehuda: \'lying\' -- excluding one who is sitting').
locus(p_yoshev, 'Nazir.65a.2').
content(p_yoshev, excludes(mushkav_dematnitin, met_yoshev)).
prop(p_rosho).
gloss(p_rosho, 'Rav Yehuda: \'in its usual way\' -- excluding one whose head is placed between his thighs').
locus(p_rosho, 'Nazir.65a.2').
content(p_rosho, excludes(kedarko_dematnitin, met_sherosho_bein_yarchotav)).
prop(p_chaser_tefusa).
gloss(p_chaser_tefusa, 'a corpse that lacks [a part] has no tefusa').
locus(p_chaser_tefusa, 'Nazir.65a.3').
content(p_chaser_tefusa, din(met_shechasar, ein_lo_tefusa)).
prop(p_chaser_shechuna).
gloss(p_chaser_shechuna, 'a corpse that lacks [a part] has no graveyard').
locus(p_chaser_shechuna, 'Nazir.65a.3').
content(p_chaser_shechuna, din(met_shechasar, ein_lo_shechunat_kevarot)).
prop(p_dilma_goy).
gloss(p_dilma_goy, 'and all these, what is the reason they do not [have it]? We say: perhaps he is a gentile').
locus(p_dilma_goy, 'Nazir.65a.3').
content(p_dilma_goy, reason(ein_tefusa_ushechunat_kevarot_lekol_hanei, dilma_goy_hu)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.64b.11
commit(matnitin_nazir_64b, din_mishnah(motzei_met_batechila_mushkav_kedarko, notlo_veet_tefusato), assert, actual).
% Nazir.65a.2
commit(rav_yehuda, excludes(motza_dematnitin, matzui), assert, actual).
% Nazir.65a.2
commit(rav_yehuda, excludes(met_dematnitin, harug), assert, actual).
% Nazir.65a.2
commit(rav_yehuda, excludes(mushkav_dematnitin, met_yoshev), assert, actual).
% Nazir.65a.2
commit(rav_yehuda, excludes(kedarko_dematnitin, met_sherosho_bein_yarchotav), assert, actual).
% Nazir.65a.3
commit(baraita_met_shechasar, din(met_shechasar, ein_lo_tefusa), assert, actual).
% Nazir.65a.3
commit(baraita_met_shechasar, din(met_shechasar, ein_lo_shechunat_kevarot), assert, actual).
% Nazir.65a.3
commit(stam_nazir_65a, reason(ein_tefusa_ushechunat_kevarot_lekol_hanei, dilma_goy_hu), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.65a.3
commit(ulla_bar_chanina, holds(baraita_met_shechasar, din(met_shechasar, ein_lo_tefusa)), assert, actual).
% Nazir.65a.3
commit(ulla_bar_chanina, holds(baraita_met_shechasar, din(met_shechasar, ein_lo_shechunat_kevarot)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.65a.2 -- מצא — פרט למצוי -- read out of the mishna's word
support(excludes(motza_dematnitin, matzui), s_lashon_matzui).
support_kind(s_lashon_matzui, svara).
support_by(s_lashon_matzui, rav_yehuda).
support_source(s_lashon_matzui, p_m_echad).
% Nazir.65a.2 -- מת — פרט להרוג -- read out of the mishna's word
support(excludes(met_dematnitin, harug), s_lashon_harug).
support_kind(s_lashon_harug, svara).
support_by(s_lashon_harug, rav_yehuda).
support_source(s_lashon_harug, p_m_echad).
% Nazir.65a.2 -- מושכב — פרט ליושב -- read out of the mishna's word
support(excludes(mushkav_dematnitin, met_yoshev), s_lashon_yoshev).
support_kind(s_lashon_yoshev, svara).
support_by(s_lashon_yoshev, rav_yehuda).
support_source(s_lashon_yoshev, p_m_echad).
% Nazir.65a.2 -- כדרכו — פרט לשראשו מונח בין ירכותיו -- read out of the mishna's word
support(excludes(kedarko_dematnitin, met_sherosho_bein_yarchotav), s_lashon_rosho).
support_kind(s_lashon_rosho, svara).
support_by(s_lashon_rosho, rav_yehuda).
support_source(s_lashon_rosho, p_m_echad).
% Nazir.65a.3 -- וכל הני מאי טעמא לא -- אמרינן דילמא גוי הוא
support(excludes(met_dematnitin, harug), s_dilma_goy_harug).
support_kind(s_dilma_goy_harug, svara).
support_by(s_dilma_goy_harug, stam_nazir_65a).
support_source(s_dilma_goy_harug, p_dilma_goy).
% Nazir.65a.3 -- וכל הני מאי טעמא לא -- אמרינן דילמא גוי הוא
support(excludes(mushkav_dematnitin, met_yoshev), s_dilma_goy_yoshev).
support_kind(s_dilma_goy_yoshev, svara).
support_by(s_dilma_goy_yoshev, stam_nazir_65a).
support_source(s_dilma_goy_yoshev, p_dilma_goy).
% Nazir.65a.3 -- וכל הני מאי טעמא לא -- אמרינן דילמא גוי הוא
support(excludes(kedarko_dematnitin, met_sherosho_bein_yarchotav), s_dilma_goy_rosho).
support_kind(s_dilma_goy_rosho, svara).
support_by(s_dilma_goy_rosho, stam_nazir_65a).
support_source(s_dilma_goy_rosho, p_dilma_goy).
% Nazir.65a.3 -- וכל הני מאי טעמא לא -- אמרינן דילמא גוי הוא
support(din(met_shechasar, ein_lo_tefusa), s_dilma_goy_chaser_tefusa).
support_kind(s_dilma_goy_chaser_tefusa, svara).
support_by(s_dilma_goy_chaser_tefusa, stam_nazir_65a).
support_source(s_dilma_goy_chaser_tefusa, p_dilma_goy).
% Nazir.65a.3 -- וכל הני מאי טעמא לא -- אמרינן דילמא גוי הוא
support(din(met_shechasar, ein_lo_shechunat_kevarot), s_dilma_goy_chaser_shechuna).
support_kind(s_dilma_goy_chaser_shechuna, svara).
support_by(s_dilma_goy_chaser_shechuna, stam_nazir_65a).
support_source(s_dilma_goy_chaser_shechuna, p_dilma_goy).
