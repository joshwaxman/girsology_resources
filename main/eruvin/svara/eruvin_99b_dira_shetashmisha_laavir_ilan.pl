% Compiled from eruvin_99b_dira_shetashmisha_laavir_ilan.svara.yaml by compile_svara.py
% sugya: eruvin_99b_dira_shetashmisha_laavir_ilan  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_100a, stam).
voice(rav_huna_brei_r_yehoshua, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_limit).
gloss(p_limit, 'Carrying beneath the tree is not permitted when the area exceeds two beit se’a.').
locus(p_limit, 'Eruvin.99b.23').
content(p_limit, upper_bound(dira_shetashmisha_laavir, beit_saatayim)).
prop(p_serves_open).
gloss(p_serves_open, 'It is a shelter used for the open area, and one may not carry in such a shelter if it exceeds two beit se’a.').
locus(p_serves_open, 'Eruvin.100a.1').
content(p_serves_open, reason(issur_tiltul_tachat_ilan_yoter_mibeit_saatayim, dira_shetashmisha_laavir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.99b.23
commit(rav_huna_brei_r_yehoshua, upper_bound(dira_shetashmisha_laavir, beit_saatayim), assert, actual).
% Eruvin.100a.1
commit(stam_100a, reason(issur_tiltul_tachat_ilan_yoter_mibeit_saatayim, dira_shetashmisha_laavir), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.100a.1 -- The Gemara explains the limit by the rule of residential use serving the open area.
support(upper_bound(dira_shetashmisha_laavir, beit_saatayim), sup_reason).
support_kind(sup_reason, svara).
support_by(sup_reason, stam_100a).
support_source(sup_reason, p_serves_open).
