% Compiled from nazir_49b_al_hamet_lo_kol_sheken.svara.yaml by compile_svara.py
% sugya: nazir_49b_al_hamet_lo_kol_sheken  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_petirat_r_meir, baraita).
voice(r_yehuda, tanna).
voice(sumchos, tanna).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(r_yochanan, amora).
voice(rava, amora).
voice(stam_50a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_al_yikansu).
gloss(p_ry_al_yikansu, 'after R\' Meir\'s death R\' Yehuda told his students: let R\' Meir\'s students not enter here').
locus(p_ry_al_yikansu, 'Nazir.49b.5').
content(p_ry_al_yikansu, din(talmidei_r_meir, al_yikansu_lekan)).
prop(p_ry_kantranin).
gloss(p_ry_kantranin, 'because they are vexatious').
locus(p_ry_kantranin, 'Nazir.49b.5').
content(p_ry_kantranin, reason(al_yikansu_talmidei_r_meir, kantranin_hen)).
prop(p_ry_lekapcheni).
gloss(p_ry_lekapcheni, 'and they come not to learn Torah but to strike me down with halakhot').
locus(p_ry_lekapcheni, 'Nazir.49b.5').
content(p_ry_lekapcheni, reason(al_yikansu_talmidei_r_meir, baim_lekapeach_bahalachot)).
prop(p_sumchos_nichnas).
gloss(p_sumchos_nichnas, 'Sumchos pushed and entered').
locus(p_sumchos_nichnas, 'Nazir.49b.5').
content(p_sumchos_nichnas, narrative_event(sumchos_dachak_venichnas)).
prop(p_rm_al_hamet).
gloss(p_rm_al_hamet, 'Sumchos: so R\' Meir taught me: for these impurities the nazirite shaves: for a corpse').
locus(p_rm_al_hamet, 'Nazir.49b.6').
content(p_rm_al_hamet, din_mishnah(nazir_megaleach, al_hamet)).
prop(p_rm_al_kezayit).
gloss(p_rm_al_kezayit, 'and for an olive-bulk of a corpse').
locus(p_rm_al_kezayit, 'Nazir.49b.6').
content(p_rm_al_kezayit, din_mishnah(nazir_megaleach, al_kezayit_min_hamet)).
prop(p_ry_kaas).
gloss(p_ry_kaas, 'R\' Yehuda became angry').
locus(p_ry_kaas, 'Nazir.49b.6').
content(p_ry_kaas, narrative_event(r_yehuda_kaas_al_sumchos)).
prop(p_yosei_torah_ma_tehe).
gloss(p_yosei_torah_ma_tehe, 'R\' Yosei: they will say: Meir has lain down, Yehuda is angry, Yosei is silent -- the Torah, what will become of it?').
locus(p_yosei_torah_ma_tehe, 'Nazir.50a.1').
content(p_yosei_torah_ma_tehe, narrative_speech(torah_ma_tehe_aleha)).
prop(p_yosei_okimta).
gloss(p_yosei_okimta, 'R\' Yosei: [\'for a corpse\'] was needed only for a corpse that has no olive-bulk of flesh on it').
locus(p_yosei_okimta, 'Nazir.50a.1').
content(p_yosei_okimta, okimta(matnitin_nazir_al_hamet, met_sheein_alav_kezayit_basar)).
prop(p_ryoch_nefel).
gloss(p_ryoch_nefel, 'R\' Yochanan\'s memra, as cited: it was needed only for a miscarried fetus whose limbs were not joined by sinews').
locus(p_ryoch_nefel, 'Nazir.50a.2').
prop(p_hacha_nami_nefel).
gloss(p_hacha_nami_nefel, 'here too [\'for a corpse\' is said] of a miscarried fetus whose limbs were not joined by sinews').
locus(p_hacha_nami_nefel, 'Nazir.50a.2').
content(p_hacha_nami_nefel, okimta(matnitin_nazir_al_hamet, nefel_shelo_nitkashru_evarav_begidin)).
prop(p_rava_rov_binyano).
gloss(p_rava_rov_binyano, 'Rava: it was needed only for most of its frame, where there is no quarter[-kav] of bones').
locus(p_rava_rov_binyano, 'Nazir.50a.3').
content(p_rava_rov_binyano, okimta(matnitin_nazir_al_hamet, rov_binyano_sheein_bo_rova_atzamot)).
prop(p_rava_rov_minyano).
gloss(p_rava_rov_minyano, 'Rava: and for most of its number [of bones], where there is no quarter[-kav] of bones').
locus(p_rava_rov_minyano, 'Nazir.50a.3').
content(p_rava_rov_minyano, okimta(matnitin_nazir_al_hamet, rov_minyano_sheein_bo_rova_atzamot)).
prop(p_netzel_basar).
gloss(p_netzel_basar, 'and what is netzel? flesh of the corpse that congealed').
locus(p_netzel_basar, 'Nazir.50a.4').
content(p_netzel_basar, defined_as(netzel, basar_hamet_shekarash)).
prop(p_netzel_mohal).
gloss(p_netzel_mohal, 'and [corpse] fluid that boiled').
locus(p_netzel_mohal, 'Nazir.50a.4').
content(p_netzel_mohal, defined_as(netzel, mohal_shehirtiach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% defined_as: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.49b.5
commit(r_yehuda, din(talmidei_r_meir, al_yikansu_lekan), assert, actual).
% Nazir.49b.5 -- repeated at 49b.6: לא כך אמרתי לכם
commit(r_yehuda, reason(al_yikansu_talmidei_r_meir, kantranin_hen), assert, actual).
% Nazir.49b.5
commit(r_yehuda, reason(al_yikansu_talmidei_r_meir, baim_lekapeach_bahalachot), assert, actual).
% Nazir.49b.5
commit(baraita_petirat_r_meir, narrative_event(sumchos_dachak_venichnas), assert, actual).
% Nazir.49b.6
commit(r_meir, din_mishnah(nazir_megaleach, al_hamet), assert, actual).
% Nazir.49b.6
commit(r_meir, din_mishnah(nazir_megaleach, al_kezayit_min_hamet), assert, actual).
% Nazir.49b.6
commit(baraita_petirat_r_meir, narrative_event(r_yehuda_kaas_al_sumchos), assert, actual).
% Nazir.50a.1
commit(r_yosei, narrative_speech(torah_ma_tehe_aleha), assert, actual).
% Nazir.50a.1
commit(r_yosei, okimta(matnitin_nazir_al_hamet, met_sheein_alav_kezayit_basar), assert, actual).
% Nazir.50a.2
commit(r_yochanan, p_ryoch_nefel, assert, actual).
% Nazir.50a.2
commit(stam_50a, okimta(matnitin_nazir_al_hamet, nefel_shelo_nitkashru_evarav_begidin), assert, actual).
% Nazir.50a.3
commit(rava, okimta(matnitin_nazir_al_hamet, rov_binyano_sheein_bo_rova_atzamot), assert, actual).
% Nazir.50a.3
commit(rava, okimta(matnitin_nazir_al_hamet, rov_minyano_sheein_bo_rova_atzamot), assert, actual).
% Nazir.50a.4
commit(stam_50a, defined_as(netzel, basar_hamet_shekarash), assert, actual).
% Nazir.50a.4
commit(stam_50a, defined_as(netzel, mohal_shehirtiach), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.49b.6
commit(sumchos, holds(r_meir, din_mishnah(nazir_megaleach, al_hamet)), assert, actual).
% Nazir.49b.6
commit(sumchos, holds(r_meir, din_mishnah(nazir_megaleach, al_kezayit_min_hamet)), assert, actual).
% Nazir.49b.5
commit(baraita_petirat_r_meir, holds(r_yehuda, din(talmidei_r_meir, al_yikansu_lekan)), assert, actual).
% Nazir.50a.1
commit(baraita_petirat_r_meir, holds(r_yosei, okimta(matnitin_nazir_al_hamet, met_sheein_alav_kezayit_basar)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.49b.6 -- על כזית מן המת מגלח — על המת לא כל שכן?! -- he shaves for an olive-bulk of a corpse; for a corpse, is it not all the more so?
schema_instance(kv_al_hamet, kal_vachomer, nazir_megaleach_al_hamet).
schema_holder(kv_al_hamet, r_yehuda).
kv_lenient(kv_al_hamet, kezayit_min_hamet).
kv_strict(kv_al_hamet, met).
kv_property(kv_al_hamet, nazir_megaleach_alav).
% Nazir.50a.1 -- על אבר ממנו מגלח, על כולו לא כל שכן?! -- he shaves for a limb of it; for all of it, is it not all the more so?
schema_instance(kv_al_kulo, kal_vachomer, nazir_megaleach_al_met_sheein_alav_kezayit_basar).
schema_holder(kv_al_kulo, stam_50a).
kv_lenient(kv_al_kulo, ever_min_hamet).
kv_strict(kv_al_kulo, met_sheein_alav_kezayit_basar).
kv_property(kv_al_kulo, nazir_megaleach_alav).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.50a.1 -- ועדיין יאמר: על אבר ממנו מגלח, על כולו לא כל שכן?! -- the clause is still superfluous (= kv_al_kulo). No answer; the text moves on with אלא
objection_against(okimta(matnitin_nazir_al_hamet, met_sheein_alav_kezayit_basar), obj_ever_kulo).
objection_kind(obj_ever_kulo, svara).
objection_by(obj_ever_kulo, stam_50a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.49b.6 -- על כזית מן המת מגלח — על המת לא כל שכן?! -- given the olive-bulk, what does 'for a corpse' add?
necessity_challenge(din_mishnah(nazir_megaleach, al_hamet), nec_al_hamet).
necessity_kind(nec_al_hamet, lama_li).
necessity_by(nec_al_hamet, r_yehuda).
%   answered at Nazir.50a.1: R' Yosei: לא נצרכה אלא למת שאין עליו כזית בשר (attacked: obj_ever_kulo)
necessity_answered(nec_al_hamet, ans_yosei).
necessity_answer_kind(ans_yosei, lo_tzricha).
necessity_answer_by(ans_yosei, r_yosei).
necessity_teaches(ans_yosei, okimta(matnitin_nazir_al_hamet, met_sheein_alav_kezayit_basar)).
%   answered at Nazir.50a.2: אלא כדאמר רבי יוחנן ... הכא נמי בנפל שלא נתקשרו אבריו בגידין
necessity_answered(nec_al_hamet, ans_nefel).
necessity_answer_kind(ans_nefel, lo_tzricha).
necessity_answer_by(ans_nefel, stam_50a).
necessity_teaches(ans_nefel, okimta(matnitin_nazir_al_hamet, nefel_shelo_nitkashru_evarav_begidin)).
%   answered at Nazir.50a.3: רבא אמר: לא נצרכה אלא לרוב בניינו ולרוב מניינו, שאין בהן רובע עצמות
necessity_answered(nec_al_hamet, ans_rava).
necessity_answer_kind(ans_rava, lo_tzricha).
necessity_answer_by(ans_rava, rava).
necessity_teaches(ans_rava, okimta(matnitin_nazir_al_hamet, rov_binyano_sheein_bo_rova_atzamot)).
necessity_teaches(ans_rava, okimta(matnitin_nazir_al_hamet, rov_minyano_sheein_bo_rova_atzamot)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.50a.2 -- כדאמר רבי יוחנן ... הכא נמי -- his memra is applied here
support(okimta(matnitin_nazir_al_hamet, nefel_shelo_nitkashru_evarav_begidin), s_kidamar_ryoch).
support_kind(s_kidamar_ryoch, svara).
support_by(s_kidamar_ryoch, stam_50a).
support_source(s_kidamar_ryoch, p_ryoch_nefel).
