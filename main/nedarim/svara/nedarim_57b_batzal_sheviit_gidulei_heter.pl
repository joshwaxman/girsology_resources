% Compiled from nedarim_57b_batzal_sheviit_gidulei_heter.svara.yaml by compile_svara.py
% sugya: nedarim_57b_batzal_sheviit_gidulei_heter  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(yishmael_ish_kfar_yamma, amora).
voice(r_ami, amora).
voice(stam_57b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ravu).
gloss(p_ravu, 'he brought up in his hand an onion that was uprooted in the Seventh Year and planted in the eighth, and its growths exceeded its principal').
locus(p_ravu, 'Nedarim.57b.2').
content(p_ravu, narrative_event(batzal_sheviit_shenitao_bashminit_veravu_gidulav)).
prop(p_gidulav_heter).
gloss(p_gidulav_heter, 'its growths are permitted').
locus(p_gidulav_heter, 'Nedarim.57b.2').
content(p_gidulav_heter, mutar(gidulei_batzal_sheviit_shenitao_bashminit)).
prop(p_ikaro_asur).
gloss(p_ikaro_asur, 'and its principal is forbidden').
locus(p_ikaro_asur, 'Nedarim.57b.2').
content(p_ikaro_asur, asur(ikar_batzal_sheviit_shenitao_bashminit)).
prop(p_maalin).
gloss(p_maalin, '(side 1) since its growths exceed its principal, those permitted growths raise [neutralize] the prohibition').
locus(p_maalin, 'Nedarim.57b.2').
content(p_maalin, din(gidulei_heter_sheravu_al_ikar_issur, maalin_et_haissur)).
prop(p_ein_maalin).
gloss(p_ein_maalin, '(side 2) or they do not raise the prohibition').
locus(p_ein_maalin, 'Nedarim.57b.2').
content(p_ein_maalin, din(gidulei_heter_sheravu_al_ikar_issur, ein_maalin_et_haissur)).
prop(p_ami_lo_hava).
gloss(p_ami_lo_hava, 'he came before R\' Ami; he did not have [an answer] in hand').
locus(p_ami_lo_hava, 'Nedarim.57b.2').
content(p_ami_lo_hava, has_status(r_ami, lo_haya_beyado)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ein_maalin vs p_maalin
incompatible_content(din(gidulei_heter_sheravu_al_ikar_issur, ein_maalin_et_haissur), din(gidulei_heter_sheravu_al_ikar_issur, maalin_et_haissur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.57b.2
commit(stam_57b, narrative_event(batzal_sheviit_shenitao_bashminit_veravu_gidulav), assert, actual).
% Nedarim.57b.2
commit(yishmael_ish_kfar_yamma, mutar(gidulei_batzal_sheviit_shenitao_bashminit), assert, actual).
% Nedarim.57b.2
commit(yishmael_ish_kfar_yamma, asur(ikar_batzal_sheviit_shenitao_bashminit), assert, actual).
% Nedarim.57b.2
commit(yishmael_ish_kfar_yamma, din(gidulei_heter_sheravu_al_ikar_issur, maalin_et_haissur), query, actual).
% Nedarim.57b.2 -- או לא
commit(yishmael_ish_kfar_yamma, din(gidulei_heter_sheravu_al_ikar_issur, ein_maalin_et_haissur), query, actual).
% Nedarim.57b.2
commit(stam_57b, has_status(r_ami, lo_haya_beyado), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_gidulei_heter).
