% Compiled from arakhin_15a_motzi_shem_ra.svara.yaml by compile_svara.py
% sugya: arakhin_15a_motzi_shem_ra  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_15a_motzi_shem_ra, mishnah).
voice(mishna_14b_oness, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_oness_chamishim_sela).
gloss(p_oness_chamishim_sela, 'the mishna (14b.22): whether he raped or seduced the greatest in the priesthood or the least in Israel -- he gives fifty sela').
locus(p_oness_chamishim_sela, 'Arakhin.14b.22').
content(p_oness_chamishim_sela, shiur(knas_ones_umefateh, chamishim_sela)).
prop(p_motzi_shem_ra_meah_sela).
gloss(p_motzi_shem_ra_meah_sela, 'whether he defamed the greatest in the priesthood or the least in Israel -- he gives a hundred sela').
locus(p_motzi_shem_ra_meah_sela, 'Arakhin.15a.5').
content(p_motzi_shem_ra_meah_sela, shiur(knas_motzi_shem_ra, meah_sela)).
prop(p_omer_chamur_meoseh).
gloss(p_omer_chamur_meoseh, 'it follows that the one who speaks with his mouth is graver than the one who does a deed').
locus(p_omer_chamur_meoseh, 'Arakhin.15a.6').
content(p_omer_chamur_meoseh, chamur_mi(haomer_befiv, haoseh_maaseh)).
prop(p_gzar_din_al_lashon_hara).
gloss(p_gzar_din_al_lashon_hara, 'for we find that the decree on our fathers in the wilderness was sealed only over evil speech').
locus(p_gzar_din_al_lashon_hara, 'Arakhin.15a.6').
content(p_gzar_din_al_lashon_hara, reason(chitum_gzar_din_avoteinu, lashon_hara)).
prop(p_vayenasu_oti).
gloss(p_vayenasu_oti, 'as it is said: \'and they have tried Me these ten times\' (Bamidbar 14:22)').
locus(p_vayenasu_oti, 'Arakhin.15a.6').
content(p_vayenasu_oti, derived_from(chitum_gzar_din_avoteinu, vayenasu_oti_zeh_eser_peamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.14b.22
commit(mishna_14b_oness, shiur(knas_ones_umefateh, chamishim_sela), assert, actual).
% Arakhin.15a.5
commit(mishna_15a_motzi_shem_ra, shiur(knas_motzi_shem_ra, meah_sela), assert, actual).
% Arakhin.15a.6
commit(mishna_15a_motzi_shem_ra, chamur_mi(haomer_befiv, haoseh_maaseh), assert, actual).
% Arakhin.15a.6
commit(mishna_15a_motzi_shem_ra, reason(chitum_gzar_din_avoteinu, lashon_hara), assert, actual).
% Arakhin.15a.6
commit(mishna_15a_motzi_shem_ra, derived_from(chitum_gzar_din_avoteinu, vayenasu_oti_zeh_eser_peamim), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.15a.6 -- נמצא -- the defamer, who only speaks, pays a hundred
support(chamur_mi(haomer_befiv, haoseh_maaseh), s_nimtza_meah).
support_kind(s_nimtza_meah, svara).
support_by(s_nimtza_meah, mishna_15a_motzi_shem_ra).
support_source(s_nimtza_meah, p_motzi_shem_ra_meah_sela).
% Arakhin.15a.6 -- נמצא -- the rapist and seducer, who act, pay fifty (14b.22)
support(chamur_mi(haomer_befiv, haoseh_maaseh), s_nimtza_chamishim).
support_kind(s_nimtza_chamishim, svara).
support_by(s_nimtza_chamishim, mishna_15a_motzi_shem_ra).
support_source(s_nimtza_chamishim, p_oness_chamishim_sela).
% Arakhin.15a.6 -- שכן מצינו שלא נתחתם גזר דין על אבותינו במדבר אלא על לשון הרע
support(chamur_mi(haomer_befiv, haoseh_maaseh), s_shekein_matzinu).
support_kind(s_shekein_matzinu, svara).
support_by(s_shekein_matzinu, mishna_15a_motzi_shem_ra).
support_source(s_shekein_matzinu, p_gzar_din_al_lashon_hara).
