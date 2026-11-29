% Compiled from pesachim_46a_batzek_hacheresh.svara.yaml by compile_svara.py
% sugya: pesachim_46a_batzek_hacheresh  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_46a, mishnah).
voice(matnitin_orot, mishnah).
voice(r_abbahu, amora).
voice(reish_lakish, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(aivu, amora).
voice(r_yannai, amora).
voice(r_yosei_bar_chanina, amora).
voice(rav_acha, amora).
voice(stam_46a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_batzek_cheresh_asur).
gloss(p_m_batzek_cheresh_asur, 'the mishna: deaf dough -- if there is [dough] like it that leavened, it is forbidden').
locus(p_m_batzek_cheresh_asur, 'Pesachim.46a.7').
content(p_m_batzek_cheresh_asur, din(batzek_hacheresh_sheyesh_kayotze_bo_shehechmitz, asur)).
prop(p_ein_kayotze_bo_mil).
gloss(p_ein_kayotze_bo_mil, 'if there is none like it, what? [it is leaven after] the time for a person to walk from Migdal Nunaya to Tiberias, a mil').
locus(p_ein_kayotze_bo_mil, 'Pesachim.46a.8').
content(p_ein_kayotze_bo_mil, shiur(batzek_hacheresh_sheein_kayotze_bo, mil)).
prop(p_shiur_mil_migdal_nunaya).
gloss(p_shiur_mil_migdal_nunaya, 'this teaches that the measure of a mil is as from Migdal Nunaya to Tiberias').
locus(p_shiur_mil_migdal_nunaya, 'Pesachim.46a.9').
content(p_shiur_mil_migdal_nunaya, shiur(mil, derech_migdal_nunaya_tveria)).
prop(p_gabal_arbaat_milin).
gloss(p_gabal_arbaat_milin, 'for a kneader -- four mil').
locus(p_gabal_arbaat_milin, 'Pesachim.46a.10').
content(p_gabal_arbaat_milin, shiur(hiddur_gabal, arbaat_milin)).
prop(p_tefilla_arbaat_milin).
gloss(p_tefilla_arbaat_milin, 'and for prayer -- four mil').
locus(p_tefilla_arbaat_milin, 'Pesachim.46a.10').
content(p_tefilla_arbaat_milin, shiur(hiddur_tefilla, arbaat_milin)).
prop(p_netilat_yadayim_arbaat_milin).
gloss(p_netilat_yadayim_arbaat_milin, 'and for washing the hands -- four mil').
locus(p_netilat_yadayim_arbaat_milin, 'Pesachim.46a.10').
content(p_netilat_yadayim_arbaat_milin, shiur(hiddur_netilat_yadayim, arbaat_milin)).
prop(p_mosser_r_abbahu).
gloss(p_mosser_r_abbahu, 'the Gemara\'s citation: it was R\' Abbahu who said [these rulings] in Reish Lakish\'s name').
locus(p_mosser_r_abbahu, 'Pesachim.46a.10').
content(p_mosser_r_abbahu, mosser(memra_reish_lakish_arbaat_milin, r_abbahu)).
prop(p_mosser_aivu).
gloss(p_mosser_aivu, 'Rav Nachman bar Yitzchak: Aivu said it, and he said four in it, one of them tanning').
locus(p_mosser_aivu, 'Pesachim.46a.11').
content(p_mosser_aivu, mosser(memra_reish_lakish_arbaat_milin, aivu)).
prop(p_m_hilech_tahor).
gloss(p_m_hilech_tahor, 'the mishna: all of them that one tanned, or walked on them as long as needed for tanning, are pure -- except human skin').
locus(p_m_hilech_tahor, 'Pesachim.46a.11').
content(p_m_hilech_tahor, din(or_shehilech_bo_kedei_avoda, tahor)).
prop(p_kedei_ibud_arbaat_milin).
gloss(p_kedei_ibud_arbaat_milin, 'how much is \'as needed for tanning\'? the walk of four mil').
locus(p_kedei_ibud_arbaat_milin, 'Pesachim.46a.11').
content(p_kedei_ibud_arbaat_milin, shiur(kedei_ibud, arbaat_milin)).
prop(p_lo_shanu_ela_lefanav).
gloss(p_lo_shanu_ela_lefanav, 'R\' Yosei b\'R\' Chanina: they taught [four mil] only ahead of him').
locus(p_lo_shanu_ela_lefanav, 'Pesachim.46a.12').
content(p_lo_shanu_ela_lefanav, case_restriction(memra_reish_lakish_arbaat_milin, lefanav)).
prop(p_leachorav_mil_eino_chozer).
gloss(p_leachorav_mil_eino_chozer, 'but behind him, he does not go back even a mil').
locus(p_leachorav_mil_eino_chozer, 'Pesachim.46a.12').
content(p_leachorav_mil_eino_chozer, eino_chozer(hiddur_leachorav, mil)).
prop(p_pachot_mimil_chozer).
gloss(p_pachot_mimil_chozer, 'Rav Acha, and from it: it is a mil that he does not go back; less than a mil, he does go back').
locus(p_pachot_mimil_chozer, 'Pesachim.46a.12').
content(p_pachot_mimil_chozer, chozer(hiddur_leachorav, pachot_mimil)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.46a.7
commit(matnitin_46a, din(batzek_hacheresh_sheyesh_kayotze_bo_shehechmitz, asur), assert, actual).
% Pesachim.46a.8 -- answering the stam's אם אין שם כיוצא בו מהו
commit(reish_lakish, shiur(batzek_hacheresh_sheein_kayotze_bo, mil), assert, actual).
% Pesachim.46a.9 -- הא קא משמע לן -- taught by the phrasing of his dictum
commit(reish_lakish, shiur(mil, derech_migdal_nunaya_tveria), assert, actual).
% Pesachim.46a.10
commit(reish_lakish, shiur(hiddur_gabal, arbaat_milin), assert, actual).
% Pesachim.46a.10
commit(reish_lakish, shiur(hiddur_tefilla, arbaat_milin), assert, actual).
% Pesachim.46a.10
commit(reish_lakish, shiur(hiddur_netilat_yadayim, arbaat_milin), assert, actual).
% Pesachim.46a.10 -- the Gemara's own citation formula
commit(stam_46a, mosser(memra_reish_lakish_arbaat_milin, r_abbahu), assert, actual).
% Pesachim.46a.11
commit(rav_nachman_bar_yitzchak, mosser(memra_reish_lakish_arbaat_milin, aivu), assert, actual).
% Pesachim.46a.11 -- cited by דתנן
commit(matnitin_orot, din(or_shehilech_bo_kedei_avoda, tahor), assert, actual).
% Pesachim.46a.11 -- answering the stam's וכמה כדי עבודה
commit(r_yannai, shiur(kedei_ibud, arbaat_milin), assert, actual).
% Pesachim.46a.12
commit(r_yosei_bar_chanina, case_restriction(memra_reish_lakish_arbaat_milin, lefanav), assert, actual).
% Pesachim.46a.12
commit(r_yosei_bar_chanina, eino_chozer(hiddur_leachorav, mil), assert, actual).
% Pesachim.46a.12
commit(rav_acha, chozer(hiddur_leachorav, pachot_mimil), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mosser_arbaat_milin, mosser_memra_reish_lakish_arbaat_milin).
party(m_mosser_arbaat_milin, stam_46a).
party(m_mosser_arbaat_milin, rav_nachman_bar_yitzchak).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.46a.8
commit(r_abbahu, holds(reish_lakish, shiur(batzek_hacheresh_sheein_kayotze_bo, mil)), assert, actual).
% Pesachim.46a.10
commit(r_abbahu, holds(reish_lakish, shiur(hiddur_gabal, arbaat_milin)), assert, actual).
% Pesachim.46a.10
commit(r_abbahu, holds(reish_lakish, shiur(hiddur_tefilla, arbaat_milin)), assert, actual).
% Pesachim.46a.10
commit(r_abbahu, holds(reish_lakish, shiur(hiddur_netilat_yadayim, arbaat_milin)), assert, actual).
% Pesachim.46a.11
commit(aivu, holds(reish_lakish, shiur(hiddur_gabal, arbaat_milin)), assert, actual).
% Pesachim.46a.11
commit(aivu, holds(reish_lakish, shiur(hiddur_tefilla, arbaat_milin)), assert, actual).
% Pesachim.46a.11
commit(aivu, holds(reish_lakish, shiur(hiddur_netilat_yadayim, arbaat_milin)), assert, actual).
% Pesachim.46a.11
commit(aivu, holds(reish_lakish, shiur(kedei_ibud, arbaat_milin)), assert, actual).
% Pesachim.46a.11
commit(aivu, holds(r_yannai, shiur(kedei_ibud, arbaat_milin)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.46a.9 -- ונימא מיל! -- why name Migdal Nunaya and Tiberias? let him simply say 'a mil'
necessity_challenge(shiur(batzek_hacheresh_sheein_kayotze_bo, mil), nec_neima_mil).
necessity_kind(nec_neima_mil, litnei).
necessity_by(nec_neima_mil, stam_46a).
%   answered at Pesachim.46a.9: הא קא משמע לן דשיעורא דמיל כממגדל נוניא ועד טבריא
necessity_answered(nec_neima_mil, ans_kamashma_lan_shiur_mil).
necessity_answer_kind(ans_kamashma_lan_shiur_mil, kamashma_lan).
necessity_teaches(ans_kamashma_lan_shiur_mil, shiur(mil, derech_migdal_nunaya_tveria)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.46a.11 -- דתנן: וכולן שעיבדן או שהילך בהן כדי עבודה טהורין... וכמה כדי עבודה? כדי הילוך ארבעה מילין -- tanning too is measured by four mil (kind svara under protest: no support kind names דתנן)
support(mosser(memra_reish_lakish_arbaat_milin, aivu), s_ditnan_ibud).
support_kind(s_ditnan_ibud, svara).
support_by(s_ditnan_ibud, stam_46a).
support_source(s_ditnan_ibud, p_kedei_ibud_arbaat_milin).
% Pesachim.46a.12 -- אמר רב אחא, ומינה: מיל הוא דאינו חוזר, הא פחות ממיל חוזר
support(chozer(hiddur_leachorav, pachot_mimil), s_minah_pachot_mimil).
support_kind(s_minah_pachot_mimil, dika_nami).
support_by(s_minah_pachot_mimil, rav_acha).
support_source(s_minah_pachot_mimil, p_leachorav_mil_eino_chozer).
