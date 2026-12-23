% Compiled from nazir_55a_yemei_chaluto_benezirut_meruba.svara.yaml by compile_svara.py
% sugya: nazir_55a_yemei_chaluto_benezirut_meruba  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rav_chisda, amora).
voice(rav_sherevya, amora).
voice(rami_bar_chama, amora).
voice(rav_ashi, amora).
voice(matnitin_tamei_besafek, mishnah).
voice(baraita_bat_shana, baraita).
voice(baraita_yemei_chaluto, baraita).
voice(stam_nazir_55a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_miyad).
gloss(p_m_miyad, 'the mishna: and he begins and counts at once').
locus(p_m_miyad, 'Nazir.54b.1').
content(p_m_miyad, din(nazir_al_elu_sheeino_megaleach, matchil_umoneh_miyad)).
prop(p_m_eino_soter).
gloss(p_m_eino_soter, 'the mishna: and he does not negate the earlier [days]').
locus(p_m_eino_soter, 'Nazir.54b.1').
content(p_m_eino_soter, din(nazir_al_elu_sheeino_megaleach, eino_soter)).
prop(p_rc_muetet).
gloss(p_rc_muetet, 'Rav Chisda: they taught [\'he begins and counts\'] only of a short naziriteship').
locus(p_rc_muetet, 'Nazir.55a.8').
content(p_rc_muetet, case_restriction(din_matchil_umoneh_miyad, nezirut_muetet)).
prop(p_rc_olin).
gloss(p_rc_olin, 'Rav Chisda: but in a long naziriteship [the days] do also count for him').
locus(p_rc_olin, 'Nazir.55a.8').
content(p_rc_olin, din(yemei_chaluto_benezirut_meruba, olin_lo_min_haminyan)).
prop(p_m_of_muetet).
gloss(p_m_of_muetet, '(supposed) the mishna is of a short naziriteship').
locus(p_m_of_muetet, 'Nazir.55a.9').
content(p_m_of_muetet, okimta(matnitin_matchil_umoneh_miyad, nezirut_muetet)).
prop(p_muetet_gidul).
gloss(p_muetet_gidul, 'in a short naziriteship he needs hair growth').
locus(p_muetet_gidul, 'Nazir.55a.9').
content(p_muetet_gidul, requires(nezirut_muetet, gidul_sear)).
prop(p_m_of_meruba).
gloss(p_m_of_meruba, '(proposed) is it not, rather, of a long naziriteship, and it teaches \'he begins and counts at once\'?').
locus(p_m_of_meruba, 'Nazir.55b.1').
content(p_m_of_meruba, okimta(matnitin_matchil_umoneh_miyad, nezirut_meruba)).
prop(p_chamishim).
gloss(p_chamishim, 'Rav Sherevya: [the mishna is] of a naziriteship of fifty days, where he sat twenty and leprosy arose in him').
locus(p_chamishim, 'Nazir.55b.1').
content(p_chamishim, okimta(matnitin_matchil_umoneh_miyad, nezirut_bat_chamishim_yom_shenitztara_leachar_esrim)).
prop(p_chamishim_seder).
gloss(p_chamishim_seder, 'Rav Sherevya: he shaves for his leprosy and again sits thirty days of a nazirite').
locus(p_chamishim_seder, 'Nazir.55b.1').
content(p_chamishim_seder, din(nezirut_bat_chamishim_yom_shenitztara_leachar_esrim, megaleach_tzaraato_veyoshev_shloshim_yom)).
prop(p_chamishim_gidul).
gloss(p_chamishim_gidul, 'Rav Sherevya: for he has hair growth').
locus(p_chamishim_gidul, 'Nazir.55b.1').
content(p_chamishim_gidul, reason(megaleach_tzaraato_veyoshev_shloshim_yom, gidul_sear)).
prop(p_safek_kodashim).
gloss(p_safek_kodashim, 'the mishna: a nazirite who was impure in doubt and confirmed [as a leper] in doubt eats of consecrated food after sixty days').
locus(p_safek_kodashim, 'Nazir.56a.1').
content(p_safek_kodashim, din(nazir_tamei_besafek_umuchlat_besafek, ochel_bekodashim_leachar_shishim_yom)).
prop(p_safek_yayin).
gloss(p_safek_yayin, 'the mishna: and he drinks wine after a hundred and twenty days').
locus(p_safek_yayin, 'Nazir.56a.2').
content(p_safek_yayin, din(nazir_tamei_besafek_umuchlat_besafek, shoteh_yayin_leachar_meah_veesrim_yom)).
prop(p_safek_metim).
gloss(p_safek_metim, 'the mishna: and he becomes impure for the dead after a hundred and twenty days').
locus(p_safek_metim, 'Nazir.56a.2').
content(p_safek_metim, din(nazir_tamei_besafek_umuchlat_besafek, mitamei_lemetim_leachar_meah_veesrim_yom)).
prop(p_bameh_devarim).
gloss(p_bameh_devarim, 'taught on it: when is this said? of a short naziriteship').
locus(p_bameh_devarim, 'Nazir.56a.3').
content(p_bameh_devarim, case_restriction(din_nazir_tamei_besafek_umuchlat_besafek, nezirut_muetet)).
prop(p_shana_kodashim).
gloss(p_shana_kodashim, 'taught on it: but in a naziriteship of a year he eats of consecrated food after two years').
locus(p_shana_kodashim, 'Nazir.56a.3').
content(p_shana_kodashim, din(nazir_shana_tamei_besafek_umuchlat_besafek, ochel_bekodashim_leachar_shtei_shanim)).
prop(p_shana_yayin).
gloss(p_shana_yayin, 'taught on it: and he drinks wine after four years').
locus(p_shana_yayin, 'Nazir.56a.4').
content(p_shana_yayin, din(nazir_shana_tamei_besafek_umuchlat_besafek, shoteh_yayin_leachar_arba_shanim)).
prop(p_shana_metim).
gloss(p_shana_metim, 'taught on it: and he becomes impure for the dead after four years').
locus(p_shana_metim, 'Nazir.56a.4').
content(p_shana_metim, din(nazir_shana_tamei_besafek_umuchlat_besafek, mitamei_lemetim_leachar_arba_shanim)).
prop(p_tisgei).
gloss(p_tisgei, 'Rami bar Chama: and if you suppose the days count for him, three years and thirty days should be enough for him').
locus(p_tisgei, 'Nazir.56a.5').
content(p_tisgei, implies(yemei_chaluto_olin_benezirut_meruba, sagi_beshalosh_shanim_ushloshim_yom)).
prop(p_tumah_ein_olin).
gloss(p_tumah_ein_olin, 'the baraita: I have only the days of impurity, that they do not count for him toward the number').
locus(p_tumah_ein_olin, 'Nazir.56a.6').
content(p_tumah_ein_olin, din(yemei_tumato, ein_olin_lo_min_haminyan)).
prop(p_chaluto_ein_mevatel).
gloss(p_chaluto_ein_mevatel, 'the baraita: in the days of his confirmed leprosy he does not cancel the earlier [days]').
locus(p_chaluto_ein_mevatel, 'Nazir.56a.7').
content(p_chaluto_ein_mevatel, din(yemei_chaluto, eino_mevatel_et_hakodmin)).
prop(p_kever_raui).
gloss(p_kever_raui, 'the baraita: a nazirite in a grave, whose hair is fit for the shaving of naziriteship').
locus(p_kever_raui, 'Nazir.56a.8').
content(p_kever_raui, chazi_le(sear_nazir_bekever, tiglachat_nezirut)).
prop(p_kever_ein_olin).
gloss(p_kever_ein_olin, 'the baraita: for a nazirite in a grave [the days] do not count toward the number').
locus(p_kever_ein_olin, 'Nazir.56a.8').
content(p_kever_ein_olin, din(yamim_shel_nazir_bekever, ein_olin_lo_min_haminyan)).
prop(p_chaluto_eino_raui).
gloss(p_chaluto_eino_raui, 'the baraita: in the days of his confirmed leprosy his hair is not fit for the shaving of naziriteship').
locus(p_chaluto_eino_raui, 'Nazir.56a.8').
content(p_chaluto_eino_raui, din(sear_biymei_chaluto, eino_raui_letiglachat_nezirut)).
prop(p_chaluto_ein_olin).
gloss(p_chaluto_ein_olin, 'the baraita: the days of his confirmed leprosy do not count for him toward the number').
locus(p_chaluto_ein_olin, 'Nazir.56a.8').
content(p_chaluto_ein_olin, din(yemei_chaluto, ein_olin_lo_min_haminyan)).
prop(p_chaluto_tiglachat).
gloss(p_chaluto_tiglachat, 'the baraita: the days of his confirmed leprosy require shaving').
locus(p_chaluto_tiglachat, 'Nazir.56b.1').
content(p_chaluto_tiglachat, requires(yemei_chaluto, tiglachat)).
prop(p_sefaro_tiglachat).
gloss(p_sefaro_tiglachat, 'the baraita: the days of his counting too [require shaving]').
locus(p_sefaro_tiglachat, 'Nazir.56b.1').
content(p_sefaro_tiglachat, requires(yemei_sefaro, tiglachat)).
prop(p_sefaro_ein_olin).
gloss(p_sefaro_ein_olin, 'the baraita: the days of his counting too do not count for him toward the number').
locus(p_sefaro_ein_olin, 'Nazir.56b.1').
content(p_sefaro_ein_olin, din(yemei_sefaro, ein_olin_lo_min_haminyan)).
prop(p_chalut_mishkav).
gloss(p_chalut_mishkav, 'the baraita: a confirmed leper makes what he lies or sits on impure').
locus(p_chalut_mishkav, 'Nazir.56b.2').
content(p_chalut_mishkav, din(metzora_muchlat, metamei_mishkav_umoshav)).
prop(p_musgar_mishkav).
gloss(p_musgar_mishkav, 'the baraita: and in the days of his confinement he makes what he lies or sits on impure').
locus(p_musgar_mishkav, 'Nazir.56b.2').
content(p_musgar_mishkav, din(metzora_musgar, metamei_mishkav_umoshav)).
prop(p_hesger_ein_tiglachat).
gloss(p_hesger_ein_tiglachat, 'the baraita: the days of his confinement do not require shaving').
locus(p_hesger_ein_tiglachat, 'Nazir.56b.3').
content(p_hesger_ein_tiglachat, exempt(yemei_hesger_metzora, tiglachat)).
prop(p_hesger_ein_korban).
gloss(p_hesger_ein_korban, 'the baraita: and [for the days of his confinement] he does not bring an offering').
locus(p_hesger_ein_korban, 'Nazir.56b.3').
content(p_hesger_ein_korban, exempt(yemei_hesger_metzora, korban)).
prop(p_hesger_olin).
gloss(p_hesger_olin, 'the baraita: but the days of a leper\'s confinement count for him').
locus(p_hesger_olin, 'Nazir.56b.4').
content(p_hesger_olin, din(yemei_hesger_metzora, olin_lo_min_haminyan)).
prop(p_gemaro_ein_olin).
gloss(p_gemaro_ein_olin, 'the baraita: from here they said, the days of his counting and the days of his completion do not count for him toward the number (this proposition: the days of his completion)').
locus(p_gemaro_ein_olin, 'Nazir.56b.4').
content(p_gemaro_ein_olin, din(yemei_gemaro, ein_olin_lo_min_haminyan)).
prop(p_zav_olin).
gloss(p_zav_olin, 'the baraita: but the days of the zav count for him').
locus(p_zav_olin, 'Nazir.56b.4').
content(p_zav_olin, din(yemei_hazav, olin_lo_min_haminyan)).
prop(p_zava_olin).
gloss(p_zava_olin, 'the baraita: [the days of] the zava count for him').
locus(p_zava_olin, 'Nazir.56b.4').
content(p_zava_olin, din(yemei_hazava, olin_lo_min_haminyan)).
prop(p_b_of_muetet).
gloss(p_b_of_muetet, '(supposed) the baraita is of a short naziriteship').
locus(p_b_of_muetet, 'Nazir.56b.5').
content(p_b_of_muetet, okimta(baraita_yemei_chaluto_ein_olin, nezirut_muetet)).
prop(p_b_of_meruba).
gloss(p_b_of_meruba, 'rather, is it not of a long naziriteship?').
locus(p_b_of_meruba, 'Nazir.56b.6').
content(p_b_of_meruba, okimta(baraita_yemei_chaluto_ein_olin, nezirut_meruba)).
prop(p_lo_salkin).
gloss(p_lo_salkin, 'and it teaches that they do not count for him toward the number; so they do not count for him [in a long naziriteship]').
locus(p_lo_salkin, 'Nazir.56b.6').
content(p_lo_salkin, din(yemei_chaluto_benezirut_meruba, ein_olin_lo_min_haminyan)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.54b.1
commit(tanna_matnitin, din(nazir_al_elu_sheeino_megaleach, matchil_umoneh_miyad), assert, actual).
% Nazir.54b.1
commit(tanna_matnitin, din(nazir_al_elu_sheeino_megaleach, eino_soter), assert, actual).
% Nazir.55a.8
commit(rav_chisda, case_restriction(din_matchil_umoneh_miyad, nezirut_muetet), assert, actual).
% Nazir.55a.8
commit(rav_chisda, din(yemei_chaluto_benezirut_meruba, olin_lo_min_haminyan), assert, actual).
% Nazir.55a.9
commit(rav_sherevya, okimta(matnitin_matchil_umoneh_miyad, nezirut_muetet), entertain, hyp(h_sherevya_muetet)).
% Nazir.55a.9
commit(rav_sherevya, requires(nezirut_muetet, gidul_sear), assert, actual).
% Nazir.55b.1 -- אלא לאו; then he answers it himself
commit(rav_sherevya, okimta(matnitin_matchil_umoneh_miyad, nezirut_meruba), entertain, actual).
% Nazir.55b.1
commit(rav_sherevya, okimta(matnitin_matchil_umoneh_miyad, nezirut_bat_chamishim_yom_shenitztara_leachar_esrim), assert, actual).
% Nazir.55b.1
commit(rav_sherevya, din(nezirut_bat_chamishim_yom_shenitztara_leachar_esrim, megaleach_tzaraato_veyoshev_shloshim_yom), assert, actual).
% Nazir.55b.1
commit(rav_sherevya, reason(megaleach_tzaraato_veyoshev_shloshim_yom, gidul_sear), assert, actual).
% Nazir.56a.1
commit(matnitin_tamei_besafek, din(nazir_tamei_besafek_umuchlat_besafek, ochel_bekodashim_leachar_shishim_yom), assert, actual).
% Nazir.56a.2
commit(matnitin_tamei_besafek, din(nazir_tamei_besafek_umuchlat_besafek, shoteh_yayin_leachar_meah_veesrim_yom), assert, actual).
% Nazir.56a.2
commit(matnitin_tamei_besafek, din(nazir_tamei_besafek_umuchlat_besafek, mitamei_lemetim_leachar_meah_veesrim_yom), assert, actual).
% Nazir.56a.3
commit(baraita_bat_shana, case_restriction(din_nazir_tamei_besafek_umuchlat_besafek, nezirut_muetet), assert, actual).
% Nazir.56a.3
commit(baraita_bat_shana, din(nazir_shana_tamei_besafek_umuchlat_besafek, ochel_bekodashim_leachar_shtei_shanim), assert, actual).
% Nazir.56a.4
commit(baraita_bat_shana, din(nazir_shana_tamei_besafek_umuchlat_besafek, shoteh_yayin_leachar_arba_shanim), assert, actual).
% Nazir.56a.4
commit(baraita_bat_shana, din(nazir_shana_tamei_besafek_umuchlat_besafek, mitamei_lemetim_leachar_arba_shanim), assert, actual).
% Nazir.56a.5
commit(rami_bar_chama, implies(yemei_chaluto_olin_benezirut_meruba, sagi_beshalosh_shanim_ushloshim_yom), assert, actual).
% Nazir.56a.6
commit(baraita_yemei_chaluto, din(yemei_tumato, ein_olin_lo_min_haminyan), assert, actual).
% Nazir.56a.7
commit(baraita_yemei_chaluto, din(yemei_chaluto, eino_mevatel_et_hakodmin), assert, actual).
% Nazir.56a.8
commit(baraita_yemei_chaluto, chazi_le(sear_nazir_bekever, tiglachat_nezirut), assert, actual).
% Nazir.56a.8
commit(baraita_yemei_chaluto, din(yamim_shel_nazir_bekever, ein_olin_lo_min_haminyan), assert, actual).
% Nazir.56a.8
commit(baraita_yemei_chaluto, din(sear_biymei_chaluto, eino_raui_letiglachat_nezirut), assert, actual).
% Nazir.56a.8 -- concluded by the kal vachomer kv_chaluto
commit(baraita_yemei_chaluto, din(yemei_chaluto, ein_olin_lo_min_haminyan), assert, actual).
% Nazir.56b.1
commit(baraita_yemei_chaluto, requires(yemei_chaluto, tiglachat), assert, actual).
% Nazir.56b.1
commit(baraita_yemei_chaluto, requires(yemei_sefaro, tiglachat), assert, actual).
% Nazir.56b.1 -- concluded by ba_sefaro; restated at 56b.4, מכאן אמרו
commit(baraita_yemei_chaluto, din(yemei_sefaro, ein_olin_lo_min_haminyan), assert, actual).
% Nazir.56b.2
commit(baraita_yemei_chaluto, din(metzora_muchlat, metamei_mishkav_umoshav), assert, actual).
% Nazir.56b.2
commit(baraita_yemei_chaluto, din(metzora_musgar, metamei_mishkav_umoshav), assert, actual).
% Nazir.56b.3
commit(baraita_yemei_chaluto, exempt(yemei_hesger_metzora, tiglachat), assert, actual).
% Nazir.56b.3
commit(baraita_yemei_chaluto, exempt(yemei_hesger_metzora, korban), assert, actual).
% Nazir.56b.4 -- מכאן אמרו; already argued at 56b.3, לפיכך יעלו למנין
commit(baraita_yemei_chaluto, din(yemei_hesger_metzora, olin_lo_min_haminyan), assert, actual).
% Nazir.56b.4 -- מכאן אמרו
commit(baraita_yemei_chaluto, din(yemei_gemaro, ein_olin_lo_min_haminyan), assert, actual).
% Nazir.56b.4 -- מכאן אמרו
commit(baraita_yemei_chaluto, din(yemei_hazav, olin_lo_min_haminyan), assert, actual).
% Nazir.56b.4 -- מכאן אמרו
commit(baraita_yemei_chaluto, din(yemei_hazava, olin_lo_min_haminyan), assert, actual).
% Nazir.56b.5
commit(rav_ashi, okimta(baraita_yemei_chaluto_ein_olin, nezirut_muetet), entertain, hyp(h_ashi_muetet)).
% Nazir.56b.5 -- הא בעינן גידול שער
commit(rav_ashi, requires(nezirut_muetet, gidul_sear), assert, actual).
% Nazir.56b.6
commit(rav_ashi, okimta(baraita_yemei_chaluto_ein_olin, nezirut_meruba), assert, actual).
% Nazir.56b.6 -- אלמא
commit(rav_ashi, din(yemei_chaluto_benezirut_meruba, ein_olin_lo_min_haminyan), assert, actual).
% Nazir.56b.6 -- שמע מינה
commit(stam_nazir_55a, din(yemei_chaluto_benezirut_meruba, ein_olin_lo_min_haminyan), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_sherevya_muetet, p_m_of_muetet).
% Nazir.55b.1
hypothesis_verdict(h_sherevya_muetet, reductio).
hypothesis(h_ashi_muetet, p_b_of_muetet).
% Nazir.56b.6
hypothesis_verdict(h_ashi_muetet, reductio).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.56a.6 -- ודין הוא: in the days of impurity he shaves and brings an offering, and in the days of his confirmed leprosy he shaves and brings an offering; just as the days of his impurity do not count for him, so the days of his confirmed leprosy do not count for him
schema_instance(ba_chaluto, binyan_av, yemei_chaluto_ein_olin).
schema_holder(ba_chaluto, baraita_yemei_chaluto).
schema_source(ba_chaluto, yemei_tumato).
schema_target(ba_chaluto, yemei_chaluto).
schema_factor(ba_chaluto, megaleach_umevi_korban).
%   defeater at Nazir.56a.7: לא, אם אמרת בימי טומאתו, שכן מבטל בהן את הקודמים -- in the days of his impurity he cancels the earlier [days]; will you say so of the days of his confirmed leprosy, in which he does not cancel the earlier ones?
pircha(ba_chaluto, pircha_mevatel_kodmin).
% Nazir.56a.8 -- אמרת, קל וחומר הוא: if for a nazirite in a grave, whose hair is fit for the shaving of naziriteship, they do not count, then the days of his confirmed leprosy, when his hair is not fit for the shaving of naziriteship -- all the more so
schema_instance(kv_chaluto, kal_vachomer, yemei_chaluto_ein_olin).
schema_holder(kv_chaluto, baraita_yemei_chaluto).
kv_lenient(kv_chaluto, nazir_bekever).
kv_strict(kv_chaluto, yemei_chaluto).
kv_property(kv_chaluto, ein_olin_lo_min_haminyan).
% Nazir.56b.1 -- ודין הוא (56a.9): just as the days of his confirmed leprosy require shaving, so do the days of his counting; and just as the days of his confirmed leprosy do not count for him, so the days of his counting
schema_instance(ba_sefaro, binyan_av, yemei_sefaro_ein_olin).
schema_holder(ba_sefaro, baraita_yemei_chaluto).
schema_source(ba_sefaro, yemei_chaluto).
schema_target(ba_sefaro, yemei_sefaro).
schema_factor(ba_sefaro, taun_tiglachat).
% Nazir.56b.2 -- יכול ... והדין נותן: a confirmed leper makes what he lies or sits on impure, and so does he in the days of his confinement; if you have learned that the days of his confirmed leprosy do not count for him, the days of his confinement too do not count for him
schema_instance(ba_hesger, binyan_av, yemei_hesger_metzora_ein_olin).
schema_holder(ba_hesger, baraita_yemei_chaluto).
schema_source(ba_hesger, yemei_chaluto).
schema_target(ba_hesger, yemei_hesger_metzora).
schema_factor(ba_hesger, metamei_mishkav_umoshav).
%   defeater at Nazir.56b.3: אמרת: לא -- his confirmed state requires shaving and he brings an offering, therefore they do not count; will you say so of the days of his confinement, which do not require shaving and for which he brings no offering? Therefore let them count
pircha(ba_hesger, pircha_tiglachat_vekorban).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.55a.9 -- מתיב רב שרביא: 'he begins and counts at once, and he does not cancel the earlier days in them' -- of what? If of a short naziriteship, he needs hair growth. Is it not, rather, of a long one, and it teaches 'he begins and counts at once'? (55b.1)
objection_against(case_restriction(din_matchil_umoneh_miyad, nezirut_muetet), obj_sherevya).
objection_kind(obj_sherevya, meitivi).
objection_by(obj_sherevya, rav_sherevya).
objection_source(obj_sherevya, p_m_miyad).
%   answered at Nazir.55b.1: הוא מותיב לה והוא מפרק לה: of a naziriteship of fifty days, where he sat twenty and leprosy arose in him; he shaves for his leprosy and again sits thirty days, for he has hair growth (= p_chamishim)
objection_answered(obj_sherevya, a_chamishim).
objection_answer_by(a_chamishim, rav_sherevya).
% Nazir.55b.2 -- מתיב רמי בר חמא: a nazirite of a year, impure in doubt and confirmed in doubt, drinks wine and becomes impure for the dead only after four years; and if you suppose the days count for him, three years and thirty days should be enough (56a.5, = p_tisgei)
objection_against(din(yemei_chaluto_benezirut_meruba, olin_lo_min_haminyan), obj_rami).
objection_kind(obj_rami, meitivi).
objection_by(obj_rami, rami_bar_chama).
objection_source(obj_rami, p_shana_yayin).
% Nazir.56a.6 -- ועוד מתיב רב אשי: the baraita teaches that the days of his confirmed leprosy do not count; of what? If of a short naziriteship, we need hair growth; is it not, rather, of a long one, and it teaches that they do not count for him (56b.5-6)
objection_against(din(yemei_chaluto_benezirut_meruba, olin_lo_min_haminyan), obj_rav_ashi).
objection_kind(obj_rav_ashi, meitivi).
objection_by(obj_rav_ashi, rav_ashi).
objection_source(obj_rav_ashi, p_chaluto_ein_olin).
