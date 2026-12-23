% Compiled from nazir_34a_matnitin_shlosha_minin.svara.yaml by compile_svara.py
% sugya: nazir_34a_matnitin_shlosha_minin  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_34a_shlosha_minin, mishnah).
voice(mishnah_rishona, mishnah).
voice(r_akiva, tanna).
voice(r_elazar_ben_azarya, tanna).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shlosha_minin).
gloss(p_shlosha_minin, 'three kinds are forbidden to a nazirite: impurity, shaving, and what comes from the vine').
locus(p_shlosha_minin, 'Nazir.34a.10').
content(p_shlosha_minin, din_mishnah(nazir, shlosha_minin_asurin)).
prop(p_asur_tumah).
gloss(p_asur_tumah, 'impurity is forbidden to a nazirite').
locus(p_asur_tumah, 'Nazir.34a.10').
content(p_asur_tumah, asur(tumah, nazir)).
prop(p_asur_tiglachat).
gloss(p_asur_tiglachat, 'shaving is forbidden to a nazirite').
locus(p_asur_tiglachat, 'Nazir.34a.10').
content(p_asur_tiglachat, asur(tiglachat, nazir)).
prop(p_asur_yotze_min_hagefen).
gloss(p_asur_yotze_min_hagefen, 'what comes from the vine is forbidden to a nazirite').
locus(p_asur_yotze_min_hagefen, 'Nazir.34a.10').
content(p_asur_yotze_min_hagefen, asur(yotze_min_hagefen, nazir)).
prop(p_mitztarfin).
gloss(p_mitztarfin, 'and all that comes from the vine combines, one with another').
locus(p_mitztarfin, 'Nazir.34a.10').
content(p_mitztarfin, mitztarfin(kol_hayotze_min_hagefen)).
prop(p_kezayit).
gloss(p_kezayit, 'and he is not liable until he eats an olive-bulk of the grapes').
locus(p_kezayit, 'Nazir.34a.10').
content(p_kezayit, shiur(achilat_anavim_lenazir, kezayit)).
prop(p_reviit).
gloss(p_reviit, 'the first mishna says: [he is not liable] until he drinks a quarter[-log] of wine').
locus(p_reviit, 'Nazir.34b.1').
content(p_reviit, shiur(shtiyat_yayin_lenazir, reviit)).
prop(p_ra_pito).
gloss(p_ra_pito, 'R\' Akiva: even if he soaked his bread in wine, and there is enough in it to combine to an olive-bulk, he is liable').
locus(p_ra_pito, 'Nazir.34b.1').
content(p_ra_pito, din(nazir_shesara_pito_beyayin, chayav)).
prop(p_ra_yayin).
gloss(p_ra_yayin, 'and he is liable for the wine by itself').
locus(p_ra_yayin, 'Nazir.34b.1').
content(p_ra_yayin, chayav(nazir, yayin_bifnei_atzmo)).
prop(p_ra_anavim).
gloss(p_ra_anavim, 'and for the grapes by themselves').
locus(p_ra_anavim, 'Nazir.34b.1').
content(p_ra_anavim, chayav(nazir, anavim_bifnei_atzman)).
prop(p_ra_chartzanim).
gloss(p_ra_chartzanim, 'and for the chartzanim by themselves').
locus(p_ra_chartzanim, 'Nazir.34b.1').
content(p_ra_chartzanim, chayav(nazir, chartzanim_bifnei_atzman)).
prop(p_ra_zagim).
gloss(p_ra_zagim, 'and for the zagim by themselves').
locus(p_ra_zagim, 'Nazir.34b.1').
content(p_ra_zagim, chayav(nazir, zagim_bifnei_atzman)).
prop(p_reba).
gloss(p_reba, 'R\' Elazar ben Azarya: he is not liable until he eats two chartzanim and a zag').
locus(p_reba, 'Nazir.34b.1').
content(p_reba, shiur(achilat_chartzanim_vezagim_lenazir, shnei_chartzanim_vezag)).
prop(p_ry_chartzanim).
gloss(p_ry_chartzanim, 'R\' Yehuda: the chartzanim are the outer parts').
locus(p_ry_chartzanim, 'Nazir.34b.2').
content(p_ry_chartzanim, defined_as(chartzanim, chelek_chitzon_shel_anavim)).
prop(p_ry_zagim).
gloss(p_ry_zagim, 'R\' Yehuda: the zagim are the inner parts').
locus(p_ry_zagim, 'Nazir.34b.2').
content(p_ry_zagim, defined_as(zagim, chelek_pnimi_shel_anavim)).
prop(p_ryose_kezog).
gloss(p_ryose_kezog, 'R\' Yosei: so that you not err -- like an animal\'s bell [zog]: the outer part is zog and the inner is inbal [clapper]').
locus(p_ryose_kezog, 'Nazir.34b.2').
content(p_ryose_kezog, dami_le(zagim, zog_shel_behema)).
prop(p_ryose_zag_chitzon).
gloss(p_ryose_zag_chitzon, 'R\' Yosei: the outer part is the zag, as on the bell').
locus(p_ryose_zag_chitzon, 'Nazir.34b.2').
content(p_ryose_zag_chitzon, defined_as(zagim, chelek_chitzon_shel_anavim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% asur: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% chayav: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.34a.10
commit(matnitin_nazir_34a_shlosha_minin, din_mishnah(nazir, shlosha_minin_asurin), assert, actual).
% Nazir.34a.10
commit(matnitin_nazir_34a_shlosha_minin, asur(tumah, nazir), assert, actual).
% Nazir.34a.10
commit(matnitin_nazir_34a_shlosha_minin, asur(tiglachat, nazir), assert, actual).
% Nazir.34a.10
commit(matnitin_nazir_34a_shlosha_minin, asur(yotze_min_hagefen, nazir), assert, actual).
% Nazir.34a.10
commit(matnitin_nazir_34a_shlosha_minin, mitztarfin(kol_hayotze_min_hagefen), assert, actual).
% Nazir.34a.10
commit(matnitin_nazir_34a_shlosha_minin, shiur(achilat_anavim_lenazir, kezayit), assert, actual).
% Nazir.34b.1
commit(mishnah_rishona, shiur(shtiyat_yayin_lenazir, reviit), assert, actual).
% Nazir.34b.1
commit(r_akiva, din(nazir_shesara_pito_beyayin, chayav), assert, actual).
% Nazir.34b.1 -- no new speaker after R' Akiva; see header
commit(r_akiva, chayav(nazir, yayin_bifnei_atzmo), assert, actual).
% Nazir.34b.1
commit(r_akiva, chayav(nazir, anavim_bifnei_atzman), assert, actual).
% Nazir.34b.1
commit(r_akiva, chayav(nazir, chartzanim_bifnei_atzman), assert, actual).
% Nazir.34b.1
commit(r_akiva, chayav(nazir, zagim_bifnei_atzman), assert, actual).
% Nazir.34b.1
commit(r_elazar_ben_azarya, shiur(achilat_chartzanim_vezagim_lenazir, shnei_chartzanim_vezag), assert, actual).
% Nazir.34b.2 -- דברי רבי יהודה
commit(r_yehuda, defined_as(chartzanim, chelek_chitzon_shel_anavim), assert, actual).
% Nazir.34b.2 -- דברי רבי יהודה
commit(r_yehuda, defined_as(zagim, chelek_pnimi_shel_anavim), assert, actual).
% Nazir.34b.2
commit(r_yosei, dami_le(zagim, zog_shel_behema), assert, actual).
% Nazir.34b.2
commit(r_yosei, defined_as(zagim, chelek_chitzon_shel_anavim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shiur_yotze_min_hagefen, shiur_chiyuv_nazir_beyotze_min_hagefen).
party(m_shiur_yotze_min_hagefen, matnitin_nazir_34a_shlosha_minin).
party(m_shiur_yotze_min_hagefen, mishnah_rishona).
party(m_shiur_yotze_min_hagefen, r_akiva).
party(m_shiur_yotze_min_hagefen, r_elazar_ben_azarya).
dispute(m_chartzanim_vezagim, zihui_chartzanim_vezagim).
party(m_chartzanim_vezagim, r_yehuda).
party(m_chartzanim_vezagim, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.34b.1
commit(matnitin_nazir_34a_shlosha_minin, holds(mishnah_rishona, shiur(shtiyat_yayin_lenazir, reviit)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.34b.2 -- שלא תטעה: כזוג של בהמה -- the animal's bell as the sign by which one does not err
support(defined_as(zagim, chelek_chitzon_shel_anavim), s_kezog_shel_behema).
support_kind(s_kezog_shel_behema, svara).
support_by(s_kezog_shel_behema, r_yosei).
support_source(s_kezog_shel_behema, p_ryose_kezog).
