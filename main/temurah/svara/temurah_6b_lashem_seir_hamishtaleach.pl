% Compiled from temurah_6b_lashem_seir_hamishtaleach.svara.yaml by compile_svara.py
% sugya: temurah_6b_lashem_seir_hamishtaleach  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kamma_6b, baraita).
voice(baraita_ivveret, baraita).
voice(baraita_shochatei_chutz, baraita).
voice(baraita_met_echad, baraita).
voice(chanan_hamitzri, tanna).
voice(r_shimon, tanna).
voice(rava, amora).
voice(rav_yosef, amora).
voice(stam_6b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shechita_amur_lemata).
gloss(p_shechita_amur_lemata, 'if [Vayikra 22:20 meant] \'do not slaughter\' -- that is already stated below').
locus(p_shechita_amur_lemata, 'Temurah.6b.10').
content(p_shechita_amur_lemata, derived_from(bal_tishchatu, ivveret_o_shavur_lo_takrivu)).
prop(p_verse_ivveret).
gloss(p_verse_ivveret, '\'blind, or broken, or maimed, or having a wart... you shall not offer\' (Vayikra 22:22)').
locus(p_verse_ivveret, 'Temurah.6b.12').
content(p_verse_ivveret, lav_al(baal_mum, ivveret_o_shavur_lo_takrivu)).
prop(p_takdishu_amur_lemala).
gloss(p_takdishu_amur_lemala, 'if [v. 22 meant] \'do not consecrate\' -- that is already stated above').
locus(p_takdishu_amur_lemala, 'Temurah.6b.12').
content(p_takdishu_amur_lemala, derived_from(bal_takdishu, lo_takrivu_kol_asher_bo_mum)).
prop(p_ivveret_bal_tishchatu).
gloss(p_ivveret_bal_tishchatu, 'rather, what does \'do not offer\' [in v. 22] teach? -- \'do not slaughter\'').
locus(p_ivveret_bal_tishchatu, 'Temurah.6b.12').
content(p_ivveret_bal_tishchatu, teaches(ivveret_o_shavur_lo_takrivu, bal_tishchatu)).
prop(p_ishe_kulan).
gloss(p_ishe_kulan, '\'nor make a fire-offering of them\' -- these are the fires [burning on the altar]').
locus(p_ishe_kulan, 'Temurah.6b.13').
content(p_ishe_kulan, teaches(veishe_lo_titnu, bal_taktiru_kulo)).
prop(p_mehem_miktzatan).
gloss(p_mehem_miktzatan, 'that gives only all of them; part of them, whence? the verse says \'of them\'').
locus(p_mehem_miktzatan, 'Temurah.6b.13').
content(p_mehem_miktzatan, teaches(mehem, bal_taktiru_miktzato)).
prop(p_al_hamizbeach_zerika).
gloss(p_al_hamizbeach_zerika, 'sprinkling the blood, whence? the verse says \'upon the altar\'').
locus(p_al_hamizbeach_zerika, 'Temurah.6b.14').
content(p_al_hamizbeach_zerika, teaches(al_hamizbeach, bal_tizreku)).
prop(p_lashem_lerabot_seir).
gloss(p_lashem_lerabot_seir, '\'to the Lord\' -- to include the scapegoat').
locus(p_lashem_lerabot_seir, 'Temurah.6b.14').
content(p_lashem_lerabot_seir, teaches(lashem_baal_mum, ribui_seir_hamishtaleach)).
prop(p_petach_ohel_moed).
gloss(p_petach_ohel_moed, 'were it only \'offering\', I would include Temple-upkeep consecrations (called korban, Bamidbar 31:50); the verse says \'to the entrance of the Tent of Meeting\': only what is fit for the entrance makes one liable for slaughtering outside').
locus(p_petach_ohel_moed, 'Temurah.6b.16').
content(p_petach_ohel_moed, teaches(el_petach_ohel_moed, chiyuv_shochatei_chutz_baraui_lepetach)).
prop(p_lashem_lehotzi_seir).
gloss(p_lashem_lehotzi_seir, 'I might exclude those but not the red heifer and the scapegoat, which are fit for the entrance; the verse says \'to the Lord\' -- what is designated to the Lord; these, not designated to the Lord, are excluded').
locus(p_lashem_lehotzi_seir, 'Temurah.6b.17').
content(p_lashem_lehotzi_seir, teaches(lashem_shochatei_chutz, miut_seir_hamishtaleach)).
prop(p_rava_meinyana_dikra).
gloss(p_rava_meinyana_dikra, 'Rava: there, from the verse\'s context -- \'to the entrance\' includes, so \'to the Lord\' excludes; here, \'fire-offering\' excludes, so \'to the Lord\' includes').
locus(p_rava_meinyana_dikra, 'Temurah.6b.18').
content(p_rava_meinyana_dikra, reason(lashem_ribui_o_miut, inyana_dikra)).
prop(p_ein_goral_kovea).
gloss(p_ein_goral_kovea, 'after all, the lot fixes [a designation] only in something fit').
locus(p_ein_goral_kovea, 'Temurah.6b.19').
content(p_ein_goral_kovea, din(goral, kovea_rak_bedavar_haraui)).
prop(p_ry_chanan_hamitzri).
gloss(p_ry_chanan_hamitzri, 'Rav Yosef: whose is this [baraita]? Chanan the Egyptian\'s').
locus(p_ry_chanan_hamitzri, 'Temurah.6b.20').
content(p_ry_chanan_hamitzri, follows_view_of(baraita_ivveret, chanan_hamitzri)).
prop(p_chanan_mezaveg).
gloss(p_chanan_mezaveg, 'Chanan the Egyptian: even [when the] blood is in the cup, he brings its fellow and pairs it').
locus(p_chanan_mezaveg, 'Temurah.6b.20').
content(p_chanan_mezaveg, din(met_seir_hamishtaleach_vedam_bekos, mevi_chavero_umezaveg)).
prop(p_chanan_lo_dichui).
gloss(p_chanan_lo_dichui, 'granted you heard from Chanan the Egyptian that there is no rejection [of the slaughtered goat]').
locus(p_chanan_lo_dichui, 'Temurah.6b.21').
content(p_chanan_lo_dichui, din(met_seir_hamishtaleach_vedam_bekos, ein_dichui)).
prop(p_ry_r_shimon).
gloss(p_ry_r_shimon, 'rather, Rav Yosef: whose is this? R\' Shimon\'s').
locus(p_ry_r_shimon, 'Temurah.6b.22').
content(p_ry_r_shimon, follows_view_of(baraita_ivveret, r_shimon)).
prop(p_rs_belo_hagrala).
gloss(p_rs_belo_hagrala, 'R\' Shimon: if one of them died, he brings its fellow without a lot').
locus(p_rs_belo_hagrala, 'Temurah.6b.22').
content(p_rs_belo_hagrala, din(met_echad_mishnei_hasseirim, mevi_chavero_belo_hagrala)).
prop(p_rava_humam_bo_bayom).
gloss(p_rava_humam_bo_bayom, 'Rava: it is needed only where it became blemished that day and he redeemed it onto its fellow').
locus(p_rava_humam_bo_bayom, 'Temurah.6b.23').
content(p_rava_humam_bo_bayom, okimta(lashem_baal_mum, humam_bo_bayom_vechillelo_al_chavero)).
prop(p_ha_kevan_denikar_shem_lo_lakei).
gloss(p_ha_kevan_denikar_shem_lo_lakei, 'you might have thought: granted at the outset I do not know whether this one will be fixed for the Name, but here, since the Name is recognised, he is not flogged').
locus(p_ha_kevan_denikar_shem_lo_lakei, 'Temurah.7a.1').
content(p_ha_kevan_denikar_shem_lo_lakei, din(baal_mum_leseir_hamishtaleach_kshenikar_shem, eino_lokeh)).
prop(p_lokeh_af_kshenikar_shem).
gloss(p_lokeh_af_kshenikar_shem, 'it teaches us [that he is flogged even here] (Steinsaltz: the one who consecrates the blemished animal violates the prohibition and is flogged)').
locus(p_lokeh_af_kshenikar_shem, 'Temurah.7a.1').
content(p_lokeh_af_kshenikar_shem, din(baal_mum_leseir_hamishtaleach_kshenikar_shem, lokeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.6b.10
commit(tanna_kamma_6b, derived_from(bal_tishchatu, ivveret_o_shavur_lo_takrivu), assert, actual).
% Temurah.6b.12
commit(baraita_ivveret, derived_from(bal_takdishu, lo_takrivu_kol_asher_bo_mum), assert, actual).
% Temurah.6b.12
commit(baraita_ivveret, teaches(ivveret_o_shavur_lo_takrivu, bal_tishchatu), assert, actual).
% Temurah.6b.13
commit(baraita_ivveret, teaches(veishe_lo_titnu, bal_taktiru_kulo), assert, actual).
% Temurah.6b.13
commit(baraita_ivveret, teaches(mehem, bal_taktiru_miktzato), assert, actual).
% Temurah.6b.14
commit(baraita_ivveret, teaches(al_hamizbeach, bal_tizreku), assert, actual).
% Temurah.6b.14
commit(baraita_ivveret, teaches(lashem_baal_mum, ribui_seir_hamishtaleach), assert, actual).
% Temurah.6b.16
commit(baraita_shochatei_chutz, teaches(el_petach_ohel_moed, chiyuv_shochatei_chutz_baraui_lepetach), assert, actual).
% Temurah.6b.17
commit(baraita_shochatei_chutz, teaches(lashem_shochatei_chutz, miut_seir_hamishtaleach), assert, actual).
% Temurah.6b.18
commit(rava, reason(lashem_ribui_o_miut, inyana_dikra), assert, actual).
% Temurah.6b.19
commit(stam_6b, din(goral, kovea_rak_bedavar_haraui), assert, actual).
% Temurah.6b.20
commit(rav_yosef, follows_view_of(baraita_ivveret, chanan_hamitzri), assert, actual).
% Temurah.6b.21 -- נהי דשמעת ליה -- the stam concedes this much of Chanan's view
commit(stam_6b, din(met_seir_hamishtaleach_vedam_bekos, ein_dichui), assert, aliba(chanan_hamitzri)).
% Temurah.6b.22 -- אלא אמר רב יוסף
commit(rav_yosef, follows_view_of(baraita_ivveret, chanan_hamitzri), retract, actual).
% Temurah.6b.22
commit(rav_yosef, follows_view_of(baraita_ivveret, r_shimon), assert, actual).
% Temurah.6b.23
commit(rava, okimta(lashem_baal_mum, humam_bo_bayom_vechillelo_al_chavero), assert, actual).
% Temurah.7a.1 -- סלקא דעתך אמינא
commit(rava, din(baal_mum_leseir_hamishtaleach_kshenikar_shem, eino_lokeh), entertain, hyp(h_kevan_denikar_shem)).
% Temurah.7a.1 -- קא משמע לן -- continuation of Rava's לא נצרכא
commit(rava, din(baal_mum_leseir_hamishtaleach_kshenikar_shem, lokeh), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kevan_denikar_shem, p_ha_kevan_denikar_shem_lo_lakei).
% Temurah.7a.1
hypothesis_verdict(h_kevan_denikar_shem, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.6b.20
commit(rav_yosef, holds(chanan_hamitzri, din(met_seir_hamishtaleach_vedam_bekos, mevi_chavero_umezaveg)), assert, actual).
% Temurah.6b.22
commit(baraita_met_echad, holds(r_shimon, din(met_echad_mishnei_hasseirim, mevi_chavero_belo_hagrala)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.6b.15 -- ולה' לרבות הוא? והתניא -- the shechutei-chutz baraita reads 'to the Lord' as EXCLUDING the scapegoat
objection_against(teaches(lashem_baal_mum, ribui_seir_hamishtaleach), obj_vehatanya_lashem_lehotzi).
objection_kind(obj_vehatanya_lashem_lehotzi, tanya).
objection_by(obj_vehatanya_lashem_lehotzi, stam_6b).
objection_source(obj_vehatanya_lashem_lehotzi, p_lashem_lehotzi_seir).
%   answered at Temurah.6b.18: התם מעניינא דקרא -- the force of 'to the Lord' follows the adjacent word: after the inclusive 'to the entrance' it excludes; after the exclusive 'fire-offering' it includes (= p_rava_meinyana_dikra)
objection_answered(obj_vehatanya_lashem_lehotzi, ans_rava_meinyana_dikra).
objection_answer_by(ans_rava_meinyana_dikra, rava).
% Temurah.6b.21 -- נהי דשמעת ליה לחנן המצרי דלא הוי דיחוי, דלא צריך הגרלה מי שמעת ליה? דילמא מייתי ומגריל -- Chanan shows only that the slaughtered goat is not rejected, not that the new goat needs no lot; perhaps he brings two and casts lots, and the lot fixes only a fit animal
objection_against(follows_view_of(baraita_ivveret, chanan_hamitzri), obj_nehi_chanan_dilma_magril).
objection_kind(obj_nehi_chanan_dilma_magril, svara).
objection_by(obj_nehi_chanan_dilma_magril, stam_6b).
objection_source(obj_nehi_chanan_dilma_magril, p_chanan_lo_dichui).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.6b.12 -- מה תלמוד לומר? אם בל תקדישו -- הרי כבר אמור למעלה -- consecration is prohibited in v. 20, so v. 22's 'do not offer' would be redundant if it meant that
necessity_challenge(lav_al(baal_mum, ivveret_o_shavur_lo_takrivu), nec_ma_talmud_lomar_ivveret).
necessity_kind(nec_ma_talmud_lomar_ivveret, lama_li).
necessity_by(nec_ma_talmud_lomar_ivveret, baraita_ivveret).
%   answered at Temurah.6b.12: אלא מה תלמוד לומר בל תקריבו -- בל תשחטו (answer kind: closest available to the text's מה ת"ל ... אלא)
necessity_answered(nec_ma_talmud_lomar_ivveret, ans_ivveret_bal_tishchatu).
necessity_answer_kind(ans_ivveret_bal_tishchatu, kamashma_lan).
necessity_answer_by(ans_ivveret_bal_tishchatu, baraita_ivveret).
necessity_teaches(ans_ivveret_bal_tishchatu, teaches(ivveret_o_shavur_lo_takrivu, bal_tishchatu)).
% Temurah.6b.19 -- טעמא דכתב קרא לה' ... הא לא רבי קרא לה' הוה אמינא שעיר המשתלח בעל מום שפיר דמי? מכדי, אין הגורל קובע אלא בדבר הראוי -- a blemished goat could never become the scapegoat by lot, so the inclusion seems superfluous
necessity_challenge(teaches(lashem_baal_mum, ribui_seir_hamishtaleach), nec_lashem_lama_li).
necessity_kind(nec_lashem_lama_li, lama_li).
necessity_by(nec_lashem_lama_li, stam_6b).
%   answered at Temurah.6b.22: אלא אמר רב יוסף: הא מני? רבי שמעון היא -- for R' Shimon a replacement scapegoat is brought without a lot, so the verse is needed to bar a blemished one
necessity_answered(nec_lashem_lama_li, ans_ry_r_shimon).
necessity_answer_kind(ans_ry_r_shimon, tzricha).
necessity_answer_by(ans_ry_r_shimon, rav_yosef).
necessity_teaches(ans_ry_r_shimon, follows_view_of(baraita_ivveret, r_shimon)).
%   answered at Temurah.6b.23: לא נצרכא, כגון שהומם בו ביום וחיללו על חבירו ... קא משמע לן -- the verse covers a scapegoat blemished after the lot and redeemed onto another
necessity_answered(nec_lashem_lama_li, ans_rava_lo_nitzrecha).
necessity_answer_kind(ans_rava_lo_nitzrecha, lo_tzricha).
necessity_answer_by(ans_rava_lo_nitzrecha, rava).
necessity_teaches(ans_rava_lo_nitzrecha, okimta(lashem_baal_mum, humam_bo_bayom_vechillelo_al_chavero)).
necessity_teaches(ans_rava_lo_nitzrecha, din(baal_mum_leseir_hamishtaleach_kshenikar_shem, lokeh)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.6b.12 -- אמר מר: אם בל תשחטו הרי אמור למטה -- היכן אמור? דתניא: עורת או שבור... לא תקריבו -- בל תשחטו (kind svara under protest: a דתניא citation answering היכן has no support kind)
support(derived_from(bal_tishchatu, ivveret_o_shavur_lo_takrivu), s_heichan_amur_detanya).
support_kind(s_heichan_amur_detanya, svara).
support_by(s_heichan_amur_detanya, stam_6b).
support_source(s_heichan_amur_detanya, p_ivveret_bal_tishchatu).
% Temurah.6b.22 -- דתניא: מת אחד מהן מביא חבירו בלא הגרלה, דברי רבי שמעון -- a goat designated without a lot is the case the verse must cover (kind svara under protest: a דתניא citation)
support(follows_view_of(baraita_ivveret, r_shimon), s_detanya_r_shimon).
support_kind(s_detanya_r_shimon, svara).
support_by(s_detanya_r_shimon, rav_yosef).
support_source(s_detanya_r_shimon, p_rs_belo_hagrala).
