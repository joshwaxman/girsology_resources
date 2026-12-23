% Compiled from shevuot_16b_shehiya_lemalkut_teiku.svara.yaml by compile_svara.py
% sugya: shevuot_16b_shehiya_lemalkut_teiku  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(rav_ashi, amora).
voice(stam_17a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shehiya_lemalkut_mahu).
gloss(p_shehiya_lemalkut_mahu, 'Rava asks: is tarrying required for lashes, or is tarrying not required for lashes?').
locus(p_shehiya_lemalkut_mahu, 'Shevuot.16b.10').
content(p_shehiya_lemalkut_mahu, requires(malkut_tumat_mikdash, shehiya)).
prop(p_lemalkut_lo_gemiri).
gloss(p_lemalkut_lo_gemiri, 'limb 1: tarrying is learned [as a tradition] for an offering; for lashes tarrying is not learned').
locus(p_lemalkut_lo_gemiri, 'Shevuot.16b.10').
content(p_lemalkut_lo_gemiri, exempt(malkut_tumat_mikdash, shehiya)).
prop(p_lemalkut_bifnim_gemiri).
gloss(p_lemalkut_bifnim_gemiri, 'limb 2: or perhaps tarrying is learned for [impurity] inside -- no difference whether for an offering or for lashes').
locus(p_lemalkut_bifnim_gemiri, 'Shevuot.17a.1').
content(p_lemalkut_bifnim_gemiri, requires(malkut_tumat_mikdash, shehiya)).
prop(p_tala_atzmo_mahu).
gloss(p_tala_atzmo_mahu, 'Rava asks: if he suspended himself in the airspace of the courtyard, what [is the law]?').
locus(p_tala_atzmo_mahu, 'Shevuot.17a.2').
content(p_tala_atzmo_mahu, din(tala_atzmo_baavir_azara, chayav)).
prop(p_tala_lo_bat_hishtachavaya).
gloss(p_tala_lo_bat_hishtachavaya, 'limb 1: when tarrying is learned, it is tarrying fit for bowing; [tarrying] not fit for bowing is not learned').
locus(p_tala_lo_bat_hishtachavaya, 'Shevuot.17a.2').
content(p_tala_lo_bat_hishtachavaya, din(tala_atzmo_baavir_azara, patur)).
prop(p_tala_bifnim_gemiri).
gloss(p_tala_bifnim_gemiri, 'limb 2: or perhaps tarrying inside is learned -- no difference whether it is fit for bowing or not').
locus(p_tala_bifnim_gemiri, 'Shevuot.17a.2').
content(p_tala_bifnim_gemiri, din(tala_atzmo_baavir_azara, chayav)).
prop(p_timme_bemezid_mahu).
gloss(p_timme_bemezid_mahu, 'Rav Ashi asks: if he made himself impure intentionally, what [is the law regarding tarrying]?').
locus(p_timme_bemezid_mahu, 'Shevuot.17a.3').
content(p_timme_bemezid_mahu, requires(timme_atzmo_bemezid_baazara, shehiya)).
prop(p_bemezid_lo_gemiri).
gloss(p_bemezid_lo_gemiri, 'limb 1: tarrying is learned for [impurity] under duress; for the intentional, tarrying is not learned').
locus(p_bemezid_lo_gemiri, 'Shevuot.17a.3').
content(p_bemezid_lo_gemiri, exempt(timme_atzmo_bemezid_baazara, shehiya)).
prop(p_bemezid_bifnim_gemiri).
gloss(p_bemezid_bifnim_gemiri, 'limb 2: or perhaps tarrying is learned for inside -- no difference whether under duress or intentional').
locus(p_bemezid_bifnim_gemiri, 'Shevuot.17a.3').
content(p_bemezid_bifnim_gemiri, requires(timme_atzmo_bemezid_baazara, shehiya)).
prop(p_nazir_bekever_mahu).
gloss(p_nazir_bekever_mahu, 'Rav Ashi asks: a nazir at a grave -- does he require tarrying for lashes, or does he not?').
locus(p_nazir_bekever_mahu, 'Shevuot.17a.4').
content(p_nazir_bekever_mahu, requires(malkut_nazir_bekever, shehiya)).
prop(p_nazir_bachutz_lo_gemiri).
gloss(p_nazir_bachutz_lo_gemiri, 'limb 1: tarrying is learned for inside; outside, tarrying is not learned').
locus(p_nazir_bachutz_lo_gemiri, 'Shevuot.17a.4').
content(p_nazir_bachutz_lo_gemiri, exempt(malkut_nazir_bekever, shehiya)).
prop(p_nazir_beones_gemiri).
gloss(p_nazir_beones_gemiri, 'limb 2: or perhaps tarrying is learned for [impurity] under duress -- no difference whether inside or outside').
locus(p_nazir_beones_gemiri, 'Shevuot.17a.4').
content(p_nazir_beones_gemiri, requires(malkut_nazir_bekever, shehiya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.16b.10 -- בעי רבא
commit(rava, requires(malkut_tumat_mikdash, shehiya), query, actual).
% Shevuot.16b.10
commit(rava, exempt(malkut_tumat_mikdash, shehiya), query, actual).
% Shevuot.17a.1
commit(rava, requires(malkut_tumat_mikdash, shehiya), query, actual).
% Shevuot.17a.2 -- בעי רבא
commit(rava, din(tala_atzmo_baavir_azara, chayav), query, actual).
% Shevuot.17a.2
commit(rava, din(tala_atzmo_baavir_azara, patur), query, actual).
% Shevuot.17a.2
commit(rava, din(tala_atzmo_baavir_azara, chayav), query, actual).
% Shevuot.17a.3 -- בעי רב אשי
commit(rav_ashi, requires(timme_atzmo_bemezid_baazara, shehiya), query, actual).
% Shevuot.17a.3
commit(rav_ashi, exempt(timme_atzmo_bemezid_baazara, shehiya), query, actual).
% Shevuot.17a.3
commit(rav_ashi, requires(timme_atzmo_bemezid_baazara, shehiya), query, actual).
% Shevuot.17a.4 -- בעי רב אשי
commit(rav_ashi, requires(malkut_nazir_bekever, shehiya), query, actual).
% Shevuot.17a.4
commit(rav_ashi, exempt(malkut_nazir_bekever, shehiya), query, actual).
% Shevuot.17a.4
commit(rav_ashi, requires(malkut_nazir_bekever, shehiya), query, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_shehiya_lemalkut).
verdict(q_shehiya_lemalkut, teiku).
question(q_tala_baavir_azara).
verdict(q_tala_baavir_azara, teiku).
question(q_timme_bemezid).
verdict(q_timme_bemezid, teiku).
question(q_nazir_bekever).
verdict(q_nazir_bekever, teiku).
