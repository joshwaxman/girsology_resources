% Compiled from sotah_19a_hachi_kaamar_seder_menachot.svara.yaml by compile_svara.py
% sugya: sotah_19a_hachi_kaamar_seder_menachot  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_haya_notel, mishnah).
voice(stam_19a, stam).
voice(rabbanan, collective).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hiktir).
gloss(p_hiktir, 'the mishna: and burned [it]').
locus(p_hiktir, 'Sotah.19a.7').
content(p_hiktir, din_mishnah(minchat_sotah, haktara)).
prop(p_mashkah_kodem).
gloss(p_mashkah_kodem, 'the mishna: he would give her to drink, and afterwards offer her meal-offering').
locus(p_mashkah_kodem, 'Sotah.19a.8').
content(p_mashkah_kodem, precedes(hashkaat_sotah, hakravat_minchat_sotah)).
prop(p_hachi_kaamar).
gloss(p_hachi_kaamar, 'this is what it says: how is the order of meal-offerings?').
locus(p_hachi_kaamar, 'Sotah.19a.13').
content(p_hachi_kaamar, reading_of(mishnat_henif_vehigish, seder_menachot)).
prop(p_tenufa).
gloss(p_tenufa, '[the order of meal-offerings:] he waved').
locus(p_tenufa, 'Sotah.19a.13').
content(p_tenufa, din_mishnah(menachot, tenufa)).
prop(p_hagasha).
gloss(p_hagasha, 'and brought near').
locus(p_hagasha, 'Sotah.19a.13').
content(p_hagasha, din_mishnah(menachot, hagasha)).
prop(p_kemitza).
gloss(p_kemitza, 'he took the handful').
locus(p_kemitza, 'Sotah.19a.13').
content(p_kemitza, din_mishnah(menachot, kemitza)).
prop(p_haktara).
gloss(p_haktara, 'and burned [it]').
locus(p_haktara, 'Sotah.19a.13').
content(p_haktara, din_mishnah(menachot, haktara)).
prop(p_shirayim).
gloss(p_shirayim, 'and the rest is eaten by the priests').
locus(p_shirayim, 'Sotah.19a.13').
content(p_shirayim, din_mishnah(menachot, shirayim_neechalin_lakohanim)).
prop(p_pligi).
gloss(p_pligi, 'and in the giving to drink itself R\' Shimon and the Rabbis disagree').
locus(p_pligi, 'Sotah.19a.14').
content(p_pligi, dispute_scope(machloket_r_shimon_verabbanan_besotah, hashkaat_sotah)).
prop(p_rabbanan_mashkah).
gloss(p_rabbanan_mashkah, 'the Rabbis hold: he gives her to drink, and afterwards offers her meal-offering').
locus(p_rabbanan_mashkah, 'Sotah.19a.14').
content(p_rabbanan_mashkah, precedes(hashkaat_sotah, hakravat_minchat_sotah)).
prop(p_rs_makriv).
gloss(p_rs_makriv, 'R\' Shimon holds: he offers her meal-offering, and afterwards gives her to drink').
locus(p_rs_makriv, 'Sotah.19a.14').
content(p_rs_makriv, precedes(hakravat_minchat_sotah, hashkaat_sotah)).
prop(p_rs_verse).
gloss(p_rs_verse, 'as it is said: \'and afterwards he shall give to drink\' (Num 5:26)').
locus(p_rs_verse, 'Sotah.19a.14').
content(p_rs_verse, derived_from(hakravat_minchat_sotah_kodem_hashkaa, veachar_yashkeh_et_haisha)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.19a.7
commit(matnitin_haya_notel, din_mishnah(minchat_sotah, haktara), assert, actual).
% Sotah.19a.8
commit(matnitin_haya_notel, precedes(hashkaat_sotah, hakravat_minchat_sotah), assert, actual).
% Sotah.19a.13
commit(stam_19a, reading_of(mishnat_henif_vehigish, seder_menachot), assert, actual).
% Sotah.19a.14
commit(stam_19a, dispute_scope(machloket_r_shimon_verabbanan_besotah, hashkaat_sotah), assert, actual).
% Sotah.19a.14
commit(rabbanan, precedes(hashkaat_sotah, hakravat_minchat_sotah), assert, actual).
% Sotah.19a.14
commit(r_shimon, precedes(hakravat_minchat_sotah, hashkaat_sotah), assert, actual).
% Sotah.19a.14
commit(r_shimon, derived_from(hakravat_minchat_sotah_kodem_hashkaa, veachar_yashkeh_et_haisha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hashkaa_vehakrava, seder_hashkaat_sotah_vehakravat_minchatah).
party(m_hashkaa_vehakrava, rabbanan).
party(m_hashkaa_vehakrava, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.19a.13
commit(stam_19a, holds(matnitin_haya_notel, din_mishnah(menachot, tenufa)), assert, actual).
% Sotah.19a.13
commit(stam_19a, holds(matnitin_haya_notel, din_mishnah(menachot, hagasha)), assert, actual).
% Sotah.19a.13
commit(stam_19a, holds(matnitin_haya_notel, din_mishnah(menachot, kemitza)), assert, actual).
% Sotah.19a.13
commit(stam_19a, holds(matnitin_haya_notel, din_mishnah(menachot, haktara)), assert, actual).
% Sotah.19a.13
commit(stam_19a, holds(matnitin_haya_notel, din_mishnah(menachot, shirayim_neechalin_lakohanim)), assert, actual).
% Sotah.19a.14
commit(stam_19a, holds(rabbanan, precedes(hashkaat_sotah, hakravat_minchat_sotah)), assert, actual).
% Sotah.19a.14
commit(stam_19a, holds(r_shimon, precedes(hakravat_minchat_sotah, hashkaat_sotah)), assert, actual).
% Sotah.19a.14
commit(stam_19a, holds(r_shimon, derived_from(hakravat_minchat_sotah_kodem_hashkaa, veachar_yashkeh_et_haisha)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.19a.12 -- הא אקרבה -- but he has [already] offered it!
objection_against(precedes(hashkaat_sotah, hakravat_minchat_sotah), obj_ha_akrevah).
objection_kind(obj_ha_akrevah, svara).
objection_by(obj_ha_akrevah, stam_19a).
objection_source(obj_ha_akrevah, p_hiktir).
%   answered at Sotah.19a.13: הכי קאמר: סדר מנחות כיצד -- the clause states the order of meal-offerings (= p_hachi_kaamar); in the giving to drink itself they disagree (= p_pligi)
objection_answered(obj_ha_akrevah, a_hachi_kaamar).
objection_answer_by(a_hachi_kaamar, stam_19a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.19a.14 -- שנאמר: ואחר ישקה
support(precedes(hakravat_minchat_sotah, hashkaat_sotah), s_veachar_yashkeh).
support_kind(s_veachar_yashkeh, svara).
support_by(s_veachar_yashkeh, r_shimon).
support_source(s_veachar_yashkeh, p_rs_verse).
