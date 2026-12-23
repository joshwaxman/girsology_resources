% Compiled from nazir_46b_matnitin_gilach_al_zevach_pasul.svara.yaml by compile_svara.py
% sugya: nazir_46b_matnitin_gilach_al_zevach_pasul  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_46b, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pasul_tiglachat).
gloss(p_pasul_tiglachat, 'he shaved on the offering and it was found invalid: his shaving is invalid').
locus(p_pasul_tiglachat, 'Nazir.46b.10').
content(p_pasul_tiglachat, din_mishnah(nazir_shegilach_al_zevach_venimtza_pasul, tiglachto_psula)).
prop(p_pasul_zevachav).
gloss(p_pasul_zevachav, '...and his offerings did not count for him').
locus(p_pasul_zevachav, 'Nazir.46b.10').
content(p_pasul_zevachav, din_mishnah(nazir_shegilach_al_zevach_venimtza_pasul, zevachav_lo_alu_lo)).
prop(p_chatat_tiglachat).
gloss(p_chatat_tiglachat, 'he shaved on the sin-offering [brought] not for its sake, and afterwards brought his offerings for their sake: his shaving is invalid').
locus(p_chatat_tiglachat, 'Nazir.46b.10').
content(p_chatat_tiglachat, din_mishnah(nazir_shegilach_al_chatat_shelo_lishmah, tiglachto_psula)).
prop(p_chatat_zevachav).
gloss(p_chatat_zevachav, '...and his offerings did not count for him').
locus(p_chatat_zevachav, 'Nazir.46b.10').
content(p_chatat_zevachav, din_mishnah(nazir_shegilach_al_chatat_shelo_lishmah, zevachav_lo_alu_lo)).
prop(p_olah_o_shelamim_tiglachat).
gloss(p_olah_o_shelamim_tiglachat, 'he shaved on the burnt-offering or on the peace-offering [brought] not for their sake, and afterwards brought his offerings for their sake: his shaving is invalid').
locus(p_olah_o_shelamim_tiglachat, 'Nazir.46b.10').
content(p_olah_o_shelamim_tiglachat, din_mishnah(nazir_shegilach_al_olah_o_shelamim_shelo_lishman, tiglachto_psula)).
prop(p_olah_o_shelamim_zevachav).
gloss(p_olah_o_shelamim_zevachav, '...and his offerings did not count for him').
locus(p_olah_o_shelamim_zevachav, 'Nazir.46b.10').
content(p_olah_o_shelamim_zevachav, din_mishnah(nazir_shegilach_al_olah_o_shelamim_shelo_lishman, zevachav_lo_alu_lo)).
prop(p_olah_tiglachat).
gloss(p_olah_tiglachat, 'the burnt-offering case: his shaving is invalid').
locus(p_olah_tiglachat, 'Nazir.46b.10').
content(p_olah_tiglachat, din_mishnah(nazir_shegilach_al_olah_shelo_lishmah, tiglachto_psula)).
prop(p_olah_zevachav).
gloss(p_olah_zevachav, 'the burnt-offering case: his offerings did not count for him').
locus(p_olah_zevachav, 'Nazir.46b.10').
content(p_olah_zevachav, din_mishnah(nazir_shegilach_al_olah_shelo_lishmah, zevachav_lo_alu_lo)).
prop(p_shelamim_tiglachat).
gloss(p_shelamim_tiglachat, 'the peace-offering case: his shaving is invalid').
locus(p_shelamim_tiglachat, 'Nazir.46b.10').
content(p_shelamim_tiglachat, din_mishnah(nazir_shegilach_al_shelamim_shelo_lishman, tiglachto_psula)).
prop(p_shelamim_zevachav).
gloss(p_shelamim_zevachav, 'the peace-offering case: his offerings did not count for him').
locus(p_shelamim_zevachav, 'Nazir.46b.10').
content(p_shelamim_zevachav, din_mishnah(nazir_shegilach_al_shelamim_shelo_lishman, zevachav_lo_alu_lo)).
prop(p_rs_oto_lo_ala).
gloss(p_rs_oto_lo_ala, 'R\' Shimon: that offering did not count for him').
locus(p_rs_oto_lo_ala, 'Nazir.46b.11').
content(p_rs_oto_lo_ala, din_mishnah(zevach_shegilach_alav_hanazir_shelo_kehilchato, lo_ala_lo)).
prop(p_rs_shear_alu).
gloss(p_rs_shear_alu, 'R\' Shimon: but the other offerings did count').
locus(p_rs_shear_alu, 'Nazir.46b.11').
content(p_rs_shear_alu, din_mishnah(shear_zivchei_nazir_shegilach_al_zevach_shelo_kehilchato, alu_lo)).
prop(p_shlosha_kshera).
gloss(p_shlosha_kshera, 'and if he shaved on all three and one of them was found valid, his shaving is valid').
locus(p_shlosha_kshera, 'Nazir.46b.11').
content(p_shlosha_kshera, din_mishnah(nazir_shegilach_al_shloshet_korbenotav_venimtza_echad_kasher, tiglachto_kshera)).
prop(p_shlosha_yavi).
gloss(p_shlosha_yavi, 'and he brings the other offerings').
locus(p_shlosha_yavi, 'Nazir.46b.11').
content(p_shlosha_yavi, din_mishnah(nazir_shegilach_al_shloshet_korbenotav_venimtza_echad_kasher, yavi_shear_zevachim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.46b.10
commit(matnitin_nazir_46b, din_mishnah(nazir_shegilach_al_zevach_venimtza_pasul, tiglachto_psula), assert, actual).
% Nazir.46b.10
commit(matnitin_nazir_46b, din_mishnah(nazir_shegilach_al_zevach_venimtza_pasul, zevachav_lo_alu_lo), assert, actual).
% Nazir.46b.10
commit(matnitin_nazir_46b, din_mishnah(nazir_shegilach_al_chatat_shelo_lishmah, tiglachto_psula), assert, actual).
% Nazir.46b.10
commit(matnitin_nazir_46b, din_mishnah(nazir_shegilach_al_chatat_shelo_lishmah, zevachav_lo_alu_lo), assert, actual).
% Nazir.46b.10
commit(matnitin_nazir_46b, din_mishnah(nazir_shegilach_al_olah_o_shelamim_shelo_lishman, tiglachto_psula), assert, actual).
% Nazir.46b.10
commit(matnitin_nazir_46b, din_mishnah(nazir_shegilach_al_olah_o_shelamim_shelo_lishman, zevachav_lo_alu_lo), assert, actual).
% Nazir.46b.10
commit(matnitin_nazir_46b, din_mishnah(nazir_shegilach_al_olah_shelo_lishmah, tiglachto_psula), assert, actual).
% Nazir.46b.10
commit(matnitin_nazir_46b, din_mishnah(nazir_shegilach_al_olah_shelo_lishmah, zevachav_lo_alu_lo), assert, actual).
% Nazir.46b.10
commit(matnitin_nazir_46b, din_mishnah(nazir_shegilach_al_shelamim_shelo_lishman, tiglachto_psula), assert, actual).
% Nazir.46b.10
commit(matnitin_nazir_46b, din_mishnah(nazir_shegilach_al_shelamim_shelo_lishman, zevachav_lo_alu_lo), assert, actual).
% Nazir.46b.11
commit(r_shimon, din_mishnah(zevach_shegilach_alav_hanazir_shelo_kehilchato, lo_ala_lo), assert, actual).
% Nazir.46b.11
commit(r_shimon, din_mishnah(shear_zivchei_nazir_shegilach_al_zevach_shelo_kehilchato, alu_lo), assert, actual).
% Nazir.46b.11 -- no speaker is named after R' Shimon; see header
commit(matnitin_nazir_46b, din_mishnah(nazir_shegilach_al_shloshet_korbenotav_venimtza_echad_kasher, tiglachto_kshera), assert, actual).
% Nazir.46b.11 -- no speaker is named after R' Shimon; see header
commit(matnitin_nazir_46b, din_mishnah(nazir_shegilach_al_shloshet_korbenotav_venimtza_echad_kasher, yavi_shear_zevachim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shear_zevachim, aliyat_shear_zivchei_nazir_shegilach_shelo_kehilchato).
party(m_shear_zevachim, matnitin_nazir_46b).
party(m_shear_zevachim, r_shimon).
