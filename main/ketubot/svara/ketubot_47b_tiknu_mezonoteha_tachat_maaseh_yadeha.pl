% Compiled from ketubot_47b_tiknu_mezonoteha_tachat_maaseh_yadeha.svara.yaml by compile_svara.py
% sugya: ketubot_47b_tiknu_mezonoteha_tachat_maaseh_yadeha  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_tiknu_mezonoteha, baraita).
voice(stam_47b, stam).
voice(abaye, amora).
voice(rava, amora).
voice(tanna_kama_sheerah, baraita).
voice(r_elazar, tanna).
voice(r_eliezer_ben_yaakov, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mezonot_tachat_maaseh_yadeha).
gloss(p_mezonot_tachat_maaseh_yadeha, 'they instituted her sustenance in exchange for her handiwork').
locus(p_mezonot_tachat_maaseh_yadeha, 'Ketubot.47b.4').
content(p_mezonot_tachat_maaseh_yadeha, nitkan_tachat(mezonot_ishto, maaseh_yedei_ishto)).
prop(p_kevura_tachat_ketubah).
gloss(p_kevura_tachat_ketubah, 'and her burial in exchange for her ketubah').
locus(p_kevura_tachat_ketubah, 'Ketubot.47b.4').
content(p_kevura_tachat_ketubah, nitkan_tachat(kevurat_ishto, ketubat_ishto)).
prop(p_lefichach_ochel_peirot).
gloss(p_lefichach_ochel_peirot, 'therefore the husband eats the produce').
locus(p_lefichach_ochel_peirot, 'Ketubot.47b.4').
content(p_lefichach_ochel_peirot, din(baal, ochel_peirot_ishto)).
prop(p_chasorei_mechasra).
gloss(p_chasorei_mechasra, '[the baraita] is lacking, and teaches thus: ... and her redemption in exchange for the produce ... therefore the husband eats the produce').
locus(p_chasorei_mechasra, 'Ketubot.47b.5').
content(p_chasorei_mechasra, chasorei_mechsera(baraita_tiknu_mezonoteha, girsa_pirkona_tachat_peirot)).
prop(p_pirkona_tachat_peirot).
gloss(p_pirkona_tachat_peirot, 'and her redemption [from captivity] in exchange for the produce').
locus(p_pirkona_tachat_peirot, 'Ketubot.47b.5').
content(p_pirkona_tachat_peirot, nitkan_tachat(pirkon_ishto, peirot_ishto)).
prop(p_dt_anuchei).
gloss(p_dt_anuchei, '(what one might have said) he should not eat [the produce] but set it aside').
locus(p_dt_anuchei, 'Ketubot.47b.7').
content(p_dt_anuchei, din(baal, meniach_peirot_ishto_lepirkona)).
prop(p_dt_mimna).
gloss(p_dt_mimna, '(within what one might have said) for if so [that he eats it], he will hold back and not redeem her').
locus(p_dt_mimna, 'Ketubot.47b.7').
content(p_dt_mimna, reason(meniach_peirot_ishto_lepirkona, mimna_velo_parik)).
prop(p_ha_adifa).
gloss(p_ha_adifa, 'it teaches us that this is better [that he eats the produce and redeems her from his own]').
locus(p_ha_adifa, 'Ketubot.47b.7').
content(p_ha_adifa, adif(ochel_peirot_ishto, meniach_peirot_ishto_lepirkona)).
prop(p_zimnin_dela_malu).
gloss(p_zimnin_dela_malu, 'for at times [the produce] does not suffice, and he redeems her from his own').
locus(p_zimnin_dela_malu, 'Ketubot.47b.7').
content(p_zimnin_dela_malu, reason(ochel_peirot_ishto, zimnin_dela_malu_ufarik_midideh)).
prop(p_eipoch).
gloss(p_eipoch, '(proposed) and I would reverse [the pairs]').
locus(p_eipoch, 'Ketubot.47b.8').
prop(p_abaye_matzui).
gloss(p_abaye_matzui, 'Abaye: they instituted the common for the common').
locus(p_abaye_matzui, 'Ketubot.47b.9').
content(p_abaye_matzui, principle(tiknu_matzui_lematzui)).
prop(p_abaye_eino_matzui).
gloss(p_abaye_eino_matzui, 'Abaye: and the uncommon for the uncommon').
locus(p_abaye_eino_matzui, 'Ketubot.47b.9').
content(p_abaye_eino_matzui, principle(tiknu_eino_matzui_leeino_matzui)).
prop(p_mezonot_deoraita).
gloss(p_mezonot_deoraita, 'this tanna holds that [a wife\'s] sustenance is from the Torah').
locus(p_mezonot_deoraita, 'Ketubot.47b.10').
content(p_mezonot_deoraita, deoraita(mezonot_ishto)).
prop(p_tk_sheerah_mezonot).
gloss(p_tk_sheerah_mezonot, '\'her she\'er\' (Shemot 21:10) is sustenance').
locus(p_tk_sheerah_mezonot, 'Ketubot.47b.10').
content(p_tk_sheerah_mezonot, teaches(sheerah, mezonot_ishto)).
prop(p_tk_makor_sheer_ami).
gloss(p_tk_makor_sheer_ami, 'and so it says: \'and who ate the she\'er of my people\' (Micha 3:3)').
locus(p_tk_makor_sheer_ami, 'Ketubot.47b.10').
content(p_tk_makor_sheer_ami, derived_from(sheer_leshon_mezonot, vaasher_achlu_sheer_ami)).
prop(p_kesutah_kemashmao).
gloss(p_kesutah_kemashmao, '\'her clothing\' is as it sounds').
locus(p_kesutah_kemashmao, 'Ketubot.47b.10').
content(p_kesutah_kemashmao, teaches(kesutah, kesut_ishto)).
prop(p_tk_onatah_onah).
gloss(p_tk_onatah_onah, '\'her onah\' is the conjugal right stated in the Torah').
locus(p_tk_onatah_onah, 'Ketubot.47b.10').
content(p_tk_onatah_onah, teaches(onatah, onat_ishto)).
prop(p_tk_makor_im_teaneh).
gloss(p_tk_makor_im_teaneh, 'and so it says: \'if you afflict my daughters\' (Bereshit 31:50)').
locus(p_tk_makor_im_teaneh, 'Ketubot.47b.10').
content(p_tk_makor_im_teaneh, derived_from(onah_leshon_tashmish, im_teaneh_et_bnotai)).
prop(p_re_sheerah_onah).
gloss(p_re_sheerah_onah, 'R\' Elazar: \'her she\'er\' is the conjugal right').
locus(p_re_sheerah_onah, 'Ketubot.47b.11').
content(p_re_sheerah_onah, teaches(sheerah, onat_ishto)).
prop(p_re_makor_sheer_besaro).
gloss(p_re_makor_sheer_besaro, 'and so it says: \'no man shall approach any she\'er of his flesh to uncover nakedness\' (Vayikra 18:6)').
locus(p_re_makor_sheer_besaro, 'Ketubot.47b.11').
content(p_re_makor_sheer_besaro, derived_from(sheer_leshon_tashmish, el_kol_sheer_besaro)).
prop(p_re_onatah_mezonot).
gloss(p_re_onatah_mezonot, 'R\' Elazar: \'her onah\' is sustenance').
locus(p_re_onatah_mezonot, 'Ketubot.47b.11').
content(p_re_onatah_mezonot, teaches(onatah, mezonot_ishto)).
prop(p_re_makor_vayeancha).
gloss(p_re_makor_vayeancha, 'and so it says: \'and He afflicted you and made you hunger\' (Devarim 8:3)').
locus(p_re_makor_vayeancha, 'Ketubot.47b.11').
content(p_re_makor_vayeancha, derived_from(onah_leshon_mezonot, vayeancha_vayarivecha)).
prop(p_reby_lefum_sheerah).
gloss(p_reby_lefum_sheerah, 'R\' Eliezer ben Yaakov: \'her she\'er, her clothing\' -- according to her she\'er give her clothing').
locus(p_reby_lefum_sheerah, 'Ketubot.48a.1').
content(p_reby_lefum_sheerah, teaches(sheerah_kesutah, kesut_lefi_sheerah)).
prop(p_reby_yaldah_lizkenah).
gloss(p_reby_yaldah_lizkenah, 'he should not give a girl\'s [clothing] to an old woman').
locus(p_reby_yaldah_lizkenah, 'Ketubot.48a.1').
content(p_reby_yaldah_lizkenah, asur(netinat_kesut_yaldah_lizkenah)).
prop(p_reby_zkenah_leyaldah).
gloss(p_reby_zkenah_leyaldah, 'nor an old woman\'s to a girl').
locus(p_reby_zkenah_leyaldah, 'Ketubot.48a.1').
content(p_reby_zkenah_leyaldah, asur(netinat_kesut_zkenah_leyaldah)).
prop(p_reby_lefum_onatah).
gloss(p_reby_lefum_onatah, 'R\' Eliezer ben Yaakov: \'her clothing and her onah\' -- according to her season give her clothing').
locus(p_reby_lefum_onatah, 'Ketubot.48a.1').
content(p_reby_lefum_onatah, teaches(kesutah_veonatah, kesut_lefi_onatah)).
prop(p_reby_chadashim_bachama).
gloss(p_reby_chadashim_bachama, 'he should not give new [clothes] in the summer').
locus(p_reby_chadashim_bachama, 'Ketubot.48a.1').
content(p_reby_chadashim_bachama, asur(netinat_kesut_chadashim_biymot_hachama)).
prop(p_reby_shchakim_bageshamim).
gloss(p_reby_shchakim_bageshamim, 'nor worn [clothes] in the rainy season').
locus(p_reby_shchakim_bageshamim, 'Ketubot.48a.1').
content(p_reby_shchakim_bageshamim, asur(netinat_kesut_shchakim_biymot_hageshamim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.47b.4
commit(baraita_tiknu_mezonoteha, nitkan_tachat(mezonot_ishto, maaseh_yedei_ishto), assert, actual).
% Ketubot.47b.4
commit(baraita_tiknu_mezonoteha, nitkan_tachat(kevurat_ishto, ketubat_ishto), assert, actual).
% Ketubot.47b.4
commit(baraita_tiknu_mezonoteha, din(baal, ochel_peirot_ishto), assert, actual).
% Ketubot.47b.5
commit(stam_47b, chasorei_mechsera(baraita_tiknu_mezonoteha, girsa_pirkona_tachat_peirot), assert, actual).
% Ketubot.47b.5 -- per the stam's reconstruction (חסורי מחסרא והכי קתני)
commit(baraita_tiknu_mezonoteha, nitkan_tachat(pirkon_ishto, peirot_ishto), assert, actual).
% Ketubot.47b.7
commit(stam_47b, din(baal, meniach_peirot_ishto_lepirkona), entertain, hyp(h_anuchei)).
% Ketubot.47b.7
commit(stam_47b, reason(meniach_peirot_ishto_lepirkona, mimna_velo_parik), assert, hyp(h_anuchei)).
% Ketubot.47b.7 -- what the stam says the baraita's 'therefore' teaches
commit(stam_47b, adif(ochel_peirot_ishto, meniach_peirot_ishto_lepirkona), assert, actual).
% Ketubot.47b.7
commit(stam_47b, reason(ochel_peirot_ishto, zimnin_dela_malu_ufarik_midideh), assert, actual).
% Ketubot.47b.8
commit(stam_47b, p_eipoch, query, actual).
% Ketubot.47b.9
commit(abaye, principle(tiknu_matzui_lematzui), assert, actual).
% Ketubot.47b.9
commit(abaye, principle(tiknu_eino_matzui_leeino_matzui), assert, actual).
% Ketubot.47b.10
commit(tanna_kama_sheerah, teaches(sheerah, mezonot_ishto), assert, actual).
% Ketubot.47b.10
commit(tanna_kama_sheerah, derived_from(sheer_leshon_mezonot, vaasher_achlu_sheer_ami), assert, actual).
% Ketubot.47b.10
commit(tanna_kama_sheerah, teaches(kesutah, kesut_ishto), assert, actual).
% Ketubot.47b.10
commit(tanna_kama_sheerah, teaches(onatah, onat_ishto), assert, actual).
% Ketubot.47b.10
commit(tanna_kama_sheerah, derived_from(onah_leshon_tashmish, im_teaneh_et_bnotai), assert, actual).
% Ketubot.47b.11
commit(r_elazar, teaches(sheerah, onat_ishto), assert, actual).
% Ketubot.47b.11
commit(r_elazar, derived_from(sheer_leshon_tashmish, el_kol_sheer_besaro), assert, actual).
% Ketubot.47b.11 -- he repeats כסותה — כמשמעו
commit(r_elazar, teaches(kesutah, kesut_ishto), assert, actual).
% Ketubot.47b.11
commit(r_elazar, teaches(onatah, mezonot_ishto), assert, actual).
% Ketubot.47b.11
commit(r_elazar, derived_from(onah_leshon_mezonot, vayeancha_vayarivecha), assert, actual).
% Ketubot.48a.1
commit(r_eliezer_ben_yaakov, teaches(sheerah_kesutah, kesut_lefi_sheerah), assert, actual).
% Ketubot.48a.1
commit(r_eliezer_ben_yaakov, asur(netinat_kesut_yaldah_lizkenah), assert, actual).
% Ketubot.48a.1
commit(r_eliezer_ben_yaakov, asur(netinat_kesut_zkenah_leyaldah), assert, actual).
% Ketubot.48a.1
commit(r_eliezer_ben_yaakov, teaches(kesutah_veonatah, kesut_lefi_onatah), assert, actual).
% Ketubot.48a.1
commit(r_eliezer_ben_yaakov, asur(netinat_kesut_chadashim_biymot_hachama), assert, actual).
% Ketubot.48a.1
commit(r_eliezer_ben_yaakov, asur(netinat_kesut_shchakim_biymot_hageshamim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_sheerah_kesutah_veonatah, sheerah_kesutah_veonatah).
party(m_sheerah_kesutah_veonatah, tanna_kama_sheerah).
party(m_sheerah_kesutah_veonatah, r_elazar).
party(m_sheerah_kesutah_veonatah, r_eliezer_ben_yaakov).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_anuchei, p_dt_anuchei).
% Ketubot.47b.7
hypothesis_verdict(h_anuchei, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.47b.10
commit(rava, holds(tanna_kama_sheerah, deoraita(mezonot_ishto)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.47b.5 -- פירות מאן דכר שמייהו?! -- who mentioned produce, that the baraita should conclude 'therefore the husband eats the produce'?
objection_against(din(baal, ochel_peirot_ishto), obj_peirot_man_dechar).
objection_kind(obj_peirot_man_dechar, svara).
objection_by(obj_peirot_man_dechar, stam_47b).
%   answered at Ketubot.47b.5: חסורי מחסרא והכי קתני: ... ופירקונה תחת פירות -- a clause is missing: her redemption in exchange for the produce (= p_chasorei_mechasra, p_pirkona_tachat_peirot)
objection_answered(obj_peirot_man_dechar, a_chasorei_mechasra).
objection_answer_by(a_chasorei_mechasra, stam_47b).
% Ketubot.47b.8 -- ואיפוך אנא! -- and I would reverse [the pairs]!
objection_against(nitkan_tachat(mezonot_ishto, maaseh_yedei_ishto), obj_eipoch).
objection_kind(obj_eipoch, svara).
objection_by(obj_eipoch, stam_47b).
objection_source(obj_eipoch, p_eipoch).
%   answered at Ketubot.47b.9: תיקנו מצוי למצוי, ושאינו מצוי לשאינו מצוי -- the common for the common and the uncommon for the uncommon (= p_abaye_matzui, p_abaye_eino_matzui)
objection_answered(obj_eipoch, a_matzui_lematzui).
objection_answer_by(a_matzui_lematzui, abaye).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.47b.6 -- מאי לפיכך? -- what does 'therefore' add?
necessity_challenge(din(baal, ochel_peirot_ishto), nec_mai_lefichach).
necessity_kind(nec_mai_lefichach, mai_kamashma_lan).
necessity_by(nec_mai_lefichach, stam_47b).
%   answered at Ketubot.47b.7: מהו דתימא: מיכל לא נכלינהו, אנוחי ננחינהו ... קא משמע לן דהא עדיפא -- lest you say he should set the produce aside, it teaches that his eating it is better
necessity_answered(nec_mai_lefichach, ans_ha_adifa).
necessity_answer_kind(ans_ha_adifa, kamashma_lan).
necessity_answer_by(ans_ha_adifa, stam_47b).
necessity_teaches(ans_ha_adifa, adif(ochel_peirot_ishto, meniach_peirot_ishto_lepirkona)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.47b.7 -- דאם כן, מימנע ולא פריק -- the ground of what one might have said
support(din(baal, meniach_peirot_ishto_lepirkona), s_dt_mimna).
support_kind(s_dt_mimna, svara).
support_by(s_dt_mimna, stam_47b).
support_source(s_dt_mimna, p_dt_mimna).
% Ketubot.47b.7 -- זימנין דלא מלו, ופריק לה מדידיה -- why this is better
support(adif(ochel_peirot_ishto, meniach_peirot_ishto_lepirkona), s_zimnin_dela_malu).
support_kind(s_zimnin_dela_malu, svara).
support_by(s_zimnin_dela_malu, stam_47b).
support_source(s_zimnin_dela_malu, p_zimnin_dela_malu).
% Ketubot.47b.10 -- דתניא: שארה — אלו מזונות -- the baraita in which this tanna's view is stated (a citation of the source; no closer support kind exists)
support(deoraita(mezonot_ishto), s_detanya_sheerah).
support_kind(s_detanya_sheerah, svara).
support_by(s_detanya_sheerah, rava).
support_source(s_detanya_sheerah, p_tk_sheerah_mezonot).
