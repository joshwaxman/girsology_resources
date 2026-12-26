% Compiled from kiddushin_48b_yayin_venimtza_chometz.svara.yaml by compile_svara.py
% sugya: kiddushin_48b_yayin_venimtza_chometz  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).
voice(matnitin_bb_83b, mishnah).
voice(rava, amora).
voice(stam_48b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rs_leshevach).
gloss(p_rs_leshevach, 'R\' Shimon: if he misled her to advantage, she is betrothed').
locus(p_rs_leshevach, 'Kiddushin.48b.7').
content(p_rs_leshevach, din(hitah_leshevach, mekudeshet)).
prop(p_yayin_chometz).
gloss(p_yayin_chometz, 'the cited mishna: wine, and it was found vinegar -- both can retract').
locus(p_yayin_chometz, 'Kiddushin.48b.9').
content(p_yayin_chometz, din_mishnah(mocher_yayin_venimtza_chometz, shneihem_yecholin_lachzor)).
prop(p_chometz_yayin).
gloss(p_chometz_yayin, 'the cited mishna: vinegar, and it was found wine -- both can retract').
locus(p_chometz_yayin, 'Kiddushin.48b.9').
content(p_chometz_yayin, din_mishnah(mocher_chometz_venimtza_yayin, shneihem_yecholin_lachzor)).
prop(p_nicha_bechala).
gloss(p_nicha_bechala, 'evidently, there is one who is pleased with vinegar').
locus(p_nicha_bechala, 'Kiddushin.48b.9').
content(p_nicha_bechala, reason(din_shneihem_yecholin_lachzor, ika_dnicha_leih_bechala)).
prop(p_nicha_bechamra).
gloss(p_nicha_bechamra, 'and there is one who is pleased with wine').
locus(p_nicha_bechamra, 'Kiddushin.48b.9').
content(p_nicha_bechamra, reason(din_shneihem_yecholin_lachzor, ika_dnicha_leih_bechamra)).
prop(p_nicha_bechaspa).
gloss(p_nicha_bechaspa, 'here too: there is one who is pleased with silver and is not pleased with gold').
locus(p_nicha_bechaspa, 'Kiddushin.48b.9').
content(p_nicha_bechaspa, status_like(kesef_venimtza_zahav, chometz_venimtza_yayin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.48b.7 -- quoted again as the lemma of 48b.9
commit(r_shimon, din(hitah_leshevach, mekudeshet), assert, actual).
% Kiddushin.48b.9
commit(matnitin_bb_83b, din_mishnah(mocher_yayin_venimtza_chometz, shneihem_yecholin_lachzor), assert, actual).
% Kiddushin.48b.9
commit(matnitin_bb_83b, din_mishnah(mocher_chometz_venimtza_yayin, shneihem_yecholin_lachzor), assert, actual).
% Kiddushin.48b.9
commit(stam_48b, reason(din_shneihem_yecholin_lachzor, ika_dnicha_leih_bechala), assert, actual).
% Kiddushin.48b.9
commit(stam_48b, reason(din_shneihem_yecholin_lachzor, ika_dnicha_leih_bechamra), assert, actual).
% Kiddushin.48b.9
commit(stam_48b, status_like(kesef_venimtza_zahav, chometz_venimtza_yayin), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.48b.9 -- does R' Shimon not accept 'wine found vinegar, vinegar found wine: both can retract'? Here too, there is one who is pleased with silver and is not pleased with gold
objection_against(din(hitah_leshevach, mekudeshet), obj_velet_leih_lers).
objection_kind(obj_velet_leih_lers, svara).
objection_by(obj_velet_leih_lers, stam_48b).
objection_source(obj_velet_leih_lers, p_chometz_yayin).
%   answered at Kiddushin.48b.12: here we are dealing with one who told her agent: go and receive my betrothal from so-and-so, who said to me 'be betrothed to me with a silver dinar', and he went and gave him a gold dinar; one holds she is particular, and one holds she is only indicating a place to him
objection_answered(obj_velet_leih_lers, ans_rava_tzei_vekabel).
objection_answer_by(ans_rava_tzei_vekabel, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.48b.9 -- evidently (אלמא): since both can retract when vinegar is found to be wine, there is one who is pleased with vinegar
support(reason(din_shneihem_yecholin_lachzor, ika_dnicha_leih_bechala), s_alma_bechala).
support_kind(s_alma_bechala, svara).
support_by(s_alma_bechala, stam_48b).
support_source(s_alma_bechala, p_chometz_yayin).
% Kiddushin.48b.9 -- evidently (אלמא): since both can retract when wine is found to be vinegar, there is one who is pleased with wine
support(reason(din_shneihem_yecholin_lachzor, ika_dnicha_leih_bechamra), s_alma_bechamra).
support_kind(s_alma_bechamra, svara).
support_by(s_alma_bechamra, stam_48b).
support_source(s_alma_bechamra, p_yayin_chometz).
