% Compiled from eruvin_39b_tzricha_rosh_hashana_kalkala_ubeitza.svara.yaml by compile_svara.py
% sugya: eruvin_39b_tzricha_rosh_hashana_kalkala_ubeitza  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehuda, tanna).
voice(chachamim, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_two_eruvi).
gloss(p_two_eruvi, 'Rabbi Yehuda permits separate eruvin on the two days.').
locus(p_two_eruvi, 'Eruvin.39a.8').
content(p_two_eruvi, mutar(shnei_eruvin_birosh_hashana)).
prop(p_basket).
gloss(p_basket, 'Rabbi Yehuda permits conditional designation and eating the basket on the second day.').
locus(p_basket, 'Eruvin.39a.9').
content(p_basket, mutar(tnai_kalkala_berishon_veachila_basheni)).
prop(p_egg).
gloss(p_egg, 'Rabbi Yehuda permits eating on day two an egg laid on day one.').
locus(p_egg, 'Eruvin.39a.10').
content(p_egg, mutar(beitza_shenolda_berishon_veachila_basheni)).
prop(p_eruv_not_act).
gloss(p_eruv_not_act, 'In the Rosh Hashana eruv case no act is done.').
locus(p_eruv_not_act, 'Eruvin.39b.3').
content(p_eruv_not_act, reason(shnei_eruvin_birosh_hashana, lo_kaavid_midi)).
prop(p_basket_appears).
gloss(p_basket_appears, 'The basket looks as if one is rectifying tevel.').
locus(p_basket_appears, 'Eruvin.39b.3').
content(p_basket_appears, has_status(tnai_kalkala, mechzei_kemetaken_tivla)).
prop(p_basket_concedes).
gloss(p_basket_concedes, 'If only the eruv were taught, one might suppose Rabbi Yehuda concedes the basket case.').
locus(p_basket_concedes, 'Eruvin.39b.3').
content(p_basket_concedes, concedes(r_yehuda, issur_tnai_kalkala)).
prop(p_egg_decrees).
gloss(p_egg_decrees, 'The egg could be subject to decrees about fallen fruit and liquid that flowed out.').
locus(p_egg_decrees, 'Eruvin.39b.4').
content(p_egg_decrees, reason(issur_beitza_shenolda, peirot_hanoshrin_umashkin_shezavu)).
prop(p_egg_concedes).
gloss(p_egg_concedes, 'If only the eruv and basket were taught, one might suppose Rabbi Yehuda concedes the egg case.').
locus(p_egg_concedes, 'Eruvin.39b.4').
content(p_egg_concedes, concedes(r_yehuda, issur_beitza_shenolda)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.39a.8
commit(r_yehuda, mutar(shnei_eruvin_birosh_hashana), assert, actual).
% Eruvin.39a.9
commit(r_yehuda, mutar(tnai_kalkala_berishon_veachila_basheni), assert, actual).
% Eruvin.39a.10
commit(r_yehuda, mutar(beitza_shenolda_berishon_veachila_basheni), assert, actual).
% Eruvin.39b.3
commit(stam, reason(shnei_eruvin_birosh_hashana, lo_kaavid_midi), assert, actual).
% Eruvin.39b.3
commit(stam, has_status(tnai_kalkala, mechzei_kemetaken_tivla), assert, actual).
% Eruvin.39b.3
commit(stam, concedes(r_yehuda, issur_tnai_kalkala), entertain, hyp(hyp_basket_concedes)).
% Eruvin.39b.4
commit(stam, reason(issur_beitza_shenolda, peirot_hanoshrin_umashkin_shezavu), assert, actual).
% Eruvin.39b.4
commit(stam, concedes(r_yehuda, issur_beitza_shenolda), entertain, hyp(hyp_egg_concedes)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_basket_concedes, p_basket_concedes).
% Eruvin.39b.3
hypothesis_verdict(hyp_basket_concedes, abandoned).
hypothesis(hyp_egg_concedes, p_egg_concedes).
% Eruvin.39b.4
hypothesis_verdict(hyp_egg_concedes, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.39b.3 -- Why is the basket rule needed alongside the eruv rule?
necessity_challenge(mutar(tnai_kalkala_berishon_veachila_basheni), nec_basket).
necessity_kind(nec_basket, lama_li).
necessity_by(nec_basket, stam).
%   answered at Eruvin.39b.3: The basket looks like rectifying tevel, unlike the eruv.
necessity_answered(nec_basket, ans_basket).
necessity_answer_kind(ans_basket, tzricha).
necessity_answer_by(ans_basket, stam).
necessity_teaches(ans_basket, reason(shnei_eruvin_birosh_hashana, lo_kaavid_midi)).
necessity_teaches(ans_basket, has_status(tnai_kalkala, mechzei_kemetaken_tivla)).
% Eruvin.39b.4 -- Why state the egg rule in addition to the other two?
necessity_challenge(mutar(beitza_shenolda_berishon_veachila_basheni), nec_egg).
necessity_kind(nec_egg, lama_li).
necessity_by(nec_egg, stam).
%   answered at Eruvin.39b.4: The egg raises decrees that do not arise for the first two.
necessity_answered(nec_egg, ans_egg).
necessity_answer_kind(ans_egg, tzricha).
necessity_answer_by(ans_egg, stam).
necessity_teaches(ans_egg, reason(issur_beitza_shenolda, peirot_hanoshrin_umashkin_shezavu)).
