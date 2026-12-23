% Compiled from sotah_14b_molichah_etzel_mizbeach.svara.yaml by compile_svara.py
% sugya: sotah_14b_molichah_etzel_mizbeach  tractate: Sotah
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
prop(p_molichah_mizbeach).
gloss(p_molichah_mizbeach, 'the baraita: and a priest carries it to the altar').
locus(p_molichah_mizbeach, 'Sotah.14b.2').
content(p_molichah_mizbeach, din_baraita(menachot, holacha_etzel_mizbeach)).
prop(p_mizbeach_mikra).
gloss(p_mizbeach_mikra, 'as it is written: \'and he shall bring it near to the altar\' (Lev 2:8)').
locus(p_mizbeach_mikra, 'Sotah.14b.11').
content(p_mizbeach_mikra, derived_from(holacha_etzel_mizbeach, vehigishah_el_hamizbeach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14b.2
commit(baraita_seder_menachot, din_baraita(menachot, holacha_etzel_mizbeach), assert, actual).
% Sotah.14b.11
commit(stam_14b, derived_from(holacha_etzel_mizbeach, vehigishah_el_hamizbeach), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.14b.11 -- as it is written: 'and he shall bring it near to the altar' (Lev 2:8)
support(din_baraita(menachot, holacha_etzel_mizbeach), s_mizbeach_mikra).
support_kind(s_mizbeach_mikra, svara).
support_by(s_mizbeach_mikra, stam_14b).
support_source(s_mizbeach_mikra, p_mizbeach_mikra).
