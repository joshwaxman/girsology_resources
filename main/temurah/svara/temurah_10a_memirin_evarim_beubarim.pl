% Compiled from temurah_10a_memirin_evarim_beubarim.svara.yaml by compile_svara.py
% sugya: temurah_10a_memirin_evarim_beubarim  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_10a, mishnah).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_memirin_evarim_beubarim).
gloss(p_memirin_evarim_beubarim, '[one does not] substitute limbs for fetuses').
locus(p_memirin_evarim_beubarim, 'Temurah.10a.10').
content(p_memirin_evarim_beubarim, memirin_be(evarim, ubarim)).
prop(p_memirin_ubarim_beevarim).
gloss(p_memirin_ubarim_beevarim, '[nor] fetuses for limbs').
locus(p_memirin_ubarim_beevarim, 'Temurah.10a.10').
content(p_memirin_ubarim_beevarim, memirin_be(ubarim, evarim)).
prop(p_memirin_evarim_bishleimim).
gloss(p_memirin_evarim_bishleimim, 'limbs for whole animals (the tanna kamma: not; R\' Yosei: yes)').
locus(p_memirin_evarim_bishleimim, 'Temurah.10a.10').
content(p_memirin_evarim_bishleimim, memirin_be(evarim, shleimim)).
prop(p_memirin_ubarim_bishleimim).
gloss(p_memirin_ubarim_bishleimim, '[nor] fetuses for whole animals').
locus(p_memirin_ubarim_bishleimim, 'Temurah.10a.10').
content(p_memirin_ubarim_bishleimim, memirin_be(ubarim, shleimim)).
prop(p_memirin_shleimim_beevarim).
gloss(p_memirin_shleimim_beevarim, '[nor] whole animals for limbs').
locus(p_memirin_shleimim_beevarim, 'Temurah.10a.10').
content(p_memirin_shleimim_beevarim, memirin_be(shleimim, evarim)).
prop(p_memirin_shleimim_beubarim).
gloss(p_memirin_shleimim_beubarim, '[nor] whole animals for fetuses').
locus(p_memirin_shleimim_beubarim, 'Temurah.10a.10').
content(p_memirin_shleimim_beubarim, memirin_be(shleimim, ubarim)).
prop(p_regla_olah_kula_olah).
gloss(p_regla_olah_kula_olah, 'R\' Yosei: with consecrated animals, one who says \'the leg of this one is an olah\' -- all of it is an olah').
locus(p_regla_olah_kula_olah, 'Temurah.10a.11').
content(p_regla_olah_kula_olah, din(regla_shel_zo_olah, kula_olah)).
prop(p_regla_tachat_zo_kula_temura).
gloss(p_regla_tachat_zo_kula_temura, 'R\' Yosei: so too when he says \'the leg of this one is in place of that one\' -- all of it shall be a substitute in its place').
locus(p_regla_tachat_zo_kula_temura, 'Temurah.10a.11').
content(p_regla_tachat_zo_kula_temura, din(regla_shel_zo_tachat_zo, kula_temura)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.10a.10
commit(matnitin_temurah_10a, memirin_be(evarim, ubarim), deny, actual).
% Temurah.10a.10
commit(matnitin_temurah_10a, memirin_be(ubarim, evarim), deny, actual).
% Temurah.10a.10
commit(matnitin_temurah_10a, memirin_be(evarim, shleimim), deny, actual).
% Temurah.10a.10
commit(matnitin_temurah_10a, memirin_be(ubarim, shleimim), deny, actual).
% Temurah.10a.10
commit(matnitin_temurah_10a, memirin_be(shleimim, evarim), deny, actual).
% Temurah.10a.10
commit(matnitin_temurah_10a, memirin_be(shleimim, ubarim), deny, actual).
% Temurah.10a.11 -- ממירין אברים בשלמים
commit(r_yosei, memirin_be(evarim, shleimim), assert, actual).
% Temurah.10a.11 -- אבל לא שלמים בהן
commit(r_yosei, memirin_be(shleimim, evarim), deny, actual).
% Temurah.10a.11
commit(r_yosei, din(regla_shel_zo_olah, kula_olah), assert, actual).
% Temurah.10a.11
commit(r_yosei, din(regla_shel_zo_tachat_zo, kula_temura), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_memirin_evarim_bishleimim, hamarat_evarim_bishleimim).
party(m_memirin_evarim_bishleimim, matnitin_temurah_10a).
party(m_memirin_evarim_bishleimim, r_yosei).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.10a.11 -- אמר רבי יוסי: והלא במוקדשין האומר רגלה של זו עולה כולה עולה, אף כשיאמר רגלה של זו תחת זו תהא כולה תמורה תחתיה (kind svara: no SupportKind for והלא)
support(memirin_be(evarim, shleimim), s_ryosei_vahalo_regla).
support_kind(s_ryosei_vahalo_regla, svara).
support_by(s_ryosei_vahalo_regla, r_yosei).
support_source(s_ryosei_vahalo_regla, p_regla_olah_kula_olah).
