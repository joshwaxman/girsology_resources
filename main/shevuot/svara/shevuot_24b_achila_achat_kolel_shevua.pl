% Compiled from shevuot_24b_achila_achat_kolel_shevua.svara.yaml by compile_svara.py
% sugya: shevuot_24b_achila_achat_kolel_shevua  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(man_deit_leh_issur_kolel, shita).
voice(rava_breih_derabbah, amora).
voice(matnitin_keritot_13b, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_eliezer, tanna).
voice(rav_ashi, amora).
voice(rav_ashi_meavireya, amora).
voice(r_zeira, amora).
voice(ravina, amora).
voice(stam_24b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_migo_shevua_kolelet).
gloss(p_rava_migo_shevua_kolelet, 'Rava, for the one who holds an inclusive prohibition: an oath that also covers new items takes effect, by מיגו, on what was already forbidden -- and (24b.7) even where the prior prohibition came by the man himself').
locus(p_rava_migo_shevua_kolelet, 'Shevuot.24b.5').
content(p_rava_migo_shevua_kolelet, din(shevua_kolelet_al_issur_kodem, chala)).
prop(p_m_achila_achat_arba_chataot).
gloss(p_m_achila_achat_arba_chataot, 'the mishna: there is one who eats one eating and is liable for it four sin-offerings and one guilt-offering: an impure man who ate fat that was notar, of consecrated animals, on Yom Kippur').
locus(p_m_achila_achat_arba_chataot, 'Shevuot.24b.8').
content(p_m_achila_achat_arba_chataot, din(tamei_sheachal_chelev_notar_mukdashin_beyom_hakippurim, arba_chataot_veasham)).
prop(p_rmeir_hotzaa_beshabbat).
gloss(p_rmeir_hotzaa_beshabbat, 'R\' Meir: also if it was Shabbat and he carried it out, he is liable').
locus(p_rmeir_hotzaa_beshabbat, 'Shevuot.24b.9').
content(p_rmeir_hotzaa_beshabbat, din(hotzaat_achila_achat_beshabbat, chayav)).
prop(p_chachamim_eino_min_hashem).
gloss(p_chachamim_eino_min_hashem, 'they said to him: it is not of the [same] name').
locus(p_chachamim_eino_min_hashem, 'Shevuot.24b.9').
content(p_chachamim_eino_min_hashem, din(hotzaat_achila_achat_beshabbat, eino_min_hashem)).
prop(p_lo_tani_haba_meatzmo).
gloss(p_lo_tani_haba_meatzmo, 'when [the tanna] teaches, it is a prohibition that comes of itself; a prohibition that comes by the man himself he does not teach').
locus(p_lo_tani_haba_meatzmo, 'Shevuot.24b.11').
content(p_lo_tani_haba_meatzmo, reason(lo_tani_shevua_bemishnat_achila_achat, issur_haba_meatzmo)).
prop(p_okimta_bechor).
gloss(p_okimta_bechor, '[the consecration in the mishna is] a firstborn, whose sanctity is from the womb').
locus(p_okimta_bechor, 'Shevuot.24b.13').
content(p_okimta_bechor, okimta(hekdesh_bemishnat_achila_achat, bechor_kedushato_merechem)).
prop(p_lo_tani_yesh_la_sheela).
gloss(p_lo_tani_yesh_la_sheela, 'or say: he teaches a thing that has no request [for annulment]; an oath, which has a request, he does not teach').
locus(p_lo_tani_yesh_la_sheela, 'Shevuot.24b.14').
content(p_lo_tani_yesh_la_sheela, reason(lo_tani_shevua_bemishnat_achila_achat, shevua_yesh_la_sheela)).
prop(p_lo_tani_oleh_veyored).
gloss(p_lo_tani_oleh_veyored, 'or say: he teaches a fixed offering; a sliding-scale offering he does not teach').
locus(p_lo_tani_oleh_veyored, 'Shevuot.24b.17').
content(p_lo_tani_oleh_veyored, reason(lo_tani_shevua_bemishnat_achila_achat, korban_oleh_veyored)).
prop(p_okimta_nasi).
gloss(p_okimta_nasi, '[the impure man who ate consecrated food in the mishna is] a nasi').
locus(p_okimta_nasi, 'Shevuot.24b.19').
content(p_okimta_nasi, okimta(tamei_sheachal_kodesh_bemishnat_achila_achat, nasi)).
prop(p_mishna_kerabbi_eliezer).
gloss(p_mishna_kerabbi_eliezer, 'and [the mishna] is R\' Eliezer\'s').
locus(p_mishna_kerabbi_eliezer, 'Shevuot.24b.19').
content(p_mishna_kerabbi_eliezer, follows_view_of(mishnat_achila_achat, r_eliezer)).
prop(p_reliezer_nasi_sair).
gloss(p_reliezer_nasi_sair, 'R\' Eliezer: a nasi brings a goat').
locus(p_reliezer_nasi_sair, 'Shevuot.24b.19').
content(p_reliezer_nasi_sair, din(nasi_tamei_sheachal_kodesh, mevi_sair)).
prop(p_lo_tani_pachot_mikeshiur).
gloss(p_lo_tani_pachot_mikeshiur, 'Rav Ashi: he teaches a thing that requires a measure; an oath, which takes effect on less than a measure, he does not teach').
locus(p_lo_tani_pachot_mikeshiur, 'Shevuot.24b.20').
content(p_lo_tani_pachot_mikeshiur, reason(lo_tani_shevua_bemishnat_achila_achat, shevua_chala_al_pachot_mikeshiur)).
prop(p_meila_shave_pruta).
gloss(p_meila_shave_pruta, '[for consecrated property] we require a peruta\'s worth').
locus(p_meila_shave_pruta, 'Shevuot.24b.22').
content(p_meila_shave_pruta, shiur(meila, shave_pruta)).
prop(p_lo_tani_zdono_lav).
gloss(p_lo_tani_zdono_lav, 'R\' Zeira: he teaches what is karet if intentional; what is a lav if intentional he does not teach').
locus(p_lo_tani_zdono_lav, 'Shevuot.24b.23').
content(p_lo_tani_zdono_lav, reason(lo_tani_shevua_bemishnat_achila_achat, zdono_lav)).
prop(p_bechatat_kaamrinan).
gloss(p_bechatat_kaamrinan, 'we are speaking of the sin-offerings').
locus(p_bechatat_kaamrinan, 'Shevuot.25a.1').
content(p_bechatat_kaamrinan, scope_limited_to(klal_zdono_karet_bemishnat_achila_achat, chataot)).
prop(p_lo_tani_lav_bar_achila).
gloss(p_lo_tani_lav_bar_achila, 'Ravina: he teaches what takes effect on an edible thing; an oath, which takes effect on what is not edible, he does not teach').
locus(p_lo_tani_lav_bar_achila, 'Shevuot.25a.2').
content(p_lo_tani_lav_bar_achila, reason(lo_tani_shevua_bemishnat_achila_achat, shevua_chala_al_lav_bar_achila)).
prop(p_lo_tani_ein_bo_mamash).
gloss(p_lo_tani_ein_bo_mamash, 'rather: he teaches what takes effect on a thing of substance; an oath, which takes effect on a thing without substance, such as \'I will sleep\' and \'I will not sleep\', he does not teach').
locus(p_lo_tani_ein_bo_mamash, 'Shevuot.25a.4').
content(p_lo_tani_ein_bo_mamash, reason(lo_tani_shevua_bemishnat_achila_achat, shevua_chala_al_davar_sheein_bo_mamash)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.24b.5 -- stated למאן דאית ליה איסור כולל; extended at 24b.7 (קא משמע לן) to איסור הבא מעצמו
commit(rava, din(shevua_kolelet_al_issur_kodem, chala), assert, aliba(man_deit_leh_issur_kolel)).
% Shevuot.24b.8
commit(matnitin_keritot_13b, din(tamei_sheachal_chelev_notar_mukdashin_beyom_hakippurim, arba_chataot_veasham), assert, actual).
% Shevuot.24b.9
commit(r_meir, din(hotzaat_achila_achat_beshabbat, chayav), assert, actual).
% Shevuot.24b.9
commit(chachamim, din(hotzaat_achila_achat_beshabbat, eino_min_hashem), assert, actual).
% Shevuot.24b.11
commit(stam_24b, reason(lo_tani_shevua_bemishnat_achila_achat, issur_haba_meatzmo), assert, actual).
% Shevuot.24b.13
commit(stam_24b, okimta(hekdesh_bemishnat_achila_achat, bechor_kedushato_merechem), assert, actual).
% Shevuot.24b.14
commit(stam_24b, reason(lo_tani_shevua_bemishnat_achila_achat, shevua_yesh_la_sheela), assert, actual).
% Shevuot.24b.17
commit(stam_24b, reason(lo_tani_shevua_bemishnat_achila_achat, korban_oleh_veyored), assert, actual).
% Shevuot.24b.19
commit(stam_24b, okimta(tamei_sheachal_kodesh_bemishnat_achila_achat, nasi), assert, actual).
% Shevuot.24b.19
commit(stam_24b, follows_view_of(mishnat_achila_achat, r_eliezer), assert, actual).
% Shevuot.24b.19 -- cited by the stam: ורבי אליעזר היא דאמר
commit(r_eliezer, din(nasi_tamei_sheachal_kodesh, mevi_sair), assert, actual).
% Shevuot.24b.20
commit(rav_ashi, reason(lo_tani_shevua_bemishnat_achila_achat, shevua_chala_al_pachot_mikeshiur), assert, actual).
% Shevuot.24b.22
commit(stam_24b, shiur(meila, shave_pruta), assert, actual).
% Shevuot.24b.23 -- ורב אשי מאוירא אמר רבי זירא
commit(r_zeira, reason(lo_tani_shevua_bemishnat_achila_achat, zdono_lav), assert, actual).
% Shevuot.25a.1
commit(stam_24b, scope_limited_to(klal_zdono_karet_bemishnat_achila_achat, chataot), assert, actual).
% Shevuot.25a.2
commit(ravina, reason(lo_tani_shevua_bemishnat_achila_achat, shevua_chala_al_lav_bar_achila), assert, actual).
% Shevuot.25a.4
commit(stam_24b, reason(lo_tani_shevua_bemishnat_achila_achat, shevua_chala_al_davar_sheein_bo_mamash), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hotzaa_bemanyan_achila_achat, hotzaa_beshabbat_bemanyan_achila_achat).
party(m_hotzaa_bemanyan_achila_achat, r_meir).
party(m_hotzaa_bemanyan_achila_achat, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.24b.23
commit(rav_ashi_meavireya, holds(r_zeira, reason(lo_tani_shevua_bemishnat_achila_achat, zdono_lav)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.24b.8 -- מתיב רבא בריה דרבה... ואם איתא, משכחת לה חמש -- כגון שאמר שבועה שלא אוכל תמרים וחלב, מיגו דחיילא שבועה אתמרים חיילא נמי אחלב: if the oath took effect on the fat, the mishna could have listed five
objection_against(din(shevua_kolelet_al_issur_kodem, chala), obj_meitivi_masachchat_chamesh).
objection_kind(obj_meitivi_masachchat_chamesh, meitivi).
objection_by(obj_meitivi_masachchat_chamesh, rava_breih_derabbah).
objection_source(obj_meitivi_masachchat_chamesh, p_m_achila_achat_arba_chataot).
%   answered at Shevuot.24b.11: כי קתני איסור הבא מאליו; איסור הבא מעצמו לא קתני (= p_lo_tani_haba_meatzmo)
objection_answered(obj_meitivi_masachchat_chamesh, a_haba_meatzmo).
objection_answer_by(a_haba_meatzmo, stam_24b).
%   answered at Shevuot.24b.14: איבעית אימא: an oath has annulment, and the tanna teaches what has none (= p_lo_tani_yesh_la_sheela)
objection_answered(obj_meitivi_masachchat_chamesh, a_yesh_la_sheela).
objection_answer_by(a_yesh_la_sheela, stam_24b).
%   answered at Shevuot.24b.17: איבעית אימא: the tanna teaches a fixed offering, not a sliding-scale one (= p_lo_tani_oleh_veyored)
objection_answered(obj_meitivi_masachchat_chamesh, a_oleh_veyored).
objection_answer_by(a_oleh_veyored, stam_24b).
%   answered at Shevuot.24b.20: Rav Ashi: the tanna teaches what requires a measure; an oath takes effect on less (= p_lo_tani_pachot_mikeshiur)
objection_answered(obj_meitivi_masachchat_chamesh, a_rav_ashi_shiur).
objection_answer_by(a_rav_ashi_shiur, rav_ashi).
%   answered at Shevuot.24b.23: R' Zeira (via Rav Ashi of Avireya): the tanna teaches what is karet if intentional, not a lav (= p_lo_tani_zdono_lav)
objection_answered(obj_meitivi_masachchat_chamesh, a_zeira_zdono_karet).
objection_answer_by(a_zeira_zdono_karet, r_zeira).
%   answered at Shevuot.25a.4: אלא: the tanna teaches what takes effect on a thing of substance; an oath takes effect on 'I will sleep' (= p_lo_tani_ein_bo_mamash). Ravina's account at 25a.2 is not listed: it fell at 25a.3
objection_answered(obj_meitivi_masachchat_chamesh, a_mamasha).
objection_answer_by(a_mamasha, stam_24b).
% Shevuot.24b.12 -- והרי הקדש! -- the mishna lists consecration, which comes by a man's own act
objection_against(reason(lo_tani_shevua_bemishnat_achila_achat, issur_haba_meatzmo), obj_hekdesh_haba_meatzmo).
objection_kind(obj_hekdesh_haba_meatzmo, svara).
objection_by(obj_hekdesh_haba_meatzmo, stam_24b).
objection_source(obj_hekdesh_haba_meatzmo, p_m_achila_achat_arba_chataot).
%   answered at Shevuot.24b.13: בבכור, דקדושתו מרחם (= p_okimta_bechor)
objection_answered(obj_hekdesh_haba_meatzmo, a_bechor_merechem).
objection_answer_by(a_bechor_merechem, stam_24b).
% Shevuot.24b.15 -- הרי הקדש! -- the mishna lists consecration [which, Steinsaltz notes, a Sage can dissolve]
objection_against(reason(lo_tani_shevua_bemishnat_achila_achat, shevua_yesh_la_sheela), obj_hekdesh_sheela).
objection_kind(obj_hekdesh_sheela, svara).
objection_by(obj_hekdesh_sheela, stam_24b).
objection_source(obj_hekdesh_sheela, p_m_achila_achat_arba_chataot).
%   answered at Shevuot.24b.16: הא אוקמינן בבכור -- we already set it in a firstborn (p_okimta_bechor)
objection_answered(obj_hekdesh_sheela, a_ukmina_bechor).
objection_answer_by(a_ukmina_bechor, stam_24b).
% Shevuot.24b.18 -- הרי טמא שאכל את הקדש, דקרבן עולה ויורד הוא! -- the mishna's impure eater of consecrated food brings a sliding-scale offering
objection_against(reason(lo_tani_shevua_bemishnat_achila_achat, korban_oleh_veyored), obj_tamei_kodesh_oleh_veyored).
objection_kind(obj_tamei_kodesh_oleh_veyored, svara).
objection_by(obj_tamei_kodesh_oleh_veyored, stam_24b).
objection_source(obj_tamei_kodesh_oleh_veyored, p_m_achila_achat_arba_chataot).
%   answered at Shevuot.24b.19: בנשיא, ורבי אליעזר היא דאמר נשיא מביא שעיר (= p_okimta_nasi, p_mishna_kerabbi_eliezer)
objection_answered(obj_tamei_kodesh_oleh_veyored, a_nasi_reliezer).
objection_answer_by(a_nasi_reliezer, stam_24b).
% Shevuot.24b.21 -- הרי הקדש! -- the mishna lists consecration [which, per Steinsaltz, applies to less than an olive-bulk]
objection_against(reason(lo_tani_shevua_bemishnat_achila_achat, shevua_chala_al_pachot_mikeshiur), obj_hekdesh_shiur).
objection_kind(obj_hekdesh_shiur, svara).
objection_by(obj_hekdesh_shiur, stam_24b).
objection_source(obj_hekdesh_shiur, p_m_achila_achat_arba_chataot).
%   answered at Shevuot.24b.22: הא בעינן שוה פרוטה (= p_meila_shave_pruta)
objection_answered(obj_hekdesh_shiur, a_shave_pruta).
objection_answer_by(a_shave_pruta, stam_24b).
% Shevuot.24b.24 -- והרי אשם, דזדונו לאו, וקתני! -- the mishna lists the guilt-offering, whose intentional violation is a lav
objection_against(reason(lo_tani_shevua_bemishnat_achila_achat, zdono_lav), obj_asham_zdono_lav).
objection_kind(obj_asham_zdono_lav, svara).
objection_by(obj_asham_zdono_lav, stam_24b).
objection_source(obj_asham_zdono_lav, p_m_achila_achat_arba_chataot).
%   answered at Shevuot.25a.1: בחטאת קאמרינן (= p_bechatat_kaamrinan)
objection_answered(obj_asham_zdono_lav, a_bechatat).
objection_answer_by(a_bechatat, stam_24b).
% Shevuot.25a.3 -- והרי הקדש, דחייל נמי אעצים ואבנים! -- consecration, which the mishna lists, takes effect on wood and stones too
objection_against(reason(lo_tani_shevua_bemishnat_achila_achat, shevua_chala_al_lav_bar_achila), obj_hekdesh_etzim_vaavanim).
objection_kind(obj_hekdesh_etzim_vaavanim, svara).
objection_by(obj_hekdesh_etzim_vaavanim, stam_24b).
objection_source(obj_hekdesh_etzim_vaavanim, p_m_achila_achat_arba_chataot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.24b.19 -- ורבי אליעזר היא דאמר נשיא מביא שעיר -- a nasi brings a goat, so the mishna's case is not a sliding-scale one
support(okimta(tamei_sheachal_kodesh_bemishnat_achila_achat, nasi), s_nasi_kerabbi_eliezer).
support_kind(s_nasi_kerabbi_eliezer, svara).
support_by(s_nasi_kerabbi_eliezer, stam_24b).
support_source(s_nasi_kerabbi_eliezer, p_reliezer_nasi_sair).
