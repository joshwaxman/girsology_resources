% Compiled from nedarim_70b_baal_mefer_bivgar.svara.yaml by compile_svara.py
% sugya: nedarim_70b_baal_mefer_bivgar  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_70a, mishnah).
voice(matnitin_73b, mishnah).
voice(stam_70b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_met_haav).
gloss(p_met_haav, 'if the father died, authority did not pass to the husband').
locus(p_met_haav, 'Nedarim.70a.5').
content(p_met_haav, lo_nitroknah_reshut(mitat_haav, baal)).
prop(p_baal_mefer_bivgar).
gloss(p_baal_mefer_bivgar, 'the husband nullifies [her vows] in her adulthood').
locus(p_baal_mefer_bivgar, 'Nedarim.70a.6').
content(p_baal_mefer_bivgar, mefer(baal, nidrei_bogeret)).
prop(p_ok_naara).
gloss(p_ok_naara, '(entertained) the case is that he betrothed her when she was a young woman, and she matured').
locus(p_ok_naara, 'Nedarim.70b.5').
content(p_ok_naara, okimta(baal_mefer_bivgar, kidsha_kshehi_naara_uvagra)).
prop(p_mita_motzia).
gloss(p_mita_motzia, 'death removes her from the father\'s authority').
locus(p_mita_motzia, 'Nedarim.70b.5').
content(p_mita_motzia, motzi(mitat_haav, reshut_haav)).
prop(p_bagrut_motzia).
gloss(p_bagrut_motzia, 'and maturity removes her from the father\'s authority').
locus(p_bagrut_motzia, 'Nedarim.70b.5').
content(p_bagrut_motzia, motzi(bagrut, reshut_haav)).
prop(p_bagrut_lo_nitroknah).
gloss(p_bagrut_lo_nitroknah, 'as at death authority did not pass to the husband, so at maturity authority did not pass to the husband').
locus(p_bagrut_lo_nitroknah, 'Nedarim.70b.5').
content(p_bagrut_lo_nitroknah, lo_nitroknah_reshut(bagrut, baal)).
prop(p_ok_bogeret).
gloss(p_ok_bogeret, 'rather, the case is that he betrothed her when she was a grown woman').
locus(p_ok_bogeret, 'Nedarim.70b.6').
content(p_ok_bogeret, okimta(baal_mefer_bivgar, kidsha_kshehi_bogeret)).
prop(p_mishna_habogeret).
gloss(p_mishna_habogeret, 'the later mishna, as first cited: \'the grown woman who waited twelve months\'').
locus(p_mishna_habogeret, 'Nedarim.70b.6').
content(p_mishna_habogeret, case_framing(matnitin_habogeret, bogeret_sheshahta_shneim_asar_chodesh)).
prop(p_shloshim_sagi).
gloss(p_shloshim_sagi, 'a grown woman -- thirty days are enough for her').
locus(p_shloshim_sagi, 'Nedarim.70b.7').
content(p_shloshim_sagi, suffices(shloshim_yom, bogeret)).
prop(p_tani).
gloss(p_tani, 'teach: \'a grown woman, and one who waited twelve months\'').
locus(p_tani, 'Nedarim.70b.7').
content(p_tani, emended_replace(matnitin_habogeret, habogeret_sheshahta, bogeret_vesheshahta)).
prop(p_hacha_davka).
gloss(p_hacha_davka, 'if you wish, say: here is exact').
locus(p_hacha_davka, 'Nedarim.70b.8').
content(p_hacha_davka, dafka(matnitin_baal_mefer_bivgar)).
prop(p_hatam_piluga).
gloss(p_hatam_piluga, 'and \'a grown woman\' is taught there because it wants [to set out] the dispute of R\' Eliezer and the Rabbis').
locus(p_hatam_piluga, 'Nedarim.70b.8').
content(p_hatam_piluga, reason(tna_bogeret_bematnitin_habogeret, iflugei_r_eliezer_verabanan)).
prop(p_bogeret_davka).
gloss(p_bogeret_davka, 'if you wish, say: [the mishna of] \'a grown woman\' is exact').
locus(p_bogeret_davka, 'Nedarim.70b.9').
content(p_bogeret_davka, dafka(matnitin_habogeret)).
prop(p_aidei_baze).
gloss(p_aidei_baze, 'and since the first clause took up \'in this\', the last clause too took up \'in this\'').
locus(p_aidei_baze, 'Nedarim.70b.9').
content(p_aidei_baze, reason(nasiv_seifa_baze, aidei_denasiv_reisha_baze)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.70a.5
commit(matnitin_70a, lo_nitroknah_reshut(mitat_haav, baal), assert, actual).
% Nedarim.70a.6
commit(matnitin_70a, mefer(baal, nidrei_bogeret), assert, actual).
% Nedarim.70b.5 -- אילימא
commit(stam_70b, okimta(baal_mefer_bivgar, kidsha_kshehi_naara_uvagra), entertain, actual).
% Nedarim.70b.5
commit(stam_70b, motzi(mitat_haav, reshut_haav), assert, actual).
% Nedarim.70b.5
commit(stam_70b, motzi(bagrut, reshut_haav), assert, actual).
% Nedarim.70b.5
commit(stam_70b, lo_nitroknah_reshut(bagrut, baal), assert, actual).
% Nedarim.70b.6 -- אלא
commit(stam_70b, okimta(baal_mefer_bivgar, kidsha_kshehi_bogeret), assert, actual).
% Nedarim.70b.6 -- תנינא -- as cited, before the correction of 70b.7
commit(matnitin_73b, case_framing(matnitin_habogeret, bogeret_sheshahta_shneim_asar_chodesh), assert, actual).
% Nedarim.70b.7
commit(stam_70b, suffices(shloshim_yom, bogeret), assert, actual).
% Nedarim.70b.7
commit(stam_70b, emended_replace(matnitin_habogeret, habogeret_sheshahta, bogeret_vesheshahta), assert, actual).
% Nedarim.70b.8 -- איבעית אימא -- first alternative
commit(stam_70b, dafka(matnitin_baal_mefer_bivgar), assert, actual).
% Nedarim.70b.8 -- first alternative
commit(stam_70b, reason(tna_bogeret_bematnitin_habogeret, iflugei_r_eliezer_verabanan), assert, actual).
% Nedarim.70b.9 -- איבעית אימא -- second alternative
commit(stam_70b, dafka(matnitin_habogeret), assert, actual).
% Nedarim.70b.9 -- second alternative
commit(stam_70b, reason(nasiv_seifa_baze, aidei_denasiv_reisha_baze), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.70b.7 -- הא גופא קשיא: בבוגרת למה לי שנים עשר חדש? בוגרת בשלשים יום סגי לה! -- this itself is difficult: why twelve months for a grown woman?
objection_against(case_framing(matnitin_habogeret, bogeret_sheshahta_shneim_asar_chodesh), obj_hagufa).
objection_kind(obj_hagufa, svara).
objection_by(obj_hagufa, stam_70b).
objection_source(obj_hagufa, p_shloshim_sagi).
%   answered at Nedarim.70b.7: תני: בוגרת, וששהתה שנים עשר חדש -- teach it as two: a grown woman, and one who waited twelve months (= p_tani)
objection_answered(obj_hagufa, ans_tani).
objection_answer_by(ans_tani, stam_70b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.70b.6 -- הא תנינא חדא זימנא: הבוגרת ששהתה שנים עשר חדש -- if he betrothed her as a grown woman, we have already learned it once
necessity_challenge(mefer(baal, nidrei_bogeret), nec_chada_zimna).
necessity_kind(nec_chada_zimna, lama_li).
necessity_by(nec_chada_zimna, stam_70b).
%   answered at Nedarim.70b.8: [מכל מקום קשיא!] איבעית אימא: הכא דוקא, ובוגרת קתני התם משום דבעי איפלוגי רבי אליעזר ורבנן -- here is the exact place; there it is taught for the sake of the dispute
necessity_answered(nec_chada_zimna, ans_hacha_davka).
necessity_answer_kind(ans_hacha_davka, tzricha).
necessity_answer_by(ans_hacha_davka, stam_70b).
necessity_teaches(ans_hacha_davka, dafka(matnitin_baal_mefer_bivgar)).
necessity_teaches(ans_hacha_davka, reason(tna_bogeret_bematnitin_habogeret, iflugei_r_eliezer_verabanan)).
%   answered at Nedarim.70b.9: איבעית אימא: בוגרת דוקא, ואיידי דנסיב רישא בזה נסיב סיפא נמי בזה -- there is the exact place; here the last clause matches the first (agav_orchei stands in for איידי)
necessity_answered(nec_chada_zimna, ans_aidei_baze).
necessity_answer_kind(ans_aidei_baze, agav_orchei).
necessity_answer_by(ans_aidei_baze, stam_70b).
necessity_teaches(ans_aidei_baze, dafka(matnitin_habogeret)).
necessity_teaches(ans_aidei_baze, reason(nasiv_seifa_baze, aidei_denasiv_reisha_baze)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.70b.5 -- מה מיתה לא נתרוקנה רשות לבעל -- the mishna's law of the father's death is what maturity is compared to
support(lo_nitroknah_reshut(bagrut, baal), s_ma_mita).
support_kind(s_ma_mita, svara).
support_by(s_ma_mita, stam_70b).
support_source(s_ma_mita, p_met_haav).
% Nedarim.70b.5 -- מכדי מיתה מוציאה -- the ground of the comparison: death removes her from the father's authority
support(lo_nitroknah_reshut(bagrut, baal), s_mita_motzia).
support_kind(s_mita_motzia, svara).
support_by(s_mita_motzia, stam_70b).
support_source(s_mita_motzia, p_mita_motzia).
% Nedarim.70b.5 -- ובגרות מוציאה מרשות אב -- and so does maturity
support(lo_nitroknah_reshut(bagrut, baal), s_bagrut_motzia).
support_kind(s_bagrut_motzia, svara).
support_by(s_bagrut_motzia, stam_70b).
support_source(s_bagrut_motzia, p_bagrut_motzia).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Nedarim.70b.4 -- היכי דמי? -- in what case does the husband nullify in her adulthood?
reading_frame(f_heichi_dami, baal_mefer_bivgar).
% אילימא ... אלא: the stam weighs betrothal as a young woman and, on rejecting it, passes straight to betrothal as a grown woman
frame_exhaustive(f_heichi_dami).
% betrothed as a young woman, then matured
frame_alternative(f_heichi_dami, okimta(baal_mefer_bivgar, kidsha_kshehi_naara_uvagra)).
%   eliminated at Nedarim.70b.5: מה מיתה לא נתרוקנה רשות לבעל, אף בגרות לא נתרוקנה רשות לבעל! -- in that case the husband would have no such authority (= p_bagrut_lo_nitroknah)
eliminated_by(okimta(baal_mefer_bivgar, kidsha_kshehi_naara_uvagra), e_ma_mita_af_bagrut).
elimination_by(e_ma_mita_af_bagrut, stam_70b).
% betrothed as a grown woman
frame_alternative(f_heichi_dami, okimta(baal_mefer_bivgar, kidsha_kshehi_bogeret)).
