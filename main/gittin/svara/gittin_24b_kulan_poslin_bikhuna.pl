% Compiled from gittin_24b_kulan_poslin_bikhuna.svara.yaml by compile_svara.py
% sugya: gittin_24b_kulan_poslin_bikhuna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(matnitin_bb_172a, mishnah).
voice(rava, amora).
voice(abaye, amora).
voice(rav, amora).
voice(shmuel, amora).
voice(bnei_maarava, community).
voice(r_elazar, amora).
voice(zeiri, amora).
voice(rav_asi, amora).
voice(r_asi, amora).
voice(r_yochanan, amora).
voice(stam_24b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_nimlach).
gloss(p_m_nimlach, 'the mishna: if he wrote to divorce his wife and reconsidered, and a man of his town said to him: my name is as yours and my wife\'s name as your wife\'s -- it is unfit to divorce with').
locus(p_m_nimlach, 'Gittin.24a.17').
content(p_m_nimlach, pasul_le(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, gerushin)).
prop(p_m_ketana).
gloss(p_m_ketana, 'the mishna: if he wrote to divorce the older, he may not divorce the younger with it').
locus(p_m_ketana, 'Gittin.24b.1').
content(p_m_ketana, din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, lo_yegaresh_bo_et_haketana)).
prop(p_gedola_matzei).
gloss(p_gedola_matzei, 'it is the younger whom he cannot divorce with it, but the older he can divorce with it').
locus(p_gedola_matzei, 'Gittin.24b.10').
content(p_gedola_matzei, din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, megaresh_bo_et_hagedola)).
prop(p_rava_motziin).
gloss(p_rava_motziin, 'Rava: that is to say, two [men named] Yosef ben Shimon who live in one city can produce a note of debt against others').
locus(p_rava_motziin, 'Gittin.24b.11').
content(p_rava_motziin, din(shnei_yosef_ben_shimon_beir_achat, motziin_shtar_chov_al_acherim)).
prop(p_rishon_matzei).
gloss(p_rishon_matzei, 'Abaye: [by the same inference] it is the second man who cannot divorce with it, but the first can divorce with it').
locus(p_rishon_matzei, 'Gittin.24b.12').
content(p_rishon_matzei, din(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, harishon_megaresh_bo)).
prop(p_velo_acher).
gloss(p_velo_acher, 'the mishna: and no other can produce a note of debt against them').
locus(p_velo_acher, 'Gittin.24b.12').
content(p_velo_acher, din(shnei_yosef_ben_shimon_beir_achat, ein_acher_motzi_aleihem_shtar_chov)).
prop(p_okimta_ben_iro).
gloss(p_okimta_ben_iro, 'rather, what have you to say? The clause of \'my name is as yours\' speaks of witnesses of delivery').
locus(p_okimta_ben_iro, 'Gittin.24b.13').
content(p_okimta_ben_iro, okimta(matnitin_shmi_keshimcha, yesh_edei_mesira)).
prop(p_ben_iro_kerabbi_elazar).
gloss(p_ben_iro_kerabbi_elazar, 'and that clause is R\' Elazar\'s').
locus(p_ben_iro_kerabbi_elazar, 'Gittin.24b.13').
content(p_ben_iro_kerabbi_elazar, follows_view_of(matnitin_shmi_keshimcha, r_elazar_ben_shammua)).
prop(p_okimta_shtei_nashim).
gloss(p_okimta_shtei_nashim, 'here too [the older and the younger wife] it speaks of witnesses of delivery').
locus(p_okimta_shtei_nashim, 'Gittin.24b.14').
content(p_okimta_shtei_nashim, okimta(matnitin_shtei_nashim_shemoteihen_shavot, yesh_edei_mesira)).
prop(p_shtei_nashim_kerabbi_elazar).
gloss(p_shtei_nashim_kerabbi_elazar, 'and this clause too is R\' Elazar\'s').
locus(p_shtei_nashim_kerabbi_elazar, 'Gittin.24b.14').
content(p_shtei_nashim_kerabbi_elazar, follows_view_of(matnitin_shtei_nashim_shemoteihen_shavot, r_elazar_ben_shammua)).
prop(p_rav_kulan).
gloss(p_rav_kulan, 'Rav: all of them disqualify from the priesthood, except the first').
locus(p_rav_kulan, 'Gittin.24b.15').
content(p_rav_kulan, din(gittin_pesulin_dematnitin, poslin_bikhuna_chutz_min_harishon)).
prop(p_kulan_chutz_min_haacharon).
gloss(p_kulan_chutz_min_haacharon, 'Ze\'eiri, and so Rav Asi: none of them disqualify, except the last').
locus(p_kulan_chutz_min_haacharon, 'Gittin.25a.2').
content(p_kulan_chutz_min_haacharon, din(gittin_pesulin_dematnitin, ein_poslin_chutz_min_haacharon)).
prop(p_rishon_eino_posel).
gloss(p_rishon_eino_posel, 'the mishna\'s first get (the scribes\') does not disqualify from the priesthood').
locus(p_rishon_eino_posel, 'Gittin.24b.15').
content(p_rishon_eino_posel, din(get_shesofrim_makrin_veamar_zeh_shmi_vezeh_shem_ishti, eino_posel_bikhuna)).
prop(p_rishon_posel).
gloss(p_rishon_posel, 'the first too disqualifies').
locus(p_rishon_posel, 'Gittin.24b.15').
content(p_rishon_posel, din(get_shesofrim_makrin_veamar_zeh_shmi_vezeh_shem_ishti, posel_bikhuna)).
prop(p_nimlach_posel).
gloss(p_nimlach_posel, 'the second get (of one who reconsidered) disqualifies from the priesthood').
locus(p_nimlach_posel, 'Gittin.24b.15').
content(p_nimlach_posel, din(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, posel_bikhuna)).
prop(p_ketana_posel).
gloss(p_ketana_posel, 'the third get (the older wife\'s, given to the younger) disqualifies from the priesthood').
locus(p_ketana_posel, 'Gittin.24b.15').
content(p_ketana_posel, din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, posel_bikhuna)).
prop(p_acharon_posel).
gloss(p_acharon_posel, 'the last get (\'whichever I shall want\') disqualifies from the priesthood').
locus(p_acharon_posel, 'Gittin.24b.15').
content(p_acharon_posel, din(get_sheamar_lalavlar_ktov_leeizo_sheertzeh_agaresh, posel_bikhuna)).
prop(p_nimlach_eino_posel).
gloss(p_nimlach_eino_posel, 'the second get (of one who reconsidered) does not disqualify').
locus(p_nimlach_eino_posel, 'Gittin.25a.2').
content(p_nimlach_eino_posel, din(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, eino_posel_bikhuna)).
prop(p_ketana_eino_posel).
gloss(p_ketana_eino_posel, 'the third get (the older wife\'s, given to the younger) does not disqualify').
locus(p_ketana_eino_posel, 'Gittin.25a.2').
content(p_ketana_eino_posel, din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, eino_posel_bikhuna)).
prop(p_acharon_eino_posel).
gloss(p_acharon_eino_posel, 'R\' Yochanan: the last too does not disqualify').
locus(p_acharon_eino_posel, 'Gittin.25a.3').
content(p_acharon_eino_posel, din(get_sheamar_lalavlar_ktov_leeizo_sheertzeh_agaresh, eino_posel_bikhuna)).
prop(p_shmuel_get_pasul).
gloss(p_shmuel_get_pasul, 'Shmuel: wherever the Sages taught \'an unfit get\', it is unfit and it disqualifies').
locus(p_shmuel_get_pasul, 'Gittin.24b.16').
content(p_shmuel_get_pasul, reading_of(lashon_get_pasul, pasul_uposel)).
prop(p_shmuel_chalitza_pesula).
gloss(p_shmuel_chalitza_pesula, 'Shmuel: [wherever they taught] \'an unfit chalitza\', it is unfit and it disqualifies her from the brothers').
locus(p_shmuel_chalitza_pesula, 'Gittin.24b.16').
content(p_shmuel_chalitza_pesula, reading_of(lashon_chalitza_pesula, pesula_uposelta_min_haachin)).
prop(p_smol).
gloss(p_smol, 'chalitza of the left [foot] is unfit and disqualifies').
locus(p_smol, 'Gittin.24b.17').
content(p_smol, din(chalitzat_smol, pesula_uposelet)).
prop(p_layla).
gloss(p_layla, 'chalitza by night is unfit and disqualifies').
locus(p_layla, 'Gittin.24b.17').
content(p_layla, din(chalitza_balayla, pesula_uposelet)).
prop(p_katan).
gloss(p_katan, 'chalitza of a minor is unfit and does not disqualify').
locus(p_katan, 'Gittin.25a.1').
content(p_katan, din(chalitzat_katan, pesula_veeina_poselet)).
prop(p_anpilya).
gloss(p_anpilya, 'chalitza with an anpilya (cloth shoe) is unfit and does not disqualify').
locus(p_anpilya, 'Gittin.25a.1').
content(p_anpilya, din(chalitza_beanpilya, pesula_veeina_poselet)).
prop(p_achin_lekuchot).
gloss(p_achin_lekuchot, 'R\' Yochanan: brothers who divided are purchasers').
locus(p_achin_lekuchot, 'Gittin.25a.4').
content(p_achin_lekuchot, has_status(achin_shechalku, lekuchot)).
prop(p_achin_machzirin).
gloss(p_achin_machzirin, 'R\' Yochanan: and they return [their portions] to each other in the Jubilee').
locus(p_achin_machzirin, 'Gittin.25a.4').
content(p_achin_machzirin, din(achin_shechalku, machzirin_zeh_lazeh_bayovel)).
prop(p_ein_breira).
gloss(p_ein_breira, 'R\' Yochanan says that there is no bereira').
locus(p_ein_breira, 'Gittin.25a.5').
content(p_ein_breira, principle(ein_breira)).
prop(p_tzricha_yovel).
gloss(p_tzricha_yovel, 'were it said only of this [the get], [I would say] here R\' Yochanan says there is no bereira because we need \'for her\', for her sake; but there, it is sale that the Merciful One said returns in the Jubilee, not inheritance and gift').
locus(p_tzricha_yovel, 'Gittin.25a.5').
content(p_tzricha_yovel, purpose(memra_yochanan_yovel, lekuchot_af_besade_yerusha)).
prop(p_tzricha_get).
gloss(p_tzricha_get, 'and had he taught us [only] the field, [I would say] it is because it is a stringency, or else because [it is to be] as at the start; but here [the get], say not -- so it is needed').
locus(p_tzricha_get, 'Gittin.25a.6').
content(p_tzricha_get, purpose(memra_yochanan_acharon_eino_posel, ein_breira_af_beget)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.24a.17
commit(tanna_matnitin, pasul_le(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, gerushin), assert, actual).
% Gittin.24b.1
commit(tanna_matnitin, din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, lo_yegaresh_bo_et_haketana), assert, actual).
% Gittin.24b.10
commit(stam_24b, din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, megaresh_bo_et_hagedola), assert, actual).
% Gittin.24b.11
commit(rava, din(shnei_yosef_ben_shimon_beir_achat, motziin_shtar_chov_al_acherim), assert, actual).
% Gittin.24b.12 -- drawn as Rava's inference would draw it (אלא מעתה); it stands by way of witnesses of delivery, 24b.13
commit(abaye, din(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, harishon_megaresh_bo), assert, actual).
% Gittin.24b.12
commit(matnitin_bb_172a, din(shnei_yosef_ben_shimon_beir_achat, ein_acher_motzi_aleihem_shtar_chov), assert, actual).
% Gittin.24b.13
commit(abaye, okimta(matnitin_shmi_keshimcha, yesh_edei_mesira), assert, actual).
% Gittin.24b.13
commit(abaye, follows_view_of(matnitin_shmi_keshimcha, r_elazar_ben_shammua), assert, actual).
% Gittin.24b.14
commit(abaye, okimta(matnitin_shtei_nashim_shemoteihen_shavot, yesh_edei_mesira), assert, actual).
% Gittin.24b.14
commit(abaye, follows_view_of(matnitin_shtei_nashim_shemoteihen_shavot, r_elazar_ben_shammua), assert, actual).
% Gittin.24b.15
commit(rav, din(gittin_pesulin_dematnitin, poslin_bikhuna_chutz_min_harishon), assert, actual).
% Gittin.24b.15
commit(rav, din(get_shesofrim_makrin_veamar_zeh_shmi_vezeh_shem_ishti, eino_posel_bikhuna), assert, actual).
% Gittin.24b.15
commit(rav, din(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, posel_bikhuna), assert, actual).
% Gittin.24b.15
commit(rav, din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, posel_bikhuna), assert, actual).
% Gittin.24b.15
commit(rav, din(get_sheamar_lalavlar_ktov_leeizo_sheertzeh_agaresh, posel_bikhuna), assert, actual).
% Gittin.24b.15
commit(shmuel, din(get_shesofrim_makrin_veamar_zeh_shmi_vezeh_shem_ishti, posel_bikhuna), assert, actual).
% Gittin.24b.15 -- from אף ראשון
commit(shmuel, din(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, posel_bikhuna), assert, actual).
% Gittin.24b.15 -- from אף ראשון
commit(shmuel, din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, posel_bikhuna), assert, actual).
% Gittin.24b.15 -- from אף ראשון
commit(shmuel, din(get_sheamar_lalavlar_ktov_leeizo_sheertzeh_agaresh, posel_bikhuna), assert, actual).
% Gittin.24b.16
commit(shmuel, reading_of(lashon_get_pasul, pasul_uposel), assert, actual).
% Gittin.24b.16
commit(shmuel, reading_of(lashon_chalitza_pesula, pesula_uposelta_min_haachin), assert, actual).
% Gittin.24b.17
commit(r_elazar, din(chalitzat_smol, pesula_uposelet), assert, actual).
% Gittin.24b.17
commit(r_elazar, din(chalitza_balayla, pesula_uposelet), assert, actual).
% Gittin.25a.1
commit(r_elazar, din(chalitzat_katan, pesula_veeina_poselet), assert, actual).
% Gittin.25a.1
commit(r_elazar, din(chalitza_beanpilya, pesula_veeina_poselet), assert, actual).
% Gittin.25a.2
commit(zeiri, din(gittin_pesulin_dematnitin, ein_poslin_chutz_min_haacharon), assert, actual).
% Gittin.25a.2
commit(zeiri, din(get_shesofrim_makrin_veamar_zeh_shmi_vezeh_shem_ishti, eino_posel_bikhuna), assert, actual).
% Gittin.25a.2
commit(zeiri, din(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, eino_posel_bikhuna), assert, actual).
% Gittin.25a.2
commit(zeiri, din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, eino_posel_bikhuna), assert, actual).
% Gittin.25a.2
commit(zeiri, din(get_sheamar_lalavlar_ktov_leeizo_sheertzeh_agaresh, posel_bikhuna), assert, actual).
% Gittin.25a.3 -- וכן אמר רב אסי
commit(rav_asi, din(gittin_pesulin_dematnitin, ein_poslin_chutz_min_haacharon), assert, actual).
% Gittin.25a.3
commit(rav_asi, din(get_shesofrim_makrin_veamar_zeh_shmi_vezeh_shem_ishti, eino_posel_bikhuna), assert, actual).
% Gittin.25a.3
commit(rav_asi, din(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, eino_posel_bikhuna), assert, actual).
% Gittin.25a.3
commit(rav_asi, din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, eino_posel_bikhuna), assert, actual).
% Gittin.25a.3
commit(rav_asi, din(get_sheamar_lalavlar_ktov_leeizo_sheertzeh_agaresh, posel_bikhuna), assert, actual).
% Gittin.25a.3
commit(r_yochanan, din(get_sheamar_lalavlar_ktov_leeizo_sheertzeh_agaresh, eino_posel_bikhuna), assert, actual).
% Gittin.25a.3 -- from אף אחרון
commit(r_yochanan, din(get_shesofrim_makrin_veamar_zeh_shmi_vezeh_shem_ishti, eino_posel_bikhuna), assert, actual).
% Gittin.25a.3 -- from אף אחרון
commit(r_yochanan, din(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, eino_posel_bikhuna), assert, actual).
% Gittin.25a.3 -- from אף אחרון
commit(r_yochanan, din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, eino_posel_bikhuna), assert, actual).
% Gittin.25a.4
commit(r_yochanan, has_status(achin_shechalku, lekuchot), assert, actual).
% Gittin.25a.4
commit(r_yochanan, din(achin_shechalku, machzirin_zeh_lazeh_bayovel), assert, actual).
% Gittin.25a.5
commit(stam_24b, purpose(memra_yochanan_yovel, lekuchot_af_besade_yerusha), assert, actual).
% Gittin.25a.6
commit(stam_24b, purpose(memra_yochanan_acharon_eino_posel, ein_breira_af_beget), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_poslin_bikhuna, gittin_pesulin_dematnitin).
party(m_poslin_bikhuna, rav).
party(m_poslin_bikhuna, shmuel).
party(m_poslin_bikhuna, zeiri).
party(m_poslin_bikhuna, rav_asi).
party(m_poslin_bikhuna, r_yochanan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.24b.17
commit(bnei_maarava, holds(r_elazar, din(chalitzat_smol, pesula_uposelet)), assert, actual).
% Gittin.24b.17
commit(bnei_maarava, holds(r_elazar, din(chalitza_balayla, pesula_uposelet)), assert, actual).
% Gittin.25a.1
commit(bnei_maarava, holds(r_elazar, din(chalitzat_katan, pesula_veeina_poselet)), assert, actual).
% Gittin.25a.1
commit(bnei_maarava, holds(r_elazar, din(chalitza_beanpilya, pesula_veeina_poselet)), assert, actual).
% Gittin.25a.4
commit(r_asi, holds(r_yochanan, has_status(achin_shechalku, lekuchot)), assert, actual).
% Gittin.25a.4
commit(r_asi, holds(r_yochanan, din(achin_shechalku, machzirin_zeh_lazeh_bayovel)), assert, actual).
% Gittin.25a.5
commit(stam_24b, holds(r_yochanan, principle(ein_breira)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.24b.12 -- והא אמרינן: ולא אחר יכול להוציא עליהן שטר חוב -- can the first man divorce with it? But we say that no other can produce a note of debt against them!
objection_against(din(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, harishon_megaresh_bo), obj_velo_acher).
objection_kind(obj_velo_acher, tnan).
objection_by(obj_velo_acher, abaye).
objection_source(obj_velo_acher, p_velo_acher).
%   answered at Gittin.24b.13: אלא מאי אית לך למימר? בעדי מסירה, ורבי אלעזר היא -- what you must say is that it speaks of witnesses of delivery and is R' Elazar's (= p_okimta_ben_iro, p_ben_iro_kerabbi_elazar)
objection_answered(obj_velo_acher, a_edei_mesira).
objection_answer_by(a_edei_mesira, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.24b.10 -- קטנה הוא דלא... הא גדולה -- the mishna bars only the younger, so the older can be divorced with it
support(din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, megaresh_bo_et_hagedola), s_diyuk_gedola).
support_kind(s_diyuk_gedola, svara).
support_by(s_diyuk_gedola, stam_24b).
support_source(s_diyuk_gedola, p_m_ketana).
% Gittin.24b.11 -- זאת אומרת -- from the mishna's allowing the older wife's divorce Rava infers the ruling on two men of one name
support(din(shnei_yosef_ben_shimon_beir_achat, motziin_shtar_chov_al_acherim), s_zot_omeret).
support_kind(s_zot_omeret, svara).
support_by(s_zot_omeret, rava).
support_source(s_zot_omeret, p_gedola_matzei).
%   deflected at Gittin.24b.14: הכא נמי בעדי מסירה, ורבי אלעזר היא -- here too it speaks of witnesses of delivery and is R' Elazar's (= p_okimta_shtei_nashim, p_shtei_nashim_kerabbi_elazar)
support_deflected(s_zot_omeret, defl_hacha_nami).
deflection_by(defl_hacha_nami, abaye).
% Gittin.24b.12 -- אלא מעתה, רישא דקתני שמי כשמך... שני הוא דלא מצי, הא ראשון מצי -- the same inference drawn from the earlier clause
support(din(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, harishon_megaresh_bo), s_diyuk_rishon).
support_kind(s_diyuk_rishon, svara).
support_by(s_diyuk_rishon, abaye).
support_source(s_diyuk_rishon, p_m_nimlach).
% Gittin.24b.16 -- ואזדא שמואל לטעמיה -- Shmuel follows his own reasoning (kind svara: no support kind names אזדא לטעמיה)
support(din(get_shesofrim_makrin_veamar_zeh_shmi_vezeh_shem_ishti, posel_bikhuna), s_azda_shmuel).
support_kind(s_azda_shmuel, svara).
support_by(s_azda_shmuel, stam_24b).
support_source(s_azda_shmuel, p_shmuel_get_pasul).
% Gittin.25a.4 -- ואזדא רבי יוחנן לטעמיה -- R' Yochanan follows his own reasoning, as in his ruling on brothers who divided
support(din(get_sheamar_lalavlar_ktov_leeizo_sheertzeh_agaresh, eino_posel_bikhuna), s_azda_r_yochanan).
support_kind(s_azda_r_yochanan, svara).
support_by(s_azda_r_yochanan, stam_24b).
support_source(s_azda_r_yochanan, p_achin_lekuchot).
