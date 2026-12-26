% Compiled from ketubot_91a_lazo_elef_velazo_chamesh_meot.svara.yaml by compile_svara.py
% sugya: ketubot_91a_lazo_elef_velazo_chamesh_meot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_lazo_elef, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yesh_motar).
gloss(p_yesh_motar, 'this one has a thousand and that one five hundred: if there is a surplus of a dinar there, these take their mother\'s ketuba and these take their mother\'s ketuba').
locus(p_yesh_motar, 'Ketubot.91a.18').
content(p_yesh_motar, din_baraita(lazo_elef_velazo_chamesh_meot_veyesh_motar_dinar, notlin_ketubat_iman)).
prop(p_ein_motar).
gloss(p_ein_motar, 'and if not, they divide equally').
locus(p_ein_motar, 'Ketubot.91a.18').
content(p_ein_motar, din_baraita(lazo_elef_velazo_chamesh_meot_veein_motar_dinar, cholkin_beshaveh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.91a.18
commit(baraita_lazo_elef, din_baraita(lazo_elef_velazo_chamesh_meot_veyesh_motar_dinar, notlin_ketubat_iman), assert, actual).
% Ketubot.91a.18
commit(baraita_lazo_elef, din_baraita(lazo_elef_velazo_chamesh_meot_veein_motar_dinar, cholkin_beshaveh), assert, actual).
