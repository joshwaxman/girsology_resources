% Compiled from sotah_19a_mashkah_veachar_kach_makriv.svara.yaml by compile_svara.py
% sugya: sotah_19a_mashkah_veachar_kach_makriv  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_haya_notel, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_notel).
gloss(p_notel, 'he would take her meal-offering out of the Egyptian basket').
locus(p_notel, 'Sotah.19a.7').
content(p_notel, din_mishnah(minchat_sotah, netila_mitoch_kfifa_mitzrit)).
prop(p_kli_sharet).
gloss(p_kli_sharet, 'and put it into a service vessel').
locus(p_kli_sharet, 'Sotah.19a.7').
content(p_kli_sharet, din_mishnah(minchat_sotah, netina_letoch_kli_sharet)).
prop(p_al_yadah).
gloss(p_al_yadah, 'and put it on her hand').
locus(p_al_yadah, 'Sotah.19a.7').
content(p_al_yadah, procedure(hashkaat_sotah, netinat_minchat_sotah_al_yadeha)).
prop(p_mitachteha).
gloss(p_mitachteha, 'and a priest puts his hand beneath it [her hand]').
locus(p_mitachteha, 'Sotah.19a.7').
content(p_mitachteha, din_mishnah(minchat_sotah, kohen_meniach_yado_mitachteha)).
prop(p_menifah).
gloss(p_menifah, 'and waves it').
locus(p_menifah, 'Sotah.19a.7').
content(p_menifah, din_mishnah(minchat_sotah, tenufa)).
prop(p_henif).
gloss(p_henif, 'he waved').
locus(p_henif, 'Sotah.19a.7').
content(p_henif, din_mishnah(minchat_sotah, tenufa)).
prop(p_higish).
gloss(p_higish, 'and brought near').
locus(p_higish, 'Sotah.19a.7').
content(p_higish, din_mishnah(minchat_sotah, hagasha)).
prop(p_kamatz).
gloss(p_kamatz, 'he took the handful').
locus(p_kamatz, 'Sotah.19a.7').
content(p_kamatz, din_mishnah(minchat_sotah, kemitza)).
prop(p_hiktir).
gloss(p_hiktir, 'and burned [it]').
locus(p_hiktir, 'Sotah.19a.7').
content(p_hiktir, din_mishnah(minchat_sotah, haktara)).
prop(p_shear).
gloss(p_shear, 'and the rest is eaten by the priests').
locus(p_shear, 'Sotah.19a.7').
content(p_shear, din_mishnah(minchat_sotah, shirayim_neechalin_lakohanim)).
prop(p_mashkah_kodem).
gloss(p_mashkah_kodem, 'he would give her to drink, and afterwards offer her meal-offering').
locus(p_mashkah_kodem, 'Sotah.19a.8').
content(p_mashkah_kodem, precedes(hashkaat_sotah, hakravat_minchat_sotah)).
prop(p_rs_makriv_kodem).
gloss(p_rs_makriv_kodem, 'R\' Shimon: he offers her meal-offering, and afterwards would give her to drink').
locus(p_rs_makriv_kodem, 'Sotah.19a.8').
content(p_rs_makriv_kodem, precedes(hakravat_minchat_sotah, hashkaat_sotah)).
prop(p_rs_verse).
gloss(p_rs_verse, 'as it says: \'and afterwards he shall give the woman the water to drink\' (Num 5:26)').
locus(p_rs_verse, 'Sotah.19a.8').
content(p_rs_verse, derived_from(hakravat_minchat_sotah_kodem_hashkaa, veachar_yashkeh_et_haisha)).
prop(p_hishkah_kshera).
gloss(p_hishkah_kshera, 'if he gave her to drink and afterwards offered her meal-offering, it is valid').
locus(p_hishkah_kshera, 'Sotah.19a.8').
content(p_hishkah_kshera, kasher(hishkah_veachar_kach_hikriv_minchatah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% procedure: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.19a.7
commit(matnitin_haya_notel, din_mishnah(minchat_sotah, netila_mitoch_kfifa_mitzrit), assert, actual).
% Sotah.19a.7
commit(matnitin_haya_notel, din_mishnah(minchat_sotah, netina_letoch_kli_sharet), assert, actual).
% Sotah.19a.7
commit(matnitin_haya_notel, procedure(hashkaat_sotah, netinat_minchat_sotah_al_yadeha), assert, actual).
% Sotah.19a.7
commit(matnitin_haya_notel, din_mishnah(minchat_sotah, kohen_meniach_yado_mitachteha), assert, actual).
% Sotah.19a.7
commit(matnitin_haya_notel, din_mishnah(minchat_sotah, tenufa), assert, actual).
% Sotah.19a.7
commit(matnitin_haya_notel, din_mishnah(minchat_sotah, tenufa), assert, actual).
% Sotah.19a.7
commit(matnitin_haya_notel, din_mishnah(minchat_sotah, hagasha), assert, actual).
% Sotah.19a.7
commit(matnitin_haya_notel, din_mishnah(minchat_sotah, kemitza), assert, actual).
% Sotah.19a.7
commit(matnitin_haya_notel, din_mishnah(minchat_sotah, haktara), assert, actual).
% Sotah.19a.7
commit(matnitin_haya_notel, din_mishnah(minchat_sotah, shirayim_neechalin_lakohanim), assert, actual).
% Sotah.19a.8
commit(matnitin_haya_notel, precedes(hashkaat_sotah, hakravat_minchat_sotah), assert, actual).
% Sotah.19a.8
commit(r_shimon, precedes(hakravat_minchat_sotah, hashkaat_sotah), assert, actual).
% Sotah.19a.8
commit(r_shimon, derived_from(hakravat_minchat_sotah_kodem_hashkaa, veachar_yashkeh_et_haisha), assert, actual).
% Sotah.19a.8 -- unmarked in the mishna; given to R' Shimon by the Gemara at 19b.8
commit(r_shimon, kasher(hishkah_veachar_kach_hikriv_minchatah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hashkaa_vehakrava, seder_hashkaat_sotah_vehakravat_minchatah).
party(m_hashkaa_vehakrava, matnitin_haya_notel).
party(m_hashkaa_vehakrava, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.19a.8
commit(matnitin_haya_notel, holds(r_shimon, precedes(hakravat_minchat_sotah, hashkaat_sotah)), assert, actual).
% Sotah.19a.8
commit(matnitin_haya_notel, holds(r_shimon, derived_from(hakravat_minchat_sotah_kodem_hashkaa, veachar_yashkeh_et_haisha)), assert, actual).
% Sotah.19a.8
commit(matnitin_haya_notel, holds(r_shimon, kasher(hishkah_veachar_kach_hikriv_minchatah)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.19a.8 -- שנאמר: ואחר ישקה את האשה את המים
support(precedes(hakravat_minchat_sotah, hashkaat_sotah), s_veachar_yashkeh).
support_kind(s_veachar_yashkeh, svara).
support_by(s_veachar_yashkeh, r_shimon).
support_source(s_veachar_yashkeh, p_rs_verse).
