% Compiled from kiddushin_34a_nashim_peturot_gamar_mitefillin.svara.yaml by compile_svara.py
% sugya: kiddushin_34a_nashim_peturot_gamar_mitefillin  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).
voice(stam_34a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_zman_nashim).
gloss(p_zman_nashim, 'women are exempt from a time-bound positive mitzva').
locus(p_zman_nashim, 'Kiddushin.34a.6').
content(p_zman_nashim, exempt(nashim, mitzvat_aseh_shehazman_grama)).
prop(p_zman_gamar).
gloss(p_zman_gamar, 'from where do we have it? it is learned from tefillin').
locus(p_zman_gamar, 'Kiddushin.34a.6').
content(p_zman_gamar, derived_from(petur_nashim_mimitzvat_aseh_shehazman_grama, petur_nashim_mitefillin)).
prop(p_tefillin_nashim).
gloss(p_tefillin_nashim, 'women are exempt from tefillin').
locus(p_tefillin_nashim, 'Kiddushin.34a.6').
content(p_tefillin_nashim, exempt(nashim, tefillin)).
prop(p_tefillin_gamar).
gloss(p_tefillin_gamar, 'and tefillin? it is learned from Torah study').
locus(p_tefillin_gamar, 'Kiddushin.34a.6').
content(p_tefillin_gamar, derived_from(petur_nashim_mitefillin, petur_nashim_mitalmud_torah)).
prop(p_talmud_torah_nashim).
gloss(p_talmud_torah_nashim, 'women are exempt from Torah study').
locus(p_talmud_torah_nashim, 'Kiddushin.34a.6').
content(p_talmud_torah_nashim, exempt(nashim, talmud_torah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% exempt: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.34a.6
commit(matnitin_29a, exempt(nashim, mitzvat_aseh_shehazman_grama), assert, actual).
% Kiddushin.34a.6
commit(stam_34a, derived_from(petur_nashim_mimitzvat_aseh_shehazman_grama, petur_nashim_mitefillin), assert, actual).
% Kiddushin.34a.6
commit(stam_34a, exempt(nashim, tefillin), assert, actual).
% Kiddushin.34a.6
commit(stam_34a, derived_from(petur_nashim_mitefillin, petur_nashim_mitalmud_torah), assert, actual).
% Kiddushin.34a.6
commit(stam_34a, exempt(nashim, talmud_torah), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.34a.6 -- מה תפילין נשים פטורות – אף כל מצות עשה שהזמן גרמא נשים פטורות -- as women are exempt from tefillin, so women are exempt from every time-bound positive mitzva
schema_instance(ba_zman_mitefillin, binyan_av, petur_nashim_mimitzvat_aseh_shehazman_grama).
schema_holder(ba_zman_mitefillin, stam_34a).
kv_property(ba_zman_mitefillin, zman_grama).
schema_source(ba_zman_mitefillin, tefillin).
schema_target(ba_zman_mitefillin, mitzvat_aseh_shehazman_grama).
% Kiddushin.34a.6 -- מה תלמוד תורה נשים פטורות – אף תפילין נשים פטורות -- as women are exempt from Torah study, so women are exempt from tefillin
schema_instance(hk_tefillin_mitalmud_torah, hekesh, petur_nashim_mitefillin).
schema_holder(hk_tefillin_mitalmud_torah, stam_34a).
kv_property(hk_tefillin_mitalmud_torah, petur_nashim).
schema_source(hk_tefillin_mitalmud_torah, talmud_torah).
schema_target(hk_tefillin_mitalmud_torah, tefillin).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.34a.6 -- מנלן? – גמר מתפילין -- the exemption from tefillin is the source of the mishna's rule
support(exempt(nashim, mitzvat_aseh_shehazman_grama), s_zman_mitefillin).
support_kind(s_zman_mitefillin, svara).
support_by(s_zman_mitefillin, stam_34a).
support_source(s_zman_mitefillin, p_tefillin_nashim).
% Kiddushin.34a.6 -- ותפילין? – גמר לה מתלמוד תורה -- the exemption from Torah study is the source of the exemption from tefillin
support(exempt(nashim, tefillin), s_tefillin_mitalmud_torah).
support_kind(s_tefillin_mitalmud_torah, svara).
support_by(s_tefillin_mitalmud_torah, stam_34a).
support_source(s_tefillin_mitalmud_torah, p_talmud_torah_nashim).
