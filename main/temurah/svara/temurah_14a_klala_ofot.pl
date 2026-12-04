% Compiled from temurah_14a_klala_ofot.svara.yaml by compile_svara.py
% sugya: temurah_14a_klala_ofot  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_temurah_14a, mishnah).
voice(stam_temurah_14a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yachid_oseh_temura).
gloss(p_yachid_oseh_temura, 'the mishna: offerings of an individual make a substitute').
locus(p_yachid_oseh_temura, 'Temurah.14a.1').
content(p_yachid_oseh_temura, din(korban_yachid, oseh_temura)).
prop(p_ofot_ein_osin_temura).
gloss(p_ofot_ein_osin_temura, 'birds are an offering of an individual, and do not make a substitute').
locus(p_ofot_ein_osin_temura, 'Temurah.14a.5').
content(p_ofot_ein_osin_temura, din(ofot, ein_osin_temura)).
prop(p_bivhema_katani).
gloss(p_bivhema_katani, 'when [the mishna] teaches [that an individual offering makes a substitute], it teaches [it] of an animal').
locus(p_bivhema_katani, 'Temurah.14a.5').
content(p_bivhema_katani, case_restriction(mishna_korban_yachid_oseh_temura, behema)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.14a.1
commit(matnitin_temurah_14a, din(korban_yachid, oseh_temura), assert, actual).
% Temurah.14a.5 -- stated as known fact in the objection
commit(stam_temurah_14a, din(ofot, ein_osin_temura), assert, actual).
% Temurah.14a.5
commit(stam_temurah_14a, case_restriction(mishna_korban_yachid_oseh_temura, behema), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.14a.5 -- וכללא הוא? והרי עופות דקרבן יחיד ואין עושה תמורה! -- is it a rule? birds are individual offerings and make no substitute
objection_against(din(korban_yachid, oseh_temura), obj_klala_ofot).
objection_kind(obj_klala_ofot, svara).
objection_by(obj_klala_ofot, stam_temurah_14a).
objection_source(obj_klala_ofot, p_ofot_ein_osin_temura).
%   answered at Temurah.14a.5: כי קתני בבהמה קתני -- the clause speaks of animal offerings (= p_bivhema_katani)
objection_answered(obj_klala_ofot, a_bivhema_katani).
objection_answer_by(a_bivhema_katani, stam_temurah_14a).
