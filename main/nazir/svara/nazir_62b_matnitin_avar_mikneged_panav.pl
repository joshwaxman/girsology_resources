% Compiled from nazir_62b_matnitin_avar_mikneged_panav.svara.yaml by compile_svara.py
% sugya: nazir_62b_matnitin_avar_mikneged_panav  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_lo_yishteh).
gloss(p_meir_lo_yishteh, 'if he [the slave under a nazirite vow] passed from before him [his master], R\' Meir says: he does not drink [wine]').
locus(p_meir_lo_yishteh, 'Nazir.62b.10').
content(p_meir_lo_yishteh, din_mishnah(eved_nazir_sheavar_mikneged_panav, lo_yishteh)).
prop(p_yosei_yishteh).
gloss(p_yosei_yishteh, 'and R\' Yosei says: he drinks').
locus(p_yosei_yishteh, 'Nazir.62b.10').
content(p_yosei_yishteh, din_mishnah(eved_nazir_sheavar_mikneged_panav, yishteh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.62b.10
commit(r_meir, din_mishnah(eved_nazir_sheavar_mikneged_panav, lo_yishteh), assert, actual).
% Nazir.62b.10
commit(r_yosei, din_mishnah(eved_nazir_sheavar_mikneged_panav, yishteh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_avar_mikneged_panav, shtiyat_eved_nazir_sheavar_mikneged_panav).
party(disp_avar_mikneged_panav, r_meir).
party(disp_avar_mikneged_panav, r_yosei).
