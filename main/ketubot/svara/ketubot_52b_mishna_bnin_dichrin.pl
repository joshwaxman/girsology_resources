% Compiled from ketubot_52b_mishna_bnin_dichrin.svara.yaml by compile_svara.py
% sugya: ketubot_52b_mishna_bnin_dichrin  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_52b, mishnah).
voice(anshei_yerushalayim, community).
voice(anshei_galil, community).
voice(anshei_yehuda, community).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_dichrin).
gloss(p_dichrin, 'if he did not write her \'male children you will have from me shall inherit the money of your ketuba beyond their portion with their brothers\', he is liable').
locus(p_dichrin, 'Ketubot.52b.7').
content(p_dichrin, din_mishnah(lo_katav_lah_ketubat_bnin_dichrin, chayav)).
prop(p_taam_dichrin).
gloss(p_taam_dichrin, 'he is liable [though the male children\'s clause was not written], as it is a stipulation of the court').
locus(p_taam_dichrin, 'Ketubot.52b.7').
content(p_taam_dichrin, reason(chiyuv_lo_katav_lah_ketubat_bnin_dichrin, tnai_beit_din)).
prop(p_nukvan).
gloss(p_nukvan, '[if he did not write] \'female children you will have from me shall live in my house and be sustained from my property until they are taken by men\', he is liable').
locus(p_nukvan, 'Ketubot.52b.7').
content(p_nukvan, din_mishnah(lo_katav_lah_mezonot_habanot, chayav)).
prop(p_taam_nukvan).
gloss(p_taam_nukvan, 'he is liable [though the daughters\' clause was not written], as it is a stipulation of the court').
locus(p_taam_nukvan, 'Ketubot.52b.7').
content(p_taam_nukvan, reason(chiyuv_lo_katav_lah_mezonot_habanot, tnai_beit_din)).
prop(p_almana).
gloss(p_almana, '[if he did not write] \'you shall live in my house and be sustained from my property all the days of your widowhood in my house\', he is liable').
locus(p_almana, 'Ketubot.52b.8').
content(p_almana, din_mishnah(lo_katav_lah_mezonot_almana, chayav)).
prop(p_taam_almana).
gloss(p_taam_almana, 'he is liable [though the widow\'s clause was not written], as it is a stipulation of the court').
locus(p_taam_almana, 'Ketubot.52b.8').
content(p_taam_almana, reason(chiyuv_lo_katav_lah_mezonot_almana, tnai_beit_din)).
prop(p_yerushalayim).
gloss(p_yerushalayim, 'so the men of Jerusalem would write [the widow\'s clause: all the days of your widowhood]').
locus(p_yerushalayim, 'Ketubot.52b.8').
content(p_yerushalayim, nusach(ketubat_anshei_yerushalayim, kol_yemei_meigar_almenutich)).
prop(p_galil).
gloss(p_galil, 'the men of Galilee would write [the same clause: all the days of your widowhood]').
locus(p_galil, 'Ketubot.52b.8').
content(p_galil, nusach(ketubat_anshei_galil, kol_yemei_meigar_almenutich)).
prop(p_galil_ke).
gloss(p_galil_ke, 'the men of Galilee would write like the men of Jerusalem').
locus(p_galil_ke, 'Ketubot.52b.8').
content(p_galil_ke, minhag_ke(ketubat_anshei_galil, anshei_yerushalayim)).
prop(p_yehuda).
gloss(p_yehuda, 'the men of Judea would write: \'until the heirs wish to give you your ketuba\'').
locus(p_yehuda, 'Ketubot.52b.8').
content(p_yehuda, nusach(ketubat_anshei_yehuda, ad_sheyirtzu_hayorshin_liten_lich_ketubatich)).
prop(p_yorshin).
gloss(p_yorshin, 'therefore, if the heirs wished, they give her her ketuba and release her').
locus(p_yorshin, 'Ketubot.52b.8').
content(p_yorshin, din_mishnah(ratzu_hayorshin, notnin_lah_ketubatah_ufotrin_otah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.52b.7
commit(matnitin_52b, din_mishnah(lo_katav_lah_ketubat_bnin_dichrin, chayav), assert, actual).
% Ketubot.52b.7
commit(matnitin_52b, reason(chiyuv_lo_katav_lah_ketubat_bnin_dichrin, tnai_beit_din), assert, actual).
% Ketubot.52b.7
commit(matnitin_52b, din_mishnah(lo_katav_lah_mezonot_habanot, chayav), assert, actual).
% Ketubot.52b.7
commit(matnitin_52b, reason(chiyuv_lo_katav_lah_mezonot_habanot, tnai_beit_din), assert, actual).
% Ketubot.52b.8
commit(matnitin_52b, din_mishnah(lo_katav_lah_mezonot_almana, chayav), assert, actual).
% Ketubot.52b.8
commit(matnitin_52b, reason(chiyuv_lo_katav_lah_mezonot_almana, tnai_beit_din), assert, actual).
% Ketubot.52b.8
commit(matnitin_52b, minhag_ke(ketubat_anshei_galil, anshei_yerushalayim), assert, actual).
% Ketubot.52b.8
commit(matnitin_52b, din_mishnah(ratzu_hayorshin, notnin_lah_ketubatah_ufotrin_otah), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.52b.8
commit(matnitin_52b, holds(anshei_yerushalayim, nusach(ketubat_anshei_yerushalayim, kol_yemei_meigar_almenutich)), assert, actual).
% Ketubot.52b.8
commit(matnitin_52b, holds(anshei_galil, nusach(ketubat_anshei_galil, kol_yemei_meigar_almenutich)), assert, actual).
% Ketubot.52b.8
commit(matnitin_52b, holds(anshei_yehuda, nusach(ketubat_anshei_yehuda, ad_sheyirtzu_hayorshin_liten_lich_ketubatich)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.52b.7 -- שהוא תנאי בית דין
support(din_mishnah(lo_katav_lah_ketubat_bnin_dichrin, chayav), s_taam_dichrin).
support_kind(s_taam_dichrin, svara).
support_by(s_taam_dichrin, matnitin_52b).
support_source(s_taam_dichrin, p_taam_dichrin).
% Ketubot.52b.7 -- שהוא תנאי בית דין
support(din_mishnah(lo_katav_lah_mezonot_habanot, chayav), s_taam_nukvan).
support_kind(s_taam_nukvan, svara).
support_by(s_taam_nukvan, matnitin_52b).
support_source(s_taam_nukvan, p_taam_nukvan).
% Ketubot.52b.8 -- שהוא תנאי בית דין
support(din_mishnah(lo_katav_lah_mezonot_almana, chayav), s_taam_almana).
support_kind(s_taam_almana, svara).
support_by(s_taam_almana, matnitin_52b).
support_source(s_taam_almana, p_taam_almana).
% Ketubot.52b.8 -- לפיכך -- since the men of Judea write 'until the heirs wish', the heirs may give her the ketuba and release her
support(din_mishnah(ratzu_hayorshin, notnin_lah_ketubatah_ufotrin_otah), s_lefichach).
support_kind(s_lefichach, svara).
support_by(s_lefichach, matnitin_52b).
support_source(s_lefichach, p_yehuda).
