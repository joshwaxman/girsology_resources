% Compiled from sotah_15a_shirayim_neechalin.svara.yaml by compile_svara.py
% sugya: sotah_15a_shirayim_neechalin  tractate: Sotah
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
prop(p_shirayim_neechalin).
gloss(p_shirayim_neechalin, 'the baraita: once the handful is offered, its remainder is eaten').
locus(p_shirayim_neechalin, 'Sotah.14b.4').
content(p_shirayim_neechalin, din_baraita(shirei_mincha_leachar_hakravat_kometz, neechalin)).
prop(p_vehiktir).
gloss(p_vehiktir, 'as it is written: \'and the priest shall make its memorial part smoke\' (Lev 2:2)').
locus(p_vehiktir, 'Sotah.15a.3').
content(p_vehiktir, derived_from(achilat_shirei_mincha_leachar_hakravat_kometz, vehiktir_hakohen_et_azkarata)).
prop(p_vehanoteret).
gloss(p_vehanoteret, 'and it is written: \'and that which is left of the meal-offering is for Aaron and his sons\' (Lev 2:3)').
locus(p_vehanoteret, 'Sotah.15a.3').
content(p_vehanoteret, derived_from(achilat_shirei_mincha_leachar_hakravat_kometz, vehanoteret_min_hamincha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14b.4
commit(baraita_seder_menachot, din_baraita(shirei_mincha_leachar_hakravat_kometz, neechalin), assert, actual).
% Sotah.15a.3
commit(stam_15a, derived_from(achilat_shirei_mincha_leachar_hakravat_kometz, vehiktir_hakohen_et_azkarata), assert, actual).
% Sotah.15a.3
commit(stam_15a, derived_from(achilat_shirei_mincha_leachar_hakravat_kometz, vehanoteret_min_hamincha), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.15a.3 -- מנלן? דכתיב: 'and the priest shall make its memorial part smoke' (Lev 2:2) -- the first of two verses set together
support(din_baraita(shirei_mincha_leachar_hakravat_kometz, neechalin), s_vehiktir).
support_kind(s_vehiktir, svara).
support_by(s_vehiktir, stam_15a).
support_source(s_vehiktir, p_vehiktir).
% Sotah.15a.3 -- וכתיב: 'and that which is left of the meal-offering is for Aaron and his sons' (Lev 2:3) -- the second of the two
support(din_baraita(shirei_mincha_leachar_hakravat_kometz, neechalin), s_vehanoteret).
support_kind(s_vehanoteret, svara).
support_by(s_vehanoteret, stam_15a).
support_source(s_vehanoteret, p_vehanoteret).
