% Compiled from nazir_34a_mani_hirtia_leachorav.svara.yaml by compile_svara.py
% sugya: nazir_34a_mani_hirtia_leachorav  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_32b, mishnah).
voice(stam_nazir_34a, stam).
voice(r_tarfon, tanna).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hirtia_eino_nazir).
gloss(p_hirtia_eino_nazir, 'the mishna: he [the man coming toward them] turned back -- he [who vowed] is not a nazirite').
locus(p_hirtia_eino_nazir, 'Nazir.32b.9').
content(p_hirtia_eino_nazir, din(hareini_nazir_sheze_ploni_vehirtia_leachorav, eino_nazir)).
prop(p_ata_lekaman_nazir).
gloss(p_ata_lekaman_nazir, 'the reason is that he turned back; had he come before us, he [who vowed] is a nazirite').
locus(p_ata_lekaman_nazir, 'Nazir.33a.2').
content(p_ata_lekaman_nazir, din(hareini_nazir_sheze_ploni_veata_lekaman, nazir)).
prop(p_ke_r_tarfon).
gloss(p_ke_r_tarfon, '(proposed) if we say [the mishna is] R\' Tarfon\'s view').
locus(p_ke_r_tarfon, 'Nazir.34a.1').
content(p_ke_r_tarfon, follows_view_of(mishnat_hirtia_leachorav, r_tarfon)).
prop(p_lo_yada_lo_chala).
gloss(p_lo_yada_lo_chala, '[for R\' Tarfon] since at the time he vowed he did not know whether it is so-and-so or not, does nezirut take effect on him? -- it does not').
locus(p_lo_yada_lo_chala, 'Nazir.34a.1').
content(p_lo_yada_lo_chala, din(hareini_nazir_sheze_ploni_veata_lekaman, lo_chaila_alav_nezirut)).
prop(p_rt_ein_echad).
gloss(p_rt_ein_echad, 'R\' Tarfon, reported by R\' Yehuda: not one of them is a nazirite').
locus(p_rt_ein_echad, 'Nazir.34a.1').
content(p_rt_ein_echad, din(nodrei_nazir_al_zehut_haba_kenegdan, ein_echad_mehem_nazir)).
prop(p_rt_lehaflaah).
gloss(p_rt_lehaflaah, 'R\' Tarfon, reported by R\' Yehuda: because nezirut was given only for explicitness [hafla\'ah]').
locus(p_rt_lehaflaah, 'Nazir.34a.1').
content(p_rt_lehaflaah, requires(nezirut, haflaah)).
prop(p_ke_r_yehuda).
gloss(p_ke_r_yehuda, 'rather, it is R\' Yehuda of the heap').
locus(p_ke_r_yehuda, 'Nazir.34a.2').
content(p_ke_r_yehuda, follows_view_of(mishnat_hirtia_leachorav, r_yehuda)).
prop(p_rs_oser).
gloss(p_rs_oser, '\'I am hereby a nazirite on condition that there be a hundred kor in this heap\', and he went and found that it was stolen or lost -- R\' Shimon prohibits').
locus(p_rs_oser, 'Nazir.34a.2').
content(p_rs_oser, asur(nazir_al_menat_meah_kor_venignav_o_avad)).
prop(p_ry_matir).
gloss(p_ry_matir, 'and R\' Yehuda permits').
locus(p_ry_matir, 'Nazir.34a.2').
content(p_ry_matir, mutar(nazir_al_menat_meah_kor_venignav_o_avad)).
prop(p_rs_kri_taam).
gloss(p_rs_kri_taam, '[R\' Shimon\'s ground, the heap] since, had it not been stolen, perhaps there would be a hundred kor in it and he would be a nazirite').
locus(p_rs_kri_taam, 'Nazir.34a.3').
content(p_rs_kri_taam, reason(nezirut_al_menat_meah_kor_venignav, ilu_lo_nignav_dilma_havei_nazir)).
prop(p_rs_kri_nazir).
gloss(p_rs_kri_nazir, '[for R\' Shimon, the heap] now too he is a nazirite').
locus(p_rs_kri_nazir, 'Nazir.34a.3').
content(p_rs_kri_nazir, din(nazir_al_menat_meah_kor_venignav_o_avad, nazir)).
prop(p_rs_hirtia_taam).
gloss(p_rs_hirtia_taam, '[R\' Shimon\'s ground, the mishna\'s case] here too, since if he had come before us and we knew that he was so-and-so, he [who vowed] would be a nazirite').
locus(p_rs_hirtia_taam, 'Nazir.34a.3').
content(p_rs_hirtia_taam, reason(nezirut_sheze_ploni_vehirtia_leachorav, ilu_ata_lekaman_havei_nazir)).
prop(p_rs_hirtia_nazir).
gloss(p_rs_hirtia_nazir, '[for R\' Shimon, the mishna\'s case] now too he is a nazirite').
locus(p_rs_hirtia_nazir, 'Nazir.34a.3').
content(p_rs_hirtia_nazir, din(hareini_nazir_sheze_ploni_vehirtia_leachorav, nazir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.32b.9
commit(matnitin_nazir_32b, din(hareini_nazir_sheze_ploni_vehirtia_leachorav, eino_nazir), assert, actual).
% Nazir.33a.2 -- the stam's inference from the mishna; מני asks after it
commit(stam_nazir_34a, din(hareini_nazir_sheze_ploni_veata_lekaman, nazir), assert, actual).
% Nazir.34a.2
commit(stam_nazir_34a, follows_view_of(mishnat_hirtia_leachorav, r_yehuda), assert, actual).
% Nazir.34a.2
commit(r_shimon, asur(nazir_al_menat_meah_kor_venignav_o_avad), assert, actual).
% Nazir.34a.2
commit(r_yehuda, mutar(nazir_al_menat_meah_kor_venignav_o_avad), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nazir_kri_shenignav, nazir_al_menat_meah_kor_venignav).
party(m_nazir_kri_shenignav, r_shimon).
party(m_nazir_kri_shenignav, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.34a.1
commit(stam_nazir_34a, holds(r_tarfon, din(hareini_nazir_sheze_ploni_veata_lekaman, lo_chaila_alav_nezirut)), assert, actual).
% Nazir.34a.1
commit(r_yehuda, holds(r_tarfon, din(nodrei_nazir_al_zehut_haba_kenegdan, ein_echad_mehem_nazir)), assert, actual).
% Nazir.34a.1
commit(r_yehuda, holds(r_tarfon, requires(nezirut, haflaah)), assert, actual).
% Nazir.34a.3
commit(stam_nazir_34a, holds(r_shimon, reason(nezirut_al_menat_meah_kor_venignav, ilu_lo_nignav_dilma_havei_nazir)), assert, actual).
% Nazir.34a.3
commit(stam_nazir_34a, holds(r_shimon, din(nazir_al_menat_meah_kor_venignav_o_avad, nazir)), assert, actual).
% Nazir.34a.3
commit(stam_nazir_34a, holds(r_shimon, reason(nezirut_sheze_ploni_vehirtia_leachorav, ilu_ata_lekaman_havei_nazir)), assert, actual).
% Nazir.34a.3
commit(stam_nazir_34a, holds(r_shimon, din(hareini_nazir_sheze_ploni_vehirtia_leachorav, nazir)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.34a.1 -- והתניא, רבי יהודה אומר משום רבי טרפון: אין אחד מהן נזיר -- the baraita adduced for what R' Tarfon holds
support(din(hareini_nazir_sheze_ploni_veata_lekaman, lo_chaila_alav_nezirut), s_vehatanya_r_tarfon).
support_kind(s_vehatanya_r_tarfon, svara).
support_by(s_vehatanya_r_tarfon, stam_nazir_34a).
support_source(s_vehatanya_r_tarfon, p_rt_ein_echad).
% Nazir.34a.1 -- לפי שלא נתנה נזירות אלא להפלאה -- the stated reason
support(din(nodrei_nazir_al_zehut_haba_kenegdan, ein_echad_mehem_nazir), s_lefi_shelo_nitna).
support_kind(s_lefi_shelo_nitna, svara).
support_by(s_lefi_shelo_nitna, r_tarfon).
support_source(s_lefi_shelo_nitna, p_rt_lehaflaah).
% Nazir.34a.2 -- דתניא ... ורבי יהודה מתיר -- the baraita of the heap adduced for R' Yehuda's view
support(follows_view_of(mishnat_hirtia_leachorav, r_yehuda), s_detanya_kri).
support_kind(s_detanya_kri, svara).
support_by(s_detanya_kri, stam_nazir_34a).
support_source(s_detanya_kri, p_ry_matir).
% Nazir.34a.3 -- כיון דאילו לא נגנב ... השתא נמי הוי נזיר
support(din(nazir_al_menat_meah_kor_venignav_o_avad, nazir), s_rs_kri).
support_kind(s_rs_kri, svara).
support_by(s_rs_kri, stam_nazir_34a).
support_source(s_rs_kri, p_rs_kri_taam).
% Nazir.34a.3 -- והכא נמי כיון דאי אתא לקמן ... השתא נמי הוי נזיר
support(din(hareini_nazir_sheze_ploni_vehirtia_leachorav, nazir), s_rs_hirtia).
support_kind(s_rs_hirtia, svara).
support_by(s_rs_hirtia, stam_nazir_34a).
support_source(s_rs_hirtia, p_rs_hirtia_taam).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Nazir.34a.1 -- מני (33a.2) -- whose view is the mishna, from which it follows that had the man come before us he is a nazirite?
reading_frame(f_mani_hirtia, tanna_of_mishnat_hirtia_leachorav).
% the text runs two candidates: אילימא רבי טרפון ... אלא רבי יהודה דכרי הוא
frame_exhaustive(f_mani_hirtia).
% אלא רבי יהודה דכרי הוא -- the survivor
frame_alternative(f_mani_hirtia, follows_view_of(mishnat_hirtia_leachorav, r_yehuda)).
% אילימא רבי טרפון -- the rejected candidate
frame_alternative(f_mani_hirtia, follows_view_of(mishnat_hirtia_leachorav, r_tarfon)).
%   eliminated at Nazir.34a.1: מי הוי נזיר? -- for R' Tarfon, is he a nazirite even then? he did not know when he vowed, and R' Tarfon says that not one of them is a nazirite (= p_lo_yada_lo_chala, p_rt_ein_echad)
eliminated_by(follows_view_of(mishnat_hirtia_leachorav, r_tarfon), e_r_tarfon_mi_havei_nazir).
elimination_by(e_r_tarfon_mi_havei_nazir, stam_nazir_34a).
