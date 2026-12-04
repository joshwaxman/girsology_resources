% Compiled from makkot_16b_binita_devei_kerava.svara.yaml by compile_svara.py
% sugya: makkot_16b_binita_devei_kerava  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_yehuda, amora).
voice(stam_16b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_binita_lokeh).
gloss(p_ry_binita_lokeh, 'Rav Yehuda: one who eats the binita of the plough-furrows -- we flog him').
locus(p_ry_binita_lokeh, 'Makkot.16b.7').
content(p_ry_binita_lokeh, din(ochel_binita_devei_kerava, lokeh)).
prop(p_ry_binita_mishum_sheretz).
gloss(p_ry_binita_mishum_sheretz, '...on account of \'the creeping thing that creeps upon the earth\' (Vayikra 11:41)').
locus(p_ry_binita_mishum_sheretz, 'Makkot.16b.7').
content(p_ry_binita_mishum_sheretz, derived_from(malkot_ochel_binita_devei_kerava, kol_hasheretz_hashoretz_al_haaretz)).
prop(p_maaseh_nagdeih_rav_yehuda).
gloss(p_maaseh_nagdeih_rav_yehuda, 'a certain man ate binita of the plough-furrows, and Rav Yehuda flogged him').
locus(p_maaseh_nagdeih_rav_yehuda, 'Makkot.16b.7').
content(p_maaseh_nagdeih_rav_yehuda, practice(rav_yehuda, malkot_ochel_binita_devei_kerava)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.16b.7
commit(rav_yehuda, din(ochel_binita_devei_kerava, lokeh), assert, actual).
% Makkot.16b.7
commit(rav_yehuda, derived_from(malkot_ochel_binita_devei_kerava, kol_hasheretz_hashoretz_al_haaretz), assert, actual).
% Makkot.16b.7 -- the stam narrates; the act (flogging) is Rav Yehuda's own
commit(stam_16b, practice(rav_yehuda, malkot_ochel_binita_devei_kerava), assert, actual).
