% Compiled from sotah_15a_melichat_hakometz.svara.yaml by compile_svara.py
% sugya: sotah_15a_melichat_hakometz  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_seder_menachot, baraita).
voice(stam_15a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kometz_melicha).
gloss(p_kometz_melicha, 'the baraita: and he salts it [the handful]').
locus(p_kometz_melicha, 'Sotah.14b.3').
content(p_kometz_melicha, din_baraita(kometz, melicha)).
prop(p_kometz_al_haishim).
gloss(p_kometz_al_haishim, 'the baraita: and he puts it on the fires').
locus(p_kometz_al_haishim, 'Sotah.14b.3').
content(p_kometz_al_haishim, din_baraita(kometz, netina_al_gabei_haishim)).
prop(p_bamelach_timlach).
gloss(p_bamelach_timlach, 'as it is written: \'and every meal-offering of yours you shall season with salt\' (Lev 2:13)').
locus(p_bamelach_timlach, 'Sotah.15a.2').
content(p_bamelach_timlach, derived_from(melichat_kometz, vechol_korban_minchatcha_bamelach_timlach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14b.3
commit(baraita_seder_menachot, din_baraita(kometz, melicha), assert, actual).
% Sotah.14b.3
commit(baraita_seder_menachot, din_baraita(kometz, netina_al_gabei_haishim), assert, actual).
% Sotah.15a.2
commit(stam_15a, derived_from(melichat_kometz, vechol_korban_minchatcha_bamelach_timlach), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.15a.2 -- as it is written: 'and every meal-offering of yours you shall season with salt' (Lev 2:13)
support(din_baraita(kometz, melicha), s_bamelach_timlach).
support_kind(s_bamelach_timlach, svara).
support_by(s_bamelach_timlach, stam_15a).
support_source(s_bamelach_timlach, p_bamelach_timlach).
