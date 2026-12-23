% Compiled from shevuot_15b_beit_din_mehalchin.svara.yaml by compile_svara.py
% sugya: shevuot_15b_beit_din_mehalchin  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot, mishnah).
voice(stam_15b_tahalucha, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_bd_mehalchin).
gloss(p_mishna_bd_mehalchin, 'the mishna: and the court walks, and the two thanks-offerings after them').
locus(p_mishna_bd_mehalchin, 'Shevuot.14a.16').
content(p_mishna_bd_mehalchin, mishnah_text(tahaluchat_tosefet_ir_vaazarot, beit_din_mehalchin_ushtei_todot_achareihen)).
prop(p_vayelech_achareihem).
gloss(p_vayelech_achareihem, 'the verse: \'and after them went Hoshaiah and half the princes of Judah\' (Neh 12:32)').
locus(p_vayelech_achareihem, 'Shevuot.15b.13').
content(p_vayelech_achareihem, kodem(shtei_todot, hoshaya_vachatzi_sarei_yehuda)).
prop(p_hachi_kaamar_todot_techila).
gloss(p_hachi_kaamar_todot_techila, 'the stam: this is what [the mishna] says -- the court proceeds: the two thanks-offerings walk, and the court after them').
locus(p_hachi_kaamar_todot_techila, 'Shevuot.15b.13').
content(p_hachi_kaamar_todot_techila, reading_of(beit_din_mehalchin_ushtei_todot_achareihen, todot_mehalchot_ubeit_din_achareihem)).
prop(p_todot_lifnei_beit_din).
gloss(p_todot_lifnei_beit_din, 'the two thanks-offerings walk, and the court after them').
locus(p_todot_lifnei_beit_din, 'Shevuot.15b.13').
content(p_todot_lifnei_beit_din, kodem(shtei_todot, beit_din)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.14a.16
commit(matnitin_shevuot, mishnah_text(tahaluchat_tosefet_ir_vaazarot, beit_din_mehalchin_ushtei_todot_achareihen), assert, actual).
% Shevuot.15b.13 -- והכתיב -- adduced by the stam
commit(stam_15b_tahalucha, kodem(shtei_todot, hoshaya_vachatzi_sarei_yehuda), assert, actual).
% Shevuot.15b.13
commit(stam_15b_tahalucha, reading_of(beit_din_mehalchin_ushtei_todot_achareihen, todot_mehalchot_ubeit_din_achareihem), assert, actual).
% Shevuot.15b.13
commit(stam_15b_tahalucha, kodem(shtei_todot, beit_din), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.15b.13 -- למימרא דבית דין קמי תודה אזלי?! והכתיב: וילך אחריהם הושעיה וחצי שרי יהודה -- is this to say the court walks before the thanks-offering? but the verse has [the princes] go after them (kind svara under protest: no ObjectionKind for והכתיב)
objection_against(mishnah_text(tahaluchat_tosefet_ir_vaazarot, beit_din_mehalchin_ushtei_todot_achareihen), obj_lemeimra_bd_kamei_toda).
objection_kind(obj_lemeimra_bd_kamei_toda, svara).
objection_by(obj_lemeimra_bd_kamei_toda, stam_15b_tahalucha).
objection_source(obj_lemeimra_bd_kamei_toda, p_vayelech_achareihem).
%   answered at Shevuot.15b.13: הכי קאמר: בית דין מהלכין, ושתי תודות מהלכות ובית דין אחריהם -- the mishna's 'the court proceeds' is then spelled out: the todot go first and the court after them (= p_hachi_kaamar_todot_techila)
objection_answered(obj_lemeimra_bd_kamei_toda, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_15b_tahalucha).
