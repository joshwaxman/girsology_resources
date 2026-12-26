% Compiled from kiddushin_26a_matanot_im_arei_metzurot.svara.yaml by compile_svara.py
% sugya: kiddushin_26a_matanot_im_arei_metzurot  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_26a, mishnah).
voice(chizkiya, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_niknin_im).
gloss(p_niknin_im, 'property that carries no guarantee is acquired along with property that carries one').
locus(p_niknin_im, 'Kiddushin.26a.2').
content(p_niknin_im, din_mishnah(nechasim_sheein_lahem_achrayut, niknin_im_nechasim_sheyesh_lahem_achrayut)).
prop(p_makor).
gloss(p_makor, 'Chizkiya: the verse says \'and their father gave them gifts etc. with fortified cities in Judah\' (II Chr 21:3)').
locus(p_makor, 'Kiddushin.26a.13').
content(p_makor, derived_from(niknin_im_nechasim_sheyesh_lahem_achrayut, matanot_im_arei_metzurot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.26a.2
commit(matnitin_26a, din_mishnah(nechasim_sheein_lahem_achrayut, niknin_im_nechasim_sheyesh_lahem_achrayut), assert, actual).
% Kiddushin.26a.13
commit(chizkiya, derived_from(niknin_im_nechasim_sheyesh_lahem_achrayut, matanot_im_arei_metzurot), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.26a.13 -- מנהני מילי? אמר חזקיה, דאמר קרא -- his verse for the mishna's rule (no support kind names a verse)
support(din_mishnah(nechasim_sheein_lahem_achrayut, niknin_im_nechasim_sheyesh_lahem_achrayut), s_chizkiya).
support_kind(s_chizkiya, svara).
support_by(s_chizkiya, chizkiya).
support_source(s_chizkiya, p_makor).
