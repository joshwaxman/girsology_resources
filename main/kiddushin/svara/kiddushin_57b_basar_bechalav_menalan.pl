% Compiled from kiddushin_57b_basar_bechalav_menalan.svara.yaml by compile_svara.py
% sugya: kiddushin_57b_basar_bechalav_menalan  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_56b, mishnah).
voice(tanna_dvei_r_yishmael, school).
voice(stam_57b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekadesh_be_basar_bechalav).
gloss(p_mekadesh_be_basar_bechalav, 'the mishna: one who betroths with meat [cooked] in milk -- she is not betrothed').
locus(p_mekadesh_be_basar_bechalav, 'Kiddushin.56b.3').
content(p_mekadesh_be_basar_bechalav, din(mekadesh_bebasar_bechalav, eina_mekudeshet)).
prop(p_shalosh_peamim).
gloss(p_shalosh_peamim, 'the school of R\' Yishmael: \'you shall not cook a kid in its mother\'s milk\' three times -- one a prohibition of eating, one of benefit, one of cooking').
locus(p_shalosh_peamim, 'Kiddushin.57b.9').
content(p_shalosh_peamim, teaches(lo_tevashel_gdi_shalosh_peamim, issur_achila_hanaa_ubishul_basar_bechalav)).
prop(p_echad_achila).
gloss(p_echad_achila, 'one [of the three] is a prohibition of eating').
locus(p_echad_achila, 'Kiddushin.57b.9').
content(p_echad_achila, teaches(lo_tevashel_gdi_shalosh_peamim, issur_achilat_basar_bechalav)).
prop(p_echad_hanaah).
gloss(p_echad_hanaah, 'and one is a prohibition of benefit').
locus(p_echad_hanaah, 'Kiddushin.57b.9').
content(p_echad_hanaah, teaches(lo_tevashel_gdi_shalosh_peamim, issur_hanaat_basar_bechalav)).
prop(p_echad_bishul).
gloss(p_echad_bishul, 'and one is a prohibition of cooking').
locus(p_echad_bishul, 'Kiddushin.57b.9').
content(p_echad_bishul, teaches(lo_tevashel_gdi_shalosh_peamim, issur_bishul_basar_bechalav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.56b.3 -- out of span (rule 13)
commit(matnitin_56b, din(mekadesh_bebasar_bechalav, eina_mekudeshet), assert, actual).
% Kiddushin.57b.9
commit(tanna_dvei_r_yishmael, teaches(lo_tevashel_gdi_shalosh_peamim, issur_achila_hanaa_ubishul_basar_bechalav), assert, actual).
% Kiddushin.57b.9
commit(tanna_dvei_r_yishmael, teaches(lo_tevashel_gdi_shalosh_peamim, issur_achilat_basar_bechalav), assert, actual).
% Kiddushin.57b.9
commit(tanna_dvei_r_yishmael, teaches(lo_tevashel_gdi_shalosh_peamim, issur_hanaat_basar_bechalav), assert, actual).
% Kiddushin.57b.9
commit(tanna_dvei_r_yishmael, teaches(lo_tevashel_gdi_shalosh_peamim, issur_bishul_basar_bechalav), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.57b.9 -- בשר בחלב, מנלן? דתנא דבי רבי ישמעאל -- meat in milk, whence? as the school of R' Yishmael taught
support(din(mekadesh_bebasar_bechalav, eina_mekudeshet), s_basar_bechalav_menalan).
support_kind(s_basar_bechalav_menalan, svara).
support_by(s_basar_bechalav_menalan, stam_57b).
support_source(s_basar_bechalav_menalan, p_echad_hanaah).
