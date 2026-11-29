% Compiled from bekhorot_51b_achrayut_pidyon_haben.svara.yaml by compile_svara.py
% sugya: bekhorot_51b_achrayut_pidyon_haben  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_pidyon_haben, mishnah).
voice(reish_lakish, amora).
voice(rav_dimi, amora).
voice(r_yonatan, amora).
voice(rav_pappa, amora).
voice(stam_51b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_mafrish_veavad).
gloss(p_mishna_mafrish_veavad, 'one who designates his son\'s redemption money and it is lost bears liability for it').
locus(p_mishna_mafrish_veavad, 'Bekhorot.51b.7').
content(p_mishna_mafrish_veavad, din(mafrish_pidyon_bno_veavad, chayav_beachrayut)).
prop(p_rl_erech_achrayut).
gloss(p_rl_erech_achrayut, 'Reish Lakish [as placed at the lost-money clause]: the liability is learned by gezera shava \'valuation\'/\'valuation\' from valuations').
locus(p_rl_erech_achrayut, 'Bekhorot.51b.7').
content(p_rl_erech_achrayut, derived_from(achrayut_pidyon_haben, erech_erech_mearachin)).
prop(p_yonatan_reikam_achrayut).
gloss(p_yonatan_reikam_achrayut, 'R\' Yonatan: \'every firstborn of your sons you shall redeem, and none shall appear before Me empty\' (Ex 34:20) -- \'empty\'/\'empty\' from the burnt offering of appearance: as that carries liability, so does the redemption of the son').
locus(p_yonatan_reikam_achrayut, 'Bekhorot.51b.8').
content(p_yonatan_reikam_achrayut, derived_from(achrayut_pidyon_haben, reikam_reikam_meolat_reiya)).
prop(p_pappa_ach_pado).
gloss(p_pappa_ach_pado, 'Rav Pappa: rather, [the liability] is for the reason the mishna itself teaches: \'it shall be yours... but you shall surely redeem\' (Num 18:15)').
locus(p_pappa_ach_pado, 'Bekhorot.51b.9').
content(p_pappa_ach_pado, derived_from(achrayut_pidyon_haben, yihyeh_lach_ach_pado_tifde)).
prop(p_arisha_itmar).
gloss(p_arisha_itmar, 'when Reish Lakish\'s [statement] was said, it was said on the first clause [of the mishna]').
locus(p_arisha_itmar, 'Bekhorot.51b.10').
content(p_arisha_itmar, okimta(memra_reish_lakish_erech_erech, bechor_met_achar_shloshim_shelo_natan)).
prop(p_mishna_met_achar_shloshim).
gloss(p_mishna_met_achar_shloshim, '[the firstborn] died after thirty days: though [the father] had not given, he gives').
locus(p_mishna_met_achar_shloshim, 'Bekhorot.51b.10').
content(p_mishna_met_achar_shloshim, din(bechor_met_achar_shloshim_shelo_natan, yiten)).
prop(p_rl_erech_reisha).
gloss(p_rl_erech_reisha, 'Reish Lakish: that he must give after the son\'s death is learned by \'valuation\'/\'valuation\' from valuations').
locus(p_rl_erech_reisha, 'Bekhorot.51b.10').
content(p_rl_erech_reisha, derived_from(bechor_met_achar_shloshim_yiten, erech_erech_mearachin)).
prop(p_yonatan_yorshin).
gloss(p_yonatan_yorshin, 'R\' Yonatan: \'none shall appear before Me empty\' -- as there the heirs are liable, so here the heirs are liable').
locus(p_yonatan_yorshin, 'Bekhorot.51b.11').
content(p_yonatan_yorshin, derived_from(yorshin_chayavin_bepidyon_haben, reikam_reikam_meolat_reiya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.51b.7
commit(matnitin_pidyon_haben, din(mafrish_pidyon_bno_veavad, chayav_beachrayut), assert, actual).
% Bekhorot.51b.7 -- answering the stam's מנלן on the lost-money clause; relocated at 51b.10
commit(reish_lakish, derived_from(achrayut_pidyon_haben, erech_erech_mearachin), assert, actual).
% Bekhorot.51b.8 -- אמר רב דימי אמר רבי יונתן
commit(r_yonatan, derived_from(achrayut_pidyon_haben, reikam_reikam_meolat_reiya), assert, actual).
% Bekhorot.51b.9
commit(rav_pappa, derived_from(achrayut_pidyon_haben, yihyeh_lach_ach_pado_tifde), assert, actual).
% Bekhorot.51b.10
commit(stam_51b, okimta(memra_reish_lakish_erech_erech, bechor_met_achar_shloshim_shelo_natan), assert, actual).
% Bekhorot.51b.10 -- the mishna's reisha (49a), quoted here
commit(matnitin_pidyon_haben, din(bechor_met_achar_shloshim_shelo_natan, yiten), assert, actual).
% Bekhorot.51b.10
commit(reish_lakish, derived_from(bechor_met_achar_shloshim_yiten, erech_erech_mearachin), assert, actual).
% Bekhorot.51b.11 -- אמר רב דימי אמר רבי יונתן
commit(r_yonatan, derived_from(yorshin_chayavin_bepidyon_haben, reikam_reikam_meolat_reiya), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Bekhorot.51b.8
commit(rav_dimi, holds(r_yonatan, derived_from(achrayut_pidyon_haben, reikam_reikam_meolat_reiya)), assert, actual).
% Bekhorot.51b.11
commit(rav_dimi, holds(r_yonatan, derived_from(yorshin_chayavin_bepidyon_haben, reikam_reikam_meolat_reiya)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Bekhorot.51b.10 -- אתיא ערך ערך מערכין -- as with valuations, so the redemption of the firstborn: he gives though the son died after thirty days
schema_instance(gs_erech_erech_reisha, gezera_shava, bechor_met_achar_shloshim_yiten).
schema_holder(gs_erech_erech_reisha, reish_lakish).
schema_source(gs_erech_erech_reisha, arakhin).
schema_target(gs_erech_erech_reisha, pidyon_haben).
% Bekhorot.51b.11 -- ריקם ריקם מעולת ראייה -- מה להלן יורשין חייבין, אף כאן יורשין חייבין
schema_instance(gs_reikam_reikam_yorshin, gezera_shava, yorshin_chayavin_bepidyon_haben).
schema_holder(gs_reikam_reikam_yorshin, r_yonatan).
schema_source(gs_reikam_reikam_yorshin, olat_reiya).
schema_target(gs_reikam_reikam_yorshin, pidyon_haben).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Bekhorot.51b.9 -- מתקיף לה רב פפא: קרא לקרא? -- does one need a verse [from elsewhere] for what a verse [here] already gives? the mishna states its own reason
objection_against(derived_from(achrayut_pidyon_haben, reikam_reikam_meolat_reiya), obj_kra_likra_yonatan).
objection_kind(obj_kra_likra_yonatan, svara).
objection_by(obj_kra_likra_yonatan, rav_pappa).
% Bekhorot.51b.9 -- קרא לקרא? -- the same objection reaches Reish Lakish's placement, which the Gemara then moves to the reisha (וכי איתמר דריש לקיש ארישא איתמר, 51b.10)
objection_against(derived_from(achrayut_pidyon_haben, erech_erech_mearachin), obj_kra_likra_reish_lakish).
objection_kind(obj_kra_likra_reish_lakish, svara).
objection_by(obj_kra_likra_reish_lakish, rav_pappa).
