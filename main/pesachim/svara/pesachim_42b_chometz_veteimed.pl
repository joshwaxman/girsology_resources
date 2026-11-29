% Compiled from pesachim_42b_chometz_veteimed.svara.yaml by compile_svara.py
% sugya: pesachim_42b_chometz_veteimed  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_nachman, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(baraita_lokeach_chometz, baraita).
voice(r_yehuda, tanna).
voice(matnitin_mitamed, mishnah).
voice(rabbanan, collective).
voice(stam_42b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rn_yayin_yehuda_barishona).
gloss(p_rn_yayin_yehuda_barishona, 'formerly, when libations were brought from Judea, Judean wine would not sour until barley was put into it, and they called it plain \'vinegar\'').
locus(p_rn_yayin_yehuda_barishona, 'Pesachim.42b.5').
content(p_rn_yayin_yehuda_barishona, requires(chimutz_yayin_yehuda_barishona, seorim)).
prop(p_rn_yayin_edom_achshav).
gloss(p_rn_yayin_edom_achshav, 'and now Edomite wine does not sour until barley is put into it, and it is called Edomite vinegar').
locus(p_rn_yayin_edom_achshav, 'Pesachim.42b.6').
content(p_rn_yayin_edom_achshav, requires(chimutz_yayin_edom_achshav, seorim)).
prop(p_rn_imalea_hachareva).
gloss(p_rn_imalea_hachareva, 'to fulfil what is said, \'I shall be filled, she is laid waste\' (Ezek 26:2): if this one is full, that one is waste, and if that one is full, this one is waste').
locus(p_rn_imalea_hachareva, 'Pesachim.42b.6').
content(p_rn_imalea_hachareva, derived_from(chilluf_yehuda_veedom, imalea_hachareva)).
prop(p_rnby_uleom_mileom).
gloss(p_rnby_uleom_mileom, 'Rav Nachman bar Yitzchak: from here -- \'and one people shall be stronger than the other people\' (Gen 25:23)').
locus(p_rnby_uleom_mileom, 'Pesachim.42b.6').
content(p_rnby_uleom_mileom, derived_from(chilluf_yehuda_veedom, uleom_mileom_yeemetz)).
prop(p_ry_barishona_ein_tzarich).
gloss(p_ry_barishona_ein_tzarich, 'in Judea, formerly, one who bought vinegar from an am haaretz need not tithe it').
locus(p_ry_barishona_ein_tzarich, 'Pesachim.42b.7').
content(p_ry_barishona_ein_tzarich, din(lokeach_chometz_meam_haaretz_barishona, ein_tzarich_lehaaser)).
prop(p_ry_barishona_min_hatemed).
gloss(p_ry_barishona_min_hatemed, 'because its presumption is that it comes only from temed').
locus(p_ry_barishona_min_hatemed, 'Pesachim.42b.7').
content(p_ry_barishona_min_hatemed, reason(lokeach_chometz_meam_haaretz_barishona, chezkat_chometz_min_hatemed)).
prop(p_ry_achshav_tzarich).
gloss(p_ry_achshav_tzarich, 'and now, one who buys vinegar from an am haaretz must tithe it').
locus(p_ry_achshav_tzarich, 'Pesachim.42b.7').
content(p_ry_achshav_tzarich, din(lokeach_chometz_meam_haaretz_achshav, tzarich_lehaaser)).
prop(p_ry_achshav_min_hayayin).
gloss(p_ry_achshav_min_hayayin, 'for its presumption is that it comes only from wine').
locus(p_ry_achshav_min_hayayin, 'Pesachim.42b.7').
content(p_ry_achshav_min_hayayin, reason(lokeach_chometz_meam_haaretz_achshav, chezkat_chometz_min_hayayin)).
prop(p_mitamed_patur).
gloss(p_mitamed_patur, 'one who makes temed, put in water by measure and found [only] its measure -- exempt [from tithing]').
locus(p_mitamed_patur, 'Pesachim.42b.8').
content(p_mitamed_patur, din(mitamed_umatza_kedei_midato, patur)).
prop(p_mitamed_chayav).
gloss(p_mitamed_chayav, 'and R\' Yehuda obligates').
locus(p_mitamed_chayav, 'Pesachim.42b.8').
content(p_mitamed_chayav, din(mitamed_umatza_kedei_midato, chayav)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_mitamed_chayav vs p_mitamed_patur
incompatible_content(din(mitamed_umatza_kedei_midato, chayav), din(mitamed_umatza_kedei_midato, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.42b.5
commit(rav_nachman, requires(chimutz_yayin_yehuda_barishona, seorim), assert, actual).
% Pesachim.42b.6
commit(rav_nachman, requires(chimutz_yayin_edom_achshav, seorim), assert, actual).
% Pesachim.42b.6 -- לקיים מה שנאמר -- his own continuation, no new speaker
commit(rav_nachman, derived_from(chilluf_yehuda_veedom, imalea_hachareva), assert, actual).
% Pesachim.42b.6 -- אמר מהכא -- the same idea from another verse
commit(rav_nachman_bar_yitzchak, derived_from(chilluf_yehuda_veedom, uleom_mileom_yeemetz), assert, actual).
% Pesachim.42b.7
commit(r_yehuda, din(lokeach_chometz_meam_haaretz_barishona, ein_tzarich_lehaaser), assert, actual).
% Pesachim.42b.7
commit(r_yehuda, reason(lokeach_chometz_meam_haaretz_barishona, chezkat_chometz_min_hatemed), assert, actual).
% Pesachim.42b.7
commit(r_yehuda, din(lokeach_chometz_meam_haaretz_achshav, tzarich_lehaaser), assert, actual).
% Pesachim.42b.7
commit(r_yehuda, reason(lokeach_chometz_meam_haaretz_achshav, chezkat_chometz_min_hayayin), assert, actual).
% Pesachim.42b.8
commit(rabbanan, din(mitamed_umatza_kedei_midato, patur), assert, actual).
% Pesachim.42b.8
commit(r_yehuda, din(mitamed_umatza_kedei_midato, chayav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mitamed, chiyuv_maaser_temed).
party(m_mitamed, rabbanan).
party(m_mitamed, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.42b.7
commit(baraita_lokeach_chometz, holds(r_yehuda, din(lokeach_chometz_meam_haaretz_barishona, ein_tzarich_lehaaser)), assert, actual).
% Pesachim.42b.7
commit(baraita_lokeach_chometz, holds(r_yehuda, reason(lokeach_chometz_meam_haaretz_barishona, chezkat_chometz_min_hatemed)), assert, actual).
% Pesachim.42b.7
commit(baraita_lokeach_chometz, holds(r_yehuda, din(lokeach_chometz_meam_haaretz_achshav, tzarich_lehaaser)), assert, actual).
% Pesachim.42b.7
commit(baraita_lokeach_chometz, holds(r_yehuda, reason(lokeach_chometz_meam_haaretz_achshav, chezkat_chometz_min_hayayin)), assert, actual).
% Pesachim.42b.8
commit(matnitin_mitamed, holds(rabbanan, din(mitamed_umatza_kedei_midato, patur)), assert, actual).
% Pesachim.42b.8
commit(matnitin_mitamed, holds(r_yehuda, din(mitamed_umatza_kedei_midato, chayav)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.42b.8 -- וסבר רבי יהודה תמד לאו בר עשורי הוא? והא תנן: המתמד... פטור, ורבי יהודה מחייב -- does R' Yehuda hold temed is not subject to tithes? but in the mishna he obligates it
objection_against(reason(lokeach_chometz_meam_haaretz_barishona, chezkat_chometz_min_hatemed), obj_temed_bar_isurei).
objection_kind(obj_temed_bar_isurei, tnan).
objection_by(obj_temed_bar_isurei, stam_42b).
objection_source(obj_temed_bar_isurei, p_mitamed_chayav).
%   answered at Pesachim.42b.9: הכי קאמר: לא נחשדו עמי הארץ על התמד -- this is what he says: amei haaretz were not suspected regarding temed
objection_answered(obj_temed_bar_isurei, a_lo_nechshedu_al_hatemed).
objection_answer_by(a_lo_nechshedu_al_hatemed, stam_42b).
%   answered at Pesachim.42b.9: אי בעית אימא: נחשדו, ולא קשיא: הא בדרווקא, הא בדפורצני -- they were suspected, and there is no difficulty: one is temed of dregs, the other temed of grape pits (Steinsaltz: the mishna's obligation is the dregs, the baraita's exemption the pits)
objection_answered(obj_temed_bar_isurei, a_drivka_purtzanei).
objection_answer_by(a_drivka_purtzanei, stam_42b).
