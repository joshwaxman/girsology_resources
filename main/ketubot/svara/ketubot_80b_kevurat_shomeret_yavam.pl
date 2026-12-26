% Compiled from ketubot_80b_kevurat_shomeret_yavam.svara.yaml by compile_svara.py
% sugya: ketubot_80b_kevurat_shomeret_yavam  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_80b, stam).
voice(rav_amram, amora).
voice(baraita_shomeret_yavam_shemeta, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(mishnah_almana_nizonet, mishnah).
voice(mishnah_meitu_baaleihen, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yorshei_habaal).
gloss(p_yorshei_habaal, 'a shomeret yavam who died: the husband\'s heirs bury her').
locus(p_yorshei_habaal, 'Ketubot.80b.14').
content(p_yorshei_habaal, chayav(yorshei_habaal, kevurat_shomeret_yavam)).
prop(p_taam_habaal).
gloss(p_taam_habaal, 'the ground for the husband\'s heirs: they inherit the ketubah').
locus(p_taam_habaal, 'Ketubot.80b.14').
content(p_taam_habaal, reason(kevura_al_yorshei_habaal, yerushat_ketuba)).
prop(p_yorshei_haav).
gloss(p_yorshei_haav, 'or perhaps the father\'s heirs bury her').
locus(p_yorshei_haav, 'Ketubot.80b.14').
content(p_yorshei_haav, chayav(yorshei_haav, kevurat_shomeret_yavam)).
prop(p_taam_haav).
gloss(p_taam_haav, 'the ground for the father\'s heirs: they inherit the property that comes in and goes out with her').
locus(p_taam_haav, 'Ketubot.80b.14').
content(p_taam_haav, reason(kevura_al_yorshei_haav, yerushat_nichsei_melog)).
prop(p_baraita).
gloss(p_baraita, 'the baraita: a shomeret yavam who died -- her heirs, the heirs of her ketubah, are obligated in her burial').
locus(p_baraita, 'Ketubot.81a.1').
content(p_baraita, chayav(yorshei_ketuba, kevurat_shomeret_yavam)).
prop(p_almana_nizonet).
gloss(p_almana_nizonet, 'a widow is sustained from the orphans\' property').
locus(p_almana_nizonet, 'Ketubot.81a.1').
content(p_almana_nizonet, din(almana, nizonet_minichsei_yetomim)).
prop(p_maaseh_yadeha).
gloss(p_maaseh_yadeha, 'and her handiwork is theirs').
locus(p_maaseh_yadeha, 'Ketubot.81a.1').
content(p_maaseh_yadeha, belongs_to(maaseh_yedei_almana_hanizonet, yetomim)).
prop(p_yetomim_peturim).
gloss(p_yetomim_peturim, 'and they [the orphans] are not obligated in her burial').
locus(p_yetomim_peturim, 'Ketubot.81a.1').
content(p_yetomim_peturim, patur(yetomim, kevurat_almana)).
prop(p_mishna_yorshei_ketuba).
gloss(p_mishna_yorshei_ketuba, 'the mishna: her heirs, the heirs of her ketubah, are obligated in her burial').
locus(p_mishna_yorshei_ketuba, 'Ketubot.81a.1').
content(p_mishna_yorshei_ketuba, chayav(yorshei_ketuba, kevurat_almana)).
prop(p_shnei_yorshin).
gloss(p_shnei_yorshin, 'Abaye: which widow has two [sets of] heirs? say, this is a shomeret yavam').
locus(p_shnei_yorshin, 'Ketubot.81a.1').
content(p_shnei_yorshin, reading_of(almana_sheyesh_lah_shnei_yorshin, shomeret_yavam)).
prop(p_ach_ani_yoresh).
gloss(p_ach_ani_yoresh, 'let him say: a brother I inherit; his wife I do not bury').
locus(p_ach_ani_yoresh, 'Ketubot.81a.2').
content(p_ach_ani_yoresh, patur(yavam, kevurat_shomeret_yavam)).
prop(p_yoresh_yikbor).
gloss(p_yoresh_yikbor, 'Abaye, one side: if he inherits his brother, let him bury his [brother\'s] wife').
locus(p_yoresh_yikbor, 'Ketubot.81a.2').
content(p_yoresh_yikbor, din(yavam_hayoresh_et_achiv, yikbor_et_ishto)).
prop(p_yiten_ketuba).
gloss(p_yiten_ketuba, 'Abaye, the other side: if he does not bury his [brother\'s] wife, let him give her ketubah').
locus(p_yiten_ketuba, 'Ketubot.81a.2').
content(p_yiten_ketuba, din(yavam_sheeino_kover_et_eshet_achiv, yiten_ketubah)).
prop(p_lo_nitna_mechayim).
gloss(p_lo_nitna_mechayim, 'Rava: a ketubah was not given to be collected in [the husband\'s] lifetime').
locus(p_lo_nitna_mechayim, 'Ketubot.81a.3').
content(p_lo_nitna_mechayim, principle(lo_nitna_ketuba_ligvot_mechayim)).
prop(p_bs_midrash_ketuba).
gloss(p_bs_midrash_ketuba, 'who do you hear that holds [by] expounding the ketubah? Beit Shammai').
locus(p_bs_midrash_ketuba, 'Ketubot.81a.4').
content(p_bs_midrash_ketuba, holds_principle(beit_shammai, midrash_ketuba)).
prop(p_kegavui).
gloss(p_kegavui, 'a document that stands to be collected is as if collected').
locus(p_kegavui, 'Ketubot.81a.4').
content(p_kegavui, reckoned_as(shtar_haomed_ligvot, gavui)).
prop(p_bs_ketuba).
gloss(p_bs_ketuba, 'Beit Shammai, where the husbands died before they drank: they take the ketubah').
locus(p_bs_ketuba, 'Ketubot.81a.5').
content(p_bs_ketuba, din(sota_shemet_baalah_ad_shelo_shatah, notelet_ketuba)).
prop(p_bs_shtiya).
gloss(p_bs_shtiya, 'Beit Shammai, where the husbands died before they drank: and they do not drink').
locus(p_bs_shtiya, 'Ketubot.81a.5').
content(p_bs_shtiya, din(sota_shemet_baalah_ad_shelo_shatah, eina_shotah)).
prop(p_bh_o_o).
gloss(p_bh_o_o, 'Beit Hillel, where the husbands died before they drank: either they drink or they do not take the ketubah').
locus(p_bh_o_o, 'Ketubot.81a.5').
content(p_bh_o_o, din(sota_shemet_baalah_ad_shelo_shatah, shotah_o_eina_notelet_ketuba)).
prop(p_vehevi_haish).
gloss(p_vehevi_haish, 'the Merciful One said: \'and the man shall bring his wife to the priest\' (Num 5:15)').
locus(p_vehevi_haish, 'Ketubot.81a.6').
content(p_vehevi_haish, pasuk(vehevi_haish_et_ishto_el_hakohen)).
prop(p_bh_mitoch).
gloss(p_bh_mitoch, 'rather, [Beit Hillel mean]: since they do not drink, they do not take the ketubah').
locus(p_bh_mitoch, 'Ketubot.81a.6').
content(p_bh_mitoch, reading_of(shotah_o_eina_notelet_ketuba, mitoch_sheeina_shotah_eina_notelet_ketuba)).
prop(p_kshetinasi).
gloss(p_kshetinasi, 'we need [the ketubah\'s clause] \'when you marry another you shall take what is written to you\'').
locus(p_kshetinasi, 'Ketubot.81a.9').
content(p_kshetinasi, requires(gviyat_ketuba, kshetinasi_leacher)).
prop(p_yavam_keacher).
gloss(p_yavam_keacher, 'Rav Ashi: the yavam too is like another man').
locus(p_yavam_keacher, 'Ketubot.81a.10').
content(p_yavam_keacher, reckoned_as(yavam, acher)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.80b.14 -- first side of the iba'ya
commit(stam_80b, chayav(yorshei_habaal, kevurat_shomeret_yavam), entertain, actual).
% Ketubot.80b.14
commit(stam_80b, reason(kevura_al_yorshei_habaal, yerushat_ketuba), entertain, actual).
% Ketubot.80b.14 -- second side, או דלמא
commit(stam_80b, chayav(yorshei_haav, kevurat_shomeret_yavam), entertain, actual).
% Ketubot.80b.14
commit(stam_80b, reason(kevura_al_yorshei_haav, yerushat_nichsei_melog), entertain, actual).
% Ketubot.80b.14 -- resolves the iba'ya by תא שמע from the baraita
commit(rav_amram, chayav(yorshei_habaal, kevurat_shomeret_yavam), assert, actual).
% Ketubot.81a.1
commit(baraita_shomeret_yavam_shemeta, chayav(yorshei_ketuba, kevurat_shomeret_yavam), assert, actual).
% Ketubot.81a.1
commit(mishnah_almana_nizonet, din(almana, nizonet_minichsei_yetomim), assert, actual).
% Ketubot.81a.1
commit(mishnah_almana_nizonet, belongs_to(maaseh_yedei_almana_hanizonet, yetomim), assert, actual).
% Ketubot.81a.1
commit(mishnah_almana_nizonet, patur(yetomim, kevurat_almana), assert, actual).
% Ketubot.81a.1
commit(mishnah_almana_nizonet, chayav(yorshei_ketuba, kevurat_almana), assert, actual).
% Ketubot.81a.1
commit(abaye, reading_of(almana_sheyesh_lah_shnei_yorshin, shomeret_yavam), assert, actual).
% Ketubot.81a.2 -- ולימא -- a plea Rava puts in the yavam's mouth; repeated at 81a.3
commit(rava, patur(yavam, kevurat_shomeret_yavam), entertain, actual).
% Ketubot.81a.2
commit(abaye, din(yavam_hayoresh_et_achiv, yikbor_et_ishto), assert, actual).
% Ketubot.81a.2
commit(abaye, din(yavam_sheeino_kover_et_eshet_achiv, yiten_ketubah), assert, actual).
% Ketubot.81a.3
commit(rava, principle(lo_nitna_ketuba_ligvot_mechayim), assert, actual).
% Ketubot.81a.4
commit(stam_80b, holds_principle(beit_shammai, midrash_ketuba), assert, actual).
% Ketubot.81a.4 -- שמעינן להו לבית שמאי דאמרי; again קסברי בית שמאי at 81a.8
commit(beit_shammai, reckoned_as(shtar_haomed_ligvot, gavui), assert, actual).
% Ketubot.81a.5
commit(beit_shammai, din(sota_shemet_baalah_ad_shelo_shatah, notelet_ketuba), assert, actual).
% Ketubot.81a.5
commit(beit_shammai, din(sota_shemet_baalah_ad_shelo_shatah, eina_shotah), assert, actual).
% Ketubot.81a.5
commit(beit_hillel, din(sota_shemet_baalah_ad_shelo_shatah, shotah_o_eina_notelet_ketuba), assert, actual).
% Ketubot.81a.6
commit(stam_80b, pasuk(vehevi_haish_et_ishto_el_hakohen), assert, actual).
% Ketubot.81a.6
commit(stam_80b, reading_of(shotah_o_eina_notelet_ketuba, mitoch_sheeina_shotah_eina_notelet_ketuba), assert, actual).
% Ketubot.81a.9
commit(stam_80b, requires(gviyat_ketuba, kshetinasi_leacher), assert, actual).
% Ketubot.81a.10
commit(rav_ashi, reckoned_as(yavam, acher), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_meitu_baaleihen, sota_shemet_baalah_ad_shelo_shatah).
party(m_meitu_baaleihen, beit_shammai).
party(m_meitu_baaleihen, beit_hillel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.81a.4
commit(stam_80b, holds(beit_shammai, reckoned_as(shtar_haomed_ligvot, gavui)), assert, actual).
% Ketubot.81a.5
commit(mishnah_meitu_baaleihen, holds(beit_shammai, din(sota_shemet_baalah_ad_shelo_shatah, notelet_ketuba)), assert, actual).
% Ketubot.81a.5
commit(mishnah_meitu_baaleihen, holds(beit_shammai, din(sota_shemet_baalah_ad_shelo_shatah, eina_shotah)), assert, actual).
% Ketubot.81a.5
commit(mishnah_meitu_baaleihen, holds(beit_hillel, din(sota_shemet_baalah_ad_shelo_shatah, shotah_o_eina_notelet_ketuba)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.81a.2 -- ולימא: אח אני יורש, אשתו אין אני קובר -- let him say: I inherit a brother; his wife I do not bury
objection_against(chayav(yorshei_habaal, kevurat_shomeret_yavam), obj_velema).
objection_kind(obj_velema, svara).
objection_by(obj_velema, rava).
objection_source(obj_velema, p_ach_ani_yoresh).
%   answered at Ketubot.81a.2: משום דבאין עליו משני צדדין -- they come upon him from two sides: if he inherits his brother let him bury the wife; if he does not bury her let him give her ketubah
objection_answered(obj_velema, ans_shnei_tzdadin).
objection_answer_by(ans_shnei_tzdadin, abaye).
% Ketubot.81a.3 -- הכי קא אמינא ... ואי משום כתובה -- לא ניתנה כתובה לגבות מחיים: and if [the claim is] because of the ketubah, it was not given to be collected in [the husband's] lifetime
objection_against(din(yavam_sheeino_kover_et_eshet_achiv, yiten_ketubah), obj_lo_nitna).
objection_kind(obj_lo_nitna, svara).
objection_by(obj_lo_nitna, rava).
objection_source(obj_lo_nitna, p_lo_nitna_mechayim).
%   answered at Ketubot.81a.4: who holds midrash ketubah? Beit Shammai; and we have heard that Beit Shammai say a document that stands to be collected is as if collected
objection_answered(obj_lo_nitna, ans_beit_shammai).
objection_answer_by(ans_beit_shammai, stam_80b).
% Ketubot.81a.6 -- או שותות?! the Merciful One said 'and the man shall bring his wife to the priest', and he is not [here]
objection_against(din(sota_shemet_baalah_ad_shelo_shatah, shotah_o_eina_notelet_ketuba), obj_o_shotot).
objection_kind(obj_o_shotot, svara).
objection_by(obj_o_shotot, stam_80b).
objection_source(obj_o_shotot, p_vehevi_haish).
%   answered at Ketubot.81a.6: אלא: מתוך שלא שותות, לא נוטלות כתובה -- since they do not drink, they do not take the ketubah
objection_answered(obj_o_shotot, ans_mitoch).
objection_answer_by(ans_mitoch, stam_80b).
% Ketubot.81a.7 -- ואמאי? it is a doubt, perhaps she strayed and perhaps she did not -- and a doubt comes and takes out of the hand of a certainty
objection_against(din(sota_shemet_baalah_ad_shelo_shatah, notelet_ketuba), obj_safek_vadai).
objection_kind(obj_safek_vadai, svara).
objection_by(obj_safek_vadai, stam_80b).
%   answered at Ketubot.81a.8: קסברי בית שמאי: שטר העומד לגבות כגבוי דמי -- Beit Shammai hold a document that stands to be collected is as if collected
objection_answered(obj_safek_vadai, ans_kasavrei).
objection_answer_by(ans_kasavrei, stam_80b).
% Ketubot.81a.9 -- והא בעינן כשתנשאי לאחר תטלי מה שכתוב ליכי, וליכא -- we need 'when you marry another you shall take what is written to you', and it is not so [here]
objection_against(din(yavam_sheeino_kover_et_eshet_achiv, yiten_ketubah), obj_kshetinasi).
objection_kind(obj_kshetinasi, svara).
objection_by(obj_kshetinasi, stam_80b).
objection_source(obj_kshetinasi, p_kshetinasi).
%   answered at Ketubot.81a.10: יבם נמי כאחר דמי -- the yavam too is like another man
objection_answered(obj_kshetinasi, ans_rav_ashi).
objection_answer_by(ans_rav_ashi, rav_ashi).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.80b.14 -- תא שמע, דתניא -- her heirs, the heirs of her ketubah, are obligated in her burial
support(chayav(yorshei_habaal, kevurat_shomeret_yavam), s_rav_amram).
support_kind(s_rav_amram, ta_shema).
support_by(s_rav_amram, rav_amram).
support_source(s_rav_amram, p_baraita).
% Ketubot.81a.1 -- אף אנן נמי תנינא -- the mishna says the heirs of her ketubah bury the widow, and the widow with two [sets of] heirs is a shomeret yavam
support(chayav(yorshei_habaal, kevurat_shomeret_yavam), s_af_anan).
support_kind(s_af_anan, mesaya).
support_by(s_af_anan, abaye).
support_source(s_af_anan, p_mishna_yorshei_ketuba).
% Ketubot.81a.5 -- דתנן: the husbands died before they drank -- Beit Shammai say they take the ketubah
support(reckoned_as(shtar_haomed_ligvot, gavui), s_ditnan).
support_kind(s_ditnan, svara).
support_by(s_ditnan, stam_80b).
support_source(s_ditnan, p_bs_ketuba).
