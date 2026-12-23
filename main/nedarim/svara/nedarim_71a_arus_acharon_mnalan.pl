% Compiled from nedarim_71a_arus_acharon_mnalan.svara.yaml by compile_svara.py
% sugya: nedarim_71a_arus_acharon_mnalan  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(stam_71a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_acharon_mefer).
gloss(p_acharon_mefer, 'the last betrothed annuls vows that were seen by the first betrothed').
locus(p_acharon_mefer, 'Nedarim.71a.2').
content(p_acharon_mefer, mefer(arus_acharon, nedarim_shenirau_learus_rishon)).
prop(p_makor).
gloss(p_makor, 'Shmuel: the verse says \'and if she be to a husband and her vows are upon her\'').
locus(p_makor, 'Nedarim.71a.2').
content(p_makor, derived_from(hafarat_arus_acharon_nedarim_shenirau_learus_rishon, veim_hayo_tihyeh_leish)).
prop(p_shehayu_kvar).
gloss(p_shehayu_kvar, '[the verse speaks of] vows that were upon her already').
locus(p_shehayu_kvar, 'Nedarim.71a.2').
content(p_shehayu_kvar, teaches(unedareha_aleha, nedarim_shehayu_aleha_kvar)).
prop(p_dilma).
gloss(p_dilma, 'perhaps this applies to vows that were not seen by the first betrothed').
locus(p_dilma, 'Nedarim.71a.2').
content(p_dilma, scope_limited_to(unedareha_aleha, nedarim_shelo_nirau_learus_rishon)).
prop(p_yatira).
gloss(p_yatira, '\'upon her\' is a superfluous [part of the] verse').
locus(p_yatira, 'Nedarim.71a.3').
content(p_yatira, superfluous(aleha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.71a.2 -- מנלן ד... -- the law whose source is asked for
commit(stam_71a, mefer(arus_acharon, nedarim_shenirau_learus_rishon), assert, actual).
% Nedarim.71a.2 -- he supplies its source
commit(shmuel, mefer(arus_acharon, nedarim_shenirau_learus_rishon), assert, actual).
% Nedarim.71a.2
commit(shmuel, derived_from(hafarat_arus_acharon_nedarim_shenirau_learus_rishon, veim_hayo_tihyeh_leish), assert, actual).
% Nedarim.71a.2
commit(shmuel, teaches(unedareha_aleha, nedarim_shehayu_aleha_kvar), assert, actual).
% Nedarim.71a.2 -- דלמא
commit(stam_71a, scope_limited_to(unedareha_aleha, nedarim_shelo_nirau_learus_rishon), entertain, actual).
% Nedarim.71a.3
commit(stam_71a, superfluous(aleha), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.71a.2 -- דלמא הני מילי שלא נראו לארוס ראשון, אבל נדרים שנראו לארוס ראשון — לא מצי מיפר ארוס אחרון! -- the verse may speak only of vows the first had not seen
objection_against(derived_from(hafarat_arus_acharon_nedarim_shenirau_learus_rishon, veim_hayo_tihyeh_leish), obj_dilma).
objection_kind(obj_dilma, svara).
objection_by(obj_dilma, stam_71a).
objection_source(obj_dilma, p_dilma).
%   answered at Nedarim.71a.3: עליה קרא יתירא הוא (= p_yatira)
objection_answered(obj_dilma, a_kra_yatira).
objection_answer_by(a_kra_yatira, stam_71a).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Nedarim.71a.2 -- pass derivations-v1 -- Shmuel states no bridge from 'vows already upon her' to vows the first betrothed had seen; the stam attacks that gap (obj_dilma) and closes it itself (71a.3, p_yatira)
derivation(der_shmuel_aleha, shmuel, mefer(arus_acharon, nedarim_shenirau_learus_rishon)).
derivation_step(der_shmuel_aleha, source, derived_from(hafarat_arus_acharon_nedarim_shenirau_learus_rishon, veim_hayo_tihyeh_leish)).
derivation_step(der_shmuel_aleha, rule, teaches(unedareha_aleha, nedarim_shehayu_aleha_kvar)).
derivation_text(der_shmuel_aleha, veim_hayo_tihyeh_leish).
% Bamidbar 30:7
text_citation(veim_hayo_tihyeh_leish, bamidbar, 30, 7).
