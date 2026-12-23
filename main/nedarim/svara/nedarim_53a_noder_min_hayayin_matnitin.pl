% Compiled from nedarim_53a_noder_min_hayayin_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_53a_noder_min_hayayin_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_53a_yayin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yein_tapuchim).
gloss(p_yein_tapuchim, 'one who vows off wine is permitted apple wine').
locus(p_yein_tapuchim, 'Nedarim.53a.5').
content(p_yein_tapuchim, din_mishnah(noder_min_hayayin, mutar_beyein_tapuchim)).
prop(p_shemen_shumshemin).
gloss(p_shemen_shumshemin, '[one who vows] off oil is permitted sesame oil').
locus(p_shemen_shumshemin, 'Nedarim.53a.5').
content(p_shemen_shumshemin, din_mishnah(noder_min_hashemen, mutar_beshemen_shumshemin)).
prop(p_dvash_tmarim).
gloss(p_dvash_tmarim, '[one who vows] off honey is permitted date honey').
locus(p_dvash_tmarim, 'Nedarim.53a.5').
content(p_dvash_tmarim, din_mishnah(noder_min_hadvash, mutar_bidvash_tmarim)).
prop(p_chometz_sitvaniyot).
gloss(p_chometz_sitvaniyot, '[one who vows] off vinegar is permitted vinegar of late grapes').
locus(p_chometz_sitvaniyot, 'Nedarim.53a.6').
content(p_chometz_sitvaniyot, din_mishnah(noder_min_hachometz, mutar_bechometz_sitvaniyot)).
prop(p_kaflotot).
gloss(p_kaflotot, '[one who vows] off leeks is permitted kaflotot').
locus(p_kaflotot, 'Nedarim.53a.6').
content(p_kaflotot, din_mishnah(noder_min_hakreishin, mutar_bekaflotot)).
prop(p_yarkot_hasade).
gloss(p_yarkot_hasade, '[one who vows] off vegetables is permitted vegetables of the field').
locus(p_yarkot_hasade, 'Nedarim.53a.6').
content(p_yarkot_hasade, din_mishnah(noder_min_hayarak, mutar_beyarkot_hasade)).
prop(p_shem_livui).
gloss(p_shem_livui, 'for it is a modifying name').
locus(p_shem_livui, 'Nedarim.53a.6').
content(p_shem_livui, reason(heter_yarkot_hasade_lenoder_min_hayarak, shem_levai)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.53a.5
commit(matnitin_53a_yayin, din_mishnah(noder_min_hayayin, mutar_beyein_tapuchim), assert, actual).
% Nedarim.53a.5
commit(matnitin_53a_yayin, din_mishnah(noder_min_hashemen, mutar_beshemen_shumshemin), assert, actual).
% Nedarim.53a.5
commit(matnitin_53a_yayin, din_mishnah(noder_min_hadvash, mutar_bidvash_tmarim), assert, actual).
% Nedarim.53a.6
commit(matnitin_53a_yayin, din_mishnah(noder_min_hachometz, mutar_bechometz_sitvaniyot), assert, actual).
% Nedarim.53a.6
commit(matnitin_53a_yayin, din_mishnah(noder_min_hakreishin, mutar_bekaflotot), assert, actual).
% Nedarim.53a.6
commit(matnitin_53a_yayin, din_mishnah(noder_min_hayarak, mutar_beyarkot_hasade), assert, actual).
% Nedarim.53a.6
commit(matnitin_53a_yayin, reason(heter_yarkot_hasade_lenoder_min_hayarak, shem_levai), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.53a.6 -- שהוא שם לווי
support(din_mishnah(noder_min_hayarak, mutar_beyarkot_hasade), s_shem_livui).
support_kind(s_shem_livui, svara).
support_by(s_shem_livui, matnitin_53a_yayin).
support_source(s_shem_livui, p_shem_livui).
