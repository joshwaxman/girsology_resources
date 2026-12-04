% Compiled from horayot_4a_hechezik_baderech.svara.yaml by compile_svara.py
% sugya: horayot_4a_hechezik_baderech  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_akiva, tanna).
voice(ben_azzai, tanna).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva_distinguishes_opportunity).
gloss(p_akiva_distinguishes_opportunity, 'Rabbi Akiva distinguishes a person who could have heard the retraction from a traveler who could not.').
locus(p_akiva_distinguishes_opportunity, 'Horayot.3b.12').
content(p_akiva_distinguishes_opportunity, case_distinction(yashav_bebeito_efshar_sheyishma, halach_limdina_hayam_lo_efshar)).
prop(p_ben_azzai_home_or_traveler_query).
gloss(p_ben_azzai_home_or_traveler_query, 'The Gemara quotes Ben Azzai\'s question about how the traveler differs from the person at home.').
locus(p_ben_azzai_home_or_traveler_query, 'Horayot.4a.4').
prop(p_why_ben_azzai_questioned).
gloss(p_why_ben_azzai_questioned, 'The Gemara asks why Ben Azzai questioned a distinction that Rabbi Akiva seems to have explained well.').
locus(p_why_ben_azzai_questioned, 'Horayot.4a.4').
prop(p_setting_out_before_departure).
gloss(p_setting_out_before_departure, 'Rava identifies one who has set out on the journey as the case in which they differ.').
locus(p_setting_out_before_departure, 'Horayot.4a.5').
content(p_setting_out_before_departure, nafka_mina(machloket_ben_azzai_ver_akiva, hechezik_baderech)).
prop(p_ben_azzai_holds_started_still_home).
gloss(p_ben_azzai_holds_started_still_home, 'On Ben Azzai\'s view the one who set out is liable because he is still at home.').
locus(p_ben_azzai_holds_started_still_home, 'Horayot.4a.5').
content(p_ben_azzai_holds_started_still_home, chayav(hechezik_baderech_veodenu_beveito)).
prop(p_akiva_started_exempt).
gloss(p_akiva_started_exempt, 'On Rabbi Akiva\'s view the person is exempt because he already set out on the way.').
locus(p_akiva_started_exempt, 'Horayot.4a.5').
content(p_akiva_started_exempt, patur(hechezik_baderech_veodenu_beveito)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.3b.12
commit(r_akiva, case_distinction(yashav_bebeito_efshar_sheyishma, halach_limdina_hayam_lo_efshar), assert, actual).
% Horayot.4a.4
commit(ben_azzai, p_ben_azzai_home_or_traveler_query, query, actual).
% Horayot.4a.4
commit(stam, p_why_ben_azzai_questioned, query, actual).
% Horayot.4a.5
commit(rava, nafka_mina(machloket_ben_azzai_ver_akiva, hechezik_baderech), assert, actual).
% Horayot.4a.5
commit(rava, chayav(hechezik_baderech_veodenu_beveito), assert, aliba(ben_azzai)).
% Horayot.4a.5
commit(rava, patur(hechezik_baderech_veodenu_beveito), assert, aliba(r_akiva)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.4a.5 -- The intermediate case of a traveler who has already set out accounts for their dispute.
support(p_why_ben_azzai_questioned, sup_rava_recovers_practical_difference).
support_kind(sup_rava_recovers_practical_difference, svara).
support_by(sup_rava_recovers_practical_difference, rava).
support_source(sup_rava_recovers_practical_difference, p_setting_out_before_departure).
