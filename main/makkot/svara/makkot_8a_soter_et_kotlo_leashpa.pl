% Compiled from makkot_8a_soter_et_kotlo_leashpa.svara.yaml by compile_svara.py
% sugya: makkot_8a_soter_et_kotlo_leashpa  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_makkot, mishnah).
voice(rav_shmuel_bar_yitzchak, amora).
voice(rav_pappa, amora).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zorek_lirshut_harabim_golin).
gloss(p_zorek_lirshut_harabim_golin, 'the mishnah: one who threw a stone into the public domain and killed -- he is exiled').
locus(p_zorek_lirshut_harabim_golin, 'Makkot.8a.4').
content(p_zorek_lirshut_harabim_golin, din(zorek_even_lirshut_harabim_vehorag, golin)).
prop(p_lirshut_harabim_mezid).
gloss(p_lirshut_harabim_mezid, 'the stam: [throwing] into the public domain -- he is a deliberate [killer]!').
locus(p_lirshut_harabim_mezid, 'Makkot.8a.7').
content(p_lirshut_harabim_mezid, din(zorek_even_lirshut_harabim_vehorag, mezid)).
prop(p_rsby_soter_et_kotlo).
gloss(p_rsby_soter_et_kotlo, 'Rav Shmuel bar Yitzchak: [the mishnah speaks] of one demolishing his wall').
locus(p_rsby_soter_et_kotlo, 'Makkot.8a.7').
content(p_rsby_soter_et_kotlo, okimta(mishnat_zorek_even_lirshut_harabim, soter_et_kotlo)).
prop(p_soter_ibei_leih_leayunei).
gloss(p_soter_ibei_leih_leayunei, 'the stam: he ought to have looked [before demolishing]!').
locus(p_soter_ibei_leih_leayunei, 'Makkot.8a.7').
content(p_soter_ibei_leih_leayunei, din(soter_et_kotlo, ibei_leih_leayunei)).
prop(p_soter_balayla).
gloss(p_soter_balayla, 'the stam: [it is] one demolishing his wall at night').
locus(p_soter_balayla, 'Makkot.8a.7').
content(p_soter_balayla, okimta(mishnat_zorek_even_lirshut_harabim, soter_et_kotlo_balayla)).
prop(p_balayla_nami_ibei_leih_leayunei).
gloss(p_balayla_nami_ibei_leih_leayunei, 'the stam: at night too he ought to have looked!').
locus(p_balayla_nami_ibei_leih_leayunei, 'Makkot.8a.7').
content(p_balayla_nami_ibei_leih_leayunei, din(soter_et_kotlo_balayla, ibei_leih_leayunei)).
prop(p_soter_leashpa).
gloss(p_soter_leashpa, 'the stam: [it is] one demolishing his wall into a scrap heap').
locus(p_soter_leashpa, 'Makkot.8a.8').
content(p_soter_leashpa, okimta(mishnat_zorek_even_lirshut_harabim, soter_et_kotlo_leashpa)).
prop(p_ashpa_poshea_o_anus).
gloss(p_ashpa_poshea_o_anus, 'the stam: this scrap heap -- what is it like? if the public frequents it, he is negligent; if the public does not frequent it, he is a victim of circumstance!').
locus(p_ashpa_poshea_o_anus, 'Makkot.8a.8').
content(p_ashpa_poshea_o_anus, din(soter_et_kotlo_leashpa, poshea_o_anus)).
prop(p_rp_ashpa_layla_velo_yom).
gloss(p_rp_ashpa_layla_velo_yom, 'Rav Pappa: it is needed only for a scrap heap used for relieving oneself at night and not used for that by day, yet there is one who happens to sit there [by day]').
locus(p_rp_ashpa_layla_velo_yom, 'Makkot.8a.9').
content(p_rp_ashpa_layla_velo_yom, okimta(mishnat_zorek_even_lirshut_harabim, ashpa_asuya_lehipanot_balayla_velo_bayom)).
prop(p_rp_lo_poshea).
gloss(p_rp_lo_poshea, 'Rav Pappa: he is not negligent -- for it is not used for relieving oneself by day').
locus(p_rp_lo_poshea, 'Makkot.8a.9').
content(p_rp_lo_poshea, reason(lo_poshea, eina_asuya_lehipanot_bayom)).
prop(p_rp_lo_anus).
gloss(p_rp_lo_anus, 'Rav Pappa: nor is it a circumstance beyond his control -- for there is one who happens to sit there').
locus(p_rp_lo_anus, 'Makkot.8a.9').
content(p_rp_lo_anus, reason(lo_anus, ika_demikrei_veyatev)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.8a.4
commit(mishnah_makkot, din(zorek_even_lirshut_harabim_vehorag, golin), assert, actual).
% Makkot.8a.7 -- the premise of the opening objection o_mezid_hu
commit(stam_makkot, din(zorek_even_lirshut_harabim_vehorag, mezid), assert, actual).
% Makkot.8a.7
commit(rav_shmuel_bar_yitzchak, okimta(mishnat_zorek_even_lirshut_harabim, soter_et_kotlo), assert, actual).
% Makkot.8a.7
commit(stam_makkot, din(soter_et_kotlo, ibei_leih_leayunei), assert, actual).
% Makkot.8a.7 -- unattributed answer -- the stam's, not R' Shmuel bar Yitzchak's (see header)
commit(stam_makkot, okimta(mishnat_zorek_even_lirshut_harabim, soter_et_kotlo_balayla), assert, actual).
% Makkot.8a.7
commit(stam_makkot, din(soter_et_kotlo_balayla, ibei_leih_leayunei), assert, actual).
% Makkot.8a.8 -- unattributed answer -- the stam's
commit(stam_makkot, okimta(mishnat_zorek_even_lirshut_harabim, soter_et_kotlo_leashpa), assert, actual).
% Makkot.8a.8
commit(stam_makkot, din(soter_et_kotlo_leashpa, poshea_o_anus), assert, actual).
% Makkot.8a.9
commit(rav_pappa, okimta(mishnat_zorek_even_lirshut_harabim, ashpa_asuya_lehipanot_balayla_velo_bayom), assert, actual).
% Makkot.8a.9
commit(rav_pappa, reason(lo_poshea, eina_asuya_lehipanot_bayom), assert, actual).
% Makkot.8a.9
commit(rav_pappa, reason(lo_anus, ika_demikrei_veyatev), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.8a.7 -- לרשות הרבים מזיד הוא -- throwing into the public domain is deliberate; why is he [only] exiled?
objection_against(din(zorek_even_lirshut_harabim_vehorag, golin), o_mezid_hu).
objection_kind(o_mezid_hu, svara).
objection_by(o_mezid_hu, stam_makkot).
objection_source(o_mezid_hu, p_lirshut_harabim_mezid).
%   answered at Makkot.8a.7: בסותר את כותלו -- the mishnah speaks of one demolishing his wall (p_rsby_soter_et_kotlo)
objection_answered(o_mezid_hu, ans_soter_et_kotlo).
objection_answer_by(ans_soter_et_kotlo, rav_shmuel_bar_yitzchak).
% Makkot.8a.7 -- איבעי ליה לעיוני -- he should have looked
objection_against(okimta(mishnat_zorek_even_lirshut_harabim, soter_et_kotlo), o_ibei_leih_leayunei).
objection_kind(o_ibei_leih_leayunei, svara).
objection_by(o_ibei_leih_leayunei, stam_makkot).
objection_source(o_ibei_leih_leayunei, p_soter_ibei_leih_leayunei).
%   answered at Makkot.8a.7: בסותר את כותלו בלילה -- demolishing at night (p_soter_balayla)
objection_answered(o_ibei_leih_leayunei, ans_soter_balayla).
objection_answer_by(ans_soter_balayla, stam_makkot).
% Makkot.8a.7 -- בלילה נמי איבעי ליה לעיוני -- at night too he should have looked
objection_against(okimta(mishnat_zorek_even_lirshut_harabim, soter_et_kotlo_balayla), o_balayla_nami).
objection_kind(o_balayla_nami, svara).
objection_by(o_balayla_nami, stam_makkot).
objection_source(o_balayla_nami, p_balayla_nami_ibei_leih_leayunei).
%   answered at Makkot.8a.8: בסותר את כותלו לאשפה -- demolishing into a scrap heap (p_soter_leashpa)
objection_answered(o_balayla_nami, ans_soter_leashpa).
objection_answer_by(ans_soter_leashpa, stam_makkot).
% Makkot.8a.8 -- האי אשפה היכי דמי -- if frequented, he is negligent; if not, he is a victim of circumstance
objection_against(okimta(mishnat_zorek_even_lirshut_harabim, soter_et_kotlo_leashpa), o_ashpa_heichi_dami).
objection_kind(o_ashpa_heichi_dami, svara).
objection_by(o_ashpa_heichi_dami, stam_makkot).
objection_source(o_ashpa_heichi_dami, p_ashpa_poshea_o_anus).
%   answered at Makkot.8a.9: לא צריכא אלא לאשפה העשויה ליפנות בה בלילה ואין עשויה ליפנות בה ביום ואיכא דמקרי ויתיב -- neither negligent nor a victim of circumstance (p_rp_ashpa_layla_velo_yom)
objection_answered(o_ashpa_heichi_dami, ans_rp_ashpa_layla).
objection_answer_by(ans_rp_ashpa_layla, rav_pappa).
