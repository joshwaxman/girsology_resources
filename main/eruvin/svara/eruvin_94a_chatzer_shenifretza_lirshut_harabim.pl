% Compiled from eruvin_94a_chatzer_shenifretza_lirshut_harabim.svara.yaml by compile_svara.py
% sugya: eruvin_94a_chatzer_shenifretza_lirshut_harabim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(chachamim, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eliezer_liability).
gloss(p_eliezer_liability, 'Rabbi Eliezer holds one liable for carrying either way between a courtyard breached into the public domain and a private domain.').
locus(p_eliezer_liability, 'Eruvin.94a.8').
content(p_eliezer_liability, chayav(hachnasa_michatzer_shenifretza_lirshut_hayachid_ulehefech)).
prop(p_sages_exempt).
gloss(p_sages_exempt, 'The Rabbis exempt one who carries either way between it and the public domain.').
locus(p_sages_exempt, 'Eruvin.94a.9').
content(p_sages_exempt, patur(hachnasa_michatzer_shenifretza_lirshut_harabim_ulehefech)).
prop(p_karmelit).
gloss(p_karmelit, 'They give as their reason that the courtyard is like a karmelit.').
locus(p_karmelit, 'Eruvin.94a.9').
content(p_karmelit, status_like(chatzer_shenifretza_lirshut_harabim, karmelit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.94a.8
commit(r_eliezer, chayav(hachnasa_michatzer_shenifretza_lirshut_hayachid_ulehefech), assert, actual).
% Eruvin.94a.9
commit(chachamim, patur(hachnasa_michatzer_shenifretza_lirshut_harabim_ulehefech), assert, actual).
% Eruvin.94a.9
commit(chachamim, status_like(chatzer_shenifretza_lirshut_harabim, karmelit), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_breached_domain, din_chatzer_shenifretza_lirshut_harabim).
party(dispute_breached_domain, r_eliezer).
party(dispute_breached_domain, chachamim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.94a.9 -- Its karmelit status explains exemption.
support(patur(hachnasa_michatzer_shenifretza_lirshut_harabim_ulehefech), sup_karmelit).
support_kind(sup_karmelit, svara).
support_by(sup_karmelit, chachamim).
support_source(sup_karmelit, p_karmelit).
