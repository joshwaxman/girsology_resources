% Compiled from temurah_9b_hekdesh_sheni_chomesh.svara.yaml by compile_svara.py
% sugya: temurah_9b_hekdesh_sheni_chomesh  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehoshua_ben_levi, amora).
voice(rav_pappa, amora).
voice(r_avin, amora).
voice(abaye, amora).
voice(lishna_acharina_9b, stam).
voice(rami_bar_chama, amora).
voice(rava, amora).
voice(rav_nachman, amora).
voice(rav_huna, amora).
voice(baraita_nazir, baraita).
voice(r_abbahu, amora).
voice(r_yochanan, amora).
voice(stam_temurah_9b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rybl_rishon_mosif).
gloss(p_rybl_rishon_mosif, 'the first consecration adds the fifth [on redemption]').
locus(p_rybl_rishon_mosif, 'Temurah.9b.11').
content(p_rybl_rishon_mosif, din(hekdesh_rishon, mosif_chomesh)).
prop(p_rybl_sheni_eino_mosif).
gloss(p_rybl_sheni_eino_mosif, 'and the second consecration does not add the fifth').
locus(p_rybl_sheni_eino_mosif, 'Temurah.9b.11').
content(p_rybl_sheni_eino_mosif, din(hekdesh_sheni, eino_mosif_chomesh)).
prop(p_pappa_makdish_velo_matpis).
gloss(p_pappa_makdish_velo_matpis, 'Rav Pappa: R\' Yehoshua ben Levi\'s reason -- \'and if the one who consecrates redeems his house, he shall add a fifth\' (Vayikra 27:15): the one who consecrates, not the one who applies sanctity [to another]').
locus(p_pappa_makdish_velo_matpis, 'Temurah.9b.12').
content(p_pappa_makdish_velo_matpis, teaches(im_hamakdish_yigal, makdish_velo_matpis)).
prop(p_q_avin_v1).
gloss(p_q_avin_v1, 'R\' Avin: a guilt-offering set aside, blemished, redeemed with the fifth; he atoned with another guilt-offering and this one was consigned to an olah -- does he add a fifth on it?').
locus(p_q_avin_v1, 'Temurah.9b.13').
content(p_q_avin_v1, asks_about(r_avin, chomesh_asham_shechilelo_venitak_leolah)).
prop(p_avin_v1_shnei_gufin_kedusha_achat).
gloss(p_avin_v1_shnei_gufin_kedusha_achat, 'first step: if you say that with two bodies and one sanctity he does not [add a fifth] -- because in that sanctity a fifth was already added once').
locus(p_avin_v1_shnei_gufin_kedusha_achat, 'Temurah.9b.16').
content(p_avin_v1_shnei_gufin_kedusha_achat, din(shnei_gufin_ukedusha_achat, eino_mosif_chomesh)).
prop(p_q_avin_v1_shtei_kedushot).
gloss(p_q_avin_v1_shtei_kedushot, 'second step: two bodies and two sanctities, what?').
locus(p_q_avin_v1_shtei_kedushot, 'Temurah.9b.16').
content(p_q_avin_v1_shtei_kedushot, asks_about(r_avin, chomesh_shnei_gufin_ushtei_kedushot)).
prop(p_q_avin_v2).
gloss(p_q_avin_v2, 'R\' Avin (other version): a guilt-offering blemished and redeemed onto another with the fifth; they atoned with another guilt-offering and this was consigned to an olah -- does he add a fifth on it?').
locus(p_q_avin_v2, 'Temurah.9b.17').
content(p_q_avin_v2, asks_about(r_avin, chomesh_asham_shechilelo_al_acher_venitak_leolah)).
prop(p_q_avin_v2_guf_acher).
gloss(p_q_avin_v2_guf_acher, 'first step: he redeemed it onto another [animal] -- does he add a fifth on it?').
locus(p_q_avin_v2_guf_acher, 'Temurah.9b.19').
content(p_q_avin_v2_guf_acher, asks_about(r_avin, chomesh_guf_acher_beota_kedusha)).
prop(p_side_asham_kama).
gloss(p_side_asham_kama, 'first side: do we distinguish the first guilt-offering from another body standing in the same sanctity? (polarity as printed: the first adds, another body [does not]; Steinsaltz reads it reversed -- see header)').
locus(p_side_asham_kama, 'Temurah.9b.19').
content(p_side_asham_kama, distinction(asham_kama, guf_acher_beota_kedusha)).
prop(p_side_kol_ota_kedusha).
gloss(p_side_kol_ota_kedusha, 'second side: or perhaps anything in that same sanctity does not add a fifth?').
locus(p_side_kol_ota_kedusha, 'Temurah.10a.1').
content(p_side_kol_ota_kedusha, din(kol_ota_kedusha, eino_mosif_chomesh)).
prop(p_q_avin_v2_oto_guf).
gloss(p_q_avin_v2_oto_guf, 'second step: if you say that the other body, since it stands in the same sanctity, does not add a fifth -- where he atoned with another and this one was consigned to an olah, what?').
locus(p_q_avin_v2_oto_guf, 'Temurah.10a.2').
content(p_q_avin_v2_oto_guf, asks_about(r_avin, chomesh_oto_guf_bikdusha_acheret)).
prop(p_side_kedusha_acheret_mosif).
gloss(p_side_kedusha_acheret_mosif, 'first side: the exemption from the fifth is for the same body in the same sanctity; in another sanctity -- not [so he adds]').
locus(p_side_kedusha_acheret_mosif, 'Temurah.10a.2').
content(p_side_kedusha_acheret_mosif, din(oto_guf_bikdusha_acheret, mosif_chomesh)).
prop(p_side_oto_guf_eino_mosif).
gloss(p_side_oto_guf_eino_mosif, 'second side: or perhaps, since it is the same body, he does not add a fifth').
locus(p_side_oto_guf_eino_mosif, 'Temurah.10a.2').
content(p_side_oto_guf_eino_mosif, din(oto_guf_bikdusha_acheret, eino_mosif_chomesh)).
prop(p_q_rbc_chomesh).
gloss(p_q_rbc_chomesh, 'Rami bar Chama: does the consecrator add the fifth, or the one atoning?').
locus(p_q_rbc_chomesh, 'Temurah.10a.3').
content(p_q_rbc_chomesh, asks_about(rami_bar_chama, makdish_o_mitkaper_mosif_chomesh)).
prop(p_makdish_mosif_chomesh).
gloss(p_makdish_mosif_chomesh, 'the consecrator adds the fifth').
locus(p_makdish_mosif_chomesh, 'Temurah.10a.3').
content(p_makdish_mosif_chomesh, din(makdish, mosif_chomesh)).
prop(p_rava_makdish_velo_mitkaper).
gloss(p_rava_makdish_velo_mitkaper, 'Rava: the verse says \'and if the one who consecrates redeems his house\' (Vayikra 27:15) -- the consecrator, not the one atoning').
locus(p_rava_makdish_velo_mitkaper, 'Temurah.10a.3').
content(p_rava_makdish_velo_mitkaper, teaches(im_hamakdish_yigal, makdish_velo_mitkaper)).
prop(p_q_rbc_temura).
gloss(p_q_rbc_temura, 'Rami bar Chama: does the consecrator effect substitution, or the one atoning?').
locus(p_q_rbc_temura, 'Temurah.10a.4').
content(p_q_rbc_temura, asks_about(rami_bar_chama, makdish_o_mitkaper_oseh_temura)).
prop(p_makdish_oseh_temura).
gloss(p_makdish_oseh_temura, '(entertained by Rava\'s אם כן) the consecrator effects substitution').
locus(p_makdish_oseh_temura, 'Temurah.10a.4').
content(p_makdish_oseh_temura, din(makdish, oseh_temura)).
prop(p_tzibur_veshutafin_osin_temura).
gloss(p_tzibur_veshutafin_osin_temura, 'if so, we would find the public and partners effecting substitution -- where they appointed an agent to consecrate').
locus(p_tzibur_veshutafin_osin_temura, 'Temurah.10a.4').
content(p_tzibur_veshutafin_osin_temura, effects_temurah(tzibur_veshutafin)).
prop(p_baraita_al_nizro_mishelo).
gloss(p_baraita_al_nizro_mishelo, 'the baraita: \'his offering to the Lord for his naziriteship\' (Bamidbar 6:21) -- that he separated from his own').
locus(p_baraita_al_nizro_mishelo, 'Temurah.10a.5').
content(p_baraita_al_nizro_mishelo, teaches(korbano_lashem_al_nizro, hifrish_mishelo)).
prop(p_baraita_milvad_acherim).
gloss(p_baraita_milvad_acherim, 'the baraita: is a nazirite judged by his means? rather, \'besides what his means can reach\' -- that others separated for him').
locus(p_baraita_milvad_acherim, 'Temurah.10a.5').
content(p_baraita_milvad_acherim, teaches(milvad_asher_tasig_yado, hifrishu_lo_acherim)).
prop(p_okimta_kapara).
gloss(p_okimta_kapara, 'the baraita\'s \'others separated for him\' concerns atonement (first entertained by Rava at 10a.6, then held by the stam at 10a.7)').
locus(p_okimta_kapara, 'Temurah.10a.6').
content(p_okimta_kapara, okimta(milvad_asher_tasig_yado, lenin_kapara)).
prop(p_okimta_temura).
gloss(p_okimta_temura, 'Rava: rather it concerns substitution: even where others separated for him, he effects substitution').
locus(p_okimta_temura, 'Temurah.10a.6').
content(p_okimta_temura, okimta(milvad_asher_tasig_yado, lenin_temura)).
prop(p_batar_mitkaper).
gloss(p_batar_mitkaper, 'conclude from it: [for substitution] we follow the one atoning').
locus(p_batar_mitkaper, 'Temurah.10a.6').
content(p_batar_mitkaper, follows(temura, mitkaper)).
prop(p_mechaper_midaacherim).
gloss(p_mechaper_midaacherim, 'but for \'besides what his means can reach\' I would say \'his offering\' is a decree of Scripture: only from his own does it atone, not from others\'; it teaches us [that from others\' too it atones]').
locus(p_mechaper_midaacherim, 'Temurah.10a.7').
content(p_mechaper_midaacherim, din(korban_nazir_shehifrishu_lo_acherim, mechaper)).
prop(p_mitkaper_oseh_temura).
gloss(p_mitkaper_oseh_temura, 'and the one atoning effects substitution').
locus(p_mitkaper_oseh_temura, 'Temurah.10a.8').
content(p_mitkaper_oseh_temura, din(mitkaper, oseh_temura)).
prop(p_torem_tovat_hanaa).
gloss(p_torem_tovat_hanaa, 'one who separates teruma from his own produce for others\': the benefit of discretion is his').
locus(p_torem_tovat_hanaa, 'Temurah.10a.9').
content(p_torem_tovat_hanaa, din(torem_mishelo_al_shel_chavero, tovat_hanaa_shelo)).
prop(p_tovat_hanaa_venatata).
gloss(p_tovat_hanaa_venatata, 'what is the reason? the verse says \'...all the tithe of your produce... and you shall give\' (Devarim 26:12)').
locus(p_tovat_hanaa_venatata, 'Temurah.10a.9').
content(p_tovat_hanaa_venatata, derived_from(tovat_hanaa_shelo, venatata)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.9b.11
commit(r_yehoshua_ben_levi, din(hekdesh_rishon, mosif_chomesh), assert, actual).
% Temurah.9b.11
commit(r_yehoshua_ben_levi, din(hekdesh_sheni, eino_mosif_chomesh), assert, actual).
% Temurah.9b.12 -- אמר רב פפא: מאי טעמא דרבי יהושע בן לוי? אמר קרא
commit(rav_pappa, teaches(im_hamakdish_yigal, makdish_velo_matpis), assert, actual).
% Temurah.9b.13 -- בעי רבי אבין
commit(r_avin, asks_about(r_avin, chomesh_asham_shechilelo_venitak_leolah), query, actual).
% Temurah.9b.16 -- אם תימצא לומר -- the first step of the two-step dilemma, as the stam unfolds it
commit(stam_temurah_9b, din(shnei_gufin_ukedusha_achat, eino_mosif_chomesh), query, actual).
% Temurah.9b.16 -- ורבי אבין חדא מגו חדא קמיבעיא ליה
commit(stam_temurah_9b, asks_about(r_avin, chomesh_shnei_gufin_ushtei_kedushot), query, actual).
% Temurah.9b.19
commit(stam_temurah_9b, asks_about(r_avin, chomesh_guf_acher_beota_kedusha), query, actual).
% Temurah.9b.19 -- מי אמרינן
commit(stam_temurah_9b, distinction(asham_kama, guf_acher_beota_kedusha), query, actual).
% Temurah.10a.1 -- או דילמא
commit(stam_temurah_9b, din(kol_ota_kedusha, eino_mosif_chomesh), query, actual).
% Temurah.10a.2 -- ואם תימצא לומר
commit(stam_temurah_9b, asks_about(r_avin, chomesh_oto_guf_bikdusha_acheret), query, actual).
% Temurah.10a.2
commit(stam_temurah_9b, din(oto_guf_bikdusha_acheret, mosif_chomesh), query, actual).
% Temurah.10a.2
commit(stam_temurah_9b, din(oto_guf_bikdusha_acheret, eino_mosif_chomesh), query, actual).
% Temurah.10a.3
commit(rami_bar_chama, asks_about(rami_bar_chama, makdish_o_mitkaper_mosif_chomesh), query, actual).
% Temurah.10a.3
commit(rava, din(makdish, mosif_chomesh), assert, actual).
% Temurah.10a.3
commit(rava, teaches(im_hamakdish_yigal, makdish_velo_mitkaper), assert, actual).
% Temurah.10a.4
commit(rami_bar_chama, asks_about(rami_bar_chama, makdish_o_mitkaper_oseh_temura), query, actual).
% Temurah.10a.4 -- אם כן
commit(rava, din(makdish, oseh_temura), entertain, hyp(h_makdish_oseh_temura)).
% Temurah.10a.4 -- מצינו ציבור ושותפין עושין תמורה -- derived inside the hypothesis
commit(rava, effects_temurah(tzibur_veshutafin), assert, hyp(h_makdish_oseh_temura)).
% Temurah.10a.5
commit(baraita_nazir, teaches(korbano_lashem_al_nizro, hifrish_mishelo), assert, actual).
% Temurah.10a.5
commit(baraita_nazir, teaches(milvad_asher_tasig_yado, hifrishu_lo_acherim), assert, actual).
% Temurah.10a.6 -- ועוד ... אלא לענין תמורה -- Rava's second proof (see header)
commit(rava, okimta(milvad_asher_tasig_yado, lenin_temura), assert, actual).
% Temurah.10a.6 -- שמע מינה: בתר מתכפר אזלינן
commit(rava, follows(temura, mitkaper), assert, actual).
% Temurah.10a.7 -- לא לענין תמורה
commit(stam_temurah_9b, okimta(milvad_asher_tasig_yado, lenin_temura), deny, actual).
% Temurah.10a.7
commit(stam_temurah_9b, okimta(milvad_asher_tasig_yado, lenin_kapara), assert, actual).
% Temurah.10a.7 -- קא משמע לן
commit(stam_temurah_9b, din(korban_nazir_shehifrishu_lo_acherim, mechaper), assert, actual).
% Temurah.10a.8
commit(r_yochanan, din(makdish, mosif_chomesh), assert, actual).
% Temurah.10a.8
commit(r_yochanan, din(mitkaper, oseh_temura), assert, actual).
% Temurah.10a.9
commit(r_yochanan, din(torem_mishelo_al_shel_chavero, tovat_hanaa_shelo), assert, actual).
% Temurah.10a.8 -- מאי הוי עלה? תא שמע -- the stam's resolution of Rami bar Chama's substitution dilemma
commit(stam_temurah_9b, follows(temura, mitkaper), assert, actual).
% Temurah.10a.9 -- מאי טעמא? אמר קרא -- unmarked as R' Yochanan's: the stam's (see header)
commit(stam_temurah_9b, derived_from(tovat_hanaa_shelo, venatata), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_makdish_oseh_temura, p_makdish_oseh_temura).
% Temurah.10a.4
hypothesis_verdict(h_makdish_oseh_temura, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.9b.17
commit(lishna_acharina_9b, holds(r_avin, asks_about(r_avin, chomesh_asham_shechilelo_al_acher_venitak_leolah)), assert, actual).
% Temurah.10a.5
commit(rav_nachman, holds(rav_huna, teaches(korbano_lashem_al_nizro, hifrish_mishelo)), assert, actual).
% Temurah.10a.5
commit(rav_nachman, holds(rav_huna, teaches(milvad_asher_tasig_yado, hifrishu_lo_acherim)), assert, actual).
% Temurah.10a.5
commit(rav_huna, holds(baraita_nazir, teaches(korbano_lashem_al_nizro, hifrish_mishelo)), assert, actual).
% Temurah.10a.5
commit(rav_huna, holds(baraita_nazir, teaches(milvad_asher_tasig_yado, hifrishu_lo_acherim)), assert, actual).
% Temurah.10a.8
commit(r_abbahu, holds(r_yochanan, din(makdish, mosif_chomesh)), assert, actual).
% Temurah.10a.8
commit(r_abbahu, holds(r_yochanan, din(mitkaper, oseh_temura)), assert, actual).
% Temurah.10a.9
commit(r_abbahu, holds(r_yochanan, din(torem_mishelo_al_shel_chavero, tovat_hanaa_shelo)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_avin_v1_shtei_kedushot).
verdict(q_avin_v1_shtei_kedushot, teiku).
question(q_avin_v2_oto_guf).
verdict(q_avin_v2_oto_guf, teiku).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.9b.14 -- מאי קא מיבעיא ליה? אי שני גופין וקדושה אחת -- תיבעי ליה בלא נתכפר! אי שתי קדושות וגוף אחד -- תיבעי בלא הומם! (9b.14-15) -- either way one detail of the case is superfluous
necessity_challenge(asks_about(r_avin, chomesh_asham_shechilelo_venitak_leolah), nec_abaye_avin_v1).
necessity_kind(nec_abaye_avin_v1, why_not).
necessity_by(nec_abaye_avin_v1, abaye).
%   answered at Temurah.9b.16: ורבי אבין חדא מגו חדא קמיבעיא ליה -- he asks one question out of another, so both details are needed (kind itztrich under protest -- header)
necessity_answered(nec_abaye_avin_v1, a_chada_mego_chada_v1).
necessity_answer_kind(a_chada_mego_chada_v1, itztrich).
necessity_answer_by(a_chada_mego_chada_v1, stam_temurah_9b).
necessity_teaches(a_chada_mego_chada_v1, asks_about(r_avin, chomesh_shnei_gufin_ushtei_kedushot)).
% Temurah.9b.18 -- הדין קא מיבעיא ליה? אי קדושה אחרת באותו הגוף -- לא ניבעי ליה הומם; אי גוף אחר באותה קדושה כו' -- either way one detail is superfluous
necessity_challenge(asks_about(r_avin, chomesh_asham_shechilelo_al_acher_venitak_leolah), nec_abaye_avin_v2).
necessity_kind(nec_abaye_avin_v2, why_not).
necessity_by(nec_abaye_avin_v2, abaye).
%   answered at Temurah.9b.19: the stam unfolds the two steps: first, redeemed onto another; and if you say no fifth there, then the same body consigned to an olah (kind itztrich under protest -- header)
necessity_answered(nec_abaye_avin_v2, a_chada_mego_chada_v2).
necessity_answer_kind(a_chada_mego_chada_v2, itztrich).
necessity_answer_by(a_chada_mego_chada_v2, stam_temurah_9b).
necessity_teaches(a_chada_mego_chada_v2, asks_about(r_avin, chomesh_guf_acher_beota_kedusha)).
necessity_teaches(a_chada_mego_chada_v2, asks_about(r_avin, chomesh_oto_guf_bikdusha_acheret)).
% Temurah.10a.6 -- למאי הלכתא? אילימא לענין כפרה -- פשיטא דמכפר ליה! -- if the baraita is about atonement, it says nothing new
necessity_challenge(okimta(milvad_asher_tasig_yado, lenin_kapara), nec_rava_pshita_kapara).
necessity_kind(nec_rava_pshita_kapara, pshita).
necessity_by(nec_rava_pshita_kapara, rava).
%   answered at Temurah.10a.7: ודקא קשיא לך מתנה דקא יהבין ליה -- but for מלבד אשר תשיג ידו I would say 'his offering' is a decree of Scripture, only from his own; קא משמע לן
necessity_answered(nec_rava_pshita_kapara, a_gezerat_hakatuv_korbano).
necessity_answer_kind(a_gezerat_hakatuv_korbano, kamashma_lan).
necessity_answer_by(a_gezerat_hakatuv_korbano, stam_temurah_9b).
necessity_teaches(a_gezerat_hakatuv_korbano, din(korban_nazir_shehifrishu_lo_acherim, mechaper)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.9b.12 -- מאי טעמא דרבי יהושע בן לוי? אמר קרא: ואם המקדיש -- מקדיש ולא המתפיס (kind svara: no SupportKind for אמר קרא)
support(din(hekdesh_sheni, eino_mosif_chomesh), s_pappa_taama_drybl).
support_kind(s_pappa_taama_drybl, svara).
support_by(s_pappa_taama_drybl, rav_pappa).
support_source(s_pappa_taama_drybl, p_pappa_makdish_velo_matpis).
% Temurah.10a.3 -- אמר רבא: אמר קרא ואם המקדיש יגאל את ביתו -- מקדיש ולא מתכפר (kind svara: no SupportKind for אמר קרא)
support(din(makdish, mosif_chomesh), s_rava_im_hamakdish).
support_kind(s_rava_im_hamakdish, svara).
support_by(s_rava_im_hamakdish, rava).
support_source(s_rava_im_hamakdish, p_rava_makdish_velo_mitkaper).
% Temurah.10a.6 -- ועוד... מלבד אשר תשיג ידו -- שהפרישו לו אחרים; למאי הלכתא? ... אלא לענין תמורה ... שמע מינה בתר מתכפר אזלינן (kind svara: an inference from the baraita's reading, no תא שמע)
support(follows(temura, mitkaper), s_rava_veod_nazir).
support_kind(s_rava_veod_nazir, svara).
support_by(s_rava_veod_nazir, rava).
support_source(s_rava_veod_nazir, p_okimta_temura).
%   deflected at Temurah.10a.7: לא לענין תמורה -- the baraita concerns atonement, and it is needed lest 'his offering' be read as a decree that only his own atones
support_deflected(s_rava_veod_nazir, defl_lo_lenin_temura).
deflection_by(defl_lo_lenin_temura, stam_temurah_9b).
% Temurah.10a.8 -- מאי הוי עלה? תא שמע, דאמר רבי אבהו אמר רבי יוחנן: מקדיש מוסיף חומש, ומתכפר עושה תמורה
support(follows(temura, mitkaper), s_tashema_r_yochanan).
support_kind(s_tashema_r_yochanan, ta_shema).
support_by(s_tashema_r_yochanan, stam_temurah_9b).
support_source(s_tashema_r_yochanan, p_mitkaper_oseh_temura).
% Temurah.10a.9 -- מאי טעמא? אמר קרא: ...ונתת -- the giver gives (kind svara: no SupportKind for אמר קרא)
support(din(torem_mishelo_al_shel_chavero, tovat_hanaa_shelo), s_mai_taama_venatata).
support_kind(s_mai_taama_venatata, svara).
support_by(s_mai_taama_venatata, stam_temurah_9b).
support_source(s_mai_taama_venatata, p_tovat_hanaa_venatata).
