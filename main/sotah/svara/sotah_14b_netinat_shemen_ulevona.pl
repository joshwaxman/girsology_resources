% Compiled from sotah_14b_netinat_shemen_ulevona.svara.yaml by compile_svara.py
% sugya: sotah_14b_netinat_shemen_ulevona  tractate: Sotah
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
prop(p_noten_shemen).
gloss(p_noten_shemen, 'the baraita: and he puts its oil on it').
locus(p_noten_shemen, 'Sotah.14b.2').
content(p_noten_shemen, din_baraita(menachot, netinat_shemen)).
prop(p_noten_levona).
gloss(p_noten_levona, 'the baraita: and [he puts] its frankincense [on it]').
locus(p_noten_levona, 'Sotah.14b.2').
content(p_noten_levona, din_baraita(menachot, netinat_levona)).
prop(p_shemen_mikra).
gloss(p_shemen_mikra, 'as it is said: \'and he shall pour oil on it\' (Lev 2:1)').
locus(p_shemen_mikra, 'Sotah.14b.9').
content(p_shemen_mikra, derived_from(netinat_shemen, veyatzak_aleha_shemen)).
prop(p_levona_mikra).
gloss(p_levona_mikra, '\'and he shall put frankincense on it\' (Lev 2:1)').
locus(p_levona_mikra, 'Sotah.14b.9').
content(p_levona_mikra, derived_from(netinat_levona, venatan_aleha_levona)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14b.2
commit(baraita_seder_menachot, din_baraita(menachot, netinat_shemen), assert, actual).
% Sotah.14b.2
commit(baraita_seder_menachot, din_baraita(menachot, netinat_levona), assert, actual).
% Sotah.14b.9
commit(stam_14b, derived_from(netinat_shemen, veyatzak_aleha_shemen), assert, actual).
% Sotah.14b.9
commit(stam_14b, derived_from(netinat_levona, venatan_aleha_levona), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.14b.9 -- as it is said: 'and he shall pour oil on it' (Lev 2:1)
support(din_baraita(menachot, netinat_shemen), s_shemen_mikra).
support_kind(s_shemen_mikra, svara).
support_by(s_shemen_mikra, stam_14b).
support_source(s_shemen_mikra, p_shemen_mikra).
% Sotah.14b.9 -- 'and he shall put frankincense on it' (Lev 2:1)
support(din_baraita(menachot, netinat_levona), s_levona_mikra).
support_kind(s_levona_mikra, svara).
support_by(s_levona_mikra, stam_14b).
support_source(s_levona_mikra, p_levona_mikra).
