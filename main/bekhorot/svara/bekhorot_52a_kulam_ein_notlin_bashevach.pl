% Compiled from bekhorot_52a_kulam_ein_notlin_bashevach.svara.yaml by compile_svara.py
% sugya: bekhorot_52a_kulam_ein_notlin_bashevach  tractate: Bekhorot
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
prop(p_kulam_ein_notlin_bashevach).
gloss(p_kulam_ein_notlin_bashevach, 'the mishna: and all of them [firstborn, husband, daughters, yavam] do not take [their special share] in enhancement').
locus(p_kulam_ein_notlin_bashevach, 'Bekhorot.52a.8').
content(p_kulam_ein_notlin_bashevach, din(shevach_nechasim, ein_notlin_bo)).
prop(p_leatuyei_shevach_dememeila).
gloss(p_leatuyei_shevach_dememeila, '[the clause comes] to include enhancement that comes of itself: fodder that became ears of grain, date-blossoms that became dates').
locus(p_leatuyei_shevach_dememeila, 'Bekhorot.52b.1').
content(p_leatuyei_shevach_dememeila, teaches(klal_kulam_ein_notlin_bashevach, shevach_dememeila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Bekhorot.52a.8
commit(mishna_52a, din(shevach_nechasim, ein_notlin_bo), assert, actual).
% Bekhorot.52b.1 -- לאיתויי -- the stam states what the clause includes
commit(stam_52b, teaches(klal_kulam_ein_notlin_bashevach, shevach_dememeila), assert, actual).
