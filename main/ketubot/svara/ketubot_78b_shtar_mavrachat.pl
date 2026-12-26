% Compiled from ketubot_78b_shtar_mavrachat.svara.yaml by compile_svara.py
% sugya: ketubot_78b_shtar_mavrachat  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_nachman, amora).
voice(rav_anan, amora).
voice(mar_ukva, amora).
voice(rav_chanilai_bar_idi, amora).
voice(shmuel, amora).
voice(rava, amora).
voice(rabban_shimon_ben_gamliel, tanna).
voice(chachamim, collective).
voice(r_zeira, amora).
voice(abaye, amora).
voice(r_shimon, tanna).
voice(stam_79a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rs_ein_yeduin).
gloss(p_rs_ein_yeduin, 'R\' Shimon: [property] not known to the husband -- she should not sell it, and if she sold or gave it, it stands').
locus(p_rs_ein_yeduin, 'Ketubot.78a.4').
content(p_rs_ein_yeduin, din_mishnah(nechasim_sheeinan_yeduin_labaal, im_machra_venatna_kayam)).
prop(p_maaseh).
gloss(p_maaseh, 'a certain woman wished to put her property out of her husband\'s reach; she wrote it to her daughter. She was married and divorced').
locus(p_maaseh, 'Ketubot.78b.12').
content(p_maaseh, narrative_event(isha_hivrichah_nechaseha_mibaalah_vekatvatam_levitah)).
prop(p_rn_kara).
gloss(p_rn_kara, 'she came before Rav Nachman; Rav Nachman tore the deed').
locus(p_rn_kara, 'Ketubot.79a.1').
content(p_rn_kara, din(shtar_mavrachat_shekatvah_levitah, korin_oto)).
prop(p_anan).
gloss(p_anan, 'Rav Anan to Mar Ukva: let the Master see how Nachman the farmer tears people\'s deeds').
locus(p_anan, 'Ketubot.79a.1').
prop(p_shmuel_kora).
gloss(p_shmuel_kora, 'Shmuel: I am one who gives rulings: if a deed of evasion comes to my hand, I will tear it').
locus(p_shmuel_kora, 'Ketubot.79a.2').
content(p_shmuel_kora, din(shtar_mavrachat, korin_oto)).
prop(p_taam).
gloss(p_taam, 'Rava: what is the reason [for tearing it]? that a person does not leave himself and give to others').
locus(p_taam, 'Ketubot.79a.3').
content(p_taam, reason(kriat_shtar_mavrachat, lo_shavik_inish_nafsheih_veyahiv_leacharini)).
prop(p_rava_bat).
gloss(p_rava_bat, 'Rava: that applies to others, but to her daughter she does give').
locus(p_rava_bat, 'Ketubot.79a.3').
content(p_rava_bat, din(isha, notenet_nechaseha_levitah)).
prop(p_rn_nafshah).
gloss(p_rn_nafshah, 'even so: where it is a matter of her daughter, she herself is dearer to her').
locus(p_rn_nafshah, 'Ketubot.79a.3').
content(p_rn_nafshah, adif(nafshah_shel_isha, bitah)).
prop(p_rashbag).
gloss(p_rashbag, 'Rabban Shimon ben Gamliel: she who wishes to put her property out of her husband\'s reach, what does she do? she writes a deed of passim to others').
locus(p_rashbag, 'Ketubot.79a.4').
content(p_rashbag, din_baraita(harotzah_lehavriach_nechaseha_mibaalah, kotevet_shtar_passim_leacherim)).
prop(p_ch_metzachek).
gloss(p_ch_metzachek, 'the Sages: if he wishes, he mocks her').
locus(p_ch_metzachek, 'Ketubot.79a.5').
content(p_ch_metzachek, din_baraita(mekabel_shtar_passim, im_ratzah_metzachek_bah)).
prop(p_ch_mehayom).
gloss(p_ch_mehayom, 'the Sages: [it does not serve] until she writes to him \'from today and when I shall wish\'').
locus(p_ch_mehayom, 'Ketubot.79a.5').
content(p_ch_mehayom, din_baraita(harotzah_lehavriach_nechaseha_mibaalah, kotevet_lo_mehayom_ulichsheertzeh)).
prop(p_diyuk).
gloss(p_diyuk, 'the reason is that she wrote to him so; but had she not written to him so, the purchaser has acquired it').
locus(p_diyuk, 'Ketubot.79a.6').
content(p_diyuk, din(shtar_mavrachat_belo_mehayom_ulichsheertzeh, kanah_lokeach)).
prop(p_rz_kula).
gloss(p_rz_kula, 'R\' Zeira: this [the deed that is torn] is where it is of all of it').
locus(p_rz_kula, 'Ketubot.79a.7').
content(p_rz_kula, okimta(din_kriat_shtar_mavrachat, katvah_kol_nechaseha)).
prop(p_rz_miktzat).
gloss(p_rz_miktzat, 'R\' Zeira: that [the baraita, where the purchaser acquires] is where it is of part of it').
locus(p_rz_miktzat, 'Ketubot.79a.7').
content(p_rz_miktzat, okimta(baraitat_harotzah_lehavriach_nechaseha, katvah_miktzat_nechaseha)).
prop(p_baal_yikneh).
gloss(p_baal_yikneh, '(asked) and if the purchaser has not acquired it, let the husband acquire it!').
locus(p_baal_yikneh, 'Ketubot.79a.8').
content(p_baal_yikneh, din(nechasim_shehuvrechu_velo_kanah_lokeach, yikneh_habaal)).
prop(p_abaye).
gloss(p_abaye, 'Abaye: they made it as property that is not known to the husband').
locus(p_abaye, 'Ketubot.79a.8').
content(p_abaye, status_like(nechasim_shehuvrechu_velo_kanah_lokeach, nechasim_sheeinan_yeduin_labaal)).
prop(p_abaye_aliba).
gloss(p_abaye_aliba, 'Abaye: and [this is] according to R\' Shimon').
locus(p_abaye_aliba, 'Ketubot.79a.8').
content(p_abaye_aliba, compatible_with(din_nechasim_shehuvrechu_velo_kanah_lokeach, r_shimon)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din_baraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.78a.4
commit(r_shimon, din_mishnah(nechasim_sheeinan_yeduin_labaal, im_machra_venatna_kayam), assert, actual).
% Ketubot.78b.12
commit(stam_79a, narrative_event(isha_hivrichah_nechaseha_mibaalah_vekatvatam_levitah), assert, actual).
% Ketubot.79a.1 -- ruled by his act
commit(rav_nachman, din(shtar_mavrachat_shekatvah_levitah, korin_oto), assert, actual).
% Ketubot.79a.1
commit(rav_anan, p_anan, assert, actual).
% Ketubot.79a.2
commit(shmuel, din(shtar_mavrachat, korin_oto), assert, actual).
% Ketubot.79a.3
commit(rava, reason(kriat_shtar_mavrachat, lo_shavik_inish_nafsheih_veyahiv_leacharini), assert, actual).
% Ketubot.79a.3
commit(rava, din(isha, notenet_nechaseha_levitah), assert, actual).
% Ketubot.79a.3 -- unmarked reply to Rava; see header
commit(rav_nachman, adif(nafshah_shel_isha, bitah), assert, actual).
% Ketubot.79a.4
commit(rabban_shimon_ben_gamliel, din_baraita(harotzah_lehavriach_nechaseha_mibaalah, kotevet_shtar_passim_leacherim), assert, actual).
% Ketubot.79a.5
commit(chachamim, din_baraita(mekabel_shtar_passim, im_ratzah_metzachek_bah), assert, actual).
% Ketubot.79a.5
commit(chachamim, din_baraita(harotzah_lehavriach_nechaseha_mibaalah, kotevet_lo_mehayom_ulichsheertzeh), assert, actual).
% Ketubot.79a.6
commit(stam_79a, din(shtar_mavrachat_belo_mehayom_ulichsheertzeh, kanah_lokeach), assert, actual).
% Ketubot.79a.7
commit(r_zeira, okimta(din_kriat_shtar_mavrachat, katvah_kol_nechaseha), assert, actual).
% Ketubot.79a.7
commit(r_zeira, okimta(baraitat_harotzah_lehavriach_nechaseha, katvah_miktzat_nechaseha), assert, actual).
% Ketubot.79a.8
commit(stam_79a, din(nechasim_shehuvrechu_velo_kanah_lokeach, yikneh_habaal), query, actual).
% Ketubot.79a.8
commit(abaye, status_like(nechasim_shehuvrechu_velo_kanah_lokeach, nechasim_sheeinan_yeduin_labaal), assert, actual).
% Ketubot.79a.8
commit(abaye, compatible_with(din_nechasim_shehuvrechu_velo_kanah_lokeach, r_shimon), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_havrachat_nechasim, keitzad_mavrichah_nechaseha_mibaalah).
party(m_havrachat_nechasim, rabban_shimon_ben_gamliel).
party(m_havrachat_nechasim, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.79a.2
commit(rav_chanilai_bar_idi, holds(shmuel, din(shtar_mavrachat, korin_oto)), assert, actual).
% Ketubot.79a.2
commit(mar_ukva, holds(rav_chanilai_bar_idi, din(shtar_mavrachat, korin_oto)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.79a.1 -- חזי מר נחמן חקלאה היכי מקרע שטרי דאינשי -- see how he tears people's deeds
objection_against(din(shtar_mavrachat_shekatvah_levitah, korin_oto), obj_anan).
objection_kind(obj_anan, svara).
objection_by(obj_anan, rav_anan).
objection_source(obj_anan, p_anan).
%   answered at Ketubot.79a.2: שטר מברחת קא אמרת? -- it is a deed of evasion, and of that Shmuel said he would tear it (= p_shmuel_kora)
objection_answered(obj_anan, ans_mar_ukva).
objection_answer_by(ans_mar_ukva, mar_ukva).
% Ketubot.79a.3 -- הני מילי לאחריני, אבל לברתה יהיבא -- the reason holds for others, but to her daughter she gives
objection_against(din(shtar_mavrachat_shekatvah_levitah, korin_oto), obj_rava).
objection_kind(obj_rava, svara).
objection_by(obj_rava, rava).
objection_source(obj_rava, p_rava_bat).
%   answered at Ketubot.79a.3: אפילו הכי: במקום ברתה, נפשה עדיפא לה (= p_rn_nafshah)
objection_answered(obj_rava, ans_nafshah).
objection_answer_by(ans_nafshah, rav_nachman).
% Ketubot.79a.4 -- מיתיבי ... הא לא כתבה ליה הכי — קננהי לוקח -- by the Sages of the baraita, without that clause the purchaser acquires, so the deed is good
objection_against(din(shtar_mavrachat, korin_oto), obj_meitivi).
objection_kind(obj_meitivi, meitivi).
objection_by(obj_meitivi, stam_79a).
objection_source(obj_meitivi, p_diyuk).
%   answered at Ketubot.79a.7: לא קשיא: הא בכולה, הא במקצתה (= p_rz_kula, p_rz_miktzat)
objection_answered(obj_meitivi, ans_r_zeira).
objection_answer_by(ans_r_zeira, r_zeira).
% Ketubot.79a.8 -- ואי לא קננהי לוקח — ניקנינהו בעל -- if the purchaser does not acquire it, let the husband
objection_against(okimta(din_kriat_shtar_mavrachat, katvah_kol_nechaseha), obj_baal).
objection_kind(obj_baal, svara).
objection_by(obj_baal, stam_79a).
objection_source(obj_baal, p_baal_yikneh).
%   answered at Ketubot.79a.8: עשאום כנכסים שאין ידועין לבעל, ואליבא דרבי שמעון (= p_abaye, p_abaye_aliba)
objection_answered(obj_baal, ans_abaye).
objection_answer_by(ans_abaye, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.79a.6 -- טעמא דכתבה ליה הכי -- inferred from the Sages' condition
support(din(shtar_mavrachat_belo_mehayom_ulichsheertzeh, kanah_lokeach), s_taama_dekatvah).
support_kind(s_taama_dekatvah, svara).
support_by(s_taama_dekatvah, stam_79a).
support_source(s_taama_dekatvah, p_ch_mehayom).
% Ketubot.79a.8 -- ואליבא דרבי שמעון -- who rules in the mishna that her sale of property not known to the husband stands
support(status_like(nechasim_shehuvrechu_velo_kanah_lokeach, nechasim_sheeinan_yeduin_labaal), s_aliba_r_shimon).
support_kind(s_aliba_r_shimon, svara).
support_by(s_aliba_r_shimon, abaye).
support_source(s_aliba_r_shimon, p_rs_ein_yeduin).
