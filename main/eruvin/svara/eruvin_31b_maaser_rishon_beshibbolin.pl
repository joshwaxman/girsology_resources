% Compiled from eruvin_31b_maaser_rishon_beshibbolin.svara.yaml by compile_svara.py
% sugya: eruvin_31b_maaser_rishon_beshibbolin  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_31b, stam).
voice(matnitin, mishnah).
voice(r_abahu, amora).
voice(resh_lakish, amora).
voice(rav_pappa, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna).
gloss(p_mishna, 'The Mishnah permits first tithe after its required teruma has been removed.').
locus(p_mishna, 'Eruvin.31a.10').
content(p_mishna, mutar(eruv_bemaaser_rishon_shenitla_terumato)).
prop(p_early_shibbolim).
gloss(p_early_shibbolim, 'The case is first tithe taken while in ears, with terumat maaser removed but not the great teruma.').
locus(p_early_shibbolim, 'Eruvin.31b.3').
content(p_early_shibbolim, okimta(eruv_bemaaser_rishon_shenitla_terumato, hikdimo_beshibbolin_terumat_maaser_bilvad)).
prop(p_resh_lakish).
gloss(p_resh_lakish, 'Resh Lakish exempts first tithe taken early in ears from the great teruma.').
locus(p_resh_lakish, 'Eruvin.31b.4').
content(p_resh_lakish, patur(maaser_rishon_shehikdimo_beshibbolin_miteruma_gedola)).
prop(p_resh_lakish_source).
gloss(p_resh_lakish_source, 'The verse states a tenth from the tithe.').
locus(p_resh_lakish_source, 'Eruvin.31b.4').
content(p_resh_lakish_source, derived_from(patur_teruma_gedola_beshibbolin, maaser_min_hamaaser)).
prop(p_resh_criterion).
gloss(p_resh_criterion, 'Resh Lakish reads the verse as requiring tithe of the tithe without a second share of the great teruma.').
locus(p_resh_criterion, 'Eruvin.31b.4').
content(p_resh_criterion, requires(maaser_rishon_beshibbolin, terumat_maaser_bilvad)).
prop(p_kri).
gloss(p_kri, 'Rav Pappa asks whether the same should apply to a grain heap.').
locus(p_kri, 'Eruvin.31b.5').
prop(p_abaye_makor).
gloss(p_abaye_makor, 'Abaye adduces the duty to raise all the Lord\'s teruma from all the tithes.').
locus(p_abaye_makor, 'Eruvin.31b.5').
content(p_abaye_makor, derived_from(chiyuv_teruma_gedola_bekri, mikol_maasroteichem_tarimu)).
prop(p_abaye_kri).
gloss(p_abaye_kri, 'The piled grain needs the great teruma.').
locus(p_abaye_kri, 'Eruvin.31b.6').
content(p_abaye_kri, chayav(teruma_gedola_maaser_rishon_bekri)).
prop(p_abaye_criterion).
gloss(p_abaye_criterion, 'He distinguishes produce that reached grain status from that which has not.').
locus(p_abaye_criterion, 'Eruvin.31b.6').
content(p_abaye_criterion, distinguishes(idgan, lo_idgan)).
prop(p_abaye_bridge).
gloss(p_abaye_bridge, 'The heap has become grain, whereas the ears have not.').
locus(p_abaye_bridge, 'Eruvin.31b.6').
content(p_abaye_bridge, distinguishes(maaser_rishon_bekri, maaser_rishon_beshibbolin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.31a.10
commit(matnitin, mutar(eruv_bemaaser_rishon_shenitla_terumato), assert, actual).
% Eruvin.31b.3
commit(stam_31b, okimta(eruv_bemaaser_rishon_shenitla_terumato, hikdimo_beshibbolin_terumat_maaser_bilvad), assert, actual).
% Eruvin.31b.4
commit(resh_lakish, patur(maaser_rishon_shehikdimo_beshibbolin_miteruma_gedola), assert, actual).
% Eruvin.31b.4
commit(resh_lakish, derived_from(patur_teruma_gedola_beshibbolin, maaser_min_hamaaser), assert, actual).
% Eruvin.31b.4
commit(resh_lakish, requires(maaser_rishon_beshibbolin, terumat_maaser_bilvad), assert, actual).
% Eruvin.31b.5
commit(rav_pappa, p_kri, query, actual).
% Eruvin.31b.5
commit(abaye, derived_from(chiyuv_teruma_gedola_bekri, mikol_maasroteichem_tarimu), assert, actual).
% Eruvin.31b.6
commit(abaye, chayav(teruma_gedola_maaser_rishon_bekri), assert, actual).
% Eruvin.31b.6
commit(abaye, distinguishes(idgan, lo_idgan), assert, actual).
% Eruvin.31b.6
commit(abaye, distinguishes(maaser_rishon_bekri, maaser_rishon_beshibbolin), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.31b.4
commit(r_abahu, holds(resh_lakish, patur(maaser_rishon_shehikdimo_beshibbolin_miteruma_gedola)), assert, actual).
% Eruvin.31b.4
commit(r_abahu, holds(resh_lakish, derived_from(patur_teruma_gedola_beshibbolin, maaser_min_hamaaser)), assert, actual).
% Eruvin.31b.4
commit(r_abahu, holds(resh_lakish, requires(maaser_rishon_beshibbolin, terumat_maaser_bilvad)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.31b.5 -- Why would the same not hold in a grain heap?
objection_against(patur(maaser_rishon_shehikdimo_beshibbolin_miteruma_gedola), obj_kri).
objection_kind(obj_kri, svara).
objection_by(obj_kri, rav_pappa).
%   answered at Eruvin.31b.5: A second verse requires all the teruma.
objection_answered(obj_kri, a_other_verse).
objection_answer_by(a_other_verse, abaye).
% Eruvin.31b.6 -- Why apply the verses in this order?
objection_against(chayav(teruma_gedola_maaser_rishon_bekri), obj_which_verse).
objection_kind(obj_which_verse, svara).
objection_by(obj_which_verse, stam_31b).
%   answered at Eruvin.31b.6: One has reached grain status and the other has not.
objection_answered(obj_which_verse, a_idgan).
objection_answer_by(a_idgan, abaye).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.31b.3 -- What novelty is there after the teruma is removed?
necessity_challenge(mutar(eruv_bemaaser_rishon_shenitla_terumato), nec_tithe_obvious).
necessity_kind(nec_tithe_obvious, pshita).
necessity_by(nec_tithe_obvious, stam_31b).
%   answered at Eruvin.31b.3: The case concerns first tithe taken early in ears with only terumat maaser removed.
necessity_answered(nec_tithe_obvious, ans_tithe_obvious).
necessity_answer_kind(ans_tithe_obvious, kamashma_lan).
necessity_answer_by(ans_tithe_obvious, stam_31b).
necessity_teaches(ans_tithe_obvious, okimta(eruv_bemaaser_rishon_shenitla_terumato, hikdimo_beshibbolin_terumat_maaser_bilvad)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.31b.4 -- The Gemara invokes Resh Lakish through Rabbi Abahu.
support(okimta(eruv_bemaaser_rishon_shenitla_terumato, hikdimo_beshibbolin_terumat_maaser_bilvad), sup_resh).
support_kind(sup_resh, svara).
support_by(sup_resh, stam_31b).
support_source(sup_resh, p_resh_lakish).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.31b.5 -- pass derivations-v1
derivation(der_kri_teruma, abaye, chayav(teruma_gedola_maaser_rishon_bekri)).
derivation_step(der_kri_teruma, source, derived_from(chiyuv_teruma_gedola_bekri, mikol_maasroteichem_tarimu)).
derivation_step(der_kri_teruma, rule, distinguishes(idgan, lo_idgan)).
derivation_step(der_kri_teruma, case, distinguishes(maaser_rishon_bekri, maaser_rishon_beshibbolin)).
derivation_text(der_kri_teruma, mikol_maasroteichem_tarimu).
% Bamidbar 18:29
text_citation(mikol_maasroteichem_tarimu, bamidbar, 18, 29).
