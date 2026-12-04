% Compiled from temurah_14a_olah_zachar.svara.yaml by compile_svara.py
% sugya: temurah_14a_olah_zachar  tractate: Temurah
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
prop(p_yachid_zecharim_unekevot).
gloss(p_yachid_zecharim_unekevot, 'the mishna: offerings of an individual apply both to males and to females').
locus(p_yachid_zecharim_unekevot, 'Temurah.14a.2').
content(p_yachid_zecharim_unekevot, din(korban_yachid, noheg_bein_bizcharim_bein_binkevot)).
prop(p_olah_zachar_bilvad).
gloss(p_olah_zachar_bilvad, 'the burnt offering is an offering of an individual, and it comes as a male, not as a female').
locus(p_olah_zachar_bilvad, 'Temurah.14a.9').
content(p_olah_zachar_bilvad, din(olah, noheg_bizcharim_bilvad)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.14a.2
commit(matnitin_temurah_14a, din(korban_yachid, noheg_bein_bizcharim_bein_binkevot), assert, actual).
% Temurah.14a.9 -- stated as fact in the objection
commit(stam_temurah_14a, din(olah, noheg_bizcharim_bilvad), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.14a.9 -- וכללא הוא? והרי עולה דקרבן יחיד וזכר אתיא נקבה לא אתיא! -- is it a rule? the burnt offering is individual and comes only as a male
objection_against(din(korban_yachid, noheg_bein_bizcharim_bein_binkevot), obj_klala_olah).
objection_kind(obj_klala_olah, svara).
objection_by(obj_klala_olah, stam_temurah_14a).
objection_source(obj_klala_olah, p_olah_zachar_bilvad).
%   answered at Temurah.14a.10: (next unit, out of span) האיכא עולת העוף -- there is the bird burnt offering, which may be female (דתניא: תמות וזכרות בבהמה ואין תמות וזכרות בעופות)
objection_answered(obj_klala_olah, a_olat_haof).
objection_answer_by(a_olat_haof, stam_temurah_14a).
