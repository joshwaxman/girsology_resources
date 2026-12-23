% Compiled from gittin_24b_yater_mikan_lishmah.svara.yaml by compile_svara.py
% sugya: gittin_24b_yater_mikan_lishmah  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(rav_pappa, amora).
voice(rav_ashi, amora).
voice(tanna_dvei_r_yishmael, baraita).
voice(stam_24b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_sofrim).
gloss(p_m_sofrim, 'the mishna: one passing in the market heard scribes dictating \'So-and-so divorces such-and-such a woman from such-and-such a place\', and said: this is my name and this is my wife\'s name -- it is unfit to divorce with').
locus(p_m_sofrim, 'Gittin.24a.16').
content(p_m_sofrim, pasul_le(get_shesofrim_makrin_veamar_zeh_shmi_vezeh_shem_ishti, gerushin)).
prop(p_m_nimlach).
gloss(p_m_nimlach, 'the mishna: moreover, if he wrote to divorce his wife and reconsidered, and a man of his town found him and said: my name is as yours and my wife\'s name as your wife\'s -- it is unfit to divorce with').
locus(p_m_nimlach, 'Gittin.24a.17').
content(p_m_nimlach, pasul_le(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, gerushin)).
prop(p_m_ketana).
gloss(p_m_ketana, 'the mishna: moreover, if he had two wives with the same name and wrote to divorce the older, he may not divorce the younger with it').
locus(p_m_ketana, 'Gittin.24b.1').
content(p_m_ketana, din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, lo_yegaresh_bo_et_haketana)).
prop(p_m_leeizo).
gloss(p_m_leeizo, 'the mishna: moreover, if he said to the scribe: write, and I will divorce whichever I shall want -- it is unfit to divorce with').
locus(p_m_leeizo, 'Gittin.24b.2').
content(p_m_leeizo, pasul_le(get_sheamar_lalavlar_ktov_leeizo_sheertzeh_agaresh, gerushin)).
prop(p_okimta_lehitlamed).
gloss(p_okimta_lehitlamed, 'Rav Pappa: we are dealing with scribes who write to practise').
locus(p_okimta_lehitlamed, 'Gittin.24b.4').
content(p_okimta_lehitlamed, okimta(matnitin_sofrim_makrin, sofrim_haasuyin_lehitlamed)).
prop(p_dvei_leshum_gerushin).
gloss(p_dvei_leshum_gerushin, 'not only this one, written not for the sake of divorce, but even this one, written for the sake of divorce, is unfit').
locus(p_dvei_leshum_gerushin, 'Gittin.24b.5').
content(p_dvei_leshum_gerushin, reading_of(yater_mikan_nimlach, af_shenichtav_leshum_gerushin_pasul)).
prop(p_dvei_gerushin_dideih).
gloss(p_dvei_gerushin_dideih, 'and not only this one, written not for the sake of his own divorce, but even this one, written for the sake of his own divorce, is unfit').
locus(p_dvei_gerushin_dideih, 'Gittin.24b.6').
content(p_dvei_gerushin_dideih, reading_of(yater_mikan_shtei_nashim, af_shenichtav_leshum_gerushin_dideih_pasul)).
prop(p_dvei_gerushin_ha).
gloss(p_dvei_gerushin_ha, 'and not only this one, not written for the sake of this woman\'s divorce, but even this one, written for the sake of this woman\'s divorce, is unfit').
locus(p_dvei_gerushin_ha, 'Gittin.24b.6').
content(p_dvei_gerushin_ha, reading_of(yater_mikan_leeizo_sheertze, af_shenichtav_leshum_gerushin_ha_pasul)).
prop(p_venatan).
gloss(p_venatan, '\'and he gives a scroll of severance in her hand\' would exclude that first get, which was not done for the sake of severance').
locus(p_venatan, 'Gittin.24b.7').
content(p_venatan, excludes(venatan_sefer_keritut_beyadah, get_shesofrim_makrin_veamar_zeh_shmi_vezeh_shem_ishti)).
prop(p_nimlach_kasher).
gloss(p_nimlach_kasher, '(entertained) but where he wrote to divorce his wife and reconsidered, which was done for the sake of severance, say it is valid').
locus(p_nimlach_kasher, 'Gittin.24b.7').
content(p_nimlach_kasher, kasher_le(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, gerushin)).
prop(p_vekatav).
gloss(p_vekatav, 'the Merciful One wrote \'and he writes\', and so the get of one who reconsidered is unfit').
locus(p_vekatav, 'Gittin.24b.7').
content(p_vekatav, derived_from(psul_get_shel_nimlach, vekatav)).
prop(p_vekatav_memaet).
gloss(p_vekatav_memaet, '\'and he writes\' would exclude this one, where it is not he who is writing for her').
locus(p_vekatav_memaet, 'Gittin.24b.8').
content(p_vekatav_memaet, excludes(vekatav, get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo)).
prop(p_shtei_nashim_kasher).
gloss(p_shtei_nashim_kasher, '(entertained) but where he has two wives, and it is he who is writing for her, say it is valid').
locus(p_shtei_nashim_kasher, 'Gittin.24b.8').
content(p_shtei_nashim_kasher, din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, megaresh_bo_et_haketana)).
prop(p_lah).
gloss(p_lah, 'the Merciful One wrote \'for her\', and so a get written for one of two wives is unfit for the other').
locus(p_lah, 'Gittin.24b.8').
content(p_lah, derived_from(psul_get_hagedola_leketana, vechatav_lah)).
prop(p_lishmah).
gloss(p_lishmah, '\'for her\' means for her sake').
locus(p_lishmah, 'Gittin.24b.8').
content(p_lishmah, derived_from(ketivat_get_lishmah, vechatav_lah)).
prop(p_ein_breira).
gloss(p_ein_breira, 'it teaches us that there is no bereira (no retroactive clarification)').
locus(p_ein_breira, 'Gittin.24b.9').
content(p_ein_breira, principle(ein_breira)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.24a.16
commit(tanna_matnitin, pasul_le(get_shesofrim_makrin_veamar_zeh_shmi_vezeh_shem_ishti, gerushin), assert, actual).
% Gittin.24a.17
commit(tanna_matnitin, pasul_le(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, gerushin), assert, actual).
% Gittin.24b.1
commit(tanna_matnitin, din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, lo_yegaresh_bo_et_haketana), assert, actual).
% Gittin.24b.2
commit(tanna_matnitin, pasul_le(get_sheamar_lalavlar_ktov_leeizo_sheertzeh_agaresh, gerushin), assert, actual).
% Gittin.24b.4
commit(rav_pappa, okimta(matnitin_sofrim_makrin, sofrim_haasuyin_lehitlamed), assert, actual).
% Gittin.24b.4 -- שמע מינה
commit(stam_24b, okimta(matnitin_sofrim_makrin, sofrim_haasuyin_lehitlamed), assert, actual).
% Gittin.24b.5
commit(tanna_dvei_r_yishmael, reading_of(yater_mikan_nimlach, af_shenichtav_leshum_gerushin_pasul), assert, actual).
% Gittin.24b.6
commit(tanna_dvei_r_yishmael, reading_of(yater_mikan_shtei_nashim, af_shenichtav_leshum_gerushin_dideih_pasul), assert, actual).
% Gittin.24b.6
commit(tanna_dvei_r_yishmael, reading_of(yater_mikan_leeizo_sheertze, af_shenichtav_leshum_gerushin_ha_pasul), assert, actual).
% Gittin.24b.7
commit(stam_24b, excludes(venatan_sefer_keritut_beyadah, get_shesofrim_makrin_veamar_zeh_shmi_vezeh_shem_ishti), assert, actual).
% Gittin.24b.7 -- הוה אמינא
commit(stam_24b, kasher_le(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, gerushin), entertain, hyp(h_nimlach_kasher)).
% Gittin.24b.7
commit(stam_24b, derived_from(psul_get_shel_nimlach, vekatav), assert, actual).
% Gittin.24b.7 -- derives it from 'and he writes'
commit(stam_24b, pasul_le(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, gerushin), assert, actual).
% Gittin.24b.8
commit(stam_24b, excludes(vekatav, get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo), assert, actual).
% Gittin.24b.8 -- הוה אמינא
commit(stam_24b, din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, megaresh_bo_et_haketana), entertain, hyp(h_shtei_nashim_kasher)).
% Gittin.24b.8
commit(stam_24b, derived_from(psul_get_hagedola_leketana, vechatav_lah), assert, actual).
% Gittin.24b.8
commit(stam_24b, derived_from(ketivat_get_lishmah, vechatav_lah), assert, actual).
% Gittin.24b.8 -- derives it from 'for her'
commit(stam_24b, din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, lo_yegaresh_bo_et_haketana), assert, actual).
% Gittin.24b.9 -- what the stam says the last clause teaches
commit(tanna_matnitin, principle(ein_breira), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_nimlach_kasher, p_nimlach_kasher).
% Gittin.24b.7
hypothesis_verdict(h_nimlach_kasher, abandoned).
hypothesis(h_shtei_nashim_kasher, p_shtei_nashim_kasher).
% Gittin.24b.8
hypothesis_verdict(h_shtei_nashim_kasher, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.24b.9 -- וסיפא למה לי -- and why do I need the last clause?
necessity_challenge(pasul_le(get_sheamar_lalavlar_ktov_leeizo_sheertzeh_agaresh, gerushin), nec_seifa).
necessity_kind(nec_seifa, lama_li).
necessity_by(nec_seifa, stam_24b).
%   answered at Gittin.24b.9: הא קא משמע לן, דאין ברירה -- it teaches us that there is no bereira
necessity_answered(nec_seifa, a_ein_breira).
necessity_answer_kind(a_ein_breira, kamashma_lan).
necessity_answer_by(a_ein_breira, stam_24b).
necessity_teaches(a_ein_breira, principle(ein_breira)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.24b.4 -- דיקא נמי, דקתני סופרין מקרין ולא קתני סופרין קוראין -- the mishna's wording is precise too: it teaches 'scribes dictating' and does not teach 'scribes reading'
support(okimta(matnitin_sofrim_makrin, sofrim_haasuyin_lehitlamed), s_ashi_makrin).
support_kind(s_ashi_makrin, dika_nami).
support_by(s_ashi_makrin, rav_ashi).
support_source(s_ashi_makrin, p_m_sofrim).
% Gittin.24b.7 -- מאי טעמא... למעוטי האיך קמא -- the reason for the first clause: 'and he gives a scroll of severance' excludes a get not done for the sake of severance
support(pasul_le(get_shesofrim_makrin_veamar_zeh_shmi_vezeh_shem_ishti, gerushin), s_venatan_sofrim).
support_kind(s_venatan_sofrim, svara).
support_by(s_venatan_sofrim, stam_24b).
support_source(s_venatan_sofrim, p_venatan).
% Gittin.24b.7 -- כתב רחמנא וכתב -- the reason for the second clause is 'and he writes'
support(pasul_le(get_shekatav_leishto_venimlach_umetzao_ben_iro_sheshmo_kishmo, gerushin), s_vekatav_nimlach).
support_kind(s_vekatav_nimlach, svara).
support_by(s_vekatav_nimlach, stam_24b).
support_source(s_vekatav_nimlach, p_vekatav).
% Gittin.24b.8 -- כתב רחמנא לה, לשמה -- the reason for the third clause is 'for her': for her sake
support(din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, lo_yegaresh_bo_et_haketana), s_lah_ketana).
support_kind(s_lah_ketana, svara).
support_by(s_lah_ketana, stam_24b).
support_source(s_lah_ketana, p_lah).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Gittin.24b.8 -- pass derivations-v1 -- the text names the case excluded (יש לו שתי נשים) but states no sentence applying 'for her sake' to it
derivation(der_lah_lishmah, stam_24b, din(get_shekatav_legaresh_et_hagedola_mishtei_nashav_ushmoteihen_shavot, lo_yegaresh_bo_et_haketana)).
derivation_step(der_lah_lishmah, source, derived_from(psul_get_hagedola_leketana, vechatav_lah)).
derivation_step(der_lah_lishmah, rule, derived_from(ketivat_get_lishmah, vechatav_lah)).
derivation_text(der_lah_lishmah, vechatav_lah).
% Devarim 24:1
text_citation(vechatav_lah, devarim, 24, 1).
