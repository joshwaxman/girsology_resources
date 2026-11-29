% Compiled from pesachim_117b_gaal_yisrael.svara.yaml by compile_svara.py
% sugya: pesachim_117b_gaal_yisrael  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_117b, stam).
voice(rava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gaal).
gloss(p_gaal, 'For Shema and Hallel the formula is “Who redeemed Israel.”').
locus(p_gaal, 'Pesachim.117b.6').
content(p_gaal, chatima(keriat_shema_vehallel, gaal_yisrael)).
prop(p_goel).
gloss(p_goel, 'For prayer the formula is “Who redeems Israel.”').
locus(p_goel, 'Pesachim.117b.6').
content(p_goel, chatima(tzlota, goel_yisrael)).
prop(p_rachamei).
gloss(p_rachamei, 'Prayer is supplication for mercy.').
locus(p_rachamei, 'Pesachim.117b.6').
content(p_rachamei, reason(chatimat_goel_yisrael, rachamei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.117b.6
commit(rava, chatima(keriat_shema_vehallel, gaal_yisrael), assert, actual).
% Pesachim.117b.6
commit(rava, chatima(tzlota, goel_yisrael), assert, actual).
% Pesachim.117b.6
commit(stam_117b, reason(chatimat_goel_yisrael, rachamei), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.117b.6 -- The answer to מאי טעמא is that prayer is supplication.
support(chatima(tzlota, goel_yisrael), sup_rachamei).
support_kind(sup_rachamei, svara).
support_by(sup_rachamei, stam_117b).
support_source(sup_rachamei, p_rachamei).
