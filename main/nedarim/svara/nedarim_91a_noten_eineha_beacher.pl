% Compiled from nedarim_91a_noten_eineha_beacher.svara.yaml by compile_svara.py
% sugya: nedarim_91a_noten_eineha_beacher  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_nachman, amora).
voice(rava, amora).
voice(stam_91a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maaseh_mashya_yadei).
gloss(p_maaseh_mashya_yadei, 'a woman who on every day of relations would rise early and wash her husband\'s hands one day brought him water to wash. He said: that did not happen now. She said: if so, one of the gentile aloe-sellers who were here now; if not you, perhaps one of them').
locus(p_maaseh_mashya_yadei, 'Nedarim.91a.8').
content(p_maaseh_mashya_yadei, maaseh(isha_mashya_yedei_baalah, dilma_ahaloyei)).
prop(p_nachman_leit_mashasha).
gloss(p_nachman_leit_mashasha, 'Rav Nachman: there is no substance in her words').
locus(p_nachman_leit_mashasha, 'Nedarim.91b.1').
content(p_nachman_leit_mashasha, din(isha_haomeret_dilma_ahaloyei, leit_mashasha_bemilah)).
prop(p_nachman_eineha_ahaloyei).
gloss(p_nachman_eineha_ahaloyei, 'Rav Nachman: she set her eyes on another').
locus(p_nachman_eineha_ahaloyei, 'Nedarim.91b.1').
content(p_nachman_eineha_ahaloyei, reason(leit_mashasha_bedivrei_omeret_dilma_ahaloyei, natna_eineha_beacher)).
prop(p_maaseh_lo_bedicha).
gloss(p_maaseh_lo_bedicha, 'a woman was not in good spirits with her husband. He said: what is different now? She said: you never hurt me in relations as now. He said: that did not happen now. She said: if so, these gentile oil-sellers who were here now; if not you, perhaps one of them').
locus(p_maaseh_lo_bedicha, 'Nedarim.91b.2').
content(p_maaseh_lo_bedicha, maaseh(isha_delo_bedicha_daatah, dilma_naftoyei)).
prop(p_nachman_lo_tashgichun).
gloss(p_nachman_lo_tashgichun, 'Rav Nachman said to them: take no notice of her').
locus(p_nachman_lo_tashgichun, 'Nedarim.91b.2').
content(p_nachman_lo_tashgichun, din(isha_haomeret_dilma_naftoyei, ein_mashgichin_bah)).
prop(p_nachman_eineha_naftoyei).
gloss(p_nachman_eineha_naftoyei, 'Rav Nachman: she sets her eyes on another').
locus(p_nachman_eineha_naftoyei, 'Nedarim.91b.2').
content(p_nachman_eineha_naftoyei, reason(ein_mashgichin_beomeret_dilma_naftoyei, natna_eineha_beacher)).
prop(p_maaseh_araq).
gloss(p_maaseh_araq, 'a man was shut in a house, he and a woman. The master of the house came in; the adulterer broke through the palm hedge and fled').
locus(p_maaseh_araq, 'Nedarim.91b.3').
content(p_maaseh_araq, maaseh(noef_meharzik_im_isha, parat_hutza_vearak)).
prop(p_rava_sharya_araq).
gloss(p_rava_sharya_araq, 'Rava: the woman is permitted').
locus(p_rava_sharya_araq, 'Nedarim.91b.3').
content(p_rava_sharya_araq, mutar(isha_shebarach_noef_mibeitah)).
prop(p_rava_mirkas).
gloss(p_rava_mirkas, 'Rava: if it were so that he did a forbidden thing, he would have hidden').
locus(p_rava_mirkas, 'Nedarim.91b.3').
content(p_rava_mirkas, reason(heter_isha_shebarach_noef_mibeitah, ilu_avad_issura_hava_mirkas)).
prop(p_maaseh_tachlei).
gloss(p_maaseh_tachlei, 'an adulterer came in to a woman; the husband came, and the adulterer went and sat behind the door. There was cress there and a snake tasted it. The master of the house was about to eat of it, without the woman\'s knowledge; the adulterer said to him: do not eat of it, for a snake has tasted it').
locus(p_maaseh_tachlei, 'Nedarim.91b.4').
content(p_maaseh_tachlei, maaseh(noef_bichlaei_bava, hizhir_baal_mitachlei_detaim_chivya)).
prop(p_rava_sharya_tachlei).
gloss(p_rava_sharya_tachlei, 'Rava: his wife is permitted').
locus(p_rava_sharya_tachlei, 'Nedarim.91b.5').
content(p_rava_sharya_tachlei, mutar(isha_shehizhir_noef_et_baalah)).
prop(p_rava_nicha_leimut).
gloss(p_rava_nicha_leimut, 'Rava: if it were so that he did a forbidden thing, he would be glad for him to eat and die').
locus(p_rava_nicha_leimut, 'Nedarim.91b.5').
content(p_rava_nicha_leimut, reason(heter_isha_shehizhir_noef_et_baalah, ilu_avad_issura_nicha_leih_deleimut)).
prop(p_ki_niefu).
gloss(p_ki_niefu, 'Rava\'s verse: \'for they have committed adultery, and blood is on their hands\' (Ezek 23:37)').
locus(p_ki_niefu, 'Nedarim.91b.5').
content(p_ki_niefu, verse_teaches(ki_niefu_vedam_bideihen, noef_nicha_leih_bemitat_habaal)).
prop(p_mahu_mayim_genuvim).
gloss(p_mahu_mayim_genuvim, '(one might have said) he did a forbidden thing, and he told him because he is glad for the husband not to die, so that his wife be to him \'stolen waters are sweet, and bread of secrecy is pleasant\' (Prov 9:17)').
locus(p_mahu_mayim_genuvim, 'Nedarim.91b.6').
content(p_mahu_mayim_genuvim, reason(azharat_noef_lebaal, mayim_genuvim_yimtaku)).
prop(p_kamashma_lan).
gloss(p_kamashma_lan, 'it teaches us [that one does not say so]').
locus(p_kamashma_lan, 'Nedarim.91b.6').
content(p_kamashma_lan, din(azharat_noef_lebaal, ein_chosheshin_lemayim_genuvim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.91a.8
commit(stam_91a, maaseh(isha_mashya_yedei_baalah, dilma_ahaloyei), assert, actual).
% Nedarim.91b.1
commit(rav_nachman, din(isha_haomeret_dilma_ahaloyei, leit_mashasha_bemilah), assert, actual).
% Nedarim.91b.1
commit(rav_nachman, reason(leit_mashasha_bedivrei_omeret_dilma_ahaloyei, natna_eineha_beacher), assert, actual).
% Nedarim.91b.2
commit(stam_91a, maaseh(isha_delo_bedicha_daatah, dilma_naftoyei), assert, actual).
% Nedarim.91b.2
commit(rav_nachman, din(isha_haomeret_dilma_naftoyei, ein_mashgichin_bah), assert, actual).
% Nedarim.91b.2
commit(rav_nachman, reason(ein_mashgichin_beomeret_dilma_naftoyei, natna_eineha_beacher), assert, actual).
% Nedarim.91b.3
commit(stam_91a, maaseh(noef_meharzik_im_isha, parat_hutza_vearak), assert, actual).
% Nedarim.91b.3
commit(rava, mutar(isha_shebarach_noef_mibeitah), assert, actual).
% Nedarim.91b.3
commit(rava, reason(heter_isha_shebarach_noef_mibeitah, ilu_avad_issura_hava_mirkas), assert, actual).
% Nedarim.91b.4
commit(stam_91a, maaseh(noef_bichlaei_bava, hizhir_baal_mitachlei_detaim_chivya), assert, actual).
% Nedarim.91b.5
commit(rava, mutar(isha_shehizhir_noef_et_baalah), assert, actual).
% Nedarim.91b.5
commit(rava, reason(heter_isha_shehizhir_noef_et_baalah, ilu_avad_issura_nicha_leih_deleimut), assert, actual).
% Nedarim.91b.5
commit(rava, verse_teaches(ki_niefu_vedam_bideihen, noef_nicha_leih_bemitat_habaal), assert, actual).
% Nedarim.91b.6 -- מהו דתימא
commit(stam_91a, reason(azharat_noef_lebaal, mayim_genuvim_yimtaku), entertain, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.91b.6
commit(stam_91a, holds(rava, din(azharat_noef_lebaal, ein_chosheshin_lemayim_genuvim)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.91b.6 -- פשיטא! -- it is obvious
necessity_challenge(mutar(isha_shehizhir_noef_et_baalah), nec_pshita).
necessity_kind(nec_pshita, pshita).
necessity_by(nec_pshita, stam_91a).
%   answered at Nedarim.91b.6: מהו דתימא: he sinned, and wants the husband alive for the sake of 'stolen waters' (= p_mahu_mayim_genuvim) -- קא משמע לן
necessity_answered(nec_pshita, ans_mayim_genuvim).
necessity_answer_kind(ans_mayim_genuvim, kamashma_lan).
necessity_answer_by(ans_mayim_genuvim, stam_91a).
necessity_teaches(ans_mayim_genuvim, din(azharat_noef_lebaal, ein_chosheshin_lemayim_genuvim)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.91b.5 -- דכתיב: כי נאפו ודם בידיהן
support(reason(heter_isha_shehizhir_noef_et_baalah, ilu_avad_issura_nicha_leih_deleimut), s_dichtiv_ki_niefu).
support_kind(s_dichtiv_ki_niefu, svara).
support_by(s_dichtiv_ki_niefu, rava).
support_source(s_dichtiv_ki_niefu, p_ki_niefu).
