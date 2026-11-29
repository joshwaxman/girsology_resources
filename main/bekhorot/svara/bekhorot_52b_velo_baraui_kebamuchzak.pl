% Compiled from bekhorot_52b_velo_baraui_kebamuchzak.svara.yaml by compile_svara.py
% sugya: bekhorot_52b_velo_baraui_kebamuchzak  tractate: Bekhorot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_52a, mishnah).
voice(stam_52b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_notlin_baraui_kebamuchzak).
gloss(p_ein_notlin_baraui_kebamuchzak, 'the mishna: nor [do they take their special share] in property that is due as in property that is held').
locus(p_ein_notlin_baraui_kebamuchzak, 'Bekhorot.52b.2').
content(p_ein_notlin_baraui_kebamuchzak, din(nechasim_reuyim, ein_notlin_bo)).
prop(p_leatuyei_nichsei_avi_aba).
gloss(p_leatuyei_nichsei_avi_aba, '[the clause comes] to include the property of the father\'s father').
locus(p_leatuyei_nichsei_avi_aba, 'Bekhorot.52b.2').
content(p_leatuyei_nichsei_avi_aba, teaches(klal_ein_notlin_baraui_kebamuchzak, nichsei_avi_aba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.52b.2
commit(mishna_52a, din(nechasim_reuyim, ein_notlin_bo), assert, actual).
% Bekhorot.52b.2 -- לאיתויי -- the stam states what the clause includes
commit(stam_52b, teaches(klal_ein_notlin_baraui_kebamuchzak, nichsei_avi_aba), assert, actual).
