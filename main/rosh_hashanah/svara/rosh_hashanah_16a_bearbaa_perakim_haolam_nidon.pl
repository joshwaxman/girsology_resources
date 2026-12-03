% Compiled from rosh_hashanah_16a_bearbaa_perakim_haolam_nidon.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_16a_bearbaa_perakim_haolam_nidon  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pesach).
gloss(p_pesach, 'Grain is judged at Passover.').
locus(p_pesach, 'Rosh_Hashanah.16a.1').
content(p_pesach, zman(din_hatevua, pesach)).
prop(p_atzeret).
gloss(p_atzeret, 'Fruit of the tree is judged at Shavuot.').
locus(p_atzeret, 'Rosh_Hashanah.16a.1').
content(p_atzeret, zman(din_peirot_hailan, atzeret)).
prop(p_rhashana).
gloss(p_rhashana, 'At Rosh Hashanah all creatures pass before Him like benei maron.').
locus(p_rhashana, 'Rosh_Hashanah.16a.1').
content(p_rhashana, zman(din_kol_baei_olam, rosh_hashanah)).
prop(p_verse).
gloss(p_verse, 'The Mishnah cites God fashioning hearts and attending to all their deeds (Psalms 33:15).').
locus(p_verse, 'Rosh_Hashanah.16a.1').
content(p_verse, pasuk(hayotzer_yachad_libam_hamevin)).
prop(p_chag).
gloss(p_chag, 'Water is judged at the festival of Sukkot.').
locus(p_chag, 'Rosh_Hashanah.16a.1').
content(p_chag, zman(din_hamayim, chag_hasukkot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.16a.1
commit(matnitin, zman(din_hatevua, pesach), assert, actual).
% Rosh_Hashanah.16a.1
commit(matnitin, zman(din_peirot_hailan, atzeret), assert, actual).
% Rosh_Hashanah.16a.1
commit(matnitin, zman(din_kol_baei_olam, rosh_hashanah), assert, actual).
% Rosh_Hashanah.16a.1
commit(matnitin, pasuk(hayotzer_yachad_libam_hamevin), assert, actual).
% Rosh_Hashanah.16a.1
commit(matnitin, zman(din_hamayim, chag_hasukkot), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.16a.1 -- The verse follows the judgment of all creatures on Rosh Hashanah.
support(zman(din_kol_baei_olam, rosh_hashanah), sup_hearts).
support_kind(sup_hearts, svara).
support_by(sup_hearts, matnitin).
support_source(sup_hearts, p_verse).
