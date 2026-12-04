% Compiled from arakhin_14a_sadeh_melea_ilanot.svara.yaml by compile_svara.py
% sugya: arakhin_14a_sadeh_melea_ilanot  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_huna, amora).
voice(rav_nachman, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(matnitin_14a, mishnah).
voice(baraita_beit_zera, baraita).
voice(baraita_shlosha_ilanot, baraita).
voice(baraita_makdish_sadeh, baraita).
voice(baraita_lokeach_mi_aviv, baraita).
voice(r_shimon, tanna).
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(stam_14a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_sevastei).
gloss(p_mishna_sevastei, 'the mishna: whether one consecrates in the sands of Mechoz or in the orchards of Sebastia, he gives fifty silver shekels per chomer-sowing').
locus(p_mishna_sevastei, 'Arakhin.14a.5').
content(p_mishna_sevastei, din(sadeh_achuza, chamishim_shekel_lebeit_kor)).
prop(p_huna_pode_ilanot).
gloss(p_huna_pode_ilanot, 'Rav Huna: one who consecrated a field full of trees, when he redeems them, redeems the trees at their worth and then redeems the land at fifty silver shekels per chomer-sowing').
locus(p_huna_pode_ilanot, 'Arakhin.14a.7').
content(p_huna_pode_ilanot, din(hikdish_sadeh_melea_ilanot, pode_ilanot_beshovyan_vechozer_pode_karka)).
prop(p_ayin_yafa).
gloss(p_ayin_yafa, 'evidently Rav Huna holds: a person consecrates generously').
locus(p_ayin_yafa, 'Arakhin.14a.7').
content(p_ayin_yafa, principle(makdish_beayin_yafa_makdish)).
prop(p_huna_reuya_lepardesot).
gloss(p_huna_reuya_lepardesot, 'Rav Huna: [the mishna] speaks of land fit for orchards').
locus(p_huna_reuya_lepardesot, 'Arakhin.14a.8').
content(p_huna_reuya_lepardesot, okimta(matnitin_pardesot_sevastei, reuya_lepardesot)).
prop(p_baraita_sadeh_mikol_makom).
gloss(p_baraita_sadeh_mikol_makom, 'the baraita: \'a sowing-area\' -- I have only a sowing-area; whence a field of vines, of reeds, of trees? the verse says \'field\' (Lev 27:16) -- in any case').
locus(p_baraita_sadeh_mikol_makom, 'Arakhin.14a.10').
content(p_baraita_sadeh_mikol_makom, teaches(sadeh_bepasuk_beit_zera, sdeh_gefanim_kanim_ilanot_bechamishim)).
prop(p_huna_pode_vechozer).
gloss(p_huna_pode_vechozer, 'Rav Huna: here too, he redeems [the trees] and then redeems [the land]').
locus(p_huna_pode_vechozer, 'Arakhin.14a.10').
content(p_huna_pode_vechozer, okimta(baraita_sadeh_mikol_makom, pode_vechozer_vepode)).
prop(p_baraita_shlosha_ilanot).
gloss(p_baraita_shlosha_ilanot, 'the baraita: one who consecrated three trees planted ten to a beit se\'a consecrated the land and the trees between them; when he redeems, he redeems at fifty shekels per chomer-sowing').
locus(p_baraita_shlosha_ilanot, 'Arakhin.14a.11').
content(p_baraita_shlosha_ilanot, din(hikdish_shlosha_ilanot_mimata_asara_lebeit_seah, pode_karka_veilanot_bechamishim)).
prop(p_baraita_pachot_miken).
gloss(p_baraita_pachot_miken, 'the baraita: fewer than that, more than that, or consecrated one after another -- he consecrated neither the land nor the trees between them').
locus(p_baraita_pachot_miken, 'Arakhin.14a.12').
content(p_baraita_pachot_miken, din(hikdish_ilanot_pachot_o_yoter_o_zeh_achar_zeh, lo_hikdish_karka_veilanot_shebeineihem)).
prop(p_baraita_ilanot_veachar_kach_karka).
gloss(p_baraita_ilanot_veachar_kach_karka, 'the baraita: moreover, even if he consecrated his trees and afterwards the land, he redeems the trees at their worth and then redeems the land at the fixed rate').
locus(p_baraita_ilanot_veachar_kach_karka, 'Arakhin.14a.13').
content(p_baraita_ilanot_veachar_kach_karka, din(hikdish_ilanot_veachar_kach_karka, pode_ilanot_beshovyan_vechozer_pode_karka)).
prop(p_baraita_kr_shimon).
gloss(p_baraita_kr_shimon, 'rather, whose is this [baraita]? it is R\' Shimon\'s').
locus(p_baraita_kr_shimon, 'Arakhin.14a.15').
content(p_baraita_kr_shimon, follows_view_of(baraita_shlosha_ilanot, r_shimon)).
prop(p_rs_ayin_raa).
gloss(p_rs_ayin_raa, 'R\' Shimon, who says: one consecrates sparingly').
locus(p_rs_ayin_raa, 'Arakhin.14a.15').
content(p_rs_ayin_raa, principle(makdish_beayin_raa_makdish)).
prop(p_baraita_hikdish_kula).
gloss(p_baraita_hikdish_kula, 'the baraita: one who consecrates a field has consecrated all of it').
locus(p_baraita_hikdish_kula, 'Arakhin.14a.15').
content(p_baraita_hikdish_kula, din(makdish_et_hasadeh, hikdish_et_kula)).
prop(p_rs_charuv_vesadan).
gloss(p_rs_charuv_vesadan, 'R\' Shimon: he consecrated only the grafted carob and the sycamore stump').
locus(p_rs_charuv_vesadan, 'Arakhin.14a.15').
content(p_rs_charuv_vesadan, din(makdish_et_hasadeh, lo_hikdish_ela_charuv_murkav_vesadan_hashikma)).
prop(p_rs_bater_pidyon).
gloss(p_rs_bater_pidyon, 'we have heard that R\' Shimon follows [the status at] the redemption -- that is the reason he and R\' Yehuda treat a field consecrated before the father\'s death as ancestral').
locus(p_rs_bater_pidyon, 'Arakhin.14a.17').
content(p_rs_bater_pidyon, reason(din_hikdish_veachar_kach_met_av, azil_bater_pidyon)).
prop(p_ry_rs_hikdish_veachar_kach_met).
gloss(p_ry_rs_hikdish_veachar_kach_met, 'R\' Yehuda and R\' Shimon: one who bought a field from his father, consecrated it, and then his father died -- it is before him as an ancestral field').
locus(p_ry_rs_hikdish_veachar_kach_met, 'Arakhin.14a.18').
content(p_ry_rs_hikdish_veachar_kach_met, din(lokeach_mi_aviv_hikdish_veachar_kach_met_av, kesdeh_achuza)).
prop(p_ry_rs_kra).
gloss(p_ry_rs_kra, 'R\' Yehuda and R\' Shimon: from \'a field he bought, which is not of the field of his holding\' (Lev 27:22) -- a field not fit to become ancestral; this one, which is fit, is excluded').
locus(p_ry_rs_kra, 'Arakhin.14a.19').
content(p_ry_rs_kra, derived_from(din_hikdish_veachar_kach_met_av, asher_lo_misdeh_achuzato)).
prop(p_rm_met_veachar_kach_hikdish).
gloss(p_rm_met_veachar_kach_hikdish, 'R\' Meir: one who bought a field from his father, the father died, and THEN he consecrated it -- it is before him as an ancestral field').
locus(p_rm_met_veachar_kach_hikdish, 'Arakhin.14a.20').
content(p_rm_met_veachar_kach_hikdish, din(lokeach_mi_aviv_met_av_veachar_kach_hikdish, kesdeh_achuza)).
prop(p_rm_kra).
gloss(p_rm_kra, 'R\' Meir: from the same verse -- a field that is not ancestral; this one, which is ancestral [at consecration], is excluded').
locus(p_rm_kra, 'Arakhin.14b.1').
content(p_rm_kra, derived_from(din_met_av_veachar_kach_hikdish, asher_lo_misdeh_achuzato)).
prop(p_ry_rs_afilu_hikdish_veachar_kach_met).
gloss(p_ry_rs_afilu_hikdish_veachar_kach_met, 'whereas for R\' Yehuda and R\' Shimon, even if he consecrated it and then the father died, it is ancestral').
locus(p_ry_rs_afilu_hikdish_veachar_kach_met, 'Arakhin.14b.2').
content(p_ry_rs_afilu_hikdish_veachar_kach_met, din(lokeach_mi_aviv_hikdish_veachar_kach_met_av, kesdeh_achuza)).
prop(p_kra_lechidrabbi_meir).
gloss(p_kra_lechidrabbi_meir, 'the verse comes for R\' Meir\'s law [father died, then consecrated]').
locus(p_kra_lechidrabbi_meir, 'Arakhin.14b.2').
content(p_kra_lechidrabbi_meir, purpose(asher_lo_misdeh_achuzato, din_met_av_veachar_kach_hikdish)).
prop(p_rnby_mishdeh).
gloss(p_rnby_mishdeh, 'Rav Nachman bar Yitzchak: if so, let the Merciful One write \'which is not his holding\'; what is \'of the field\'? -- a field not fit to become an ancestral field').
locus(p_rnby_mishdeh, 'Arakhin.14b.5').
content(p_rnby_mishdeh, teaches(mishdeh_beasher_lo_misdeh_achuzato, sadeh_sheeina_reuya_lihyot_achuza)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.14a.5
commit(matnitin_14a, din(sadeh_achuza, chamishim_shekel_lebeit_kor), assert, actual).
% Arakhin.14a.7
commit(rav_huna, din(hikdish_sadeh_melea_ilanot, pode_ilanot_beshovyan_vechozer_pode_karka), assert, actual).
% Arakhin.14a.8
commit(rav_huna, okimta(matnitin_pardesot_sevastei, reuya_lepardesot), assert, actual).
% Arakhin.14a.10
commit(rav_huna, okimta(baraita_sadeh_mikol_makom, pode_vechozer_vepode), assert, actual).
% Arakhin.14a.10
commit(baraita_beit_zera, teaches(sadeh_bepasuk_beit_zera, sdeh_gefanim_kanim_ilanot_bechamishim), assert, actual).
% Arakhin.14a.11
commit(baraita_shlosha_ilanot, din(hikdish_shlosha_ilanot_mimata_asara_lebeit_seah, pode_karka_veilanot_bechamishim), assert, actual).
% Arakhin.14a.12
commit(baraita_shlosha_ilanot, din(hikdish_ilanot_pachot_o_yoter_o_zeh_achar_zeh, lo_hikdish_karka_veilanot_shebeineihem), assert, actual).
% Arakhin.14a.13
commit(baraita_shlosha_ilanot, din(hikdish_ilanot_veachar_kach_karka, pode_ilanot_beshovyan_vechozer_pode_karka), assert, actual).
% Arakhin.14a.15
commit(stam_14a, follows_view_of(baraita_shlosha_ilanot, r_shimon), assert, actual).
% Arakhin.14a.15
commit(baraita_makdish_sadeh, din(makdish_et_hasadeh, hikdish_et_kula), assert, actual).
% Arakhin.14a.15
commit(r_shimon, din(makdish_et_hasadeh, lo_hikdish_ela_charuv_murkav_vesadan_hashikma), assert, actual).
% Arakhin.14a.17 -- דהא שמעינן ליה לרבי שמעון דאזיל בתר פדיון; argued for at 14b.2-3
commit(stam_14a, reason(din_hikdish_veachar_kach_met_av, azil_bater_pidyon), assert, actual).
% Arakhin.14a.19
commit(r_yehuda, din(lokeach_mi_aviv_hikdish_veachar_kach_met_av, kesdeh_achuza), assert, actual).
% Arakhin.14a.19
commit(r_shimon, din(lokeach_mi_aviv_hikdish_veachar_kach_met_av, kesdeh_achuza), assert, actual).
% Arakhin.14a.19
commit(r_yehuda, derived_from(din_hikdish_veachar_kach_met_av, asher_lo_misdeh_achuzato), assert, actual).
% Arakhin.14a.19
commit(r_shimon, derived_from(din_hikdish_veachar_kach_met_av, asher_lo_misdeh_achuzato), assert, actual).
% Arakhin.14a.20
commit(r_meir, din(lokeach_mi_aviv_met_av_veachar_kach_hikdish, kesdeh_achuza), assert, actual).
% Arakhin.14b.1
commit(r_meir, derived_from(din_met_av_veachar_kach_hikdish, asher_lo_misdeh_achuzato), assert, actual).
% Arakhin.14b.2
commit(stam_14a, din(lokeach_mi_aviv_hikdish_veachar_kach_met_av, kesdeh_achuza), assert, actual).
% Arakhin.14b.2
commit(stam_14a, purpose(asher_lo_misdeh_achuzato, din_met_av_veachar_kach_hikdish), assert, actual).
% Arakhin.14b.4 -- רבי יהודה ורבי שמעון קרא אשכחו ודרוש
commit(rav_nachman_bar_yitzchak, derived_from(din_hikdish_veachar_kach_met_av, asher_lo_misdeh_achuzato), assert, actual).
% Arakhin.14b.4 -- their reason is the verse, not following the redemption
commit(rav_nachman_bar_yitzchak, reason(din_hikdish_veachar_kach_met_av, azil_bater_pidyon), deny, actual).
% Arakhin.14b.5
commit(rav_nachman_bar_yitzchak, teaches(mishdeh_beasher_lo_misdeh_achuzato, sadeh_sheeina_reuya_lihyot_achuza), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_makdish_et_hasadeh, makdish_et_hasadeh_ma_hikdish).
party(disp_makdish_et_hasadeh, baraita_makdish_sadeh).
party(disp_makdish_et_hasadeh, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.14a.7
commit(stam_14a, holds(rav_huna, principle(makdish_beayin_yafa_makdish)), assert, actual).
% Arakhin.14a.15
commit(stam_14a, holds(r_shimon, principle(makdish_beayin_raa_makdish)), assert, actual).
% Arakhin.14a.15
commit(baraita_makdish_sadeh, holds(r_shimon, din(makdish_et_hasadeh, lo_hikdish_ela_charuv_murkav_vesadan_hashikma)), assert, actual).
% Arakhin.14a.19
commit(baraita_lokeach_mi_aviv, holds(r_yehuda, derived_from(din_hikdish_veachar_kach_met_av, asher_lo_misdeh_achuzato)), assert, actual).
% Arakhin.14a.19
commit(baraita_lokeach_mi_aviv, holds(r_shimon, derived_from(din_hikdish_veachar_kach_met_av, asher_lo_misdeh_achuzato)), assert, actual).
% Arakhin.14a.20
commit(baraita_lokeach_mi_aviv, holds(r_meir, derived_from(din_met_av_veachar_kach_hikdish, asher_lo_misdeh_achuzato)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.14a.8 -- איתיביה רב נחמן לרב הונא: אחד המקדיש בחולת המחוז ואחד המקדיש בפרדסות סבסטי -- even orchards are redeemed at the fixed rate
objection_against(din(hikdish_sadeh_melea_ilanot, pode_ilanot_beshovyan_vechozer_pode_karka), obj_meitivi_sevastei).
objection_kind(obj_meitivi_sevastei, meitivi).
objection_by(obj_meitivi_sevastei, rav_nachman).
objection_source(obj_meitivi_sevastei, p_mishna_sevastei).
%   answered at Arakhin.14a.8: ראויה לפרדסות קאמינא (= p_huna_reuya_lepardesot)
objection_answered(obj_meitivi_sevastei, a_reuya_lepardesot).
objection_answer_by(a_reuya_lepardesot, rav_huna).
% Arakhin.14a.9 -- איתיביה: בית זרע -- אין לי אלא בית זרע, שדה אילנות מנין? תלמוד לומר שדה מכל מקום
objection_against(din(hikdish_sadeh_melea_ilanot, pode_ilanot_beshovyan_vechozer_pode_karka), obj_meitivi_beit_zera).
objection_kind(obj_meitivi_beit_zera, meitivi).
objection_by(obj_meitivi_beit_zera, rav_nachman).
objection_source(obj_meitivi_beit_zera, p_baraita_sadeh_mikol_makom).
%   answered at Arakhin.14a.10: הכא נמי פודה וחוזר ופודה (= p_huna_pode_vechozer)
objection_answered(obj_meitivi_beit_zera, a_pode_vechozer_vepode).
objection_answer_by(a_pode_vechozer_vepode, rav_huna).
% Arakhin.14a.11 -- איתיביה: הקדיש שלשה אילנות ממטע עשרה לבית סאה ... פודה בית זרע חומר שעורים בחמשים שקל; וכי תימא הכא נמי פודה וחוזר ופודה -- מדסיפא פודה וחוזר ופודה, מכלל דרישא לא (14a.14)
objection_against(din(hikdish_sadeh_melea_ilanot, pode_ilanot_beshovyan_vechozer_pode_karka), obj_meitivi_shlosha_ilanot).
objection_kind(obj_meitivi_shlosha_ilanot, meitivi).
objection_by(obj_meitivi_shlosha_ilanot, rav_nachman).
objection_source(obj_meitivi_shlosha_ilanot, p_baraita_shlosha_ilanot).
%   answered at Arakhin.14a.15: אלא הא מני? רבי שמעון היא, דאמר מקדיש בעין רעה מקדיש (= p_baraita_kr_shimon)
objection_answered(obj_meitivi_shlosha_ilanot, a_hamani_r_shimon).
objection_answer_by(a_hamani_r_shimon, stam_14a).
% Arakhin.14a.16 -- אי רבי שמעון, אימא סיפא: הקדיש אילנותיו ואחר כך קרקע -- פודה את האילנות בשוויהן; ואי רבי שמעון, ליזיל בתר פדיון וליפרקו אגב ארעייהו, דהא שמעינן ליה לרבי שמעון דאזיל בתר פדיון
objection_against(follows_view_of(baraita_shlosha_ilanot, r_shimon), obj_rs_bater_pidyon).
objection_kind(obj_rs_bater_pidyon, svara).
objection_by(obj_rs_bater_pidyon, stam_14a).
objection_source(obj_rs_bater_pidyon, p_rs_bater_pidyon).
%   answered at Arakhin.14b.4: רבי יהודה ורבי שמעון קרא אשכחו ודרוש -- they do not follow the redemption
objection_answered(obj_rs_bater_pidyon, a_kra_ashkechu).
objection_answer_by(a_kra_ashkechu, rav_nachman_bar_yitzchak).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.14a.15 -- דתניא: המקדיש את השדה הקדיש את כולה; רבי שמעון אומר: לא הקדיש אלא חרוב המורכב וסדן השקמה (kind tanya_kevatei for a bare דתניא, under protest)
support(principle(makdish_beayin_raa_makdish), s_ditanya_rs_ayin_raa).
support_kind(s_ditanya_rs_ayin_raa, tanya_kevatei).
support_by(s_ditanya_rs_ayin_raa, stam_14a).
support_source(s_ditanya_rs_ayin_raa, p_rs_charuv_vesadan).
% Arakhin.14a.18 -- דתניא: מנין ללוקח שדה מאביו והקדישה ואחר כך מת אביו... דברי רבי יהודה ורבי שמעון -- the baraita adduced to show R' Shimon follows the redemption (kind tanya_kevatei for a bare דתניא, under protest)
support(reason(din_hikdish_veachar_kach_met_av, azil_bater_pidyon), s_ditanya_rs_bater_pidyon).
support_kind(s_ditanya_rs_bater_pidyon, tanya_kevatei).
support_by(s_ditanya_rs_bater_pidyon, stam_14a).
support_source(s_ditanya_rs_bater_pidyon, p_ry_rs_hikdish_veachar_kach_met).
% Arakhin.14b.5 -- אם כן לכתוב רחמנא אשר לא אחוזתו, מאי משדה -- the superfluous word is the verse they expounded
support(derived_from(din_hikdish_veachar_kach_met_av, asher_lo_misdeh_achuzato), s_rnby_mishdeh).
support_kind(s_rnby_mishdeh, svara).
support_by(s_rnby_mishdeh, rav_nachman_bar_yitzchak).
support_source(s_rnby_mishdeh, p_rnby_mishdeh).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Arakhin.14b.2 -- מאי טעמא? אי משום קרא -- קרא לכדרבי מאיר הוא דאתא; אלא לאו משום דאזיל בתר פדיון?
reading_frame(f_taam_ry_rs, taam_ry_rs_hikdish_veachar_kach_met_av).
% the stam's אי ... אלא לאו sets out two candidate reasons
frame_exhaustive(f_taam_ry_rs).
frame_supports(f_taam_ry_rs, reason(din_hikdish_veachar_kach_met_av, azil_bater_pidyon)).
% because of the verse
frame_alternative(f_taam_ry_rs, derived_from(din_hikdish_veachar_kach_met_av, asher_lo_misdeh_achuzato)).
%   eliminated at Arakhin.14b.2: קרא לכדרבי מאיר הוא דאתא (= p_kra_lechidrabbi_meir)
eliminated_by(derived_from(din_hikdish_veachar_kach_met_av, asher_lo_misdeh_achuzato), e_kra_lechidrabbi_meir).
elimination_by(e_kra_lechidrabbi_meir, stam_14a).
%   rebuffed at Arakhin.14b.4: Rav Nachman bar Yitzchak: רבי יהודה ורבי שמעון קרא אשכחו ודרוש -- the extra משדה (14b.5) is theirs
elimination_rebuffed(e_kra_lechidrabbi_meir, rb_kra_ashkechu_udrush).
% because he follows the redemption
frame_alternative(f_taam_ry_rs, reason(din_hikdish_veachar_kach_met_av, azil_bater_pidyon)).
