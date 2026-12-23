% Compiled from nedarim_53a_noder_min_hashemen_vehayarak.svara.yaml by compile_svara.py
% sugya: nedarim_53a_noder_min_hashemen_vehayarak  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_noder_min_hashemen, baraita).
voice(r_abbahu, amora).
voice(r_chanina_ben_gamliel, tanna).
voice(tanna_kama_53b, tanna).
voice(r_chananya_ben_gamliel, tanna).
voice(r_yirmeya, amora).
voice(stam_53a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ey_shumshemin).
gloss(p_ey_shumshemin, 'one who vows off oil, in Eretz Yisrael, is permitted sesame oil').
locus(p_ey_shumshemin, 'Nedarim.53a.7').
content(p_ey_shumshemin, din_baraita(noder_min_hashemen_beeretz_yisrael, mutar_beshemen_shumshemin)).
prop(p_ey_zayit).
gloss(p_ey_zayit, '[in Eretz Yisrael] and is forbidden olive oil').
locus(p_ey_zayit, 'Nedarim.53a.7').
content(p_ey_zayit, din_baraita(noder_min_hashemen_beeretz_yisrael, asur_beshemen_zayit)).
prop(p_bavel_shumshemin).
gloss(p_bavel_shumshemin, 'and in Babylonia he is forbidden sesame oil').
locus(p_bavel_shumshemin, 'Nedarim.53a.7').
content(p_bavel_shumshemin, din_baraita(noder_min_hashemen_bebavel, asur_beshemen_shumshemin)).
prop(p_bavel_zayit).
gloss(p_bavel_zayit, '[in Babylonia] and is permitted olive oil').
locus(p_bavel_zayit, 'Nedarim.53a.7').
content(p_bavel_zayit, din_baraita(noder_min_hashemen_bebavel, mutar_beshemen_zayit)).
prop(p_zeh_vazeh).
gloss(p_zeh_vazeh, 'in a place where they make use of this and of that, he is forbidden this and that').
locus(p_zeh_vazeh, 'Nedarim.53a.7').
content(p_zeh_vazeh, din_baraita(noder_min_hashemen_bimkom_shemistapkin_mizeh_umizeh, asur_bazeh_uvazeh)).
prop(p_both_shumshemin).
gloss(p_both_shumshemin, 'where they make use of both, he is forbidden sesame oil').
locus(p_both_shumshemin, 'Nedarim.53a.7').
content(p_both_shumshemin, din_baraita(noder_min_hashemen_bimkom_shemistapkin_mizeh_umizeh, asur_beshemen_shumshemin)).
prop(p_both_zayit).
gloss(p_both_zayit, 'where they make use of both, he is forbidden olive oil').
locus(p_both_zayit, 'Nedarim.53a.7').
content(p_both_zayit, din_baraita(noder_min_hashemen_bimkom_shemistapkin_mizeh_umizeh, asur_beshemen_zayit)).
prop(p_rubba_mechad).
gloss(p_rubba_mechad, 'no, it is needed for [a place] where most make use of one [of them]').
locus(p_rubba_mechad, 'Nedarim.53a.8').
content(p_rubba_mechad, okimta(baraita_shemen_mizeh_umizeh, ruba_mechad_mistapkin)).
prop(p_safek_issura).
gloss(p_safek_issura, 'it teaches us: a doubt of prohibition is [treated] stringently').
locus(p_safek_issura, 'Nedarim.53a.8').
content(p_safek_issura, din(safek_issura, lechumra)).
prop(p_shear_gina).
gloss(p_shear_gina, 'one who vows off vegetables, in the other years of the seven-year cycle, is forbidden garden vegetables').
locus(p_shear_gina, 'Nedarim.53a.9').
content(p_shear_gina, din_baraita(noder_min_hayarak_bishear_shnei_shavua, asur_beyarkot_hagina)).
prop(p_shear_sadeh).
gloss(p_shear_sadeh, '[in the other years of the cycle] and is permitted field vegetables').
locus(p_shear_sadeh, 'Nedarim.53a.9').
content(p_shear_sadeh, din_baraita(noder_min_hayarak_bishear_shnei_shavua, mutar_beyarkot_hasadeh)).
prop(p_shviit_sadeh).
gloss(p_shviit_sadeh, 'and in the seventh year he is forbidden field vegetables').
locus(p_shviit_sadeh, 'Nedarim.53a.9').
content(p_shviit_sadeh, din_baraita(noder_min_hayarak_bashviit, asur_beyarkot_hasadeh)).
prop(p_shviit_gina).
gloss(p_shviit_gina, '[in the seventh year] and is permitted garden vegetables').
locus(p_shviit_gina, 'Nedarim.53a.9').
content(p_shviit_gina, din_baraita(noder_min_hayarak_bashviit, mutar_beyarkot_hagina)).
prop(p_lo_shanu).
gloss(p_lo_shanu, 'R\' Chanina ben Gamliel (per R\' Abbahu): they taught this only in a place where vegetables are not brought from outside the Land to the Land').
locus(p_lo_shanu, 'Nedarim.53b.1').
content(p_lo_shanu, limited_to(baraita_noder_min_hayarak_bashviit, makom_sheein_meviin_yarak_mechutza_laaretz)).
prop(p_meviin_asur).
gloss(p_meviin_asur, 'R\' Chanina ben Gamliel (per R\' Abbahu): but in a place where vegetables are brought from outside the Land to the Land, he is forbidden [garden vegetables in the seventh year too]').
locus(p_meviin_asur, 'Nedarim.53b.1').
content(p_meviin_asur, din(noder_min_hayarak_bashviit_bimkom_shemeviin_mechutza_laaretz, asur_beyarkot_hagina)).
prop(p_ketannaei).
gloss(p_ketannaei, 'the stam: [this matter of bringing vegetables from outside the Land] is like [a dispute of] tannaim').
locus(p_ketannaei, 'Nedarim.53b.2').
content(p_ketannaei, kehani_tannaei(memra_noder_min_hayarak_bimkom_shemeviin, m_havaat_yarak_mechutza_laaretz)).
prop(p_ein_meviin).
gloss(p_ein_meviin, 'one may not bring vegetables from outside the Land to the Land').
locus(p_ein_meviin, 'Nedarim.53b.2').
content(p_ein_meviin, din(havaat_yarak_mechutza_laaretz_laaretz, asur)).
prop(p_meviin).
gloss(p_meviin, 'R\' Chananya ben Gamliel: one may bring vegetables from outside the Land to the Land').
locus(p_meviin, 'Nedarim.53b.2').
content(p_meviin, din(havaat_yarak_mechutza_laaretz_laaretz, mutar)).
prop(p_gush).
gloss(p_gush, 'R\' Yirmeya: the reason of the one who said one may not bring is the clod [of earth]').
locus(p_gush, 'Nedarim.53b.2').
content(p_gush, reason(issur_havaat_yarak_mechutza_laaretz, gush)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.53a.7
commit(baraita_noder_min_hashemen, din_baraita(noder_min_hashemen_beeretz_yisrael, mutar_beshemen_shumshemin), assert, actual).
% Nedarim.53a.7
commit(baraita_noder_min_hashemen, din_baraita(noder_min_hashemen_beeretz_yisrael, asur_beshemen_zayit), assert, actual).
% Nedarim.53a.7
commit(baraita_noder_min_hashemen, din_baraita(noder_min_hashemen_bebavel, asur_beshemen_shumshemin), assert, actual).
% Nedarim.53a.7
commit(baraita_noder_min_hashemen, din_baraita(noder_min_hashemen_bebavel, mutar_beshemen_zayit), assert, actual).
% Nedarim.53a.7
commit(baraita_noder_min_hashemen, din_baraita(noder_min_hashemen_bimkom_shemistapkin_mizeh_umizeh, asur_bazeh_uvazeh), assert, actual).
% Nedarim.53a.7
commit(baraita_noder_min_hashemen, din_baraita(noder_min_hashemen_bimkom_shemistapkin_mizeh_umizeh, asur_beshemen_shumshemin), assert, actual).
% Nedarim.53a.7
commit(baraita_noder_min_hashemen, din_baraita(noder_min_hashemen_bimkom_shemistapkin_mizeh_umizeh, asur_beshemen_zayit), assert, actual).
% Nedarim.53a.8
commit(stam_53a, okimta(baraita_shemen_mizeh_umizeh, ruba_mechad_mistapkin), assert, actual).
% Nedarim.53a.8
commit(stam_53a, din(safek_issura, lechumra), assert, actual).
% Nedarim.53a.9
commit(baraita_noder_min_hashemen, din_baraita(noder_min_hayarak_bishear_shnei_shavua, asur_beyarkot_hagina), assert, actual).
% Nedarim.53a.9
commit(baraita_noder_min_hashemen, din_baraita(noder_min_hayarak_bishear_shnei_shavua, mutar_beyarkot_hasadeh), assert, actual).
% Nedarim.53a.9
commit(baraita_noder_min_hashemen, din_baraita(noder_min_hayarak_bashviit, asur_beyarkot_hasadeh), assert, actual).
% Nedarim.53a.9
commit(baraita_noder_min_hashemen, din_baraita(noder_min_hayarak_bashviit, mutar_beyarkot_hagina), assert, actual).
% Nedarim.53b.2
commit(stam_53a, kehani_tannaei(memra_noder_min_hayarak_bimkom_shemeviin, m_havaat_yarak_mechutza_laaretz), assert, actual).
% Nedarim.53b.2
commit(tanna_kama_53b, din(havaat_yarak_mechutza_laaretz_laaretz, asur), assert, actual).
% Nedarim.53b.2
commit(r_chananya_ben_gamliel, din(havaat_yarak_mechutza_laaretz_laaretz, mutar), assert, actual).
% Nedarim.53b.2
commit(r_yirmeya, reason(issur_havaat_yarak_mechutza_laaretz, gush), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_havaat_yarak_mechutza_laaretz, havaat_yarak_mechutza_laaretz_laaretz).
party(m_havaat_yarak_mechutza_laaretz, tanna_kama_53b).
party(m_havaat_yarak_mechutza_laaretz, r_chananya_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.53b.1
commit(r_abbahu, holds(r_chanina_ben_gamliel, limited_to(baraita_noder_min_hayarak_bashviit, makom_sheein_meviin_yarak_mechutza_laaretz)), assert, actual).
% Nedarim.53b.1
commit(r_abbahu, holds(r_chanina_ben_gamliel, din(noder_min_hayarak_bashviit_bimkom_shemeviin_mechutza_laaretz, asur_beyarkot_hagina)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.53a.8 -- פשיטא! -- it is obvious that where both are used he is forbidden both
necessity_challenge(din_baraita(noder_min_hashemen_bimkom_shemistapkin_mizeh_umizeh, asur_bazeh_uvazeh), nec_pshita).
necessity_kind(nec_pshita, pshita).
necessity_by(nec_pshita, stam_53a).
%   answered at Nedarim.53a.8: לא צריכא, דרובא מן חד מסתפקין. מהו דתימא איזיל בתר רובא, קא משמע לן ספק איסורא לחומרא -- needed where most use one: lest you say 'I will follow the majority', it teaches that a doubt of prohibition is treated stringently
necessity_answered(nec_pshita, a_rubba_mechad).
necessity_answer_kind(a_rubba_mechad, lo_tzricha).
necessity_answer_by(a_rubba_mechad, stam_53a).
necessity_teaches(a_rubba_mechad, okimta(baraita_shemen_mizeh_umizeh, ruba_mechad_mistapkin)).
necessity_teaches(a_rubba_mechad, din(safek_issura, lechumra)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.53b.2 -- משום גוש -- the reason R' Yirmeya gives for the one who said one may not bring
support(din(havaat_yarak_mechutza_laaretz_laaretz, asur), s_mishum_gush).
support_kind(s_mishum_gush, svara).
support_by(s_mishum_gush, r_yirmeya).
support_source(s_mishum_gush, p_gush).
