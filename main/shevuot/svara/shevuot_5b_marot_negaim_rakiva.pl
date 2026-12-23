% Compiled from shevuot_5b_marot_negaim_rakiva.svara.yaml by compile_svara.py
% sugya: shevuot_5b_marot_negaim_rakiva  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_negaim, mishnah).
voice(r_chanina, amora).
voice(r_akiva, tanna).
voice(r_yosei, tanna).
voice(yehoshua_ben_rakiva, tanna).
voice(tanya_adamdam, baraita).
voice(r_natan, tanna).
voice(abaye, amora).
voice(baraita_tnu_rabanan_6b, baraita).
voice(r_zeira, amora).
voice(baraita_bematnita_6b, baraita).
voice(stam_5b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_marot_shtayim_sheheim_arba).
gloss(p_marot_shtayim_sheheim_arba, 'the appearances of leprous marks are two that are four').
locus(p_marot_shtayim_sheheim_arba, 'Shevuot.5b.6').
content(p_marot_shtayim_sheheim_arba, count(marot_negaim, shtayim_sheheim_arba)).
prop(p_baheret_kasheleg).
gloss(p_baheret_kasheleg, 'baheret is intense, like snow').
locus(p_baheret_kasheleg, 'Shevuot.5b.6').
content(p_baheret_kasheleg, dome_le(mareh_baheret, sheleg)).
prop(p_sid_shniya_labaheret).
gloss(p_sid_shniya_labaheret, 'second to it [baheret] is [a shade] like the lime of the Sanctuary').
locus(p_sid_shniya_labaheret, 'Shevuot.5b.6').
content(p_sid_shniya_labaheret, tafel_le(mareh_sid_heichal, mareh_baheret)).
prop(p_seet_ktzemer_lavan).
gloss(p_seet_ktzemer_lavan, 'se\'et is like white wool').
locus(p_seet_ktzemer_lavan, 'Shevuot.5b.7').
content(p_seet_ktzemer_lavan, dome_le(mareh_seet, tzemer_lavan)).
prop(p_krum_shniya_laseet).
gloss(p_krum_shniya_laseet, 'second to it [se\'et] is [a shade] like the membrane of an egg').
locus(p_krum_shniya_laseet, 'Shevuot.5b.7').
content(p_krum_shniya_laseet, tafel_le(mareh_krum_beitza, mareh_seet)).
prop(p_matnitin_kerabi_akiva).
gloss(p_matnitin_kerabi_akiva, '(entertained) the Negaim mishna is R\' Akiva\'s').
locus(p_matnitin_kerabi_akiva, 'Shevuot.5b.8').
content(p_matnitin_kerabi_akiva, follows_view_of(mishnat_marot_negaim, r_akiva)).
prop(p_matnitin_lo_kerabi_akiva).
gloss(p_matnitin_lo_kerabi_akiva, 'who taught the mishna of leprous shades? not in accordance with R\' Akiva').
locus(p_matnitin_lo_kerabi_akiva, 'Shevuot.5b.8').
content(p_matnitin_lo_kerabi_akiva, not_follows_view_of(mishnat_marot_negaim, r_akiva)).
prop(p_rakiva_zo_lemala_mizo).
gloss(p_rakiva_zo_lemala_mizo, 'R\' Akiva: [the shades stand] this one above this one, and this one above this one').
locus(p_rakiva_zo_lemala_mizo, 'Shevuot.5b.8').
content(p_rakiva_zo_lemala_mizo, principle(marot_zo_lemala_mizo)).
prop(p_sid_eino_mitztaref).
gloss(p_sid_eino_mitztaref, 'if so, you have made the Sanctuary-lime shade pure from combining').
locus(p_sid_eino_mitztaref, 'Shevuot.5b.8').
content(p_sid_eino_mitztaref, eino_mitztaref(mareh_sid_heichal)).
prop(p_sid_lo_im_baheret).
gloss(p_sid_lo_im_baheret, 'let it combine with baheret? -- there is se\'et, which is above it').
locus(p_sid_lo_im_baheret, 'Shevuot.5b.9').
content(p_sid_lo_im_baheret, not_joined_to(mareh_sid_heichal, mareh_baheret)).
prop(p_sid_lo_im_seet).
gloss(p_sid_lo_im_seet, 'let it combine with se\'et? -- it is not its secondary (toladah)').
locus(p_sid_lo_im_seet, 'Shevuot.5b.9').
content(p_sid_lo_im_seet, not_joined_to(mareh_sid_heichal, mareh_seet)).
prop(p_krum_eino_mitztaref).
gloss(p_krum_eino_mitztaref, '(entertained) egg membrane too -- with what would it combine? not with se\'et, lime is between; not with lime, it is not of its kind').
locus(p_krum_eino_mitztaref, 'Shevuot.5b.10').
content(p_krum_eino_mitztaref, eino_mitztaref(mareh_krum_beitza)).
prop(p_krum_mitztaref_laseet).
gloss(p_krum_mitztaref_laseet, 'the Merciful One said \'and for se\'et and for sappachat\' -- sappachat is secondary to se\'et, though it is far below it').
locus(p_krum_mitztaref_laseet, 'Shevuot.6a.1').
content(p_krum_mitztaref_laseet, derived_from(sappachat_tfela_laseet, velaseet_velasapachat)).
prop(p_yehoshua_mikrum_ulemala).
gloss(p_yehoshua_mikrum_ulemala, 'Yehoshua: let them say \'from egg membrane and up is impure\'').
locus(p_yehoshua_mikrum_ulemala, 'Shevuot.6a.3').
content(p_yehoshua_mikrum_ulemala, din(marot_negaim, mikrum_beitza_ulemala_tamei)).
prop(p_rakiva_lomar_mitztarfin).
gloss(p_rakiva_lomar_mitztarfin, 'R\' Akiva: [they were named] to say that they combine with one another').
locus(p_rakiva_lomar_mitztarfin, 'Shevuot.6a.4').
content(p_rakiva_lomar_mitztarfin, reason(shemot_marot_negaim, mitztarfin_zeh_im_zeh)).
prop(p_rakiva_kohen_baki).
gloss(p_rakiva_kohen_baki, 'R\' Akiva: to tell you that any priest not expert in them and in their names does not inspect leprous marks').
locus(p_rakiva_kohen_baki, 'Shevuot.6a.4').
content(p_rakiva_kohen_baki, reason(shemot_marot_negaim, kohen_sheeino_baki_eino_roeh)).
prop(p_rakiva_kulhu_laseet).
gloss(p_rakiva_kulhu_laseet, '(the stam\'s inference) since he did not say \'from Sanctuary lime and up\', he had heard R\' Akiva say all combine with se\'et').
locus(p_rakiva_kulhu_laseet, 'Shevuot.6a.6').
content(p_rakiva_kulhu_laseet, mitztaref_le(kol_marot_negaim, mareh_seet)).
prop(p_chanina_mashal_kosot).
gloss(p_chanina_mashal_kosot, 'R\' Chanina: R\' Akiva\'s mashal -- four cups of milk, into which 2, 4, 8 and 12 drops of blood fell (ואמרי לה: 16); all are white, but this one is above this one').
locus(p_chanina_mashal_kosot, 'Shevuot.6a.8').
content(p_chanina_mashal_kosot, dome_le(shitat_rakiva_marot_negaim, arba_kosot_chalav)).
prop(p_rakiva_adamdam_sid).
gloss(p_rakiva_adamdam_sid, 'R\' Akiva: the reddish of this and of that is like wine mixed with water, but baheret\'s is intense like snow and LIME\'s is darker than it').
locus(p_rakiva_adamdam_sid, 'Shevuot.6a.10').
content(p_rakiva_adamdam_sid, next_darker(adamdam_baheret, adamdam_sid)).
prop(p_rakiva_adamdam_tzemer).
gloss(p_rakiva_adamdam_tzemer, 'R\' Natan: R\' Akiva did not say \'lime\'s is darker than it\' but \'WOOL\'s is darker than it\'').
locus(p_rakiva_adamdam_tzemer, 'Shevuot.6b.2').
content(p_rakiva_adamdam_tzemer, next_darker(adamdam_baheret, adamdam_tzemer)).
prop(p_abaye_hi_levana).
gloss(p_abaye_hi_levana, 'Abaye: the verse says \'if it is a white baheret\' (Lev 13:4) -- IT is white, and no other is white').
locus(p_abaye_hi_levana, 'Shevuot.6b.3').
content(p_abaye_hi_levana, derived_from(baheret_aza, im_baheret_levana_hi)).
prop(p_baheret_amuka).
gloss(p_baheret_amuka, 'baheret is deep -- like the look of sunlight, deeper than the shade').
locus(p_baheret_amuka, 'Shevuot.6b.4').
content(p_baheret_amuka, defined_as(baheret, amuka)).
prop(p_verse_amok_min_haor).
gloss(p_verse_amok_min_haor, 'and so it says: \'and its appearance is deeper than the skin\' (Lev 13:25)').
locus(p_verse_amok_min_haor, 'Shevuot.6b.4').
content(p_verse_amok_min_haor, derived_from(baheret_amuka, umareha_amok_min_haor)).
prop(p_seet_gavoah).
gloss(p_seet_gavoah, 'se\'et means nothing but raised').
locus(p_seet_gavoah, 'Shevuot.6b.4').
content(p_seet_gavoah, defined_as(seet, gavoah)).
prop(p_verse_hagvaot_hanissaot).
gloss(p_verse_hagvaot_hanissaot, 'and so it says: \'upon all the high mountains and upon all the raised hills\' (Isa 2:14)').
locus(p_verse_hagvaot_hanissaot, 'Shevuot.6b.4').
content(p_verse_hagvaot_hanissaot, derived_from(seet_gavoah, al_kol_hagvaot_hanissaot)).
prop(p_sappachat_tfela).
gloss(p_sappachat_tfela, 'sappachat means nothing but secondary').
locus(p_sappachat_tfela, 'Shevuot.6b.4').
content(p_sappachat_tfela, defined_as(sappachat, tfela)).
prop(p_verse_sefacheni_na).
gloss(p_verse_sefacheni_na, 'and so it says: \'and he will say: attach me, please\' (I Sam 2:36)').
locus(p_verse_sefacheni_na, 'Shevuot.6b.4').
content(p_verse_sefacheni_na, derived_from(sappachat_tfela, sefacheni_na)).
prop(p_bematnita_hetil_sappachat).
gloss(p_bematnita_hetil_sappachat, 'Scripture placed sappachat between se\'et and baheret, to tell you: as there is a secondary to se\'et, so there is a secondary to baheret').
locus(p_bematnita_hetil_sappachat, 'Shevuot.6b.6').
content(p_bematnita_hetil_sappachat, derived_from(yesh_tfela_labaheret, sappachat_bein_seet_labaheret)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% next_darker: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rakiva_adamdam_sid vs p_rakiva_adamdam_tzemer
incompatible_content(next_darker(adamdam_baheret, adamdam_sid), next_darker(adamdam_baheret, adamdam_tzemer)).
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.5b.6
commit(mishnah_negaim, count(marot_negaim, shtayim_sheheim_arba), assert, actual).
% Shevuot.5b.6
commit(mishnah_negaim, dome_le(mareh_baheret, sheleg), assert, actual).
% Shevuot.5b.6
commit(mishnah_negaim, tafel_le(mareh_sid_heichal, mareh_baheret), assert, actual).
% Shevuot.5b.7
commit(mishnah_negaim, dome_le(mareh_seet, tzemer_lavan), assert, actual).
% Shevuot.5b.7
commit(mishnah_negaim, tafel_le(mareh_krum_beitza, mareh_seet), assert, actual).
% Shevuot.5b.8
commit(r_chanina, follows_view_of(mishnat_marot_negaim, r_akiva), entertain, hyp(h_matnitin_rakiva)).
% Shevuot.5b.8
commit(r_chanina, eino_mitztaref(mareh_sid_heichal), assert, hyp(h_matnitin_rakiva)).
% Shevuot.5b.9
commit(stam_5b, not_joined_to(mareh_sid_heichal, mareh_baheret), assert, hyp(h_matnitin_rakiva)).
% Shevuot.5b.9
commit(stam_5b, not_joined_to(mareh_sid_heichal, mareh_seet), assert, hyp(h_matnitin_rakiva)).
% Shevuot.5b.8
commit(r_chanina, not_follows_view_of(mishnat_marot_negaim, r_akiva), assert, actual).
% Shevuot.5b.10
commit(stam_5b, eino_mitztaref(mareh_krum_beitza), entertain, hyp(h_krum_beitza)).
% Shevuot.6a.1
commit(stam_5b, derived_from(sappachat_tfela_laseet, velaseet_velasapachat), assert, actual).
% Shevuot.6a.1 -- אלא סיד היכל קשיא, אלא מחוורתא מתניתין דלא כרבי עקיבא
commit(stam_5b, not_follows_view_of(mishnat_marot_negaim, r_akiva), assert, actual).
% Shevuot.6a.3
commit(yehoshua_ben_rakiva, din(marot_negaim, mikrum_beitza_ulemala_tamei), assert, actual).
% Shevuot.6a.4
commit(r_akiva, reason(shemot_marot_negaim, mitztarfin_zeh_im_zeh), assert, actual).
% Shevuot.6a.4
commit(r_akiva, reason(shemot_marot_negaim, kohen_sheeino_baki_eino_roeh), assert, actual).
% Shevuot.6a.8
commit(r_chanina, dome_le(shitat_rakiva_marot_negaim, arba_kosot_chalav), assert, actual).
% Shevuot.6b.3
commit(abaye, derived_from(baheret_aza, im_baheret_levana_hi), assert, actual).
% Shevuot.6b.4
commit(baraita_tnu_rabanan_6b, defined_as(baheret, amuka), assert, actual).
% Shevuot.6b.4
commit(baraita_tnu_rabanan_6b, derived_from(baheret_amuka, umareha_amok_min_haor), assert, actual).
% Shevuot.6b.4
commit(baraita_tnu_rabanan_6b, defined_as(seet, gavoah), assert, actual).
% Shevuot.6b.4
commit(baraita_tnu_rabanan_6b, derived_from(seet_gavoah, al_kol_hagvaot_hanissaot), assert, actual).
% Shevuot.6b.4
commit(baraita_tnu_rabanan_6b, defined_as(sappachat, tfela), assert, actual).
% Shevuot.6b.4
commit(baraita_tnu_rabanan_6b, derived_from(sappachat_tfela, sefacheni_na), assert, actual).
% Shevuot.6b.5 -- concluded by his gezera shava gs_levana_levana: baheret too has a secondary
commit(r_zeira, tafel_le(mareh_sid_heichal, mareh_baheret), assert, actual).
% Shevuot.6b.6
commit(baraita_bematnita_6b, derived_from(yesh_tfela_labaheret, sappachat_bein_seet_labaheret), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_matnitin_rakiva, p_matnitin_kerabi_akiva).
% Shevuot.5b.8
hypothesis_verdict(h_matnitin_rakiva, reductio).
hypothesis(h_krum_beitza, p_krum_eino_mitztaref).
% Shevuot.6a.1
hypothesis_verdict(h_krum_beitza, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.5b.8
commit(r_chanina, holds(r_akiva, principle(marot_zo_lemala_mizo)), assert, actual).
% Shevuot.6a.3
commit(r_yosei, holds(yehoshua_ben_rakiva, din(marot_negaim, mikrum_beitza_ulemala_tamei)), assert, actual).
% Shevuot.6a.4
commit(r_yosei, holds(r_akiva, reason(shemot_marot_negaim, mitztarfin_zeh_im_zeh)), assert, actual).
% Shevuot.6a.4
commit(r_yosei, holds(r_akiva, reason(shemot_marot_negaim, kohen_sheeino_baki_eino_roeh)), assert, actual).
% Shevuot.6a.10
commit(tanya_adamdam, holds(r_akiva, next_darker(adamdam_baheret, adamdam_sid)), assert, actual).
% Shevuot.6b.2
commit(r_natan, holds(r_akiva, next_darker(adamdam_baheret, adamdam_tzemer)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.6b.5 -- נאמרה לבנה בשאת ונאמרה לבנה בבהרת: מה לבנה האמורה בשאת יש לה טפילה, אף לבנה האמורה בבהרת יש לה טפילה
schema_instance(gs_levana_levana, gezera_shava, yesh_tfela_labaheret).
schema_holder(gs_levana_levana, r_zeira).
schema_source(gs_levana_levana, levana_baseet).
schema_target(gs_levana_levana, levana_babaheret).
schema_factor(gs_levana_levana, levana).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.6a.4 -- ויאמרו: מקרום ביצה ולמעלה טמא, ומצטרפין זה עם זה! -- combining does not need the four names
objection_against(reason(shemot_marot_negaim, mitztarfin_zeh_im_zeh), obj_veyomru_umitztarfin).
objection_kind(obj_veyomru_umitztarfin, svara).
objection_by(obj_veyomru_umitztarfin, yehoshua_ben_rakiva).
%   answered at Shevuot.6a.4: לומר לך: כל כהן שאינו בקי בהן ובשמותיהן אינו רואה את הנגעים (= p_rakiva_kohen_baki)
objection_answered(obj_veyomru_umitztarfin, a_kohen_baki).
objection_answer_by(a_kohen_baki, r_akiva).
% Shevuot.6a.10 -- ובפתוך גופיה מי שמעת ליה? והתניא ... של בהרת עזה כשלג ושל סיד דיהה הימנה; ואם איתא, של צמר דיהה הימנה מיבעי ליה! (6b.1) -- even in the reddish case R' Akiva's list skips wool, so he does not order the shades one above another
objection_against(dome_le(shitat_rakiva_marot_negaim, arba_kosot_chalav), obj_bepatukh_gufei).
objection_kind(obj_bepatukh_gufei, tanya).
objection_by(obj_bepatukh_gufei, stam_5b).
objection_source(obj_bepatukh_gufei, p_rakiva_adamdam_sid).
%   answered at Shevuot.6b.2: אמרי: אין הכי נמי, והתניא רבי נתן אומר: לא שאמר רבי עקיבא של סיד דיהה הימנה אלא של צמר דיהה הימנה -- R' Akiva's list does run baheret, then wool (= p_rakiva_adamdam_tzemer)
objection_answered(obj_bepatukh_gufei, a_ein_hachi_nami_rnatan).
objection_answer_by(a_ein_hachi_nami_rnatan, stam_5b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.6a.3 -- אילימא מהא דתניא (R' Yosei's baraita): ואילו מסיד היכל ולמעלה לא קאמר; מדלא אמר ליה, שמע מינה דשמיע ליה לרבי עקיבא דאמר כולהו לבהדי שאת מצטרפין
support(principle(marot_zo_lemala_mizo), s_ileima_tanya_yehoshua).
support_kind(s_ileima_tanya_yehoshua, tanya_kevatei).
support_by(s_ileima_tanya_yehoshua, stam_5b).
support_source(s_ileima_tanya_yehoshua, p_rakiva_kulhu_laseet).
%   deflected at Shevuot.6a.7: ודלמא שאת ותולדתה, בהרת ותולדתה? -- perhaps R' Akiva joins only each primary with its own secondary
support_deflected(s_ileima_tanya_yehoshua, defl_seet_vetoladtah).
deflection_by(defl_seet_vetoladtah, stam_5b).
% Shevuot.6a.8 -- אלא מדרבי חנינא: משל דרבי עקיבא -- ארבעה כוסות של חלב ... שזה למעלה מזה וזה למעלה מזה
support(principle(marot_zo_lemala_mizo), s_midrabi_chanina).
support_kind(s_midrabi_chanina, svara).
support_by(s_midrabi_chanina, stam_5b).
support_source(s_midrabi_chanina, p_chanina_mashal_kosot).
%   deflected at Shevuot.6a.9: אימור דשמעת ליה לרבי עקיבא בפתוך; בחלוק מי שמעת ליה? -- the mashal (milk with blood) speaks of reddish-mixed marks only
support_deflected(s_midrabi_chanina, defl_bepatukh).
deflection_by(defl_bepatukh, stam_5b).
%   deflection refuted at Shevuot.6a.10: וכי תימא: כי היכי דשמעת ליה בפתוך, הכי שמעת ליה בחלוק
deflection_refuted(defl_bepatukh, refut_kemo_bepatukh).
% Shevuot.6b.3 -- ומנלן דבהרת עזה היא? אמר קרא אם בהרת לבנה היא -- היא לבנה ואין אחרת לבנה (no SupportKind names אמר קרא)
support(dome_le(mareh_baheret, sheleg), s_abaye_hi_levana).
support_kind(s_abaye_hi_levana, svara).
support_by(s_abaye_hi_levana, abaye).
support_source(s_abaye_hi_levana, p_abaye_hi_levana).
% Shevuot.6b.4 -- וכן הוא אומר: ומראה עמוק מן העור
support(defined_as(baheret, amuka), s_vechen_amok).
support_kind(s_vechen_amok, svara).
support_by(s_vechen_amok, baraita_tnu_rabanan_6b).
support_source(s_vechen_amok, p_verse_amok_min_haor).
% Shevuot.6b.4 -- וכן הוא אומר: ועל כל הגבעות הנשאות
support(defined_as(seet, gavoah), s_vechen_nissaot).
support_kind(s_vechen_nissaot, svara).
support_by(s_vechen_nissaot, baraita_tnu_rabanan_6b).
support_source(s_vechen_nissaot, p_verse_hagvaot_hanissaot).
% Shevuot.6b.4 -- וכן הוא אומר: ואמר ספחני נא
support(defined_as(sappachat, tfela), s_vechen_sefacheni).
support_kind(s_vechen_sefacheni, svara).
support_by(s_vechen_sefacheni, baraita_tnu_rabanan_6b).
support_source(s_vechen_sefacheni, p_verse_sefacheni_na).
% Shevuot.6b.6 -- במתניתא תנא: הטיל הכתוב לספחת בין שאת לבהרת -- כשם שטפילה לשאת כך טפילה לבהרת
support(tafel_le(mareh_sid_heichal, mareh_baheret), s_bematnita_hetil).
support_kind(s_bematnita_hetil, tanya_kevatei).
support_by(s_bematnita_hetil, stam_5b).
support_source(s_bematnita_hetil, p_bematnita_hetil_sappachat).
