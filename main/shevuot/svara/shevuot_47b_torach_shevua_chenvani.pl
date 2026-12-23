% Compiled from shevuot_47b_torach_shevua_chenvani.svara.yaml by compile_svara.py
% sugya: shevuot_47b_torach_shevua_chenvani  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_chenvani, mishnah).
voice(baraita_torach_shevua, baraita).
voice(rebbi, tanna).
voice(r_chiyya, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chenvani_shneihem_nishbain).
gloss(p_chenvani_shneihem_nishbain, 'the mishna: [where the householder told the storekeeper to pay his labourers, and each side claims] both swear and take from the householder').
locus(p_chenvani_shneihem_nishbain, 'Shevuot.47b.7').
content(p_chenvani_shneihem_nishbain, din(chenvani_al_pinkaso, shneihem_nishbain_venotlin_mibaal_habayit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.47b.7 -- the lemma והחנווני על פנקסו כו', quoted in full by R' Chiyya (תנינא)
commit(matnitin_chenvani, din(chenvani_al_pinkaso, shneihem_nishbain_venotlin_mibaal_habayit), assert, actual).
% Shevuot.47b.7 -- תנינא: שניהם נשבעין ונוטלין מבעל הבית
commit(r_chiyya, din(chenvani_al_pinkaso, shneihem_nishbain_venotlin_mibaal_habayit), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.47b.7 -- תניא, אמר רבי: טורח שבועה זו למה? -- why the burden of this oath?
objection_against(din(chenvani_al_pinkaso, shneihem_nishbain_venotlin_mibaal_habayit), obj_rebbi_torach_shevua).
objection_kind(obj_rebbi_torach_shevua, svara).
objection_by(obj_rebbi_torach_shevua, rebbi).
%   answered at Shevuot.47b.7: אמר לו רבי חייא: תנינא -- שניהם נשבעין ונוטלין מבעל הבית: so it was taught; both swear and take from the householder (whether Rebbi accepted this is asked at 47b.8)
objection_answered(obj_rebbi_torach_shevua, ans_rchiyya_tnina).
objection_answer_by(ans_rchiyya_tnina, r_chiyya).
