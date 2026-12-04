% Compiled from arakhin_6a_tzedaka_bal_teacher.svara.yaml by compile_svara.py
% sugya: arakhin_6a_tzedaka_bal_teacher  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_arakhin_6a_tzedaka, stam).
voice(rava, amora).
voice(baraita_neder_tzedaka, baraita).
voice(rav_kahana, amora).
voice(rav_zevid, amora).
voice(rav_nachman, amora).
voice(rabba_bar_avuha, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_lo_shna_alai_harei_zo).
gloss(p_rava_lo_shna_alai_harei_zo, 'Rava: rather, there is no difference [between \'upon me\' and \'this one\': he may use the sela]').
locus(p_rava_lo_shna_alai_harei_zo, 'Arakhin.6a.12').
content(p_rava_lo_shna_alai_harei_zo, din(shinui_sela_litzdaka, lo_shna_bein_alai_leharei_zo)).
prop(p_baraita_neder_tzedaka).
gloss(p_baraita_neder_tzedaka, 'a vow is charity, and consecrated property is not charity').
locus(p_baraita_neder_tzedaka, 'Arakhin.6a.13').
content(p_baraita_neder_tzedaka, din_baraita(neder_vehekdesh, neder_tzedaka_veein_hekdesh_tzedaka)).
prop(p_stam_reading_neder_tzedaka).
gloss(p_stam_reading_neder_tzedaka, 'rather, is this not what it says: charity is under \'you shall not delay\', and it is not like consecrated property').
locus(p_stam_reading_neder_tzedaka, 'Arakhin.6a.14').
content(p_stam_reading_neder_tzedaka, reading_of(baraita_neder_tzedaka, tzedaka_bebal_teacher_veeina_kehekdesh)).
prop(p_tzedaka_bebal_teacher).
gloss(p_tzedaka_bebal_teacher, 'charity is under [the prohibition] \'you shall not delay\'').
locus(p_tzedaka_bebal_teacher, 'Arakhin.6a.14').
content(p_tzedaka_bebal_teacher, din(tzedaka, bal_teacher)).
prop(p_hekdesh_asur_tzedaka_shri).
gloss(p_hekdesh_asur_tzedaka_shri, 'for consecrated property may not be used, whereas charity may be used').
locus(p_hekdesh_asur_tzedaka_shri, 'Arakhin.6a.14').
content(p_hekdesh_asur_tzedaka_shri, distinguishes(tzedaka, shri_leishtamushei_bah)).
prop(p_rav_sela_mutar_bekhol_ofen).
gloss(p_rav_sela_mutar_bekhol_ofen, 'one who says \'this sela is for charity\' may change it, whether for himself or for another, whether he said \'upon me\' or \'this one\'').
locus(p_rav_sela_mutar_bekhol_ofen, 'Arakhin.6a.15').
content(p_rav_sela_mutar_bekhol_ofen, din(omer_sela_zo_litzdaka, mutar_leshanota_bein_leatzmo_bein_leacher_bein_alai_bein_harei_zo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.6a.12
commit(rava, din(shinui_sela_litzdaka, lo_shna_bein_alai_leharei_zo), assert, actual).
% Arakhin.6a.13
commit(baraita_neder_tzedaka, din_baraita(neder_vehekdesh, neder_tzedaka_veein_hekdesh_tzedaka), assert, actual).
% Arakhin.6a.14
commit(stam_arakhin_6a_tzedaka, reading_of(baraita_neder_tzedaka, tzedaka_bebal_teacher_veeina_kehekdesh), assert, actual).
% Arakhin.6a.14 -- stated as the baraita's meaning under the stam's reading
commit(stam_arakhin_6a_tzedaka, din(tzedaka, bal_teacher), assert, actual).
% Arakhin.6a.14 -- stated as the baraita's meaning under the stam's reading
commit(stam_arakhin_6a_tzedaka, distinguishes(tzedaka, shri_leishtamushei_bah), assert, actual).
% Arakhin.6a.15 -- the Nehardean version (אנן הכי מתנינן לה): אמר רב נחמן אמר רבה בר אבוה אמר רב
commit(rav, din(omer_sela_zo_litzdaka, mutar_leshanota_bein_leatzmo_bein_leacher_bein_alai_bein_harei_zo), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.6a.15
commit(rabba_bar_avuha, holds(rav, din(omer_sela_zo_litzdaka, mutar_leshanota_bein_leatzmo_bein_leacher_bein_alai_bein_harei_zo)), assert, actual).
% Arakhin.6a.15
commit(rav_nachman, holds(rabba_bar_avuha, din(omer_sela_zo_litzdaka, mutar_leshanota_bein_leatzmo_bein_leacher_bein_alai_bein_harei_zo)), assert, actual).
% Arakhin.6a.15
commit(rav_zevid, holds(rav_nachman, din(omer_sela_zo_litzdaka, mutar_leshanota_bein_leatzmo_bein_leacher_bein_alai_bein_harei_zo)), assert, actual).
% Arakhin.6a.15
commit(rav_kahana, holds(rav_zevid, din(omer_sela_zo_litzdaka, mutar_leshanota_bein_leatzmo_bein_leacher_bein_alai_bein_harei_zo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.6a.13 -- מאי קאמר? לא נדר ולא הקדש צדקה! -- read literally the baraita is false: neither a vow nor hekdesh is charity
objection_against(din_baraita(neder_vehekdesh, neder_tzedaka_veein_hekdesh_tzedaka), obj_mai_kaamar_neder_tzedaka).
objection_kind(obj_mai_kaamar_neder_tzedaka, svara).
objection_by(obj_mai_kaamar_neder_tzedaka, stam_arakhin_6a_tzedaka).
%   answered at Arakhin.6a.14: אלא לאו הכי קאמר: צדקה הרי היא בבל תאחר ואינה כהקדש (= p_stam_reading_neder_tzedaka)
objection_answered(obj_mai_kaamar_neder_tzedaka, ans_hachi_kaamar_bal_teacher).
objection_answer_by(ans_hachi_kaamar_bal_teacher, stam_arakhin_6a_tzedaka).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.6a.13 -- תניא כוותיה דרבא: נדר צדקה ואין הקדש צדקה -- as read at 6a.14: hekdesh may not be used, charity may be used
support(din(shinui_sela_litzdaka, lo_shna_bein_alai_leharei_zo), s_tanya_kevatei_derava).
support_kind(s_tanya_kevatei_derava, tanya_kevatei).
support_by(s_tanya_kevatei_derava, stam_arakhin_6a_tzedaka).
support_source(s_tanya_kevatei_derava, p_hekdesh_asur_tzedaka_shri).
