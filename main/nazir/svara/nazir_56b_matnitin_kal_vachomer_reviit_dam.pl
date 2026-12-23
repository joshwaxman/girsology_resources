% Compiled from nazir_56b_matnitin_kal_vachomer_reviit_dam.svara.yaml by compile_svara.py
% sugya: nazir_56b_matnitin_kal_vachomer_reviit_dam  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_etzem_ohel).
gloss(p_etzem_ohel, 'a bone the size of a barley grain does not make a person impure in a tent').
locus(p_etzem_ohel, 'Nazir.56b.14').
content(p_etzem_ohel, eino_metamei(etzem_kiseora, ohel)).
prop(p_etzem_maga).
gloss(p_etzem_maga, 'the nazirite shaves for contact with it [a barley-size bone]').
locus(p_etzem_maga, 'Nazir.56b.14').
content(p_etzem_maga, din(nazir_al_maga_etzem_kiseora, megaleach)).
prop(p_etzem_masa).
gloss(p_etzem_masa, 'the nazirite shaves for carrying it [a barley-size bone]').
locus(p_etzem_masa, 'Nazir.56b.14').
content(p_etzem_masa, din(nazir_al_masa_etzem_kiseora, megaleach)).
prop(p_dam_ohel).
gloss(p_dam_ohel, 'a quarter-log of blood makes a person impure in a tent').
locus(p_dam_ohel, 'Nazir.56b.14').
content(p_dam_ohel, metamei(reviit_dam, ohel)).
prop(p_re_ein_danin).
gloss(p_re_ein_danin, 'R\' Eliezer: what is this, Akiva?! one does not argue here from a kal vachomer').
locus(p_re_ein_danin, 'Nazir.56b.15').
content(p_re_ein_danin, din(giluach_nazir_al_reviit_dam, ein_danin_mikal_vachomer)).
prop(p_yafe_amarta).
gloss(p_yafe_amarta, 'R\' Yehoshua: you spoke well').
locus(p_yafe_amarta, 'Nazir.56b.15').
prop(p_ken_amru_halacha).
gloss(p_ken_amru_halacha, 'R\' Yehoshua: but so they said: [it is] halakha').
locus(p_ken_amru_halacha, 'Nazir.56b.15').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.56b.14
commit(r_akiva, eino_metamei(etzem_kiseora, ohel), assert, actual).
% Nazir.56b.14
commit(r_akiva, din(nazir_al_maga_etzem_kiseora, megaleach), assert, actual).
% Nazir.56b.14
commit(r_akiva, din(nazir_al_masa_etzem_kiseora, megaleach), assert, actual).
% Nazir.56b.14
commit(r_akiva, metamei(reviit_dam, ohel), assert, actual).
% Nazir.56b.15
commit(r_eliezer, din(giluach_nazir_al_reviit_dam, ein_danin_mikal_vachomer), assert, actual).
% Nazir.56b.15
commit(r_yehoshua, p_yafe_amarta, assert, actual).
% Nazir.56b.15
commit(r_yehoshua, p_ken_amru_halacha, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.56b.15
commit(r_akiva, holds(r_eliezer, din(giluach_nazir_al_reviit_dam, ein_danin_mikal_vachomer)), assert, actual).
% Nazir.56b.15
commit(r_akiva, holds(r_yehoshua, p_yafe_amarta), assert, actual).
% Nazir.56b.15
commit(r_akiva, holds(r_yehoshua, p_ken_amru_halacha), assert, actual).

% --------------------------------------------------------------------
% L4': meta-rules restricting when a middah may apply
% --------------------------------------------------------------------
% Nazir.56b.15 -- אין דנין כאן מקל וחומר -- R' Eliezer: one does not argue here from a kal vachomer
middah_restriction(r_ein_danin_kan, kal_vachomer, giluach_nazir_al_reviit_dam).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.56b.14 -- a barley-size bone does not make a person impure in a tent, and the nazirite shaves for its contact and its carrying; a quarter-log of blood, which makes a person impure in a tent -- is it not right that the nazirite shave for its contact and its carrying?
schema_instance(kv_reviit_dam, kal_vachomer, nazir_megaleach_al_maga_umasa_reviit_dam).
schema_holder(kv_reviit_dam, r_akiva).
kv_lenient(kv_reviit_dam, etzem_kiseora).
kv_strict(kv_reviit_dam, reviit_dam).
kv_property(kv_reviit_dam, nazir_megaleach_al_magao_veal_masao).
restricted_by(kv_reviit_dam, r_ein_danin_kan).
