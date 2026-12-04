% Compiled from beitzah_10a_ninea_ze_vaze.svara.yaml by compile_svara.py
% sugya: beitzah_10a_ninea_ze_vaze  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shake).
gloss(p_shake, 'Beit Shammai require shaking before the festival before one may take the fledglings.').
locus(p_shake, 'Beitzah.10a.10').
content(p_shake, requires(netilat_gozalim_beyom_tov, niinua_mibeod_yom)).
prop(p_designate).
gloss(p_designate, 'Beit Hillel suffice with standing and saying which fledglings one will take.').
locus(p_designate, 'Beitzah.10a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.10a.10
commit(beit_shammai, requires(netilat_gozalim_beyom_tov, niinua_mibeod_yom), assert, actual).
% Beitzah.10a.10
commit(beit_hillel, p_designate, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_preparing_fledglings, hachanat_gozalim).
party(disp_preparing_fledglings, beit_shammai).
party(disp_preparing_fledglings, beit_hillel).
