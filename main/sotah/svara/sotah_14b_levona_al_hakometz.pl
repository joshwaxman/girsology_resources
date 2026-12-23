% Compiled from sotah_14b_levona_al_hakometz.svara.yaml by compile_svara.py
% sugya: sotah_14b_levona_al_hakometz  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_seder_menachot, baraita).
voice(stam_14b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_levona_al_kometz).
gloss(p_levona_al_kometz, 'the baraita: and he gathers its frankincense and puts it on top of it [the handful]').
locus(p_levona_al_kometz, 'Sotah.14b.3').
content(p_levona_al_kometz, din_baraita(levona, netina_al_gabei_hakometz)).
prop(p_kol_halevona).
gloss(p_kol_halevona, 'as it is written: \'and all the frankincense that is on the meal-offering\' (Lev 6:8)').
locus(p_kol_halevona, 'Sotah.14b.21').
content(p_kol_halevona, derived_from(netinat_levona_al_gabei_hakometz, veet_kol_halevona)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14b.3
commit(baraita_seder_menachot, din_baraita(levona, netina_al_gabei_hakometz), assert, actual).
% Sotah.14b.21
commit(stam_14b, derived_from(netinat_levona_al_gabei_hakometz, veet_kol_halevona), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.14b.21 -- as it is written: 'and all the frankincense that is on the meal-offering' (Lev 6:8)
support(din_baraita(levona, netina_al_gabei_hakometz), s_kol_halevona).
support_kind(s_kol_halevona, svara).
support_by(s_kol_halevona, stam_14b).
support_source(s_kol_halevona, p_kol_halevona).
