% Compiled from kiddushin_58a_mekadesh_biterumot_mishna.svara.yaml by compile_svara.py
% sugya: kiddushin_58a_mekadesh_biterumot_mishna  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_58a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mekadesh_terumot).
gloss(p_mekadesh_terumot, 'the mishna: one who betroths with terumot -- she is betrothed').
locus(p_mekadesh_terumot, 'Kiddushin.58a.13').
content(p_mekadesh_terumot, din(mekadesh_biterumot, mekudeshet)).
prop(p_mekadesh_maasrot).
gloss(p_mekadesh_maasrot, 'the mishna: one who betroths with tithes -- she is betrothed').
locus(p_mekadesh_maasrot, 'Kiddushin.58a.13').
content(p_mekadesh_maasrot, din(mekadesh_bemaasrot, mekudeshet)).
prop(p_mekadesh_matanot).
gloss(p_mekadesh_matanot, 'the mishna: one who betroths with the [priestly] gifts -- she is betrothed').
locus(p_mekadesh_matanot, 'Kiddushin.58a.13').
content(p_mekadesh_matanot, din(mekadesh_bematanot, mekudeshet)).
prop(p_mekadesh_mei_chatat).
gloss(p_mekadesh_mei_chatat, 'the mishna: one who betroths with water of purification -- she is betrothed').
locus(p_mekadesh_mei_chatat, 'Kiddushin.58a.13').
content(p_mekadesh_mei_chatat, din(mekadesh_bemei_chatat, mekudeshet)).
prop(p_mekadesh_efer_chatat).
gloss(p_mekadesh_efer_chatat, 'the mishna: one who betroths with ashes of purification -- she is betrothed').
locus(p_mekadesh_efer_chatat, 'Kiddushin.58a.13').
content(p_mekadesh_efer_chatat, din(mekadesh_beefer_chatat, mekudeshet)).
prop(p_yisrael_terumot).
gloss(p_yisrael_terumot, 'the mishna: one who betroths with terumot -- she is betrothed, and even an Israelite [who does so]').
locus(p_yisrael_terumot, 'Kiddushin.58a.13').
content(p_yisrael_terumot, din(yisrael_hamekadesh_biterumot, mekudeshet)).
prop(p_yisrael_maasrot).
gloss(p_yisrael_maasrot, 'the mishna: one who betroths with tithes -- she is betrothed, and even an Israelite [who does so]').
locus(p_yisrael_maasrot, 'Kiddushin.58a.13').
content(p_yisrael_maasrot, din(yisrael_hamekadesh_bemaasrot, mekudeshet)).
prop(p_yisrael_matanot).
gloss(p_yisrael_matanot, 'the mishna: one who betroths with the [priestly] gifts -- she is betrothed, and even an Israelite [who does so]').
locus(p_yisrael_matanot, 'Kiddushin.58a.13').
content(p_yisrael_matanot, din(yisrael_hamekadesh_bematanot, mekudeshet)).
prop(p_yisrael_mei_chatat).
gloss(p_yisrael_mei_chatat, 'the mishna: one who betroths with water of purification -- she is betrothed, and even an Israelite [who does so]').
locus(p_yisrael_mei_chatat, 'Kiddushin.58a.13').
content(p_yisrael_mei_chatat, din(yisrael_hamekadesh_bemei_chatat, mekudeshet)).
prop(p_yisrael_efer_chatat).
gloss(p_yisrael_efer_chatat, 'the mishna: one who betroths with ashes of purification -- she is betrothed, and even an Israelite [who does so]').
locus(p_yisrael_efer_chatat, 'Kiddushin.58a.13').
content(p_yisrael_efer_chatat, din(yisrael_hamekadesh_beefer_chatat, mekudeshet)).
prop(p_yisrael_matnot_kehuna).
gloss(p_yisrael_matnot_kehuna, 'the mishna: one who betroths with terumot, tithes and gifts -- she is betrothed, and even an Israelite [who does so]').
locus(p_yisrael_matnot_kehuna, 'Kiddushin.58a.13').
content(p_yisrael_matnot_kehuna, din(yisrael_hamekadesh_biterumot_umaasrot_umatanot, mekudeshet)).
prop(p_mei_chatat_veefer).
gloss(p_mei_chatat_veefer, 'the mishna: one who betroths with water of purification and with ashes of purification -- she is betrothed').
locus(p_mei_chatat_veefer, 'Kiddushin.58a.13').
content(p_mei_chatat_veefer, din(mekadesh_bemei_chatat_uveefer_chatat, mekudeshet)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.58a.13
commit(matnitin_58a, din(mekadesh_biterumot, mekudeshet), assert, actual).
% Kiddushin.58a.13
commit(matnitin_58a, din(mekadesh_bemaasrot, mekudeshet), assert, actual).
% Kiddushin.58a.13
commit(matnitin_58a, din(mekadesh_bematanot, mekudeshet), assert, actual).
% Kiddushin.58a.13
commit(matnitin_58a, din(mekadesh_bemei_chatat, mekudeshet), assert, actual).
% Kiddushin.58a.13
commit(matnitin_58a, din(mekadesh_beefer_chatat, mekudeshet), assert, actual).
% Kiddushin.58a.13
commit(matnitin_58a, din(yisrael_hamekadesh_biterumot, mekudeshet), assert, actual).
% Kiddushin.58a.13
commit(matnitin_58a, din(yisrael_hamekadesh_bemaasrot, mekudeshet), assert, actual).
% Kiddushin.58a.13
commit(matnitin_58a, din(yisrael_hamekadesh_bematanot, mekudeshet), assert, actual).
% Kiddushin.58a.13
commit(matnitin_58a, din(yisrael_hamekadesh_bemei_chatat, mekudeshet), assert, actual).
% Kiddushin.58a.13
commit(matnitin_58a, din(yisrael_hamekadesh_beefer_chatat, mekudeshet), assert, actual).
% Kiddushin.58a.13
commit(matnitin_58a, din(yisrael_hamekadesh_biterumot_umaasrot_umatanot, mekudeshet), assert, actual).
% Kiddushin.58a.13
commit(matnitin_58a, din(mekadesh_bemei_chatat_uveefer_chatat, mekudeshet), assert, actual).
