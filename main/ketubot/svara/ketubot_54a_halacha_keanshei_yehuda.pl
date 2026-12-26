% Compiled from ketubot_54a_halacha_keanshei_yehuda.svara.yaml by compile_svara.py
% sugya: ketubot_54a_halacha_keanshei_yehuda  tractate: Ketubot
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
voice(rav, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yerushalayim).
gloss(p_yerushalayim, 'so the men of Jerusalem would write [the widow\'s clause: all the days of your widowhood]').
locus(p_yerushalayim, 'Ketubot.52b.8').
content(p_yerushalayim, nusach(ketubat_anshei_yerushalayim, kol_yemei_meigar_almenutich)).
prop(p_galil).
gloss(p_galil, 'the men of Galilee would write like the men of Jerusalem [all the days of your widowhood]').
locus(p_galil, 'Ketubot.52b.8').
content(p_galil, nusach(ketubat_anshei_galil, kol_yemei_meigar_almenutich)).
prop(p_yehuda).
gloss(p_yehuda, 'the men of Judea would write: \'until the heirs wish to give you your ketuba\'').
locus(p_yehuda, 'Ketubot.52b.8').
content(p_yehuda, nusach(ketubat_anshei_yehuda, ad_sheyirtzu_hayorshin_liten_lich_ketubatich)).
prop(p_rav).
gloss(p_rav, 'Rav: the halakha is like the men of Judea').
locus(p_rav, 'Ketubot.54a.13').
content(p_rav, halakha_ke(mezonot_almana, anshei_yehuda)).
prop(p_shmuel).
gloss(p_shmuel, 'Shmuel: the halakha is like the men of Galilee').
locus(p_shmuel, 'Ketubot.54a.13').
content(p_shmuel, halakha_ke(mezonot_almana, anshei_galil)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.52b.8
commit(anshei_yerushalayim, nusach(ketubat_anshei_yerushalayim, kol_yemei_meigar_almenutich), assert, actual).
% Ketubot.52b.8
commit(anshei_galil, nusach(ketubat_anshei_galil, kol_yemei_meigar_almenutich), assert, actual).
% Ketubot.52b.8
commit(anshei_yehuda, nusach(ketubat_anshei_yehuda, ad_sheyirtzu_hayorshin_liten_lich_ketubatich), assert, actual).
% Ketubot.54a.13
commit(rav, halakha_ke(mezonot_almana, anshei_yehuda), assert, actual).
% Ketubot.54a.13
commit(shmuel, halakha_ke(mezonot_almana, anshei_galil), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mezonot_almana, mezonot_almana).
party(m_mezonot_almana, rav).
party(m_mezonot_almana, shmuel).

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
