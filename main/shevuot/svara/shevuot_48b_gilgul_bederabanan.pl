% Compiled from shevuot_48b_gilgul_bederabanan.svara.yaml by compile_svara.py
% sugya: shevuot_48b_gilgul_bederabanan  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_44b, mishnah).
voice(stam_48b_gilgul, stam).
voice(baraita_lava_erev_shviit, baraita).
voice(rav_huna, amora).
voice(rav_chisda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_chalku_shutafin).
gloss(p_m_chalku_shutafin, 'the mishna: once partners and sharecroppers have divided [one cannot make the other swear]').
locus(p_m_chalku_shutafin, 'Shevuot.48b.15').
content(p_m_chalku_shutafin, din(shutafin_vearisin_shechalku, ein_yachol_lehashbia)).
prop(p_meglaglin_bederabanan).
gloss(p_meglaglin_bederabanan, 'an oath may be extended [onto other claims] where the oath is rabbinic').
locus(p_meglaglin_bederabanan, 'Shevuot.48b.15').
content(p_meglaglin_bederabanan, din(gilgul_shevua_derabanan, meglaglin)).
prop(p_b_lava_erev_shviit).
gloss(p_b_lava_erev_shviit, 'the baraita: he borrowed from him before the Sabbatical Year and after it became his partner or sharecropper -- one does not extend [the oath to the loan]').
locus(p_b_lava_erev_shviit, 'Shevuot.48b.16').
content(p_b_lava_erev_shviit, din(lava_erev_shviit_venaasa_shutaf_achareha, ein_meglaglin)).
prop(p_b_shutaf_erev_shviit).
gloss(p_b_shutaf_erev_shviit, 'the baraita [taught explicitly]: he became his partner or sharecropper before the Sabbatical Year and borrowed from him after it -- one extends').
locus(p_b_shutaf_erev_shviit, 'Shevuot.48b.18').
content(p_b_shutaf_erev_shviit, din(naasa_shutaf_erev_shviit_velava_achareha, meglaglin)).
prop(p_rh_lakol_meglaglin).
gloss(p_rh_lakol_meglaglin, 'Rav Huna: for all [who swear] one extends [the oath]').
locus(p_rh_lakol_meglaglin, 'Shevuot.49a.1').
content(p_rh_lakol_meglaglin, din(gilgul_shevua_lakol, meglaglin)).
prop(p_rh_sachir_ein_meglaglin).
gloss(p_rh_sachir_ein_meglaglin, 'Rav Huna: except a hired worker, for whom one does not extend').
locus(p_rh_sachir_ein_meglaglin, 'Shevuot.49a.1').
content(p_rh_sachir_ein_meglaglin, din(gilgul_shevuat_sachir, ein_meglaglin)).
prop(p_rc_lakol_ein_mekilin).
gloss(p_rc_lakol_ein_mekilin, 'Rav Chisda: for all one is not lenient').
locus(p_rc_lakol_ein_mekilin, 'Shevuot.49a.1').
content(p_rc_lakol_ein_mekilin, din(gilgul_shevua_lakol, ein_mekilin)).
prop(p_rc_sachir_mekilin).
gloss(p_rc_sachir_mekilin, 'Rav Chisda: except a hired worker, for whom one is lenient').
locus(p_rc_sachir_mekilin, 'Shevuot.49a.1').
content(p_rc_sachir_mekilin, din(gilgul_shevuat_sachir, mekilin)).
prop(p_nm_liftoach_lo).
gloss(p_nm_liftoach_lo, 'what is [the difference] between them? opening for him is between them').
locus(p_nm_liftoach_lo, 'Shevuot.49a.1').
content(p_nm_liftoach_lo, nafka_mina(m_gilgul_rh_rc, liftoach_lo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.48b.15 -- lemma cited from the mishna at 45a.10
commit(matnitin_shevuot_44b, din(shutafin_vearisin_shechalku, ein_yachol_lehashbia), assert, actual).
% Shevuot.48b.15 -- איבעיא להו: מהו לגלגל בדרבנן?
commit(stam_48b_gilgul, din(gilgul_shevua_derabanan, meglaglin), query, actual).
% Shevuot.48b.16
commit(baraita_lava_erev_shviit, din(lava_erev_shviit_venaasa_shutaf_achareha, ein_meglaglin), assert, actual).
% Shevuot.48b.18 -- הא בהדיא קתני לה
commit(baraita_lava_erev_shviit, din(naasa_shutaf_erev_shviit_velava_achareha, meglaglin), assert, actual).
% Shevuot.48b.18 -- שמע מינה: מגלגלין בדרבנן. שמע מינה
commit(stam_48b_gilgul, din(gilgul_shevua_derabanan, meglaglin), assert, actual).
% Shevuot.49a.1 -- introduced אמר רב הונא at 48b.19
commit(rav_huna, din(gilgul_shevua_lakol, meglaglin), assert, actual).
% Shevuot.49a.1
commit(rav_huna, din(gilgul_shevuat_sachir, ein_meglaglin), assert, actual).
% Shevuot.49a.1
commit(rav_chisda, din(gilgul_shevua_lakol, ein_mekilin), assert, actual).
% Shevuot.49a.1
commit(rav_chisda, din(gilgul_shevuat_sachir, mekilin), assert, actual).
% Shevuot.49a.1 -- the stam's answer to its own מאי בינייהו
commit(stam_48b_gilgul, nafka_mina(m_gilgul_rh_rc, liftoach_lo), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_gilgul_rh_rc, gilgul_shevua_lakol_chutz_misachir).
party(m_gilgul_rh_rc, rav_huna).
party(m_gilgul_rh_rc, rav_chisda).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.48b.16 -- תא שמע: borrowed before the Sabbatical Year, partner after it -- one does not extend. טעמא... דאתאי שביעית אפקעתיה; הא שאר שני שבוע -- מגלגלין: the reason is that the Sabbatical Year cancelled the loan, so in the other years one extends [from the partner's oath]
support(din(gilgul_shevua_derabanan, meglaglin), s_tashma_lava_erev_shviit).
support_kind(s_tashma_lava_erev_shviit, ta_shema).
support_by(s_tashma_lava_erev_shviit, stam_48b_gilgul).
support_source(s_tashma_lava_erev_shviit, p_b_lava_erev_shviit).
%   deflected at Shevuot.48b.17: לא תימא הא שאר שני שבוע מגלגלין, אלא אימא: נעשה לו שותף או אריס ערב שביעית ולמוצאי שביעית לוה הימנו -- מגלגלין: infer instead the reverse case, which says nothing of a rabbinic oath
support_deflected(s_tashma_lava_erev_shviit, defl_eima_shutaf_erev_shviit).
deflection_by(defl_eima_shutaf_erev_shviit, stam_48b_gilgul).
%   deflection refuted at Shevuot.48b.18: הא בהדיא קתני לה: that reverse case is taught explicitly (= p_b_shutaf_erev_shviit), so the inference must be the other one -- שמע מינה מגלגלין בדרבנן
deflection_refuted(defl_eima_shutaf_erev_shviit, refut_behedya_katanei).
