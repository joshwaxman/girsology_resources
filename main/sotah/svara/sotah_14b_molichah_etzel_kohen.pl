% Compiled from sotah_14b_molichah_etzel_kohen.svara.yaml by compile_svara.py
% sugya: sotah_14b_molichah_etzel_kohen  tractate: Sotah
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
prop(p_molichah_kohen).
gloss(p_molichah_kohen, 'the baraita: and he carries it to a priest').
locus(p_molichah_kohen, 'Sotah.14b.2').
content(p_molichah_kohen, din_baraita(menachot, holacha_etzel_kohen)).
prop(p_kohen_mikra).
gloss(p_kohen_mikra, 'as it is written: \'and he shall bring it to the sons of Aaron\' (Lev 2:2)').
locus(p_kohen_mikra, 'Sotah.14b.10').
content(p_kohen_mikra, derived_from(holacha_etzel_kohen, vehevia_el_bnei_aharon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14b.2
commit(baraita_seder_menachot, din_baraita(menachot, holacha_etzel_kohen), assert, actual).
% Sotah.14b.10
commit(stam_14b, derived_from(holacha_etzel_kohen, vehevia_el_bnei_aharon), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.14b.10 -- as it is written: 'and he shall bring it to the sons of Aaron' (Lev 2:2)
support(din_baraita(menachot, holacha_etzel_kohen), s_kohen_mikra).
support_kind(s_kohen_mikra, svara).
support_by(s_kohen_mikra, stam_14b).
support_source(s_kohen_mikra, p_kohen_mikra).
