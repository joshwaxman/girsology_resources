% Compiled from kiddushin_16a_girayon_kesef.svara.yaml by compile_svara.py
% sugya: kiddushin_16a_girayon_kesef  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_eved_ivri, mishnah).
voice(chizkiya, amora).
voice(baraita_koneh_atzmo, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_giraon).
gloss(p_mishnah_giraon, 'the mishna: and he [a Hebrew slave] acquires himself by deduction of money').
locus(p_mishnah_giraon, 'Kiddushin.14b.2').
content(p_mishnah_giraon, koneh_atzmo_be(eved_ivri, giraon_kesef)).
prop(p_chizkiya_vehefdah).
gloss(p_chizkiya_vehefdah, 'Chizkiya: the verse says \'he shall let her be redeemed\' (Shemot 21:8) -- it teaches that she deducts from her redemption and goes out').
locus(p_chizkiya_vehefdah, 'Kiddushin.16a.11').
content(p_chizkiya_vehefdah, verse_teaches(vehefdah, megaraat_mipidyonah_veyotzah)).
prop(p_atzmo_bekesef).
gloss(p_atzmo_bekesef, 'a tanna taught: and he acquires himself with money').
locus(p_atzmo_bekesef, 'Kiddushin.16a.11').
content(p_atzmo_bekesef, koneh_atzmo_be(eved_ivri, kesef)).
prop(p_atzmo_beshaveh_kesef).
gloss(p_atzmo_beshaveh_kesef, 'and with what is worth money').
locus(p_atzmo_beshaveh_kesef, 'Kiddushin.16a.11').
content(p_atzmo_beshaveh_kesef, koneh_atzmo_be(eved_ivri, shaveh_kesef)).
prop(p_atzmo_bishtar).
gloss(p_atzmo_bishtar, 'and with a document').
locus(p_atzmo_bishtar, 'Kiddushin.16a.11').
content(p_atzmo_bishtar, koneh_atzmo_be(eved_ivri, shtar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% koneh_atzmo_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.14b.2 -- cited by lemma at 16a.11
commit(mishnah_eved_ivri, koneh_atzmo_be(eved_ivri, giraon_kesef), assert, actual).
% Kiddushin.16a.11
commit(chizkiya, verse_teaches(vehefdah, megaraat_mipidyonah_veyotzah), assert, actual).
% Kiddushin.16a.11
commit(baraita_koneh_atzmo, koneh_atzmo_be(eved_ivri, kesef), assert, actual).
% Kiddushin.16a.11
commit(baraita_koneh_atzmo, koneh_atzmo_be(eved_ivri, shaveh_kesef), assert, actual).
% Kiddushin.16a.11
commit(baraita_koneh_atzmo, koneh_atzmo_be(eved_ivri, shtar), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.16a.11 -- אמר חזקיה דאמר קרא והפדה -- the verse adduced for the mishna's 'by deduction of money'
support(koneh_atzmo_be(eved_ivri, giraon_kesef), s_vehefdah).
support_kind(s_vehefdah, svara).
support_by(s_vehefdah, chizkiya).
support_source(s_vehefdah, p_chizkiya_vehefdah).
