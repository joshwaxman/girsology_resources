% Compiled from makkot_5a_ein_malkot_lemechetza.svara.yaml by compile_svara.py
% sugya: makkot_5a_ein_malkot_lemechetza  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_5a, mishnah).
voice(abaye, amora).
voice(rava, amora).
voice(stam_5a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_meshalshin_bamakot).
gloss(p_ein_meshalshin_bamakot, 'the mishna: lashes are not divided among conspiring witnesses -- each one receives forty').
locus(p_ein_meshalshin_bamakot, 'Makkot.5a.2').
content(p_ein_meshalshin_bamakot, din(edim_zomemin_bemalkot, kol_echad_lokeh_arbaim)).
prop(p_abaye_rasha_rasha).
gloss(p_abaye_rasha_rasha, 'Abaye: \'wicked\' is said of those liable to lashes and \'wicked\' of those liable to court-imposed death -- the source is the gezera shava rasha-rasha').
locus(p_abaye_rasha_rasha, 'Makkot.5a.3').
content(p_abaye_rasha_rasha, reason(ein_malkot_lemechetza, gzera_shava_rasha)).
prop(p_abaye_ein_mita_lemechetza).
gloss(p_abaye_ein_mita_lemechetza, 'Abaye: as there, there is no half death penalty').
locus(p_abaye_ein_mita_lemechetza, 'Makkot.5a.3').
content(p_abaye_ein_mita_lemechetza, din(mitat_beit_din, ein_mita_lemechetza)).
prop(p_abaye_ein_malkot_lemechetza).
gloss(p_abaye_ein_malkot_lemechetza, 'Abaye: so too here, there are no half lashes').
locus(p_abaye_ein_malkot_lemechetza, 'Makkot.5a.3').
content(p_abaye_ein_malkot_lemechetza, din(malkot, ein_malkot_lemechetza)).
prop(p_rava_makor_kaasher_zamam).
gloss(p_rava_makor_kaasher_zamam, 'Rava: the source is \'as he plotted to do to his brother\' (Devarim 19:19)').
locus(p_rava_makor_kaasher_zamam, 'Makkot.5a.4').
content(p_rava_makor_kaasher_zamam, derived_from(ein_malkot_lemechetza, kaasher_zamam_laasot)).
prop(p_rava_bainan_kaasher_zamam).
gloss(p_rava_bainan_kaasher_zamam, 'Rava: we require [the punishment to be] \'as he plotted to do to his brother\'').
locus(p_rava_bainan_kaasher_zamam, 'Makkot.5a.4').
content(p_rava_bainan_kaasher_zamam, requires(onesh_edim_zomemin, kaasher_zamam_laasot)).
prop(p_rava_veleika).
gloss(p_rava_veleika, 'Rava: and [with the lashes divided] it is not there -- each would not receive what he plotted').
locus(p_rava_veleika, 'Makkot.5a.4').
content(p_rava_veleika, din(malkot_lemechetza, lo_kaasher_zamam)).
prop(p_mamon_mitztaref).
gloss(p_mamon_mitztaref, 'money combines; lashes do not combine').
locus(p_mamon_mitztaref, 'Makkot.5a.4').
content(p_mamon_mitztaref, din(mamon_edim_zomemin, mitztaref)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.5a.2
commit(matnitin_5a, din(edim_zomemin_bemalkot, kol_echad_lokeh_arbaim), assert, actual).
% Makkot.5a.3
commit(abaye, reason(ein_malkot_lemechetza, gzera_shava_rasha), assert, actual).
% Makkot.5a.3
commit(abaye, din(mitat_beit_din, ein_mita_lemechetza), assert, actual).
% Makkot.5a.3
commit(abaye, din(malkot, ein_malkot_lemechetza), assert, actual).
% Makkot.5a.4
commit(rava, derived_from(ein_malkot_lemechetza, kaasher_zamam_laasot), assert, actual).
% Makkot.5a.4
commit(rava, requires(onesh_edim_zomemin, kaasher_zamam_laasot), assert, actual).
% Makkot.5a.4
commit(rava, din(malkot_lemechetza, lo_kaasher_zamam), assert, actual).
% Makkot.5a.4 -- the stam's answer to its own אי הכי ממון נמי
commit(stam_5a, din(mamon_edim_zomemin, mitztaref), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.5a.3 -- נאמר רשע בחייבי מלקיות ונאמר רשע בחייבי מיתות בית דין; מה להלן אין מיתה למחצה, אף כאן אין מלקות למחצה
schema_instance(gs_rasha_malkot_mita, gezera_shava, ein_malkot_lemechetza).
schema_holder(gs_rasha_malkot_mita, abaye).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.5a.4 -- אי הכי ממון נמי -- if each must receive what he plotted, then money too should not be divided
objection_against(requires(onesh_edim_zomemin, kaasher_zamam_laasot), obj_mamon_nami).
objection_kind(obj_mamon_nami, svara).
objection_by(obj_mamon_nami, stam_5a).
%   answered at Makkot.5a.4: ממון מצטרף, מלקות לא מצטרף -- the witnesses' payments add up to what the victim was to lose; lashes on several bodies do not add up (= p_mamon_mitztaref)
objection_answered(obj_mamon_nami, ans_mamon_mitztaref).
objection_answer_by(ans_mamon_mitztaref, stam_5a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.5a.3 -- מנא הני מילי -- Abaye answers the source-question with the gezera shava's yield, no half lashes
support(din(edim_zomemin_bemalkot, kol_echad_lokeh_arbaim), s_abaye_rasha).
support_kind(s_abaye_rasha, svara).
support_by(s_abaye_rasha, abaye).
support_source(s_abaye_rasha, p_abaye_ein_malkot_lemechetza).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Makkot.5a.4 -- pass derivations-v1
derivation(der_rava_kaasher_zamam, rava, din(edim_zomemin_bemalkot, kol_echad_lokeh_arbaim)).
derivation_step(der_rava_kaasher_zamam, source, derived_from(ein_malkot_lemechetza, kaasher_zamam_laasot)).
derivation_step(der_rava_kaasher_zamam, rule, requires(onesh_edim_zomemin, kaasher_zamam_laasot)).
derivation_step(der_rava_kaasher_zamam, case, din(malkot_lemechetza, lo_kaasher_zamam)).
derivation_text(der_rava_kaasher_zamam, kaasher_zamam_laasot).
% Devarim 19:19
text_citation(kaasher_zamam_laasot, devarim, 19, 19).
