% Compiled from nazir_42b_tumah_vetumah_uviah.svara.yaml by compile_svara.py
% sugya: nazir_42b_tumah_vetumah_uviah  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(rabba, amora).
voice(rav_huna, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(baraita_kohen, baraita).
voice(rav_yitzchak_bar_yosef, amora).
voice(r_yannai, amora).
voice(r_yochanan, amora).
voice(r_elazar, amora).
voice(rava, amora).
voice(rav_pappa, amora).
voice(mar_bar_rav_ashi, amora).
voice(tanna_kama_lehechalo, tanna).
voice(rebbi, tanna).
voice(reish_lakish, amora).
voice(tanna_oholot, mishnah).
voice(stam_42b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mikra_male).
gloss(p_mikra_male, 'Rav Huna (per Rabba): Scripture spoke a full verse, \'he shall not become impure\'').
locus(p_mikra_male, 'Nazir.42b.1').
prop(p_lo_yavo_tumah).
gloss(p_lo_yavo_tumah, 'when it says \'he shall not come\', it is to warn him on the impurity').
locus(p_lo_yavo_tumah, 'Nazir.42b.1').
content(p_lo_yavo_tumah, verse_teaches(al_nefesh_met_lo_yavo, azharat_nazir_al_hatumah)).
prop(p_lo_yavo_biah).
gloss(p_lo_yavo_biah, '[and] to warn him on the entering').
locus(p_lo_yavo_biah, 'Nazir.42b.1').
content(p_lo_yavo_biah, verse_teaches(al_nefesh_met_lo_yavo, azharat_nazir_al_habiah)).
prop(p_tumah_uviah).
gloss(p_tumah_uviah, 'he is warned on the impurity and warned on the entering: for impurity with entering he is liable [for both], in contrast to impurity and impurity').
locus(p_tumah_uviah, 'Nazir.42b.1').
content(p_tumah_uviah, din(nazir_tumah_uviah, chayav)).
prop(p_tv_lo).
gloss(p_tv_lo, 'but [for] impurity and impurity -- no').
locus(p_tv_lo, 'Nazir.42b.1').
content(p_tv_lo, din(nazir_tumah_vetumah, patur)).
prop(p_tv_chayav).
gloss(p_tv_chayav, 'Rav Huna (per Rav Yosef): even [for] impurity and impurity').
locus(p_tv_chayav, 'Nazir.42b.2').
content(p_tv_chayav, din(nazir_tumah_vetumah, chayav)).
prop(p_beit_hakvarot).
gloss(p_beit_hakvarot, 'Rav Huna: a nazirite who was standing in a graveyard, and they held out to him his own dead or another dead and he touched it, is liable').
locus(p_beit_hakvarot, 'Nazir.42b.2').
content(p_beit_hakvarot, din(nazir_omed_beveit_hakvarot_venaga_bemet, chayav)).
prop(p_kohen_patur).
gloss(p_kohen_patur, 'the baraita: a priest who had a corpse lying on his shoulder, and they held out to him his own dead or another dead and he touched it -- one might think he is liable; Scripture says [otherwise]').
locus(p_kohen_patur, 'Nazir.42b.3').
content(p_kohen_patur, din(kohen_met_al_ktefo_venaga_bemet, patur)).
prop(p_velo_yechalel).
gloss(p_velo_yechalel, '\'and he shall not profane\': of one who is not profaned, excluding this one, who is already profaned').
locus(p_velo_yechalel, 'Nazir.42b.3').
content(p_velo_yechalel, excludes(velo_yechalel, mechulal_veomed)).
prop(p_m_achat).
gloss(p_m_achat, 'the mishna: if he was becoming impure from the dead all day, he is liable only once').
locus(p_m_achat, 'Nazir.42b.4').
content(p_m_achat, din(nazir_mitamei_lametim_kol_hayom, chayav_achat)).
prop(p_m_hatraot).
gloss(p_m_hatraot, 'the mishna: if they said to him \'do not become impure, do not become impure\', he is liable for each and every one').
locus(p_m_hatraot, 'Nazir.42b.4').
content(p_m_hatraot, din(nazir_mitamei_achar_hatraot, chayav_al_kol_achat)).
prop(p_bechiburin).
gloss(p_bechiburin, 'here [the baraita] -- in contact').
locus(p_bechiburin, 'Nazir.42b.5').
content(p_bechiburin, okimta(baraita_kohen_met_al_ktefo, bechiburin)).
prop(p_shelo_bechiburin).
gloss(p_shelo_bechiburin, 'here [the mishna] -- not in contact').
locus(p_shelo_bechiburin, 'Nazir.42b.5').
content(p_shelo_bechiburin, okimta(matnitin_nazir_mitamei_achar_hatraot, shelo_bechiburin)).
prop(p_yannai_scope).
gloss(p_yannai_scope, 'R\' Yannai: they said impurity in contact only for teruma and consecrated food').
locus(p_yannai_scope, 'Nazir.42b.6').
content(p_yannai_scope, scope_limited_to(tumah_bechiburin, teruma_vekodashim)).
prop(p_yannai_terumah).
gloss(p_yannai_terumah, 'impurity in contact was said for teruma').
locus(p_yannai_terumah, 'Nazir.42b.6').
content(p_yannai_terumah, applies_to(tumah_bechiburin, terumah)).
prop(p_yannai_kodashim).
gloss(p_yannai_kodashim, 'impurity in contact was said for consecrated food').
locus(p_yannai_kodashim, 'Nazir.42b.6').
content(p_yannai_kodashim, applies_to(tumah_bechiburin, kodashim)).
prop(p_yannai_nazir).
gloss(p_yannai_nazir, 'but for a nazirite, no').
locus(p_yannai_nazir, 'Nazir.42b.6').
content(p_yannai_nazir, not_applies_to(tumah_bechiburin, nazir)).
prop(p_yannai_pesach).
gloss(p_yannai_pesach, 'and for one who performs the Paschal offering, no').
locus(p_yannai_pesach, 'Nazir.42b.6').
content(p_yannai_pesach, not_applies_to(tumah_bechiburin, oseh_pesach)).
prop(p_adam_beadam).
gloss(p_adam_beadam, 'here [R\' Yannai\'s statement], in contact of person with person').
locus(p_adam_beadam, 'Nazir.42b.7').
content(p_adam_beadam, okimta(memra_r_yannai_tumah_bechiburin, chiburei_adam_beadam)).
prop(p_adam_bemet).
gloss(p_adam_bemet, 'here [the baraita\'s exemption], in contact of person with corpse').
locus(p_adam_bemet, 'Nazir.42b.7').
content(p_adam_bemet, okimta(baraita_kohen_met_al_ktefo, chiburei_adam_bemet)).
prop(p_tv_taam).
gloss(p_tv_taam, 'but [for] impurity and impurity no, for he is already impure').
locus(p_tv_taam, 'Nazir.42b.8').
content(p_tv_taam, reason(ptur_nazir_tumah_vetumah, mitamei_vekaem)).
prop(p_yochanan_bayit).
gloss(p_yochanan_bayit, 'R\' Yochanan: here, in a house').
locus(p_yochanan_bayit, 'Nazir.42b.9').
content(p_yochanan_bayit, okimta(nazir_tumah_uviah, bebayit)).
prop(p_yochanan_sadeh).
gloss(p_yochanan_sadeh, 'R\' Yochanan: here, in a field').
locus(p_yochanan_sadeh, 'Nazir.42b.10').
content(p_yochanan_sadeh, okimta(ptur_mitamei_vekaem, besadeh)).
prop(p_elazar_yado).
gloss(p_elazar_yado, 'R\' Elazar: he joined his hand -- on account of impurity there is [liability], on account of entering there is not').
locus(p_elazar_yado, 'Nazir.43a.2').
content(p_elazar_yado, din(nazir_tzeref_yado, chayav_mishum_tumah_velo_mishum_biah)).
prop(p_elazar_gufo).
gloss(p_elazar_gufo, 'R\' Elazar: and he joined his body -- impurity and entering come together').
locus(p_elazar_gufo, 'Nazir.43a.2').
content(p_elazar_gufo, okimta(nazir_tumah_uviah, tzeref_gufo)).
prop(p_rava_yado).
gloss(p_rava_yado, 'Rava: he brought in his hand -- on account of impurity there is [liability], on account of entering there is not').
locus(p_rava_yado, 'Nazir.43a.3').
content(p_rava_yado, din(nazir_hichnis_yado, chayav_mishum_tumah_velo_mishum_biah)).
prop(p_rava_gufo).
gloss(p_rava_gufo, 'Rava: he brought in his body -- impurity and entering come together').
locus(p_rava_gufo, 'Nazir.43a.3').
content(p_rava_gufo, okimta(nazir_tumah_uviah, hichnis_gufo)).
prop(p_pappa).
gloss(p_pappa, 'Rav Pappa: such as where he entered in a chest, a box or a cabinet, and his fellow came and removed the covering over him, so that impurity and entering come together').
locus(p_pappa, 'Nazir.43a.4').
content(p_pappa, okimta(nazir_tumah_uviah, nichnas_beshida_teiva_umigdal_ufara_chaveiro)).
prop(p_mar).
gloss(p_mar, 'Mar bar Rav Ashi: such as where he entered while the other was dying, and his soul went out while he was sitting there, so that impurity and entering come together').
locus(p_mar, 'Nazir.43a.4').
content(p_mar, okimta(nazir_tumah_uviah, nichnas_etzel_goses_veyatza_nishmato)).
prop(p_tk_lehechalo).
gloss(p_tk_lehechalo, 'the baraita: \'to profane himself\' -- until the time that he dies').
locus(p_tk_lehechalo, 'Nazir.43a.5').
content(p_tk_lehechalo, derived_from(ad_shaah_sheyamut, lehechalo)).
prop(p_rebbi_bemotam).
gloss(p_rebbi_bemotam, 'Rabbi: \'[he shall not] become impure ... when they die\' -- until he dies').
locus(p_rebbi_bemotam, 'Nazir.43a.5').
content(p_rebbi_bemotam, derived_from(ein_issur_tumah_ad_sheyamut, bemotam)).
prop(p_nm_mashmaut).
gloss(p_nm_mashmaut, 'R\' Yochanan: the meaning the expounders give [the verses] is between them').
locus(p_nm_mashmaut, 'Nazir.43a.6').
content(p_nm_mashmaut, nafka_mina(machloket_lehechalo_bemotam, mashmaut_dorshin)).
prop(p_nm_goses).
gloss(p_nm_goses, 'Reish Lakish: a dying person is between them').
locus(p_nm_goses, 'Nazir.43a.6').
content(p_nm_goses, nafka_mina(machloket_lehechalo_bemotam, goses)).
prop(p_rl_lehechalo_goses).
gloss(p_rl_lehechalo_goses, 'for the one who says from \'to profane himself\' -- even a dying person').
locus(p_rl_lehechalo_goses, 'Nazir.43a.6').
content(p_rl_lehechalo_goses, applies_to(lehechalo, goses)).
prop(p_rl_bemotam_goses).
gloss(p_rl_bemotam_goses, 'for the one who says \'when they die\' -- once he dies, yes; a dying person, no').
locus(p_rl_bemotam_goses, 'Nazir.43a.6').
content(p_rl_bemotam_goses, not_applies_to(bemotam, goses)).
prop(p_rebbi_lo_mitamei).
gloss(p_rebbi_lo_mitamei, 'Rabbi (a baraita): \'when they die\' he does not become impure').
locus(p_rebbi_lo_mitamei, 'Nazir.43a.7').
content(p_rebbi_lo_mitamei, verse_teaches(bemotam, issur_tumat_met_lenazir)).
prop(p_rebbi_nigatam).
gloss(p_rebbi_nigatam, 'but he may become impure from their leprous marks').
locus(p_rebbi_nigatam, 'Nazir.43a.7').
content(p_rebbi_nigatam, excludes(bemotam, nigatam)).
prop(p_rebbi_zivatam).
gloss(p_rebbi_zivatam, 'and from their emission').
locus(p_rebbi_zivatam, 'Nazir.43a.7').
content(p_rebbi_zivatam, excludes(bemotam, zivatam)).
prop(p_bemotam_needed).
gloss(p_bemotam_needed, 'he [who derives from \'to profane himself\'] needs \'when they die\' for what Rabbi taught').
locus(p_bemotam_needed, 'Nazir.43a.7').
content(p_bemotam_needed, needed_for(bemotam, heter_tumah_benigatam_uvezivatam)).
prop(p_bemotam_tartei).
gloss(p_bemotam_tartei, 'if so, let Scripture say \'at death\'; what is \'when they die\'? Learn from it two things').
locus(p_bemotam_tartei, 'Nazir.43a.8').
content(p_bemotam_tartei, verse_teaches(bemotam, tartei_shma_mina)).
prop(p_lehechalo_mechulal).
gloss(p_lehechalo_mechulal, '\'to profane himself\' comes for this: of one who is not profaned, excluding this one, who is already profaned').
locus(p_lehechalo_mechulal, 'Nazir.43a.9').
content(p_lehechalo_mechulal, excludes(lehechalo, mechulal_veomed)).
prop(p_lehechalo_tartei).
gloss(p_lehechalo_tartei, 'if so, let Scripture say \'to profane\'; what is \'to profane himself\'? Learn from it two things').
locus(p_lehechalo_tartei, 'Nazir.43a.10').
content(p_lehechalo_tartei, verse_teaches(lehechalo, tartei_shma_mina)).
prop(p_oholot_adam).
gloss(p_oholot_adam, 'a person does not convey impurity until his soul goes out').
locus(p_oholot_adam, 'Nazir.43a.11').
content(p_oholot_adam, din(adam, eino_metamei_ad_shetetze_nafsho)).
prop(p_oholot_meguyad).
gloss(p_oholot_meguyad, 'and even one who is slashed').
locus(p_oholot_meguyad, 'Nazir.43a.11').
content(p_oholot_meguyad, din(meguyad, eino_metamei_ad_shetetze_nafsho)).
prop(p_oholot_goses).
gloss(p_oholot_goses, 'and even one who is dying').
locus(p_oholot_goses, 'Nazir.43a.11').
content(p_oholot_goses, din(goses, eino_metamei_ad_shetetze_nafsho)).
prop(p_tamoyei).
gloss(p_tamoyei, 'with regard to conveying impurity -- not until his soul goes out').
locus(p_tamoyei, 'Nazir.43a.11').
content(p_tamoyei, scope_limited_to(din_goses_eino_metamei, inyan_tamoyei)).
prop(p_itchulei).
gloss(p_itchulei, 'with regard to being profaned -- he is already profaned').
locus(p_itchulei, 'Nazir.43a.11').
content(p_itchulei, applies_to(inyan_itchulei, goses)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_tv_chayav vs p_tv_lo
incompatible_content(din(nazir_tumah_vetumah, chayav), din(nazir_tumah_vetumah, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.42b.4
commit(tanna_matnitin, din(nazir_mitamei_lametim_kol_hayom, chayav_achat), assert, actual).
% Nazir.42b.4
commit(tanna_matnitin, din(nazir_mitamei_achar_hatraot, chayav_al_kol_achat), assert, actual).
% Nazir.42b.3
commit(baraita_kohen, din(kohen_met_al_ktefo_venaga_bemet, patur), assert, actual).
% Nazir.42b.3
commit(baraita_kohen, excludes(velo_yechalel, mechulal_veomed), assert, actual).
% Nazir.42b.5
commit(stam_42b, okimta(baraita_kohen_met_al_ktefo, bechiburin), assert, actual).
% Nazir.42b.5
commit(stam_42b, okimta(matnitin_nazir_mitamei_achar_hatraot, shelo_bechiburin), assert, actual).
% Nazir.42b.7
commit(stam_42b, okimta(memra_r_yannai_tumah_bechiburin, chiburei_adam_beadam), assert, actual).
% Nazir.42b.7
commit(stam_42b, okimta(baraita_kohen_met_al_ktefo, chiburei_adam_bemet), assert, actual).
% Nazir.42b.8
commit(stam_42b, reason(ptur_nazir_tumah_vetumah, mitamei_vekaem), assert, actual).
% Nazir.42b.9
commit(r_yochanan, okimta(nazir_tumah_uviah, bebayit), assert, actual).
% Nazir.42b.10
commit(r_yochanan, okimta(ptur_mitamei_vekaem, besadeh), assert, actual).
% Nazir.43a.2
commit(r_elazar, din(nazir_tzeref_yado, chayav_mishum_tumah_velo_mishum_biah), assert, actual).
% Nazir.43a.2
commit(r_elazar, okimta(nazir_tumah_uviah, tzeref_gufo), assert, actual).
% Nazir.43a.3
commit(rava, din(nazir_hichnis_yado, chayav_mishum_tumah_velo_mishum_biah), assert, actual).
% Nazir.43a.3
commit(rava, okimta(nazir_tumah_uviah, hichnis_gufo), assert, actual).
% Nazir.43a.4
commit(rav_pappa, okimta(nazir_tumah_uviah, nichnas_beshida_teiva_umigdal_ufara_chaveiro), assert, actual).
% Nazir.43a.4
commit(mar_bar_rav_ashi, okimta(nazir_tumah_uviah, nichnas_etzel_goses_veyatza_nishmato), assert, actual).
% Nazir.43a.5
commit(tanna_kama_lehechalo, derived_from(ad_shaah_sheyamut, lehechalo), assert, actual).
% Nazir.43a.5
commit(rebbi, derived_from(ein_issur_tumah_ad_sheyamut, bemotam), assert, actual).
% Nazir.43a.6
commit(r_yochanan, nafka_mina(machloket_lehechalo_bemotam, mashmaut_dorshin), assert, actual).
% Nazir.43a.6
commit(reish_lakish, nafka_mina(machloket_lehechalo_bemotam, goses), assert, actual).
% Nazir.43a.7 -- דתניא, רבי אומר
commit(rebbi, verse_teaches(bemotam, issur_tumat_met_lenazir), assert, actual).
% Nazir.43a.7 -- דתניא, רבי אומר
commit(rebbi, excludes(bemotam, nigatam), assert, actual).
% Nazir.43a.7 -- דתניא, רבי אומר
commit(rebbi, excludes(bemotam, zivatam), assert, actual).
% Nazir.43a.7
commit(stam_42b, needed_for(bemotam, heter_tumah_benigatam_uvezivatam), assert, aliba(tanna_kama_lehechalo)).
% Nazir.43a.8
commit(stam_42b, verse_teaches(bemotam, tartei_shma_mina), assert, aliba(rebbi)).
% Nazir.43a.9
commit(stam_42b, excludes(lehechalo, mechulal_veomed), assert, aliba(rebbi)).
% Nazir.43a.10
commit(stam_42b, verse_teaches(lehechalo, tartei_shma_mina), assert, aliba(tanna_kama_lehechalo)).
% Nazir.43a.11
commit(tanna_oholot, din(adam, eino_metamei_ad_shetetze_nafsho), assert, actual).
% Nazir.43a.11
commit(tanna_oholot, din(meguyad, eino_metamei_ad_shetetze_nafsho), assert, actual).
% Nazir.43a.11
commit(tanna_oholot, din(goses, eino_metamei_ad_shetetze_nafsho), assert, actual).
% Nazir.43a.11
commit(stam_42b, scope_limited_to(din_goses_eino_metamei, inyan_tamoyei), assert, actual).
% Nazir.43a.11 -- said for the one who derives from 'to profane himself'
commit(stam_42b, applies_to(inyan_itchulei, goses), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shitat_rav_huna, nazir_tumah_vetumah).
party(m_shitat_rav_huna, rabba).
party(m_shitat_rav_huna, rav_yosef).
dispute(m_lehechalo_bemotam, drashat_lehechalo_bemotam).
party(m_lehechalo_bemotam, tanna_kama_lehechalo).
party(m_lehechalo_bemotam, rebbi).
dispute(m_mai_beinayhu, machloket_lehechalo_bemotam).
party(m_mai_beinayhu, r_yochanan).
party(m_mai_beinayhu, reish_lakish).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.42b.1
commit(rabba, holds(rav_huna, p_mikra_male), assert, actual).
% Nazir.42b.1
commit(rabba, holds(rav_huna, verse_teaches(al_nefesh_met_lo_yavo, azharat_nazir_al_hatumah)), assert, actual).
% Nazir.42b.1
commit(rabba, holds(rav_huna, verse_teaches(al_nefesh_met_lo_yavo, azharat_nazir_al_habiah)), assert, actual).
% Nazir.42b.1
commit(rabba, holds(rav_huna, din(nazir_tumah_uviah, chayav)), assert, actual).
% Nazir.42b.1
commit(rabba, holds(rav_huna, din(nazir_tumah_vetumah, patur)), assert, actual).
% Nazir.42b.2
commit(rav_yosef, holds(rav_huna, din(nazir_tumah_vetumah, chayav)), assert, actual).
% Nazir.42b.2
commit(rav_yosef, holds(rav_huna, din(nazir_omed_beveit_hakvarot_venaga_bemet, chayav)), assert, actual).
% Nazir.42b.6
commit(rav_yitzchak_bar_yosef, holds(r_yannai, scope_limited_to(tumah_bechiburin, teruma_vekodashim)), assert, actual).
% Nazir.42b.6
commit(rav_yitzchak_bar_yosef, holds(r_yannai, applies_to(tumah_bechiburin, terumah)), assert, actual).
% Nazir.42b.6
commit(rav_yitzchak_bar_yosef, holds(r_yannai, applies_to(tumah_bechiburin, kodashim)), assert, actual).
% Nazir.42b.6
commit(rav_yitzchak_bar_yosef, holds(r_yannai, not_applies_to(tumah_bechiburin, nazir)), assert, actual).
% Nazir.42b.6
commit(rav_yitzchak_bar_yosef, holds(r_yannai, not_applies_to(tumah_bechiburin, oseh_pesach)), assert, actual).
% Nazir.43a.6
commit(reish_lakish, holds(tanna_kama_lehechalo, applies_to(lehechalo, goses)), assert, actual).
% Nazir.43a.6
commit(reish_lakish, holds(rebbi, not_applies_to(bemotam, goses)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.42b.3 -- איתיביה אביי -- the priest already holding a corpse is not liable for touching another
objection_against(din(nazir_tumah_vetumah, chayav), obj_kohen).
objection_kind(obj_kohen, meitivi).
objection_by(obj_kohen, abaye).
objection_source(obj_kohen, p_kohen_patur).
%   answered at Nazir.42b.5: כאן בחיבורין -- the baraita is of one in contact (= p_bechiburin)
objection_answered(obj_kohen, ans_kohen_bechiburin).
objection_answer_by(ans_kohen_bechiburin, stam_42b).
% Nazir.42b.4 -- ותיקשי לך מתניתין ... ואמאי? הא מיטמא וקאים! -- then let the mishna be difficult for you: he is liable for each one, though he is already impure
objection_against(din(nazir_tumah_vetumah, patur), obj_matnitin).
objection_kind(obj_matnitin, tnan).
objection_by(obj_matnitin, rav_yosef).
objection_source(obj_matnitin, p_m_hatraot).
%   answered at Nazir.42b.5: כאן שלא בחיבורין -- the mishna is of one not in contact (= p_shelo_bechiburin)
objection_answered(obj_matnitin, ans_matnitin_shelo_bechiburin).
objection_answer_by(ans_matnitin_shelo_bechiburin, stam_42b).
% Nazir.42b.5 -- אלא קשיא אהדדי -- rather, the mishna and the baraita are difficult for each other
objection_against(din(nazir_mitamei_achar_hatraot, chayav_al_kol_achat), obj_ahadadei).
objection_kind(obj_ahadadei, tanya).
objection_by(obj_ahadadei, stam_42b).
objection_source(obj_ahadadei, p_kohen_patur).
%   answered at Nazir.42b.5: לא קשיא: כאן בחיבורין, כאן שלא בחיבורין (= p_bechiburin, p_shelo_bechiburin)
objection_answered(obj_ahadadei, ans_ahadadei).
objection_answer_by(ans_ahadadei, stam_42b).
% Nazir.42b.6 -- וטומאה בחיבורין דאורייתא? הא אמר ... ואי אמרת דאורייתא, מאי שנא? -- is impurity in contact from the Torah? R' Yannai said it is not for a nazirite; and if you say it is from the Torah, what is different? (an amoraic statement as source; no kind fits exactly)
objection_against(okimta(baraita_kohen_met_al_ktefo, bechiburin), obj_yannai).
objection_kind(obj_yannai, svara).
objection_by(obj_yannai, stam_42b).
objection_source(obj_yannai, p_yannai_nazir).
%   answered at Nazir.42b.7: כאן בחיבורי אדם באדם, כאן בחיבורי אדם במת (= p_adam_beadam, p_adam_bemet)
objection_answered(obj_yannai, ans_yannai).
objection_answer_by(ans_yannai, stam_42b).
% Nazir.42b.9 -- טומאה וביאה נמי, הא מיטמא וקאי! -- impurity and entering too: he is already impure!
objection_against(din(nazir_tumah_uviah, chayav), obj_uviah).
objection_kind(obj_uviah, svara).
objection_by(obj_uviah, stam_42b).
objection_source(obj_uviah, p_tv_taam).
%   answered at Nazir.42b.9: כאן בבית, כאן בשדה (= p_yochanan_bayit, p_yochanan_sadeh); attacked at 43a.1 and replaced
objection_answered(obj_uviah, ans_yochanan).
objection_answer_by(ans_yochanan, r_yochanan).
%   answered at Nazir.43a.2: אלא: his hand, impurity without entering; his body, both together (= p_elazar_yado, p_elazar_gufo); attacked in the same segment and replaced
objection_answered(obj_uviah, ans_elazar).
objection_answer_by(ans_elazar, r_elazar).
%   answered at Nazir.43a.3: אלא: he brought in his hand / his body (= p_rava_yado, p_rava_gufo); attacked in the same segment and replaced
objection_answered(obj_uviah, ans_rava).
objection_answer_by(ans_rava, rava).
%   answered at Nazir.43a.4: אלא: he entered in a chest, a box or a cabinet, and his fellow uncovered it (= p_pappa)
objection_answered(obj_uviah, ans_pappa).
objection_answer_by(ans_pappa, rav_pappa).
%   answered at Nazir.43a.4: he entered while the other was dying, and he died while he sat there (= p_mar)
objection_answered(obj_uviah, ans_mar).
objection_answer_by(ans_mar, mar_bar_rav_ashi).
% Nazir.43a.1 -- בבית נמי, כיון דאעיל ידיה איסתאב, כי עייל כולי, האי טמא הוא! -- in a house too: once he brings in his hand he is impure, so when all of him enters he is already impure
objection_against(okimta(nazir_tumah_uviah, bebayit), obj_yado).
objection_kind(obj_yado, svara).
objection_by(obj_yado, stam_42b).
% Nazir.43a.2 -- הא אי אפשר דלא עייל חוטמו ברישא, ונחית ליה טומאה! -- it is impossible that his nose not enter first, and impurity descend to it
objection_against(okimta(nazir_tumah_uviah, tzeref_gufo), obj_chotmo).
objection_kind(obj_chotmo, svara).
objection_by(obj_chotmo, stam_42b).
% Nazir.43a.3 -- והא אי אפשר דלא עייל אצבעתא דכרעיה ברישא ונחת להו טומאה! -- it is impossible that his toes not enter first, and impurity descend to them
objection_against(okimta(nazir_tumah_uviah, hichnis_gufo), obj_etzbaot).
objection_kind(obj_etzbaot, svara).
objection_by(obj_etzbaot, stam_42b).
% Nazir.43a.7 -- ולמאן דאמר מלהחלו, הכתיב במותם! -- and for the one who says from 'to profane himself', is it not written 'when they die'?
objection_against(derived_from(ad_shaah_sheyamut, lehechalo), obj_tk_bemotam).
objection_kind(obj_tk_bemotam, svara).
objection_by(obj_tk_bemotam, stam_42b).
%   answered at Nazir.43a.7: מיבעי ליה לכדרבי (= p_bemotam_needed)
objection_answered(obj_tk_bemotam, ans_tk_bemotam).
objection_answer_by(ans_tk_bemotam, stam_42b).
% Nazir.43a.8 -- ולמאן דאמר במותם, הא מיבעי ליה להאי סברא! -- and for the one who says 'when they die', he needs it for this reasoning
objection_against(derived_from(ein_issur_tumah_ad_sheyamut, bemotam), obj_rebbi_savra).
objection_kind(obj_rebbi_savra, svara).
objection_by(obj_rebbi_savra, stam_42b).
%   answered at Nazir.43a.8: אם כן לימא קרא במות ... שמעת מינה תרתי (= p_bemotam_tartei)
objection_answered(obj_rebbi_savra, ans_rebbi_savra).
objection_answer_by(ans_rebbi_savra, stam_42b).
% Nazir.43a.9 -- ולמאן דאמר במותם, הכתיב להחלו! -- and for the one who says 'when they die', is it not written 'to profane himself'?
objection_against(derived_from(ein_issur_tumah_ad_sheyamut, bemotam), obj_rebbi_lehechalo).
objection_kind(obj_rebbi_lehechalo, svara).
objection_by(obj_rebbi_lehechalo, stam_42b).
%   answered at Nazir.43a.9: להחלו להכי הוא דאתא: excluding one already profaned (= p_lehechalo_mechulal)
objection_answered(obj_rebbi_lehechalo, ans_rebbi_lehechalo).
objection_answer_by(ans_rebbi_lehechalo, stam_42b).
% Nazir.43a.10 -- ולמאן דאמר מלהחלו, הא מיבעי ליה להאי סברא! -- and for the one who says from 'to profane himself', he needs it for this reasoning
objection_against(derived_from(ad_shaah_sheyamut, lehechalo), obj_tk_savra).
objection_kind(obj_tk_savra, svara).
objection_by(obj_tk_savra, stam_42b).
objection_source(obj_tk_savra, p_lehechalo_mechulal).
%   answered at Nazir.43a.10: אם כן לימא קרא להחל ... שמעת מינה תרתי (= p_lehechalo_tartei)
objection_answered(obj_tk_savra, ans_tk_savra).
objection_answer_by(ans_tk_savra, stam_42b).
% Nazir.43a.11 -- ולמאן דאמר מלהחלו הא קתני דאינו מטמא! -- it teaches that a dying person does not convey impurity
objection_against(applies_to(lehechalo, goses), obj_oholot).
objection_kind(obj_oholot, meitivi).
objection_by(obj_oholot, stam_42b).
objection_source(obj_oholot, p_oholot_goses).
%   answered at Nazir.43a.11: לענין טמויי ... לענין אתחולי (= p_tamoyei, p_itchulei)
objection_answered(obj_oholot, ans_oholot).
objection_answer_by(ans_oholot, stam_42b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.42b.2 -- אמאי? הא מיטמא וקאים! אלא לאו שמע מינה -- why is he liable? he is already impure! rather, learn from it that Rav Huna said even impurity and impurity
support(din(nazir_tumah_vetumah, chayav), s_beit_hakvarot).
support_kind(s_beit_hakvarot, svara).
support_by(s_beit_hakvarot, rav_yosef).
support_source(s_beit_hakvarot, p_beit_hakvarot).
% Nazir.42b.3 -- תלמוד לומר ולא יחלל -- the baraita's own verse for its exemption
support(din(kohen_met_al_ktefo_venaga_bemet, patur), s_velo_yechalel).
support_kind(s_velo_yechalel, svara).
support_by(s_velo_yechalel, baraita_kohen).
support_source(s_velo_yechalel, p_velo_yechalel).
% Nazir.42b.8 -- דהא מיטמא וקאים -- the reason given for 'but impurity and impurity no'
support(din(nazir_tumah_vetumah, patur), s_tv_taam).
support_kind(s_tv_taam, svara).
support_by(s_tv_taam, stam_42b).
support_source(s_tv_taam, p_tv_taam).
% Nazir.43a.7 -- דתניא, רבי אומר: במותם אינו מטמא, אבל מטמא בנגעתם ובזיבתם -- the baraita adduced for the use of 'when they die'
support(needed_for(bemotam, heter_tumah_benigatam_uvezivatam), s_bemotam_kidrebbi).
support_kind(s_bemotam_kidrebbi, svara).
support_by(s_bemotam_kidrebbi, stam_42b).
support_source(s_bemotam_kidrebbi, p_rebbi_nigatam).
