% Compiled from arakhin_28a_hecherim_mitaltelin_lechol_kohen.svara.yaml by compile_svara.py
% sugya: arakhin_28a_hecherim_mitaltelin_lechol_kohen  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_chiyya_bar_avin, amora).
voice(baraita_lahashem_lakohen, baraita).
voice(rav_chiyya_bar_ami, amora).
voice(chulfana, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(baraita_yovel_ushviit, baraita).
voice(r_yishmael_bno_shel_ryochanan_ben_beroka, tanna).
voice(chizkiya_bar_bilvati, amora).
voice(r_abbahu, amora).
voice(stam_arakhin_28b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rcba_mitaltelin).
gloss(p_rcba_mitaltelin, 'one who dedicated movables gives them to any priest he wishes').
locus(p_rcba_mitaltelin, 'Arakhin.28a.17').
content(p_rcba_mitaltelin, din(hacharamat_mitaltelin, nitanin_lechol_kohen_sheyirtzeh)).
prop(p_rcba_mitaltelin_makor).
gloss(p_rcba_mitaltelin_makor, 'as it is said: \'everything dedicated in Israel shall be yours\' (Num 18:14)').
locus(p_rcba_mitaltelin_makor, 'Arakhin.28b.1').
content(p_rcba_mitaltelin_makor, derived_from(hacharamat_mitaltelin_lechol_kohen, kol_cherem_beyisrael_lecha_yihyeh)).
prop(p_rcba_sadot).
gloss(p_rcba_sadot, 'one who dedicated his fields gives them to the priest of that watch').
locus(p_rcba_sadot, 'Arakhin.28b.1').
content(p_rcba_sadot, din(hacharamat_sadot, nitanin_lakohen_shebeoto_mishmar)).
prop(p_rcba_sadot_makor).
gloss(p_rcba_sadot_makor, 'as it is said: \'as a dedicated field, its possession shall be the priest\'s\' (Lev 27:21)').
locus(p_rcba_sadot_makor, 'Arakhin.28b.1').
content(p_rcba_sadot_makor, derived_from(hacharamat_sadot_lakohen_shebeoto_mishmar, kisdeh_hacherem_lakohen)).
prop(p_gezel_hager_mishmar).
gloss(p_gezel_hager_mishmar, 'the robbery of a convert is given to the priest of that watch -- the law from which \'to the priest\' / \'to the priest\' is derived').
locus(p_gezel_hager_mishmar, 'Arakhin.28b.1').
content(p_gezel_hager_mishmar, din(gezel_hager, nitan_lakohen_shebeoto_mishmar)).
prop(p_b_lahashem_lakohen).
gloss(p_b_lahashem_lakohen, '\'to the Lord, to the priest\' (Num 5:8): God acquired it and gave it to the priest of that watch').
locus(p_b_lahashem_lakohen, 'Arakhin.28b.2').
content(p_b_lahashem_lakohen, derived_from(gezel_hager_lakohen_shebeoto_mishmar, lahashem_lakohen)).
prop(p_b_eil_hakipurim).
gloss(p_b_eil_hakipurim, '[or is it to any priest he wishes?] when it says \'besides the ram of atonement whereby atonement is made for him\' (Num 5:8), the verse speaks of the priest of that watch').
locus(p_b_eil_hakipurim, 'Arakhin.28b.3').
content(p_b_eil_hakipurim, derived_from(gezel_hager_lakohen_shebeoto_mishmar, milvad_eil_hakipurim)).
prop(p_rcba_yovel_mishmar).
gloss(p_rcba_yovel_mishmar, 'a field that goes out to the priests at the Jubilee is given to the watch that the Jubilee met').
locus(p_rcba_yovel_mishmar, 'Arakhin.28b.4').
content(p_rcba_yovel_mishmar, din(sadeh_hayotzeah_lakohanim_bayovel, nitenet_lamishmar_shepaga_bo_yovel)).
prop(p_chulfana_yotze).
gloss(p_chulfana_yotze, 'if [the Jubilee] met it on Shabbat [when the watches change] -- it is given to the departing watch').
locus(p_chulfana_yotze, 'Arakhin.28b.4').
content(p_chulfana_yotze, din(yovel_shepaga_beshabbat, nitenet_lamishmar_hayotze)).
prop(p_b_meshamtin_keechad).
gloss(p_b_meshamtin_keechad, 'you are found to say: both the Jubilee and the Sabbatical year release at once').
locus(p_b_meshamtin_keechad, 'Arakhin.28b.5').
content(p_b_meshamtin_keechad, din_baraita(yovel_ushviit, meshamtin_keechad)).
prop(p_b_ela_she).
gloss(p_b_ela_she, 'except that the Jubilee [releases] at its start and the Sabbatical at its end').
locus(p_b_ela_she, 'Arakhin.28b.5').
content(p_b_ela_she, din_baraita(yovel_bitchilato_ushmita_besofa, ela_she)).
prop(p_eima_mipnei).
gloss(p_eima_mipnei, 'read rather: [they release at once] BECAUSE the Jubilee [releases] at its start and the Sabbatical at its end').
locus(p_eima_mipnei, 'Arakhin.28b.6').
content(p_eima_mipnei, reason(yovel_ushviit_meshamtin_keechad, yovel_bitchilato_ushmita_besofa)).
prop(p_shviit_besofa).
gloss(p_shviit_besofa, 'granted, the Sabbatical releases at its end, as it is written \'at the end of seven years you shall make a release\' (Deut 15:1)').
locus(p_shviit_besofa, 'Arakhin.28b.7').
content(p_shviit_besofa, derived_from(shmita_meshametet_besofa, miketz_sheva_shanim)).
prop(p_yovel_beyom_hakipurim).
gloss(p_yovel_beyom_hakipurim, 'it [the Jubilee\'s release] is on Yom Kippur, as it is written \'on Yom Kippur you shall sound the shofar throughout your land\' (Lev 25:9)').
locus(p_yovel_beyom_hakipurim, 'Arakhin.28b.7').
content(p_yovel_beyom_hakipurim, derived_from(yovel_meshamet_beyom_hakipurim, beyom_hakipurim_taaviru_shofar)).
prop(p_ryishmael_rosh_hashana).
gloss(p_ryishmael_rosh_hashana, 'R\' Yishmael son of R\' Yochanan ben Beroka: it is from Rosh Hashana that the Jubilee takes effect').
locus(p_ryishmael_rosh_hashana, 'Arakhin.28b.7').
content(p_ryishmael_rosh_hashana, din(chalot_yovel, rosh_hashana)).
prop(p_baraita_kerabbi_yishmael).
gloss(p_baraita_kerabbi_yishmael, 'whose is this [baraita]? it is R\' Yishmael son of R\' Yochanan ben Beroka\'s').
locus(p_baraita_kerabbi_yishmael, 'Arakhin.28b.7').
content(p_baraita_kerabbi_yishmael, follows_view_of(baraita_yovel_ushviit_meshamtin, r_yishmael_bno_shel_ryochanan_ben_beroka)).
prop(p_tannaei_hekesh).
gloss(p_tannaei_hekesh, 'is it not [a dispute of] tannaim? there is one who juxtaposes [movables to land] and one who does not').
locus(p_tannaei_hekesh, 'Arakhin.28b.9').
content(p_tannaei_hekesh, tannaei_hi(hekesh_mitaltelin_lekarkaot)).
prop(p_rcba_lo_makshinan).
gloss(p_rcba_lo_makshinan, '[R\' Chiyya bar Avin holds] like the one who says \'we do not juxtapose\'').
locus(p_rcba_lo_makshinan, 'Arakhin.28b.9').
content(p_rcba_lo_makshinan, follows_view_of(din_hacharamat_mitaltelin_lechol_kohen, lo_makshinan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.28a.17
commit(r_chiyya_bar_avin, din(hacharamat_mitaltelin, nitanin_lechol_kohen_sheyirtzeh), assert, actual).
% Arakhin.28b.1
commit(r_chiyya_bar_avin, derived_from(hacharamat_mitaltelin_lechol_kohen, kol_cherem_beyisrael_lecha_yihyeh), assert, actual).
% Arakhin.28b.1
commit(r_chiyya_bar_avin, din(hacharamat_sadot, nitanin_lakohen_shebeoto_mishmar), assert, actual).
% Arakhin.28b.1
commit(r_chiyya_bar_avin, derived_from(hacharamat_sadot_lakohen_shebeoto_mishmar, kisdeh_hacherem_lakohen), assert, actual).
% Arakhin.28b.1 -- the premise of his gezera shava (וגמר ... מגזל הגר)
commit(r_chiyya_bar_avin, din(gezel_hager, nitan_lakohen_shebeoto_mishmar), assert, actual).
% Arakhin.28b.2
commit(baraita_lahashem_lakohen, derived_from(gezel_hager_lakohen_shebeoto_mishmar, lahashem_lakohen), assert, actual).
% Arakhin.28b.3
commit(baraita_lahashem_lakohen, derived_from(gezel_hager_lakohen_shebeoto_mishmar, milvad_eil_hakipurim), assert, actual).
% Arakhin.28b.4 -- continuation of R' Chiyya bar Avin's exposition; no new speaker
commit(r_chiyya_bar_avin, din(sadeh_hayotzeah_lakohanim_bayovel, nitenet_lamishmar_shepaga_bo_yovel), assert, actual).
% Arakhin.28b.4 -- איבעיא להו: פגע בו בשבת מאי?
commit(stam_arakhin_28b, din(yovel_shepaga_beshabbat, nitenet_lamishmar_hayotze), query, actual).
% Arakhin.28b.4 -- אמר רב חייא בר אמי משמיה דחולפנא
commit(rav_chiyya_bar_ami, din(yovel_shepaga_beshabbat, nitenet_lamishmar_hayotze), assert, actual).
% Arakhin.28b.5
commit(baraita_yovel_ushviit, din_baraita(yovel_ushviit, meshamtin_keechad), assert, actual).
% Arakhin.28b.5
commit(baraita_yovel_ushviit, din_baraita(yovel_bitchilato_ushmita_besofa, ela_she), assert, actual).
% Arakhin.28b.6
commit(stam_arakhin_28b, reason(yovel_ushviit_meshamtin_keechad, yovel_bitchilato_ushmita_besofa), assert, actual).
% Arakhin.28b.7
commit(stam_arakhin_28b, derived_from(shmita_meshametet_besofa, miketz_sheva_shanim), assert, actual).
% Arakhin.28b.7
commit(stam_arakhin_28b, derived_from(yovel_meshamet_beyom_hakipurim, beyom_hakipurim_taaviru_shofar), assert, actual).
% Arakhin.28b.7
commit(stam_arakhin_28b, follows_view_of(baraita_yovel_ushviit_meshamtin, r_yishmael_bno_shel_ryochanan_ben_beroka), assert, actual).
% Arakhin.28b.7
commit(r_yishmael_bno_shel_ryochanan_ben_beroka, din(chalot_yovel, rosh_hashana), assert, actual).
% Arakhin.28b.9
commit(r_abbahu, tannaei_hi(hekesh_mitaltelin_lekarkaot), assert, actual).
% Arakhin.28b.9
commit(r_abbahu, follows_view_of(din_hacharamat_mitaltelin_lechol_kohen, lo_makshinan), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.28b.4
commit(rav_chiyya_bar_ami, holds(chulfana, din(yovel_shepaga_beshabbat, nitenet_lamishmar_hayotze)), assert, actual).
% Arakhin.28b.7
commit(stam_arakhin_28b, holds(r_yishmael_bno_shel_ryochanan_ben_beroka, din(chalot_yovel, rosh_hashana)), assert, actual).
% Arakhin.28b.9
commit(r_abbahu, holds(r_chiyya_bar_avin, follows_view_of(din_hacharamat_mitaltelin_lechol_kohen, lo_makshinan)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.28b.1 -- 'to the priest' (Lev 27:21, the dedicated field) / 'to the priest' (Num 5:8, the convert's robbery): as there the priest of that watch, so here the priest of that watch
schema_instance(gs_lakohen_lakohen, gezera_shava, sdeh_cherem_lakohen_shebeoto_mishmar).
schema_holder(gs_lakohen_lakohen, r_chiyya_bar_avin).
schema_source(gs_lakohen_lakohen, gezel_hager).
schema_target(gs_lakohen_lakohen, sdeh_cherem).
schema_factor(gs_lakohen_lakohen, lakohen).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.28b.6 -- אדרבה, משום הכי הואי -- on the contrary, it is BECAUSE of this [that they release at once], not 'except that'
objection_against(din_baraita(yovel_bitchilato_ushmita_besofa, ela_she), obj_adraba).
objection_kind(obj_adraba, svara).
objection_by(obj_adraba, stam_arakhin_28b).
%   answered at Arakhin.28b.6: אימא: מפני שהיובל כו׳ -- read 'because' (= p_eima_mipnei)
objection_answered(obj_adraba, a_eima_mipnei).
objection_answer_by(a_eima_mipnei, stam_arakhin_28b).
% Arakhin.28b.7 -- but does the Jubilee release at its start? it is Yom Kippur, as it is written 'on Yom Kippur you shall sound the shofar'
objection_against(din_baraita(yovel_bitchilato_ushmita_besofa, ela_she), obj_yovel_bitchilato).
objection_kind(obj_yovel_bitchilato, svara).
objection_by(obj_yovel_bitchilato, stam_arakhin_28b).
objection_source(obj_yovel_bitchilato, p_yovel_beyom_hakipurim).
%   answered at Arakhin.28b.7: הא מני? רבי ישמעאל בנו של רבי יוחנן בן ברוקה היא, דאמר: מראש השנה הוא דחייל יובל (= p_baraita_kerabbi_yishmael)
objection_answered(obj_yovel_bitchilato, a_ha_mani_ryishmael).
objection_answer_by(a_ha_mani_ryishmael, stam_arakhin_28b).
% Arakhin.28b.8 -- שמעה חזקיה בר בילוטי ואזל אמר קמיה דרבי אבהו: ולייקש מטלטלי לקרקעות! -- let movables be juxtaposed to land [and go to the serving watch]
objection_against(din(hacharamat_mitaltelin, nitanin_lechol_kohen_sheyirtzeh), obj_leikash).
objection_kind(obj_leikash, svara).
objection_by(obj_leikash, chizkiya_bar_bilvati).
%   answered at Arakhin.28b.9: לאו תנאי היא? דאיכא דמקיש ואיכא דלא מקיש -- כמאן דאמר לא מקשינן (= p_tannaei_hekesh, p_rcba_lo_makshinan)
objection_answered(obj_leikash, a_lav_tannaei).
objection_answer_by(a_lav_tannaei, r_abbahu).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.28b.1 -- שנאמר: כל חרם בישראל לך יהיה
support(din(hacharamat_mitaltelin, nitanin_lechol_kohen_sheyirtzeh), s_rcba_lecha_yihyeh).
support_kind(s_rcba_lecha_yihyeh, svara).
support_by(s_rcba_lecha_yihyeh, r_chiyya_bar_avin).
support_source(s_rcba_lecha_yihyeh, p_rcba_mitaltelin_makor).
% Arakhin.28b.1 -- שנאמר: כשדה החרם לכהן תהיה אחוזתו
support(din(hacharamat_sadot, nitanin_lakohen_shebeoto_mishmar), s_rcba_kisdeh_hacherem).
support_kind(s_rcba_kisdeh_hacherem, svara).
support_by(s_rcba_kisdeh_hacherem, r_chiyya_bar_avin).
support_source(s_rcba_kisdeh_hacherem, p_rcba_sadot_makor).
% Arakhin.28b.1 -- וגמר לכהן לכהן מגזל הגר -- the serving watch, borrowed from the convert's robbery (gezera shava gs_lakohen_lakohen)
support(din(hacharamat_sadot, nitanin_lakohen_shebeoto_mishmar), s_rcba_gs_lakohen).
support_kind(s_rcba_gs_lakohen, svara).
support_by(s_rcba_gs_lakohen, r_chiyya_bar_avin).
support_source(s_rcba_gs_lakohen, p_gezel_hager_mishmar).
% Arakhin.28b.2 -- והתם מנלן? דתניא: לה׳ לכהן -- קנאו השם ונתנו לכהן שבאותו משמר
support(din(gezel_hager, nitan_lakohen_shebeoto_mishmar), s_tanya_gezel_hager).
support_kind(s_tanya_gezel_hager, tanya_kevatei).
support_by(s_tanya_gezel_hager, stam_arakhin_28b).
support_source(s_tanya_gezel_hager, p_b_lahashem_lakohen).
% Arakhin.28b.3 -- the same baraita: 'besides the ram of atonement' -- the priest of that watch, not any priest he wishes
support(din(gezel_hager, nitan_lakohen_shebeoto_mishmar), s_tanya_eil_hakipurim).
support_kind(s_tanya_eil_hakipurim, tanya_kevatei).
support_by(s_tanya_eil_hakipurim, stam_arakhin_28b).
support_source(s_tanya_eil_hakipurim, p_b_eil_hakipurim).
% Arakhin.28b.5 -- אמר רב נחמן בר יצחק: תניא -- נמצאת אתה אומר: אחד יובל ואחד שביעית משמטין כאחד (bare תניא in the text)
support(din(yovel_shepaga_beshabbat, nitenet_lamishmar_hayotze), s_rnby_tanya).
support_kind(s_rnby_tanya, tanya_kevatei).
support_by(s_rnby_tanya, rav_nachman_bar_yitzchak).
support_source(s_rnby_tanya, p_b_meshamtin_keechad).
% Arakhin.28b.7 -- בשלמא שביעית בסופה, דכתיב מקץ שבע שנים -- the Sabbatical half of the clause is granted from the verse
support(din_baraita(yovel_bitchilato_ushmita_besofa, ela_she), s_bishlama_shviit).
support_kind(s_bishlama_shviit, svara).
support_by(s_bishlama_shviit, stam_arakhin_28b).
support_source(s_bishlama_shviit, p_shviit_besofa).
