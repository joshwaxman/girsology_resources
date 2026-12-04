% Compiled from yoma_28b_timur_levana.svara.yaml by compile_svara.py
% sugya: yoma_28b_timur_levana  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).
voice(rebbe, tanna).
voice(bei_r_yishmael, school).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_moonlight_mistaken).
gloss(p_moonlight_mistaken, 'They mistook rising moonlight for light in the east and slaughtered the daily offering.').
locus(p_moonlight_mistaken, 'Yoma.28a.10').
content(p_moonlight_mistaken, mistook_for(meor_halevana, heirat_mizrach)).
prop(p_different_light_columns).
gloss(p_different_light_columns, 'Rabbi says the moon\'s column rises like a staff, while the sun\'s light spreads to both sides.').
locus(p_different_light_columns, 'Yoma.28b.14').
content(p_different_light_columns, case_distinction(timur_levana_kemakel, timur_chama_mafatzia)).
prop(p_cloudy_day_distinction).
gloss(p_cloudy_day_distinction, 'The school of Rabbi Yishmael teaches that the day was cloudy, and the light spread to both sides.').
locus(p_cloudy_day_distinction, 'Yoma.28b.14').
content(p_cloudy_day_distinction, okimta(meor_halevana_venitbalbel, yom_hameunan)).
prop(p_diffuse_cloudy_day).
gloss(p_diffuse_cloudy_day, 'Rav Pappa infers that a cloudy day is all sunlight.').
locus(p_diffuse_cloudy_day, 'Yoma.28b.14').
content(p_diffuse_cloudy_day, diffuse_sunlight(yoma_deiva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.28a.10
commit(mishnah, mistook_for(meor_halevana, heirat_mizrach), assert, actual).
% Yoma.28b.14
commit(rebbe, case_distinction(timur_levana_kemakel, timur_chama_mafatzia), assert, actual).
% Yoma.28b.14
commit(bei_r_yishmael, okimta(meor_halevana_venitbalbel, yom_hameunan), assert, actual).
% Yoma.28b.14
commit(rav_pappa, diffuse_sunlight(yoma_deiva), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.28b.14 -- Could they confuse the lights given Rabbi's distinction?
objection_against(mistook_for(meor_halevana, heirat_mizrach), obj_moonlight_confusion).
objection_kind(obj_moonlight_confusion, tanya).
objection_by(obj_moonlight_confusion, stam).
objection_source(obj_moonlight_confusion, p_different_light_columns).
%   answered at Yoma.28b.14: When the day is cloudy, the light spreads to both sides.
objection_answered(obj_moonlight_confusion, ans_cloudy_day).
objection_answer_by(ans_cloudy_day, bei_r_yishmael).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.28b.14 -- Rav Pappa infers pervasive sunlight from the school teaching about scattered light.
support(diffuse_sunlight(yoma_deiva), sup_rav_pappa_clouds).
support_kind(sup_rav_pappa_clouds, svara).
support_by(sup_rav_pappa_clouds, rav_pappa).
support_source(sup_rav_pappa_clouds, p_cloudy_day_distinction).
