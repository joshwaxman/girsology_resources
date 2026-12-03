% Compiled from eruvin_95a_aliya_ugesharim_mefulashim.svara.yaml by compile_svara.py
% sugya: eruvin_95a_aliya_ugesharim_mefulashim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(chachamim, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_aliya_permit).
gloss(p_aliya_permit, 'Rabbi Yehuda permits carrying under an upper story spanning two houses.').
locus(p_aliya_permit, 'Eruvin.95a.13').
content(p_aliya_permit, mutar(tiltul_tachat_aliya_al_gabei_shnei_batim)).
prop(p_bridge_permit).
gloss(p_bridge_permit, 'Rabbi Yehuda also permits carrying under an open bridge.').
locus(p_bridge_permit, 'Eruvin.95a.13').
content(p_bridge_permit, mutar(tiltul_tachat_gesharim_mefulashim)).
prop(p_mavoi_permit).
gloss(p_mavoi_permit, 'Rabbi Yehuda further permits an eruv for a through alleyway.').
locus(p_mavoi_permit, 'Eruvin.95a.14').
content(p_mavoi_permit, mutar(eruv_bemavoi_mefulash)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.95a.13
commit(r_yehuda, mutar(tiltul_tachat_aliya_al_gabei_shnei_batim), assert, actual).
% Eruvin.95a.13
commit(r_yehuda, mutar(tiltul_tachat_gesharim_mefulashim), assert, actual).
% Eruvin.95a.13
commit(chachamim, mutar(tiltul_tachat_aliya_al_gabei_shnei_batim), deny, actual).
% Eruvin.95a.13
commit(chachamim, mutar(tiltul_tachat_gesharim_mefulashim), deny, actual).
% Eruvin.95a.14
commit(r_yehuda, mutar(eruv_bemavoi_mefulash), assert, actual).
% Eruvin.95a.14
commit(chachamim, mutar(eruv_bemavoi_mefulash), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_aliya_gesharim, tiltul_tachat_aliya_ugesharim).
party(dispute_aliya_gesharim, r_yehuda).
party(dispute_aliya_gesharim, chachamim).
dispute(dispute_mavoi_mefulash, eruv_bemavoi_mefulash).
party(dispute_mavoi_mefulash, r_yehuda).
party(dispute_mavoi_mefulash, chachamim).
