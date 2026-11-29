% Compiled from pesachim_13b_al_gag_haitztaba.svara.yaml by compile_svara.py
% sugya: pesachim_13b_al_gag_haitztaba  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(tanna_kamei_rav_yehuda, unknown).
voice(rav_yehuda_amora, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_r_yehuda_shtei_chalot).
gloss(p_r_yehuda_shtei_chalot, 'the mishnah: and furthermore R\' Yehuda said: two [disqualified thanks-offering] loaves [are placed as a sign] ...').
locus(p_r_yehuda_shtei_chalot, 'Pesachim.13b.2').
prop(p_tanna_al_gav).
gloss(p_tanna_al_gav, 'the tanna\'s recitation: [the loaves lie] on [gav] the bench').
locus(p_tanna_al_gav, 'Pesachim.13b.2').
content(p_tanna_al_gav, girsa(mishna_shtei_chalot_makom, al_gav_haitztaba)).
prop(p_rav_yehuda_al_gag).
gloss(p_rav_yehuda_al_gag, 'Rav Yehuda: teach \'on the roof [gag] of the colonnade\'').
locus(p_rav_yehuda_al_gag, 'Pesachim.13b.2').
content(p_rav_yehuda_al_gag, girsa(mishna_shtei_chalot_makom, al_gag_haitztaba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.13b.2
commit(r_yehuda, p_r_yehuda_shtei_chalot, assert, actual).
% Pesachim.13b.2
commit(tanna_kamei_rav_yehuda, girsa(mishna_shtei_chalot_makom, al_gav_haitztaba), assert, actual).
% Pesachim.13b.2
commit(rav_yehuda_amora, girsa(mishna_shtei_chalot_makom, al_gag_haitztaba), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.13b.2 -- אמר ליה: וכי להצניען הוא צריך?! -- does he need to hide them? (the loaves are placed as a sign; on the bench they would be hidden). Unanswered; Rav Yehuda then corrects the text: תני על גג האיצטבא
objection_against(girsa(mishna_shtei_chalot_makom, al_gav_haitztaba), obj_vechi_lehatznian).
objection_kind(obj_vechi_lehatznian, svara).
objection_by(obj_vechi_lehatznian, rav_yehuda_amora).
