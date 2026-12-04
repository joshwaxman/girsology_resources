% Compiled from arakhin_27b_ata_gavra_bacharikin.svara.yaml by compile_svara.py
% sugya: arakhin_27b_ata_gavra_bacharikin  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_27a, mishnah).
voice(rava, amora).
voice(stam_27b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_esrim_vechamesh_shloshim).
gloss(p_mishna_esrim_vechamesh_shloshim, 'the mishna: [when the owner bid twenty and another] \'for twenty-five\' -- the owner gives thirty, for one does not add a fifth to the other\'s increment').
locus(p_mishna_esrim_vechamesh_shloshim, 'Arakhin.27b.2').
content(p_mishna_esrim_vechamesh_shloshim, din_mishnah(acher_beesrim_vechamesh, baalim_notnin_shloshim)).
prop(p_mishna_shloshim_veechad_vedinar).
gloss(p_mishna_shloshim_veechad_vedinar, 'the mishna: one said \'mine for twenty-six\' -- if the owner wishes to give thirty-one and a dinar, the owner takes precedence').
locus(p_mishna_shloshim_veechad_vedinar, 'Arakhin.27b.3').
content(p_mishna_shloshim_veechad_vedinar, din_mishnah(acher_beesrim_veshesh, baalim_kodmin_bishloshim_veechad_vedinar)).
prop(p_okimta_amar_baalim_dinar).
gloss(p_okimta_amar_baalim_dinar, 'the stam (answering the בחריקין difficulty): the case is where the owner said [twenty and] a dinar').
locus(p_okimta_amar_baalim_dinar, 'Arakhin.27b.13').
content(p_okimta_amar_baalim_dinar, okimta(acher_beesrim_vechamesh, amar_baalim_esrim_vedinar)).
prop(p_lo_dak_dinar).
gloss(p_lo_dak_dinar, 'the stam: [the mishna does not say \'a dinar\' because] the tanna was not precise').
locus(p_lo_dak_dinar, 'Arakhin.27b.14').
content(p_lo_dak_dinar, reason(lo_nishna_dinar, lo_dak)).
prop(p_rava_amar_baalim_pruta).
gloss(p_rava_amar_baalim_pruta, 'Rava: rather, the case is where the owner said [twenty and] a peruta').
locus(p_rava_amar_baalim_pruta, 'Arakhin.27b.14').
content(p_rava_amar_baalim_pruta, okimta(acher_beesrim_vechamesh, amar_baalim_esrim_ufruta)).
prop(p_rava_lo_dak_pruta).
gloss(p_rava_lo_dak_pruta, 'Rava: and [about a peruta] the tanna was not precise').
locus(p_rava_lo_dak_pruta, 'Arakhin.27b.14').
content(p_rava_lo_dak_pruta, reason(lo_nishna_pruta, lo_dak)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.27b.2 -- cited as the lemma at 27b.13: בעשרים וחמש נותנין שלשים
commit(matnitin_27a, din_mishnah(acher_beesrim_vechamesh, baalim_notnin_shloshim), assert, actual).
% Arakhin.27b.3 -- cited by the stam at 27b.14: והא קתני
commit(matnitin_27a, din_mishnah(acher_beesrim_veshesh, baalim_kodmin_bishloshim_veechad_vedinar), assert, actual).
% Arakhin.27b.13
commit(stam_27b, okimta(acher_beesrim_vechamesh, amar_baalim_esrim_vedinar), assert, actual).
% Arakhin.27b.14
commit(stam_27b, reason(lo_nishna_dinar, lo_dak), assert, actual).
% Arakhin.27b.14
commit(rava, okimta(acher_beesrim_vechamesh, amar_baalim_esrim_ufruta), assert, actual).
% Arakhin.27b.14
commit(rava, reason(lo_nishna_pruta, lo_dak), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.27b.13 -- ולימרו הבעלים: אתא גברא בחריקין! -- let the owner say: a man has come in my place; why then must I give thirty?
objection_against(din_mishnah(acher_beesrim_vechamesh, baalim_notnin_shloshim), obj_ata_gavra_bacharikin).
objection_kind(obj_ata_gavra_bacharikin, svara).
objection_by(obj_ata_gavra_bacharikin, stam_27b).
%   answered at Arakhin.27b.14: אלא אמר רבא: דאמור בעלים פרוטה, ולא דק -- the owner had said twenty and a peruta, and the tanna did not trouble to state a peruta (= p_rava_amar_baalim_pruta, p_rava_lo_dak_pruta)
objection_answered(obj_ata_gavra_bacharikin, ans_rava_pruta).
objection_answer_by(ans_rava_pruta, rava).
% Arakhin.27b.14 -- ולתני דינר! -- if the owner said twenty and a dinar, let the mishna say so. (Answered לא דק = p_lo_dak_dinar, which falls to the next objection; the okimta is then abandoned: אלא)
objection_against(okimta(acher_beesrim_vechamesh, amar_baalim_esrim_vedinar), obj_velitnei_dinar).
objection_kind(obj_velitnei_dinar, svara).
objection_by(obj_velitnei_dinar, stam_27b).
% Arakhin.27b.14 -- ולא? והא קתני: אם רצו הבעלים ליתן שלשים ואחד ודינר הבעלים קודמין -- the same mishna does mention a dinar, so the tanna is precise about a dinar
objection_against(reason(lo_nishna_dinar, lo_dak), obj_veha_katni_dinar).
objection_kind(obj_veha_katni_dinar, tnan).
objection_by(obj_veha_katni_dinar, stam_27b).
objection_source(obj_veha_katni_dinar, p_mishna_shloshim_veechad_vedinar).
