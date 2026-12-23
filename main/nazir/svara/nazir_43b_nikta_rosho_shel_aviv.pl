% Compiled from nazir_43b_nikta_rosho_shel_aviv.svara.yaml by compile_svara.py
% sugya: nazir_43b_nikta_rosho_shel_aviv  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav, amora).
voice(rav_chisda, amora).
voice(rav_hamnuna, amora).
voice(r_yehuda, tanna).
voice(baraita_met_mitzva, baraita).
voice(baraita_machazir, baraita).
voice(rav_kahana_br_eliezer_ben_yaakov, unknown).
voice(baraita_ginzak, baraita).
voice(r_yehoshua_ben_elisha, tanna).
voice(arbaah_zekenim, collective).
voice(stam_43b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nikta).
gloss(p_nikta, 'if his father\'s head was severed, he does not become impure for him').
locus(p_nikta, 'Nazir.43b.1').
content(p_nikta, din(aviv_shenikta_rosho, eino_mitamei_lo)).
prop(p_nikta_makor).
gloss(p_nikta_makor, 'the reason: the verse says \'for his father\'').
locus(p_nikta_makor, 'Nazir.43b.1').
content(p_nikta_makor, derived_from(din_aviv_shenikta_rosho, leaviv)).
prop(p_leaviv_shalem).
gloss(p_leaviv_shalem, '\'for his father\' -- when he is whole, and not when he is lacking').
locus(p_leaviv_shalem, 'Nazir.43b.1').
content(p_leaviv_shalem, verse_teaches(leaviv, bizman_shehu_shalem)).
prop(p_pakta_met_mitzva).
gloss(p_pakta_met_mitzva, '[one whose head robbers cut off in the valley of Aravot] is a met mitzva').
locus(p_pakta_met_mitzva, 'Nazir.43b.2').
content(p_pakta_met_mitzva, din(azil_befakta_daaravot_ufaskuhu_ganavei_lereisheih, met_mitzva)).
prop(p_acherim_chayav).
gloss(p_acherim_chayav, 'for others [who are a met mitzva] he is obligated [to become impure]').
locus(p_acherim_chayav, 'Nazir.43b.2').
content(p_acherim_chayav, chayav(kohen, litamei_leacherim_met_mitzva)).
prop(p_aviv_chayav).
gloss(p_aviv_chayav, 'for his father [who is a met mitzva], all the more so').
locus(p_aviv_chayav, 'Nazir.43b.2').
content(p_aviv_chayav, chayav(kohen, litamei_leaviv_met_mitzva)).
prop(p_b_ein_kovrin).
gloss(p_b_ein_kovrin, 'which is a met mitzva? whoever has no buriers').
locus(p_b_ein_kovrin, 'Nazir.43b.3').
content(p_b_ein_kovrin, definition_of(met_mitzva, met_sheein_lo_kovrin)).
prop(p_b_anu_lo).
gloss(p_b_anu_lo, 'if he calls and others answer him, this is not a met mitzva').
locus(p_b_anu_lo, 'Nazir.43b.3').
content(p_b_anu_lo, excluded_from(met_sheyesh_lo_kovrin, met_mitzva)).
prop(p_beorcha).
gloss(p_beorcha, 'since he is going on the road, he is like one who has no buriers').
locus(p_beorcha, 'Nazir.43b.3').
content(p_beorcha, dami_le(met_deazil_beorcha, met_sheein_lo_kovrin)).
prop(p_lah).
gloss(p_lah, '\'for her he becomes impure\' -- for her he becomes impure, and he does not become impure for her limbs').
locus(p_lah, 'Nazir.43b.4').
content(p_lah, verse_teaches(lah_yitama, lah_velo_leevareha)).
prop(p_ever_min_hachai).
gloss(p_ever_min_hachai, 'he does not become impure for a limb from the living of his father').
locus(p_ever_min_hachai, 'Nazir.43b.4').
content(p_ever_min_hachai, din(ever_min_hachai_shel_aviv, eino_mitamei_lo)).
prop(p_machazir).
gloss(p_machazir, 'but he goes back for a bone the size of a barley grain').
locus(p_machazir, 'Nazir.43b.4').
content(p_machazir, din(etzem_kiseora, machazir_alav)).
prop(p_machazir_reading).
gloss(p_machazir_reading, 'what is \'he goes back for a bone the size of a barley grain\'? is it not to say that [even] if a little is lacking [he becomes impure]?').
locus(p_machazir_reading, 'Nazir.43b.5').
content(p_machazir_reading, reading_of(machazir_al_etzem_kiseora, chaser_purta_mitamei_lo)).
prop(p_hahi_ry).
gloss(p_hahi_ry, 'that [baraita] is R\' Yehuda\'s').
locus(p_hahi_ry, 'Nazir.43b.6').
content(p_hahi_ry, follows_view_of(baraita_machazir_al_etzem_kiseora, r_yehuda)).
prop(p_ry_ever_min_hamet).
gloss(p_ry_ever_min_hamet, 'R\' Yehuda: but he does become impure for a limb from the dead of his father').
locus(p_ry_ever_min_hamet, 'Nazir.43b.6').
content(p_ry_ever_min_hamet, din(ever_min_hamet_shel_aviv, mitamei_lo)).
prop(p_k_lah).
gloss(p_k_lah, 'for her he becomes impure, and he does not become impure for limbs').
locus(p_k_lah, 'Nazir.43b.7').
content(p_k_lah, verse_teaches(lah_yitama, lah_velo_leevareha)).
prop(p_k_prat_kezayit_met).
gloss(p_k_prat_kezayit_met, 'to exclude an olive-bulk from a corpse').
locus(p_k_prat_kezayit_met, 'Nazir.43b.7').
content(p_k_prat_kezayit_met, excluded_from(kezayit_min_hamet, tumah_laachoto)).
prop(p_k_prat_kezayit_netzel).
gloss(p_k_prat_kezayit_netzel, 'to exclude an olive-bulk of netzel [corpse-fluid]').
locus(p_k_prat_kezayit_netzel, 'Nazir.43b.7').
content(p_k_prat_kezayit_netzel, excluded_from(kezayit_netzel, tumah_laachoto)).
prop(p_k_prat_rakav).
gloss(p_k_prat_rakav, 'to exclude a ladleful of rakav [corpse-dust]').
locus(p_k_prat_rakav, 'Nazir.43b.7').
content(p_k_prat_rakav, excluded_from(melo_tarvad_rakav, tumah_laachoto)).
prop(p_k_yachol_achoto).
gloss(p_k_yachol_achoto, 'one might think he does not become impure for the spine and the skull and for most of her build and most of her number').
locus(p_k_yachol_achoto, 'Nazir.43b.8').
content(p_k_yachol_achoto, din(shidra_vegulgolet_rov_binyan_verov_minyan_shel_achoto, eino_mitamei_lo)).
prop(p_k_veamarta).
gloss(p_k_veamarta, 'it is written \'and say to them\': the verse added another impurity for you').
locus(p_k_veamarta, 'Nazir.43b.8').
content(p_k_veamarta, verse_teaches(veamarta_aleihem, tumah_acheret)).
prop(p_k_achoto_kulan).
gloss(p_k_achoto_kulan, 'for his sister he becomes impure for the spine and the skull and for most of her build and most of her number').
locus(p_k_achoto_kulan, 'Nazir.44a.1').
content(p_k_achoto_kulan, din(shidra_vegulgolet_rov_binyan_verov_minyan_shel_achoto, mitamei_lo)).
prop(p_k_achoto_shidra).
gloss(p_k_achoto_shidra, 'for his sister he becomes impure for the spine and the skull').
locus(p_k_achoto_shidra, 'Nazir.44a.1').
content(p_k_achoto_shidra, din(shidra_vegulgolet_shel_achoto, mitamei_lo)).
prop(p_k_achoto_binyan).
gloss(p_k_achoto_binyan, 'for his sister he becomes impure for most of her build').
locus(p_k_achoto_binyan, 'Nazir.44a.1').
content(p_k_achoto_binyan, din(rov_binyan_shel_achoto, mitamei_lo)).
prop(p_k_achoto_minyan).
gloss(p_k_achoto_minyan, 'for his sister he becomes impure for most of her number [of bones]').
locus(p_k_achoto_minyan, 'Nazir.44a.1').
content(p_k_achoto_minyan, din(rov_minyan_shel_achoto, mitamei_lo)).
prop(p_k_yachol_acherim).
gloss(p_k_yachol_acherim, 'one might think he does not become impure for the spine and the skull and most of the build and most of the number of others').
locus(p_k_yachol_acherim, 'Nazir.44a.1').
content(p_k_yachol_acherim, din(shidra_vegulgolet_rov_binyan_verov_minyan_shel_acherim, eino_mitamei_lo)).
prop(p_k_gufa_talui).
gloss(p_k_gufa_talui, 'his sister is distinct in that her body depends on him').
locus(p_k_gufa_talui, 'Nazir.44a.1').
content(p_k_gufa_talui, has(achoto, guf_talui_bo)).
prop(p_k_acherim_kulan).
gloss(p_k_acherim_kulan, 'so too anyone whose body depends on him: he becomes impure for the spine and the skull and for most of his build and most of his number').
locus(p_k_acherim_kulan, 'Nazir.44a.1').
content(p_k_acherim_kulan, din(shidra_vegulgolet_rov_binyan_verov_minyan_shel_guf_talui_bo, mitamei_lo)).
prop(p_k_acherim_shidra).
gloss(p_k_acherim_shidra, 'anyone whose body depends on him: he becomes impure for the spine and the skull').
locus(p_k_acherim_shidra, 'Nazir.44a.1').
content(p_k_acherim_shidra, din(shidra_vegulgolet_shel_guf_talui_bo, mitamei_lo)).
prop(p_k_acherim_binyan).
gloss(p_k_acherim_binyan, 'anyone whose body depends on him: he becomes impure for most of his build').
locus(p_k_acherim_binyan, 'Nazir.44a.1').
content(p_k_acherim_binyan, din(rov_binyan_shel_guf_talui_bo, mitamei_lo)).
prop(p_k_acherim_minyan).
gloss(p_k_acherim_minyan, 'anyone whose body depends on him: he becomes impure for most of his number [of bones]').
locus(p_k_acherim_minyan, 'Nazir.44a.1').
content(p_k_acherim_minyan, din(rov_minyan_shel_guf_talui_bo, mitamei_lo)).
prop(p_hahi_nami_ry).
gloss(p_hahi_nami_ry, 'that [baraita] too is R\' Yehuda\'s').
locus(p_hahi_nami_ry, 'Nazir.44a.2').
content(p_hahi_nami_ry, follows_view_of(baraita_rav_kahana_lah_mitamei, r_yehuda)).
prop(p_rav_ki_hai_tanna).
gloss(p_rav_ki_hai_tanna, 'and Rav said [his ruling] in accordance with this tanna [of the case in Ginzak]').
locus(p_rav_ki_hai_tanna, 'Nazir.44a.2').
content(p_rav_ki_hai_tanna, follows_view_of(rav, baraita_ginzak)).
prop(p_maaseh_ginzak).
gloss(p_maaseh_ginzak, 'it happened that R\' Yitzchak\'s father died in Ginzak, and they came and told him after three years, and he came and asked R\' Yehoshua ben Elisha and four elders [with him]').
locus(p_maaseh_ginzak, 'Nazir.44a.2').
prop(p_zekenim_shalem).
gloss(p_zekenim_shalem, 'and they said: \'for his father\' -- when he is whole, and not when he is lacking').
locus(p_zekenim_shalem, 'Nazir.44a.3').
content(p_zekenim_shalem, verse_teaches(leaviv, bizman_shehu_shalem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.43b.1 -- reported in Rav's name; Rav Chisda answers for it at 43b.2
commit(rav_chisda, din(aviv_shenikta_rosho, eino_mitamei_lo), assert, actual).
% Nazir.43b.1
commit(stam_43b, derived_from(din_aviv_shenikta_rosho, leaviv), assert, actual).
% Nazir.43b.1
commit(stam_43b, verse_teaches(leaviv, bizman_shehu_shalem), assert, actual).
% Nazir.43b.2
commit(rav_chisda, din(azil_befakta_daaravot_ufaskuhu_ganavei_lereisheih, met_mitzva), assert, actual).
% Nazir.43b.2
commit(rav_chisda, chayav(kohen, litamei_leacherim_met_mitzva), assert, actual).
% Nazir.43b.2
commit(rav_chisda, chayav(kohen, litamei_leaviv_met_mitzva), assert, actual).
% Nazir.43b.3
commit(baraita_met_mitzva, definition_of(met_mitzva, met_sheein_lo_kovrin), assert, actual).
% Nazir.43b.3
commit(baraita_met_mitzva, excluded_from(met_sheyesh_lo_kovrin, met_mitzva), assert, actual).
% Nazir.43b.3
commit(stam_43b, dami_le(met_deazil_beorcha, met_sheein_lo_kovrin), assert, actual).
% Nazir.43b.4
commit(baraita_machazir, verse_teaches(lah_yitama, lah_velo_leevareha), assert, actual).
% Nazir.43b.4
commit(baraita_machazir, din(ever_min_hachai_shel_aviv, eino_mitamei_lo), assert, actual).
% Nazir.43b.4
commit(baraita_machazir, din(etzem_kiseora, machazir_alav), assert, actual).
% Nazir.43b.5 -- put as a question (לאו למימרא); the answer does not contest it
commit(stam_43b, reading_of(machazir_al_etzem_kiseora, chaser_purta_mitamei_lo), assert, actual).
% Nazir.43b.6
commit(stam_43b, follows_view_of(baraita_machazir_al_etzem_kiseora, r_yehuda), assert, actual).
% Nazir.43b.6
commit(r_yehuda, verse_teaches(lah_yitama, lah_velo_leevareha), assert, actual).
% Nazir.43b.6
commit(r_yehuda, din(ever_min_hachai_shel_aviv, eino_mitamei_lo), assert, actual).
% Nazir.43b.6
commit(r_yehuda, din(ever_min_hamet_shel_aviv, mitamei_lo), assert, actual).
% Nazir.43b.7
commit(rav_kahana_br_eliezer_ben_yaakov, verse_teaches(lah_yitama, lah_velo_leevareha), assert, actual).
% Nazir.43b.7
commit(rav_kahana_br_eliezer_ben_yaakov, excluded_from(kezayit_min_hamet, tumah_laachoto), assert, actual).
% Nazir.43b.7
commit(rav_kahana_br_eliezer_ben_yaakov, excluded_from(kezayit_netzel, tumah_laachoto), assert, actual).
% Nazir.43b.7
commit(rav_kahana_br_eliezer_ben_yaakov, excluded_from(melo_tarvad_rakav, tumah_laachoto), assert, actual).
% Nazir.43b.8
commit(rav_kahana_br_eliezer_ben_yaakov, din(shidra_vegulgolet_rov_binyan_verov_minyan_shel_achoto, eino_mitamei_lo), entertain, hyp(h_yachol_achoto)).
% Nazir.43b.8
commit(rav_kahana_br_eliezer_ben_yaakov, verse_teaches(veamarta_aleihem, tumah_acheret), assert, actual).
% Nazir.44a.1
commit(rav_kahana_br_eliezer_ben_yaakov, din(shidra_vegulgolet_rov_binyan_verov_minyan_shel_achoto, mitamei_lo), assert, actual).
% Nazir.44a.1
commit(rav_kahana_br_eliezer_ben_yaakov, din(shidra_vegulgolet_shel_achoto, mitamei_lo), assert, actual).
% Nazir.44a.1
commit(rav_kahana_br_eliezer_ben_yaakov, din(rov_binyan_shel_achoto, mitamei_lo), assert, actual).
% Nazir.44a.1
commit(rav_kahana_br_eliezer_ben_yaakov, din(rov_minyan_shel_achoto, mitamei_lo), assert, actual).
% Nazir.44a.1
commit(rav_kahana_br_eliezer_ben_yaakov, din(shidra_vegulgolet_rov_binyan_verov_minyan_shel_acherim, eino_mitamei_lo), entertain, hyp(h_yachol_acherim)).
% Nazir.44a.1
commit(rav_kahana_br_eliezer_ben_yaakov, has(achoto, guf_talui_bo), assert, actual).
% Nazir.44a.1
commit(rav_kahana_br_eliezer_ben_yaakov, din(shidra_vegulgolet_rov_binyan_verov_minyan_shel_guf_talui_bo, mitamei_lo), assert, actual).
% Nazir.44a.1
commit(rav_kahana_br_eliezer_ben_yaakov, din(shidra_vegulgolet_shel_guf_talui_bo, mitamei_lo), assert, actual).
% Nazir.44a.1
commit(rav_kahana_br_eliezer_ben_yaakov, din(rov_binyan_shel_guf_talui_bo, mitamei_lo), assert, actual).
% Nazir.44a.1
commit(rav_kahana_br_eliezer_ben_yaakov, din(rov_minyan_shel_guf_talui_bo, mitamei_lo), assert, actual).
% Nazir.44a.2
commit(stam_43b, follows_view_of(baraita_rav_kahana_lah_mitamei, r_yehuda), assert, actual).
% Nazir.44a.2
commit(stam_43b, follows_view_of(rav, baraita_ginzak), assert, actual).
% Nazir.44a.2
commit(baraita_ginzak, p_maaseh_ginzak, assert, actual).
% Nazir.44a.3
commit(r_yehoshua_ben_elisha, verse_teaches(leaviv, bizman_shehu_shalem), assert, actual).
% Nazir.44a.3
commit(arbaah_zekenim, verse_teaches(leaviv, bizman_shehu_shalem), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_achoto, p_k_yachol_achoto).
% Nazir.43b.8
hypothesis_verdict(h_yachol_achoto, abandoned).
hypothesis(h_yachol_acherim, p_k_yachol_acherim).
% Nazir.44a.1
hypothesis_verdict(h_yachol_acherim, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.43b.1
commit(rav_chisda, holds(rav, din(aviv_shenikta_rosho, eino_mitamei_lo)), assert, actual).
% Nazir.44a.3
commit(baraita_ginzak, holds(r_yehoshua_ben_elisha, verse_teaches(leaviv, bizman_shehu_shalem)), assert, actual).
% Nazir.44a.3
commit(baraita_ginzak, holds(arbaah_zekenim, verse_teaches(leaviv, bizman_shehu_shalem)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Nazir.43b.2 -- השתא יש לומר באחריני מיחייב, באביו לא כל שכן -- if for others [who are a met mitzva] he is obligated, for his father is it not all the more so?
schema_instance(kv_aviv, kal_vachomer, litamei_leaviv_met_mitzva).
schema_holder(kv_aviv, rav_chisda).
kv_lenient(kv_aviv, acherim).
kv_strict(kv_aviv, aviv).
kv_property(kv_aviv, chiyuv_litamei_lemet_mitzva).
% Nazir.44a.1 -- מה אחותו מיוחדת שגופה תלוי בו ומיטמא לשדרה... אף כל שגופו תלוי בו -- as with his sister, whose body depends on him, so with anyone whose body depends on him
schema_instance(ba_gufo_talui, binyan_av, shidra_vegulgolet_rov_binyan_verov_minyan_shel_guf_talui_bo).
schema_holder(ba_gufo_talui, rav_kahana_br_eliezer_ben_yaakov).
schema_source(ba_gufo_talui, achoto).
schema_target(ba_gufo_talui, kol_shegufo_talui_bo).
schema_factor(ba_gufo_talui, guf_talui_bo).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.43b.1 -- אלא מעתה, קאזיל בפקתא דערבות ופסקוה גנבי לרישיה, הכי נמי דלא ליטמא ליה? -- if so, one who was going in the valley of Aravot and robbers cut off his head: here too should he not become impure for him?
objection_against(din(aviv_shenikta_rosho, eino_mitamei_lo), obj_hamnuna).
objection_kind(obj_hamnuna, svara).
objection_by(obj_hamnuna, rav_hamnuna).
%   answered at Nazir.43b.2: מת מצוה קאמרת? השתא באחריני מיחייב, באביו לא כל שכן -- you speak of a met mitzva; for others he is obligated, for his father all the more so
objection_answered(obj_hamnuna, a_met_mitzva_kaamart).
objection_answer_by(a_met_mitzva_kaamart, rav_chisda).
% Nazir.43b.3 -- והאי מת מצוה הוא? והתניא: כל שאין לו קוברין... והא אית ליה ברא -- is this a met mitzva? it is taught: whoever has no buriers; and he has a son
objection_against(din(azil_befakta_daaravot_ufaskuhu_ganavei_lereisheih, met_mitzva), obj_it_leh_bra).
objection_kind(obj_it_leh_bra, tanya).
objection_by(obj_it_leh_bra, stam_43b).
objection_source(obj_it_leh_bra, p_b_ein_kovrin).
%   answered at Nazir.43b.3: כיון דקאזיל באורחא כמי שאין לו קוברים דמי -- since he is going on the road he is like one with no buriers (= p_beorcha)
objection_answered(obj_it_leh_bra, a_beorcha).
objection_answer_by(a_beorcha, stam_43b).
% Nazir.43b.4 -- מיתיבי... אבל מחזיר הוא על עצם כשעורה; לאו למימרא דאי מיחסר פורתא? -- he goes back for a bone the size of a barley grain: is this not to say, [even] if a little is lacking?
objection_against(din(aviv_shenikta_rosho, eino_mitamei_lo), obj_machazir).
objection_kind(obj_machazir, meitivi).
objection_by(obj_machazir, stam_43b).
objection_source(obj_machazir, p_machazir).
%   answered at Nazir.43b.6: לא, ההיא רבי יהודה היא -- no, that is R' Yehuda (= p_hahi_ry)
objection_answered(obj_machazir, a_hahi_ry).
objection_answer_by(a_hahi_ry, stam_43b).
% Nazir.43b.7 -- והתניא, רב כהנא ברבי אליעזר בן יעקב... -- but it is taught that he becomes impure for the spine and skull and most of the build and number of anyone whose body depends on him
objection_against(din(aviv_shenikta_rosho, eino_mitamei_lo), obj_rav_kahana).
objection_kind(obj_rav_kahana, tanya).
objection_by(obj_rav_kahana, stam_43b).
objection_source(obj_rav_kahana, p_k_acherim_kulan).
%   answered at Nazir.44a.2: ההיא נמי רבי יהודה היא -- that too is R' Yehuda (= p_hahi_nami_ry)
objection_answered(obj_rav_kahana, a_hahi_nami_ry).
objection_answer_by(a_hahi_nami_ry, stam_43b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.43b.3 -- since he is going on the road he counts as having no buriers, and so is a met mitzva
support(din(azil_befakta_daaravot_ufaskuhu_ganavei_lereisheih, met_mitzva), s_beorcha).
support_kind(s_beorcha, svara).
support_by(s_beorcha, stam_43b).
support_source(s_beorcha, p_beorcha).
% Nazir.43b.4 -- לפי שאינו מטמא לאבר מן החי של אביו -- because he does not become impure for a limb from the living of his father
support(verse_teaches(lah_yitama, lah_velo_leevareha), s_lefi_sheeino).
support_kind(s_lefi_sheeino, svara).
support_by(s_lefi_sheeino, baraita_machazir).
support_source(s_lefi_sheeino, p_ever_min_hachai).
% Nazir.43b.6 -- שאינו מיטמא על אבר מן החי של אביו -- R' Yehuda gives the same ground
support(verse_teaches(lah_yitama, lah_velo_leevareha), s_sheeino_ry).
support_kind(s_sheeino_ry, svara).
support_by(s_sheeino_ry, r_yehuda).
support_source(s_sheeino_ry, p_ever_min_hachai).
% Nazir.43b.6 -- דתניא, רבי יהודה אומר... אבל מיטמא הוא לאבר מן המת של אביו -- as it is taught that R' Yehuda says he becomes impure for a limb from the dead of his father
support(follows_view_of(baraita_machazir_al_etzem_kiseora, r_yehuda), s_detanya_ry).
support_kind(s_detanya_ry, svara).
support_by(s_detanya_ry, stam_43b).
support_source(s_detanya_ry, p_ry_ever_min_hamet).
% Nazir.43b.8 -- כתיב ואמרת אליהם, הוסיף לך הכתוב טומאה אחרת -- the added words add this impurity
support(din(shidra_vegulgolet_rov_binyan_verov_minyan_shel_achoto, mitamei_lo), s_veamarta).
support_kind(s_veamarta, svara).
support_by(s_veamarta, rav_kahana_br_eliezer_ben_yaakov).
support_source(s_veamarta, p_k_veamarta).
% Nazir.44a.2 -- דתניא: מעשה... ואמרו לאביו בזמן שהוא שלם ולא בזמן שהוא חסר -- the elders read 'for his father' as Rav's ruling does
support(follows_view_of(rav, baraita_ginzak), s_detanya_ginzak).
support_kind(s_detanya_ginzak, svara).
support_by(s_detanya_ginzak, stam_43b).
support_source(s_detanya_ginzak, p_zekenim_shalem).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Nazir.43b.1 -- pass derivations-v1 -- the text states no bridge: that one whose head was severed is 'lacking' is left unsaid
derivation(der_leaviv_shalem, stam_43b, din(aviv_shenikta_rosho, eino_mitamei_lo)).
derivation_step(der_leaviv_shalem, source, derived_from(din_aviv_shenikta_rosho, leaviv)).
derivation_step(der_leaviv_shalem, rule, verse_teaches(leaviv, bizman_shehu_shalem)).
derivation_text(der_leaviv_shalem, leaviv).
% Vayikra 21:2
text_citation(leaviv, vayikra, 21, 2).
