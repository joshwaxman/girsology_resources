% Compiled from nazir_44b_matnitin_tiglachat_tumah.svara.yaml by compile_svara.py
% sugya: nazir_44b_matnitin_tiglachat_tumah  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(r_tarfon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mazeh).
gloss(p_mazeh, 'he sprinkles on the third and on the seventh').
locus(p_mazeh, 'Nazir.44b.1').
content(p_mazeh, din_mishnah(nazir_tamei, mazeh_bashlishi_uvashvii)).
prop(p_megaleach_shevii).
gloss(p_megaleach_shevii, 'and shaves on the seventh').
locus(p_megaleach_shevii, 'Nazir.44b.1').
content(p_megaleach_shevii, din_mishnah(nazir_tamei, megaleach_bashvii)).
prop(p_mevi_shemini).
gloss(p_mevi_shemini, 'and brings his offerings on the eighth').
locus(p_mevi_shemini, 'Nazir.44b.1').
content(p_mevi_shemini, din_mishnah(nazir_tamei, mevi_korbanotav_bashmini)).
prop(p_shemini_bo_bayom).
gloss(p_shemini_bo_bayom, 'and if he shaved on the eighth, he brings his offerings on that same day').
locus(p_shemini_bo_bayom, 'Nazir.44b.1').
content(p_shemini_bo_bayom, din_mishnah(nazir_tamei_shegilach_bashmini, mevi_korbanotav_bo_bayom)).
prop(p_taharato_yamav).
gloss(p_taharato_yamav, 'this one\'s purification depends on his days').
locus(p_taharato_yamav, 'Nazir.44b.2').
content(p_taharato_yamav, talui_be(taharat_nazir_tamei, yamav)).
prop(p_metzora_tiglachto).
gloss(p_metzora_tiglachto, 'and a leper\'s purification depends on his shaving').
locus(p_metzora_tiglachto, 'Nazir.44b.2').
content(p_metzora_tiglachto, talui_be(taharat_metzora, tiglachto)).
prop(p_meorav_shemesh).
gloss(p_meorav_shemesh, 'and he [the leper] brings no offering unless his sun had set').
locus(p_meorav_shemesh, 'Nazir.44b.2').
content(p_meorav_shemesh, requires(korban_metzora, heerev_shemesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.44b.1
commit(r_akiva, din_mishnah(nazir_tamei, mazeh_bashlishi_uvashvii), assert, actual).
% Nazir.44b.1
commit(r_akiva, din_mishnah(nazir_tamei, megaleach_bashvii), assert, actual).
% Nazir.44b.1
commit(r_akiva, din_mishnah(nazir_tamei, mevi_korbanotav_bashmini), assert, actual).
% Nazir.44b.1
commit(r_akiva, din_mishnah(nazir_tamei_shegilach_bashmini, mevi_korbanotav_bo_bayom), assert, actual).
% Nazir.44b.2
commit(r_akiva, talui_be(taharat_nazir_tamei, yamav), assert, actual).
% Nazir.44b.2
commit(r_akiva, talui_be(taharat_metzora, tiglachto), assert, actual).
% Nazir.44b.2
commit(r_akiva, requires(korban_metzora, heerev_shemesh), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.44b.1 -- אמר לו רבי טרפון: מה בין זה למצורע? -- what is between this one and a leper?
objection_against(din_mishnah(nazir_tamei_shegilach_bashmini, mevi_korbanotav_bo_bayom), obj_tarfon_metzora).
objection_kind(obj_tarfon_metzora, svara).
objection_by(obj_tarfon_metzora, r_tarfon).
%   answered at Nazir.44b.2: אמר לו: זה טהרתו תלויה בימיו, ומצורע טהרתו תלויה בתגלחתו -- the one's purification depends on his days, the other's on his shaving
objection_answered(obj_tarfon_metzora, ans_akiva_yamav).
objection_answer_by(ans_akiva_yamav, r_akiva).
