% Compiled from makkot_23a_retzua_mukhpelet.svara.yaml by compile_svara.py
% sugya: makkot_23a_retzua_mukhpelet  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_22b, mishnah).
voice(r_yochanan, amora).
voice(rav_chisda, amora).
voice(stam_23a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mute_vehipilo).
gloss(p_mute_vehipilo, 'the mishna: he does not strike him standing or sitting but bent over, as it says \'and the judge shall cause him to lie down\' (Devarim 25:2)').
locus(p_mute_vehipilo, 'Makkot.22b.11').
content(p_mute_vehipilo, derived_from(malkot_mute, vehipilo)).
prop(p_retzua_mukhpelet_vehipilo).
gloss(p_retzua_mukhpelet_vehipilo, 'R\' Yochanan: from where that the strap is doubled? as it says \'vehippilo\'').
locus(p_retzua_mukhpelet_vehipilo, 'Makkot.23a.9').
content(p_retzua_mukhpelet_vehipilo, derived_from(retzua_mukhpelet, vehipilo)).
prop(p_lichtov_yatehu).
gloss(p_lichtov_yatehu, 'if [only bending were meant], let the verse write \'yatehu\' (bend him); what is \'hippilo\'? conclude two [laws] from it').
locus(p_lichtov_yatehu, 'Makkot.23a.9').
content(p_lichtov_yatehu, teaches(vehipilo, retzua_mukhpelet)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.22b.11
commit(matnitin_22b, derived_from(malkot_mute, vehipilo), assert, actual).
% Makkot.23a.9 -- אמר רב חסדא אמר רבי יוחנן
commit(r_yochanan, derived_from(retzua_mukhpelet, vehipilo), assert, actual).
% Makkot.23a.9
commit(stam_23a, teaches(vehipilo, retzua_mukhpelet), assert, actual).
% Makkot.23a.9 -- שמע מינה תרתי -- the first of the two
commit(stam_23a, derived_from(malkot_mute, vehipilo), assert, actual).
% Makkot.23a.9 -- שמע מינה תרתי -- the second of the two
commit(stam_23a, derived_from(retzua_mukhpelet, vehipilo), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.23a.9
commit(rav_chisda, holds(r_yochanan, derived_from(retzua_mukhpelet, vehipilo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.23a.9 -- והא מיבעי ליה לגופיה! -- but 'vehippilo' is needed for its own law, that he is struck bent over (the mishna's שנאמר)
objection_against(derived_from(retzua_mukhpelet, vehipilo), obj_mibaei_legufei).
objection_kind(obj_mibaei_legufei, svara).
objection_by(obj_mibaei_legufei, stam_23a).
%   answered at Makkot.23a.9: אם כן לכתוב קרא יטהו, מאי הפילו? שמע מינה תרתי -- 'bend him' would have sufficed for the posture; the chosen word yields both (= p_lichtov_yatehu)
objection_answered(obj_mibaei_legufei, ans_lichtov_yatehu).
objection_answer_by(ans_lichtov_yatehu, stam_23a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.23a.9 -- the stam's answer grounds R' Yochanan's derivation: the verse wrote הפילו rather than יטהו
support(derived_from(retzua_mukhpelet, vehipilo), s_yochanan_vehipilo).
support_kind(s_yochanan_vehipilo, svara).
support_by(s_yochanan_vehipilo, stam_23a).
support_source(s_yochanan_vehipilo, p_lichtov_yatehu).
