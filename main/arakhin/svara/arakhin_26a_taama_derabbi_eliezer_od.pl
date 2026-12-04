% Compiled from arakhin_26a_taama_derabbi_eliezer_od.svara.yaml by compile_svara.py
% sugya: arakhin_26a_taama_derabbi_eliezer_od  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(rabba, amora).
voice(abaye, amora).
voice(rava, amora).
voice(ravina, amora).
voice(rav_ashi, amora).
voice(baraita_od, baraita).
voice(baraita_lasher_kanahu, baraita).
voice(baraita_r_eliezer_yovel_sheni, baraita).
voice(ika_damri_26b, stam).
voice(stam_26a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_lo_nichnasin).
gloss(p_re_lo_nichnasin, 'R\' Eliezer: [the priests] do not enter [the unredeemed consecrated field at the Jubilee], and do not give [its redemption]').
locus(p_re_lo_nichnasin, 'Arakhin.26a.3').
content(p_re_lo_nichnasin, din(sadeh_achuza_mukdeshet_shelo_nigalah, lo_nichnasin_velo_notnin)).
prop(p_rabba_taam).
gloss(p_rabba_taam, 'Rabba: R\' Eliezer\'s reason is the verse \'and if he will not redeem the field ... it shall not be redeemed anymore\' and \'if he sold the field ... and the field, when it goes out in the Jubilee\'').
locus(p_rabba_taam, 'Arakhin.26a.4').
content(p_rabba_taam, derived_from(din_r_eliezer_lo_nichnasin, veim_machar_et_hasadeh)).
prop(p_baraita_od).
gloss(p_baraita_od, 'the baraita: \'it shall not be redeemed\' -- might it not be redeemed even to be before him as a purchased field? the verse says \'anymore\': it is not redeemed to be as it was, but it is redeemed to be before him as a purchased field').
locus(p_baraita_od, 'Arakhin.26a.5').
content(p_baraita_od, teaches(od, nigelet_kisdeh_mikna)).
prop(p_abaye_taam).
gloss(p_abaye_taam, 'Abaye: R\' Eliezer\'s reason is as the baraita teaches -- from \'anymore\'').
locus(p_abaye_taam, 'Arakhin.26a.5').
content(p_abaye_taam, derived_from(din_r_eliezer_lo_nichnasin, od)).
prop(p_abaye_yovel_sheni).
gloss(p_abaye_yovel_sheni, 'when [does the baraita speak]? if in the first Jubilee -- why is it not redeemed [as it was]? it is still an ancestral field! so plainly in the second Jubilee').
locus(p_abaye_yovel_sheni, 'Arakhin.26a.6').
content(p_abaye_yovel_sheni, okimta(baraita_od, yovel_sheni)).
prop(p_abaye_baraita_r_eliezer).
gloss(p_abaye_baraita_r_eliezer, 'and according to whom? if R\' Yehuda and R\' Shimon -- [for them] it went out to the priests! so is it not R\' Eliezer; and conclude that R\' Eliezer\'s reason is from here').
locus(p_abaye_baraita_r_eliezer, 'Arakhin.26a.7').
content(p_abaye_baraita_r_eliezer, according_to(baraita_od, shitat_r_eliezer)).
prop(p_stam_okimta_kohen_hikdisha).
gloss(p_stam_okimta_kohen_hikdisha, 'here we deal with a field that went out to the priests, a priest consecrated it, and the owners came to redeem it [so \'anymore\' is needed by all]').
locus(p_stam_okimta_kohen_hikdisha, 'Arakhin.26a.8').
content(p_stam_okimta_kohen_hikdisha, okimta(baraita_od, sadeh_sheyatzaa_lakohanim_vehikdisha_kohen)).
prop(p_lasher_lo_achuzat_haaretz).
gloss(p_lasher_lo_achuzat_haaretz, '\'in the Jubilee year the field shall return to the one from whom it was bought\' -- might it return to the treasurer who sold it to him? the verse says \'to the one to whom the possession of the land belongs\'').
locus(p_lasher_lo_achuzat_haaretz, 'Arakhin.26a.10').
content(p_lasher_lo_achuzat_haaretz, teaches(lasher_lo_achuzat_haaretz, chozeret_lebaal_haachuza)).
prop(p_lasher_kanahu).
gloss(p_lasher_kanahu, 'why \'to the one from whom it was bought\'? a field that went out to the priests, a priest sold it, the buyer consecrated it and another redeemed it -- might it return to the first owners? the verse says \'to the one from whom it was bought\'').
locus(p_lasher_kanahu, 'Arakhin.26a.11').
content(p_lasher_kanahu, teaches(lasher_kanahu, chozeret_lakohen_shemachra)).
prop(p_tzricha_lasher_kanahu).
gloss(p_tzricha_lasher_kanahu, 'had the Merciful One written only \'it shall not be redeemed\' -- [that is] where it does not return at all; but here, where it does return, let it return to its first master: so He wrote \'to the one from whom it was bought\'').
locus(p_tzricha_lasher_kanahu, 'Arakhin.26a.13').
content(p_tzricha_lasher_kanahu, teaches(lasher_kanahu, lo_chozeret_lebealim_af_bimkom_shehozeret)).
prop(p_tzricha_lo_yigal).
gloss(p_tzricha_lo_yigal, 'had He written only \'to the one from whom it was bought\' -- [that is] where the owners give no money; but here, where they give money, let it stay in their hands: so He wrote \'it shall not be redeemed\'').
locus(p_tzricha_lo_yigal, 'Arakhin.26a.14').
content(p_tzricha_lo_yigal, teaches(lo_yigal, lo_chozeret_lebealim_af_shenatnu_damim)).
prop(p_tzricha_od).
gloss(p_tzricha_od, 'had He written \'it shall not be redeemed\' without \'anymore\', I would say it is not redeemed at all: so He wrote \'anymore\' -- not as it was, but as a purchased field').
locus(p_tzricha_od, 'Arakhin.26a.15').
content(p_tzricha_od, teaches(od, nigelet_kisdeh_mikna)).
prop(p_rava_taam).
gloss(p_rava_taam, 'Rava: [R\' Eliezer\'s reason:] the verse says \'and the field, when it goes out in the Jubilee\'').
locus(p_rava_taam, 'Arakhin.26a.16').
content(p_rava_taam, derived_from(din_r_eliezer_lo_nichnasin, betzeito_bayovel)).
prop(p_rava_betzeito_miyad_acher).
gloss(p_rava_betzeito_miyad_acher, '\'when it goes out\' -- from the hand of another').
locus(p_rava_betzeito_miyad_acher, 'Arakhin.26a.16').
content(p_rava_betzeito_miyad_acher, teaches(betzeito_bayovel, yotzeah_miyad_acher)).
prop(p_bealim_keacher).
gloss(p_bealim_keacher, 'owners [redeeming] in the second Jubilee are like another').
locus(p_bealim_keacher, 'Arakhin.26b.12').
content(p_bealim_keacher, dami_le(bealim_beyovel_sheni, acher_goel)).
prop(p_bealim_lav_keacher).
gloss(p_bealim_lav_keacher, '[in the איכא דאמרי] the baraita teaches that owners in the second Jubilee are NOT like another').
locus(p_bealim_lav_keacher, 'Arakhin.26b.13').
content(p_bealim_lav_keacher, lav_dami_le(bealim_beyovel_sheni, acher_goel)).
prop(p_re_gaala_yotzeah).
gloss(p_re_gaala_yotzeah, 'R\' Eliezer: if the owners redeemed it in the second Jubilee, it goes out to the priests at the Jubilee').
locus(p_re_gaala_yotzeah, 'Arakhin.26b.11').
content(p_re_gaala_yotzeah, din(gaala_bealim_beyovel_sheni, yotzin_lakohanim_bayovel)).
prop(p_re_gaala_eina_yotzeah).
gloss(p_re_gaala_eina_yotzeah, '[איכא דאמרי] R\' Eliezer: if he redeemed it in the second Jubilee, it does not go out to the priests at the Jubilee').
locus(p_re_gaala_eina_yotzeah, 'Arakhin.26b.13').
content(p_re_gaala_eina_yotzeah, din(gaala_bealim_beyovel_sheni, ein_yotzin_lakohanim_bayovel)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% teaches: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_re_gaala_eina_yotzeah vs p_re_gaala_yotzeah
incompatible_content(din(gaala_bealim_beyovel_sheni, ein_yotzin_lakohanim_bayovel), din(gaala_bealim_beyovel_sheni, yotzin_lakohanim_bayovel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.26a.3
commit(r_eliezer, din(sadeh_achuza_mukdeshet_shelo_nigalah, lo_nichnasin_velo_notnin), assert, actual).
% Arakhin.26a.4
commit(rabba, derived_from(din_r_eliezer_lo_nichnasin, veim_machar_et_hasadeh), assert, actual).
% Arakhin.26a.5
commit(baraita_od, teaches(od, nigelet_kisdeh_mikna), assert, actual).
% Arakhin.26a.5
commit(abaye, derived_from(din_r_eliezer_lo_nichnasin, od), assert, actual).
% Arakhin.26a.6
commit(abaye, okimta(baraita_od, yovel_sheni), assert, actual).
% Arakhin.26a.7
commit(abaye, according_to(baraita_od, shitat_r_eliezer), assert, actual).
% Arakhin.26a.8
commit(stam_26a, okimta(baraita_od, sadeh_sheyatzaa_lakohanim_vehikdisha_kohen), assert, actual).
% Arakhin.26a.10
commit(baraita_lasher_kanahu, teaches(lasher_lo_achuzat_haaretz, chozeret_lebaal_haachuza), assert, actual).
% Arakhin.26a.11
commit(baraita_lasher_kanahu, teaches(lasher_kanahu, chozeret_lakohen_shemachra), assert, actual).
% Arakhin.26a.13
commit(stam_26a, teaches(lasher_kanahu, lo_chozeret_lebealim_af_bimkom_shehozeret), assert, actual).
% Arakhin.26a.14
commit(stam_26a, teaches(lo_yigal, lo_chozeret_lebealim_af_shenatnu_damim), assert, actual).
% Arakhin.26a.15
commit(stam_26a, teaches(od, nigelet_kisdeh_mikna), assert, actual).
% Arakhin.26a.16
commit(rava, derived_from(din_r_eliezer_lo_nichnasin, betzeito_bayovel), assert, actual).
% Arakhin.26a.16
commit(rava, teaches(betzeito_bayovel, yotzeah_miyad_acher), assert, actual).
% Arakhin.26b.12 -- first version: אמר ליה: בעלים ביובל שני כאחר דמו
commit(rav_ashi, dami_le(bealim_beyovel_sheni, acher_goel), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.26b.11
commit(baraita_r_eliezer_yovel_sheni, holds(r_eliezer, din(gaala_bealim_beyovel_sheni, yotzin_lakohanim_bayovel)), assert, actual).
% Arakhin.26b.13
commit(ika_damri_26b, holds(r_eliezer, din(gaala_bealim_beyovel_sheni, ein_yotzin_lakohanim_bayovel)), assert, actual).
% Arakhin.26b.13
commit(ika_damri_26b, holds(rav_ashi, lav_dami_le(bealim_beyovel_sheni, acher_goel)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.26a.5 -- סכינא חריפא מפסקא קראי? -- does a sharp knife cut the verses apart? the verse cannot be split into two clauses as Rabba reads it
objection_against(derived_from(din_r_eliezer_lo_nichnasin, veim_machar_et_hasadeh), obj_sakina_charifa).
objection_kind(obj_sakina_charifa, svara).
objection_by(obj_sakina_charifa, abaye).
% Arakhin.26a.8 -- ותסברא? רבי יהודה ורבי שמעון האי עוד מאי דרשי ביה? -- R' Yehuda and R' Shimon also need 'anymore', so the baraita need not be R' Eliezer's (הכא במאי עסקינן = p_stam_okimta_kohen_hikdisha)
objection_against(according_to(baraita_od, shitat_r_eliezer), obj_vetisbera_ascription).
objection_kind(obj_vetisbera_ascription, svara).
objection_by(obj_vetisbera_ascription, stam_26a).
% Arakhin.26a.8 -- the same ותסברא: once the baraita is not R' Eliezer's, it is not his reason (the next move, מאי הוי עלה, seeks another)
objection_against(derived_from(din_r_eliezer_lo_nichnasin, od), obj_vetisbera_taam).
objection_kind(obj_vetisbera_taam, svara).
objection_by(obj_vetisbera_taam, stam_26a).
% Arakhin.26b.12 -- האנן לא תנן הכי: רבי אליעזר אומר אין הכהנים נכנסין לתוכה עד שיגאלנה אחר -- the mishna requires ANOTHER to redeem it, yet the baraita has it go out when the owners redeemed it
objection_against(din(gaala_bealim_beyovel_sheni, yotzin_lakohanim_bayovel), obj_ravina_lo_tnan_hachi).
objection_kind(obj_ravina_lo_tnan_hachi, tnan).
objection_by(obj_ravina_lo_tnan_hachi, ravina).
objection_source(obj_ravina_lo_tnan_hachi, p_re_lo_nichnasin).
%   answered at Arakhin.26b.12: בעלים ביובל שני כאחר דמו -- owners in the second Jubilee are like another (= p_bealim_keacher)
objection_answered(obj_ravina_lo_tnan_hachi, ans_rav_ashi_keacher).
objection_answer_by(ans_rav_ashi_keacher, rav_ashi).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.26a.10 -- והתניא ... לאשר קנהו -- in the okimta case 'it shall not be redeemed' already keeps the field from the first owners; the baraita's 'to the one from whom it was bought' teaches the same
necessity_challenge(teaches(lasher_kanahu, chozeret_lakohen_shemachra), nec_lo_yigal_lasher_kanahu).
necessity_kind(nec_lo_yigal_lasher_kanahu, lama_li).
necessity_by(nec_lo_yigal_lasher_kanahu, stam_26a).
%   answered at Arakhin.26a.12: ואיצטריך לא יגאל ואיצטריכא למיכתב לאשר קנהו -- each verse covers a case the other would not (26a.13, 26a.14), and 'anymore' is needed lest it be unredeemable at all (26a.15)
necessity_answered(nec_lo_yigal_lasher_kanahu, ans_itztrich_26a).
necessity_answer_kind(ans_itztrich_26a, itztrich).
necessity_answer_by(ans_itztrich_26a, stam_26a).
necessity_teaches(ans_itztrich_26a, teaches(lasher_kanahu, lo_chozeret_lebealim_af_bimkom_shehozeret)).
necessity_teaches(ans_itztrich_26a, teaches(lo_yigal, lo_chozeret_lebealim_af_shenatnu_damim)).
necessity_teaches(ans_itztrich_26a, teaches(od, nigelet_kisdeh_mikna)).
% Arakhin.26b.6 -- the same והתניא, repeated after the ותסברא of 26b.5
necessity_challenge(teaches(lasher_kanahu, chozeret_lakohen_shemachra), nec_lo_yigal_lasher_kanahu_26b).
necessity_kind(nec_lo_yigal_lasher_kanahu_26b, lama_li).
necessity_by(nec_lo_yigal_lasher_kanahu_26b, stam_26a).
%   answered at Arakhin.26b.8: ואיצטריך למיכתב לא יגאל ואיצטריך למיכתב לאשר קנהו ... (26b.8-10), as at 26a.12-15
necessity_answered(nec_lo_yigal_lasher_kanahu_26b, ans_itztrich_26b).
necessity_answer_kind(ans_itztrich_26b, itztrich).
necessity_answer_by(ans_itztrich_26b, stam_26a).
necessity_teaches(ans_itztrich_26b, teaches(lasher_kanahu, lo_chozeret_lebealim_af_bimkom_shehozeret)).
necessity_teaches(ans_itztrich_26b, teaches(lo_yigal, lo_chozeret_lebealim_af_shenatnu_damim)).
necessity_teaches(ans_itztrich_26b, teaches(od, nigelet_kisdeh_mikna)).
% Arakhin.26b.13 -- [איכא דאמרי] אף אנן נמי תנינא: רבי אליעזר אומר אין הכהנים נכנסין לתוכה עד שיגאלנה אחר -- why the baraita? the mishna already says it
necessity_challenge(din(gaala_bealim_beyovel_sheni, ein_yotzin_lakohanim_bayovel), nec_af_anan_tnina).
necessity_kind(nec_af_anan_tnina, lama_li).
necessity_by(nec_af_anan_tnina, ravina).
%   answered at Arakhin.26b.13: אי ממתניתין הוה אמינא בעלים ביובל שני כאחר דמו, קא משמע לן -- from the mishna I would have said the owners in the second Jubilee are like another; the baraita teaches they are not
necessity_answered(nec_af_anan_tnina, ans_kamashma_lan_rav_ashi).
necessity_answer_kind(ans_kamashma_lan_rav_ashi, kamashma_lan).
necessity_answer_by(ans_kamashma_lan_rav_ashi, rav_ashi).
necessity_teaches(ans_kamashma_lan_rav_ashi, lav_dami_le(bealim_beyovel_sheni, acher_goel)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.26b.2 -- תא שמע: לא יגאל ... עוד -- אימת? ביובל שני; ולמאן? לרבי אליעזר; ושמע מינה בעלים ביובל שני כאחר דמו
support(dami_le(bealim_beyovel_sheni, acher_goel), s_tashema_od).
support_kind(s_tashema_od, ta_shema).
support_by(s_tashema_od, stam_26a).
support_source(s_tashema_od, p_baraita_od).
%   deflected at Arakhin.26b.5: ותסברא? רבי יהודה ורבי שמעון האי עוד מאי דרשי ביה? אלא הכא במאי עסקינן -- בשדה שיצאה לכהנים והקדישה כהן ואתו בעלים למיפרקה
support_deflected(s_tashema_od, defl_vetisbera_26b).
deflection_by(defl_vetisbera_26b, stam_26a).
% Arakhin.26b.11 -- מאי הוי עלה? תא שמע: רבי אליעזר אומר גאלה בעלים ביובל שני יוצאה לכהנים ביובל
support(dami_le(bealim_beyovel_sheni, acher_goel), s_tashema_r_eliezer).
support_kind(s_tashema_r_eliezer, ta_shema).
support_by(s_tashema_r_eliezer, stam_26a).
support_source(s_tashema_r_eliezer, p_re_gaala_yotzeah).
