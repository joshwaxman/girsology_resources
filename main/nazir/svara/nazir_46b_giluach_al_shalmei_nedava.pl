% Compiled from nazir_46b_giluach_al_shalmei_nedava.svara.yaml by compile_svara.py
% sugya: nazir_46b_giluach_al_shalmei_nedava  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).
voice(rav_adda_bar_ahava, amora).
voice(stam_46b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rs_shear_alu).
gloss(p_rs_shear_alu, 'R\' Shimon in the mishna: but the other offerings did count').
locus(p_rs_shear_alu, 'Nazir.46b.11').
content(p_rs_shear_alu, din_mishnah(shear_zivchei_nazir_shegilach_al_zevach_shelo_kehilchato, alu_lo)).
prop(p_rs_shalmei_nedava).
gloss(p_rs_shalmei_nedava, 'R\' Shimon holds: a nazirite who shaved on voluntary peace-offerings has fulfilled his obligation').
locus(p_rs_shalmei_nedava, 'Nazir.46b.12').
content(p_rs_shalmei_nedava, yatza(nazir_shegilach_al_shalmei_nedava)).
prop(p_makor).
gloss(p_makor, 'what is the reason? the verse says: \'and he shall put it on the fire which is under the sacrifice of the peace-offering\'').
locus(p_makor, 'Nazir.46b.12').
content(p_makor, derived_from(nazir_shegilach_al_shalmei_nedava_yatza, asher_tachat_zevach_hashlamim)).
prop(p_lo_katuv_shelamav).
gloss(p_lo_katuv_shelamav, 'and it did not write \'on his peace-offering\'').
locus(p_lo_katuv_shelamav, 'Nazir.46b.12').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.46b.11
commit(r_shimon, din_mishnah(shear_zivchei_nazir_shegilach_al_zevach_shelo_kehilchato, alu_lo), assert, actual).
% Nazir.46b.12
commit(stam_46b, derived_from(nazir_shegilach_al_shalmei_nedava_yatza, asher_tachat_zevach_hashlamim), assert, actual).
% Nazir.46b.12
commit(stam_46b, p_lo_katuv_shelamav, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.46b.12
commit(rav_adda_bar_ahava, holds(r_shimon, yatza(nazir_shegilach_al_shalmei_nedava)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.46b.12 -- זאת אומרת -- Rav Adda bar Ahava infers it from R' Shimon's words in the mishna
support(yatza(nazir_shegilach_al_shalmei_nedava), s_zot_omeret).
support_kind(s_zot_omeret, svara).
support_by(s_zot_omeret, rav_adda_bar_ahava).
support_source(s_zot_omeret, p_rs_shear_alu).
% Nazir.46b.12 -- מאי טעמא? דאמר קרא -- the verse given as the reason
support(yatza(nazir_shegilach_al_shalmei_nedava), s_makor).
support_kind(s_makor, svara).
support_by(s_makor, stam_46b).
support_source(s_makor, p_makor).
% Nazir.46b.12 -- the verse says 'the sacrifice of the peace-offering' and did not write 'on his peace-offering'
support(derived_from(nazir_shegilach_al_shalmei_nedava_yatza, asher_tachat_zevach_hashlamim), s_lo_katuv_shelamav).
support_kind(s_lo_katuv_shelamav, svara).
support_by(s_lo_katuv_shelamav, stam_46b).
support_source(s_lo_katuv_shelamav, p_lo_katuv_shelamav).
