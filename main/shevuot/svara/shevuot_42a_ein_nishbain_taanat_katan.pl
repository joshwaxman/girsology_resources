% Compiled from shevuot_42a_ein_nishbain_taanat_katan.svara.yaml by compile_svara.py
% sugya: shevuot_42a_ein_nishbain_taanat_katan  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_38b, mishnah).
voice(stam_shevuot_42a_katan, stam).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lemma_ein_nishbain_chashu).
gloss(p_lemma_ein_nishbain_chashu, 'the mishna: one does not swear on the claim of a deaf-mute, an imbecile or a minor').
locus(p_lemma_ein_nishbain_chashu, 'Shevuot.42a.12').
content(p_lemma_ein_nishbain_chashu, din(taanat_cheresh_shoteh_vekatan, ein_nishbain)).
prop(p_lemma_ein_mashbiin).
gloss(p_lemma_ein_mashbiin, 'the mishna: and one does not impose an oath on a minor').
locus(p_lemma_ein_mashbiin, 'Shevuot.42a.12').
content(p_lemma_ein_mashbiin, din(hashbaat_katan, ein_mashbiin)).
prop(p_kra_ki_yiten_ish).
gloss(p_kra_ki_yiten_ish, 'the stam: what is the reason? the verse says \'if a man gives to his fellow silver or vessels to guard\' (Shemot 22:6)').
locus(p_kra_ki_yiten_ish, 'Shevuot.42a.12').
content(p_kra_ki_yiten_ish, derived_from(din_ein_nishbain_al_taanat_katan, ki_yiten_ish)).
prop(p_ein_netinat_katan_klum).
gloss(p_ein_netinat_katan_klum, 'the stam: and a minor\'s giving is nothing').
locus(p_ein_netinat_katan_klum, 'Shevuot.42a.12').
content(p_ein_netinat_katan_klum, principle(ein_netinat_katan_klum)).
prop(p_lemma_nishbain_lakatan).
gloss(p_lemma_nishbain_lakatan, 'the mishna: but one swears to a minor and to hekdesh').
locus(p_lemma_nishbain_lakatan, 'Shevuot.42a.13').
content(p_lemma_nishbain_lakatan, din(shevua_lakatan_velahekdesh, nishbain)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.42a.12 -- lemma of the 38b.19 mishna
commit(matnitin_shevuot_38b, din(taanat_cheresh_shoteh_vekatan, ein_nishbain), assert, actual).
% Shevuot.42a.12 -- lemma of the 38b.19 mishna
commit(matnitin_shevuot_38b, din(hashbaat_katan, ein_mashbiin), assert, actual).
% Shevuot.42a.12
commit(stam_shevuot_42a_katan, derived_from(din_ein_nishbain_al_taanat_katan, ki_yiten_ish), assert, actual).
% Shevuot.42a.12
commit(stam_shevuot_42a_katan, principle(ein_netinat_katan_klum), assert, actual).
% Shevuot.42a.13 -- lemma of the 38b.19 mishna
commit(matnitin_shevuot_38b, din(shevua_lakatan_velahekdesh, nishbain), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.42a.13 -- והא אמרת רישא: אין נשבעין על טענת שוטה וקטן! -- the last clause (one swears to a minor) against the first (one does not swear on a minor's claim); kind svara: an internal contradiction of the mishna has no objection kind
objection_against(din(shevua_lakatan_velahekdesh, nishbain), obj_veha_amart_reisha).
objection_kind(obj_veha_amart_reisha, svara).
objection_by(obj_veha_amart_reisha, stam_shevuot_42a_katan).
objection_source(obj_veha_amart_reisha, p_lemma_ein_nishbain_chashu).
%   answered at Shevuot.42a.14: OUT OF SPAN (next piska): אמר רב: בבא בטענת אביו, ורבי אליעזר בן יעקב היא -- the last clause speaks of a minor who comes with his father's claim, and it is R' Eliezer ben Yaakov's view (encoded with that piska)
objection_answered(obj_veha_amart_reisha, ans_rav_ba_betaanat_aviv).
objection_answer_by(ans_rav_ba_betaanat_aviv, rav).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Shevuot.42a.12 -- pass extraction-shevuot -- the text gives no bridge sentence: the verse and 'a minor's giving is nothing' are all it says; it also derives only the minor, not the deaf-mute or imbecile of the same clause
derivation(der_stam_netinat_katan, stam_shevuot_42a_katan, din(taanat_cheresh_shoteh_vekatan, ein_nishbain)).
derivation_step(der_stam_netinat_katan, source, derived_from(din_ein_nishbain_al_taanat_katan, ki_yiten_ish)).
derivation_step(der_stam_netinat_katan, rule, principle(ein_netinat_katan_klum)).
derivation_text(der_stam_netinat_katan, ki_yiten_ish).
% Shemot 22:6
text_citation(ki_yiten_ish, shemot, 22, 6).
