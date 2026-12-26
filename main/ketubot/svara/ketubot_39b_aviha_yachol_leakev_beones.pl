% Compiled from ketubot_39b_aviha_yachol_leakev_beones.svara.yaml by compile_svara.py
% sugya: ketubot_39b_aviha_yachol_leakev_beones  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_lichshelo_yichnos, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(rabanan, collective).
voice(r_yosei_bar_yehuda, tanna).
voice(stam_39b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_anusa_hi).
gloss(p_anusa_hi, 'the baraita: with the rapist, she can prevent it').
locus(p_anusa_hi, 'Ketubot.39b.4').
content(p_anusa_hi, din(anusa, hi_yechola_leakev)).
prop(p_anusa_aviha).
gloss(p_anusa_aviha, 'the baraita: with the rapist, her father can prevent it').
locus(p_anusa_aviha, 'Ketubot.39b.4').
content(p_anusa_aviha, din(anusa, aviha_yachol_leakev)).
prop(p_mefuta_hi).
gloss(p_mefuta_hi, 'the baraita: with the seducer, she can prevent it').
locus(p_mefuta_hi, 'Ketubot.39b.4').
content(p_mefuta_hi, din(mefuta, hi_yechola_leakev)).
prop(p_mefuta_aviha).
gloss(p_mefuta_aviha, 'the baraita: with the seducer, her father can prevent it').
locus(p_mefuta_aviha, 'Ketubot.39b.4').
content(p_mefuta_aviha, din(mefuta, aviha_yachol_leakev)).
prop(p_verse_mefuta_aviha).
gloss(p_verse_mefuta_aviha, 'granted the seduced woman, it is written \'if her father refuse, refuse\' (Ex 22:16): her father').
locus(p_verse_mefuta_aviha, 'Ketubot.39b.5').
content(p_verse_mefuta_aviha, derived_from(meun_avi_hamefutah, im_maen_yemaen_aviha)).
prop(p_verse_mefuta_hi).
gloss(p_verse_mefuta_hi, 'she herself, whence? the verse says \'refuse\' -- in any case').
locus(p_verse_mefuta_hi, 'Ketubot.39b.5').
content(p_verse_mefuta_hi, derived_from(meun_hamefutah_atzmah, im_maen_yemaen_mikol_makom)).
prop(p_verse_anusa_hi).
gloss(p_verse_anusa_hi, 'granted she [the raped woman], it is written \'and to him she shall be\' (Deut 22:29): of her own mind').
locus(p_verse_anusa_hi, 'Ketubot.39b.6').
content(p_verse_anusa_hi, derived_from(meun_haanusa_atzmah, velo_tihyeh_leisha)).
prop(p_abaye_chote).
gloss(p_abaye_chote, 'Abaye: [the raped woman\'s father can prevent it] so that the sinner not profit').
locus(p_abaye_chote, 'Ketubot.39b.7').
content(p_abaye_chote, reason(meun_avi_haanusa, shelo_yehe_chote_niskar)).
prop(p_mefate_avar_aviha).
gloss(p_mefate_avar_aviha, 'Rava: the seducer went against her father\'s mind only').
locus(p_mefate_avar_aviha, 'Ketubot.39b.7').
content(p_mefate_avar_aviha, trait_of(mefate, avar_al_daat_aviha_bilvad)).
prop(p_ones_avar_shneihem).
gloss(p_ones_avar_shneihem, 'Rava: the rapist went against her father\'s mind and against her own').
locus(p_ones_avar_shneihem, 'Ketubot.39b.7').
content(p_ones_avar_shneihem, trait_of(ones, avar_al_daat_aviha_veal_daat_atzmah)).
prop(p_rava_lav_niskar).
gloss(p_rava_lav_niskar, 'why Rava does not say as Abaye: since he pays a fine, he is not a sinner who profits').
locus(p_rava_lav_niskar, 'Ketubot.39b.8').
content(p_rava_lav_niskar, reason(ones_lav_chote_niskar, meshalem_knas)).
prop(p_rava_lo_keabaye).
gloss(p_rava_lo_keabaye, 'Rava does not say as Abaye: [here] he is not a sinner who profits').
locus(p_rava_lo_keabaye, 'Ketubot.39b.8').
content(p_rava_lo_keabaye, not_applies_to(shelo_yehe_chote_niskar, meun_avi_haanusa)).
prop(p_mefate_matzi).
gloss(p_mefate_matzi, 'why Abaye does not say as Rava: the seducer himself can prevent it').
locus(p_mefate_matzi, 'Ketubot.39b.8').
content(p_mefate_matzi, din(mefate, matzi_meakev)).
prop(p_ones_lo_matzi).
gloss(p_ones_lo_matzi, 'why Abaye does not say as Rava: the rapist himself cannot prevent it').
locus(p_ones_lo_matzi, 'Ketubot.39b.8').
content(p_ones_lo_matzi, din(ones, lo_matzi_meakev)).
prop(p_bar_miyad).
gloss(p_bar_miyad, 'the other baraita: although they said that the rapist gives at once').
locus(p_bar_miyad, 'Ketubot.39b.9').
content(p_bar_miyad, din_baraita(tashlumei_ones, miyad)).
prop(p_bar_ein_klum).
gloss(p_bar_ein_klum, 'the other baraita: when he sends [her] away she has nothing on him').
locus(p_bar_ein_klum, 'Ketubot.39b.9').
content(p_bar_ein_klum, din_baraita(anusa_kesheyotzi_hu, ein_lah_alav_klum)).
prop(p_eima_teitzei).
gloss(p_eima_teitzei, 'say: when SHE leaves, she has nothing on him').
locus(p_eima_teitzei, 'Ketubot.39b.9').
content(p_eima_teitzei, reading_of(anusa_kesheyotzi_hu, keshetetzei_hi)).
prop(p_met_knas).
gloss(p_met_knas, 'the first view: if he died, the money of her fine goes out against her ketubah').
locus(p_met_knas, 'Ketubot.39b.9').
content(p_met_knas, din_baraita(anusa_shemet_baalah, yatza_kesef_knasah_bichtubatah)).
prop(p_ry_maneh).
gloss(p_ry_maneh, 'R\' Yosei son of R\' Yehuda: she has a ketubah of a maneh').
locus(p_ry_maneh, 'Ketubot.39b.9').
content(p_ry_maneh, yesh_lo(anusa, ketubah_maneh)).
prop(p_taam_ketubah).
gloss(p_taam_ketubah, 'the Rabbis hold: why did the Sages institute a ketubah? that she not be light in his eyes to send her away').
locus(p_taam_ketubah, 'Ketubot.39b.10').
content(p_taam_ketubah, reason(takanat_ketubah, shelo_tehe_kala_beeinav_lehotziah)).
prop(p_lo_matzi_mapik).
gloss(p_lo_matzi_mapik, 'the Rabbis hold: and this one he cannot send away').
locus(p_lo_matzi_mapik, 'Ketubot.39b.10').
content(p_lo_matzi_mapik, din(ones, lo_matzi_mapik_lah)).
prop(p_metzaer).
gloss(p_metzaer, 'R\' Yosei son of R\' Yehuda holds: this one too, he torments her until she says \'I do not want you\'').
locus(p_metzaer, 'Ketubot.39b.10').
content(p_metzaer, reason(ketubat_anusa, metzaer_lah_ad_deamra_la_baeina_lach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.39b.4
commit(baraita_lichshelo_yichnos, din(anusa, hi_yechola_leakev), assert, actual).
% Ketubot.39b.4
commit(baraita_lichshelo_yichnos, din(anusa, aviha_yachol_leakev), assert, actual).
% Ketubot.39b.4
commit(baraita_lichshelo_yichnos, din(mefuta, hi_yechola_leakev), assert, actual).
% Ketubot.39b.4
commit(baraita_lichshelo_yichnos, din(mefuta, aviha_yachol_leakev), assert, actual).
% Ketubot.39b.5
commit(stam_39b, derived_from(meun_avi_hamefutah, im_maen_yemaen_aviha), assert, actual).
% Ketubot.39b.5
commit(stam_39b, derived_from(meun_hamefutah_atzmah, im_maen_yemaen_mikol_makom), assert, actual).
% Ketubot.39b.6
commit(stam_39b, derived_from(meun_haanusa_atzmah, velo_tihyeh_leisha), assert, actual).
% Ketubot.39b.7
commit(abaye, reason(meun_avi_haanusa, shelo_yehe_chote_niskar), assert, actual).
% Ketubot.39b.7
commit(rava, trait_of(mefate, avar_al_daat_aviha_bilvad), assert, actual).
% Ketubot.39b.7
commit(rava, trait_of(ones, avar_al_daat_aviha_veal_daat_atzmah), assert, actual).
% Ketubot.39b.8 -- רבא לא אמר כאביי
commit(rava, reason(meun_avi_haanusa, shelo_yehe_chote_niskar), deny, actual).
% Ketubot.39b.8
commit(stam_39b, not_applies_to(shelo_yehe_chote_niskar, meun_avi_haanusa), assert, aliba(rava)).
% Ketubot.39b.8
commit(stam_39b, reason(ones_lav_chote_niskar, meshalem_knas), assert, aliba(rava)).
% Ketubot.39b.8
commit(stam_39b, din(mefate, matzi_meakev), assert, aliba(abaye)).
% Ketubot.39b.8
commit(stam_39b, din(ones, lo_matzi_meakev), assert, aliba(abaye)).
% Ketubot.39b.9
commit(rabanan, din_baraita(tashlumei_ones, miyad), assert, actual).
% Ketubot.39b.9
commit(rabanan, din_baraita(anusa_kesheyotzi_hu, ein_lah_alav_klum), assert, actual).
% Ketubot.39b.9
commit(stam_39b, reading_of(anusa_kesheyotzi_hu, keshetetzei_hi), assert, actual).
% Ketubot.39b.9
commit(rabanan, din_baraita(anusa_shemet_baalah, yatza_kesef_knasah_bichtubatah), assert, actual).
% Ketubot.39b.9
commit(r_yosei_bar_yehuda, yesh_lo(anusa, ketubah_maneh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_makor_avi_haanusa, meun_avi_haanusa).
party(m_makor_avi_haanusa, abaye).
party(m_makor_avi_haanusa, rava).
dispute(m_ketubat_anusa, ketubat_anusa).
party(m_ketubat_anusa, rabanan).
party(m_ketubat_anusa, r_yosei_bar_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.39b.10
commit(stam_39b, holds(rabanan, reason(takanat_ketubah, shelo_tehe_kala_beeinav_lehotziah)), assert, actual).
% Ketubot.39b.10
commit(stam_39b, holds(rabanan, din(ones, lo_matzi_mapik_lah)), assert, actual).
% Ketubot.39b.10
commit(stam_39b, holds(r_yosei_bar_yehuda, reason(ketubat_anusa, metzaer_lah_ad_deamra_la_baeina_lach)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.39b.7 -- the seducer went only against her father's mind, yet both she and her father can prevent it; the rapist went against her father's mind and her own -- all the more so
schema_instance(kv_mefate_ones, kal_vachomer, hi_veaviha_yecholin_leakev_beones).
schema_holder(kv_mefate_ones, rava).
kv_lenient(kv_mefate_ones, mefate).
kv_strict(kv_mefate_ones, ones).
kv_property(kv_mefate_ones, hi_veaviha_yecholin_leakev).
%   defeater at Ketubot.39b.8: why Abaye does not say as Rava: the seducer, who can himself prevent it, her father too can; the rapist, who cannot, her father too cannot
pircha(kv_mefate_ones, pircha_matzi_meakev).
ground_aliba(pircha_matzi_meakev, abaye).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.39b.9 -- כשיוציא?! מי מצי מפיק לה?! -- 'when he sends her away'? can he send her away?
objection_against(din_baraita(anusa_kesheyotzi_hu, ein_lah_alav_klum), obj_mi_matzi_mapik).
objection_kind(obj_mi_matzi_mapik, svara).
objection_by(obj_mi_matzi_mapik, stam_39b).
%   answered at Ketubot.39b.9: אימא: כשתצא היא -- say, when she leaves
objection_answered(obj_mi_matzi_mapik, ans_keshetetzei).
objection_answer_by(ans_keshetetzei, stam_39b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.39b.5 -- בשלמא מפותה, כתיב -- the verse for the father
support(din(mefuta, aviha_yachol_leakev), s_mefuta_aviha).
support_kind(s_mefuta_aviha, svara).
support_by(s_mefuta_aviha, stam_39b).
support_source(s_mefuta_aviha, p_verse_mefuta_aviha).
% Ketubot.39b.5 -- תלמוד לומר ימאן, מכל מקום -- the verse for her
support(din(mefuta, hi_yechola_leakev), s_mefuta_hi).
support_kind(s_mefuta_hi, svara).
support_by(s_mefuta_hi, stam_39b).
support_source(s_mefuta_hi, p_verse_mefuta_hi).
% Ketubot.39b.6 -- בשלמא איהי, כתיב ולו תהיה, מדעתה
support(din(anusa, hi_yechola_leakev), s_anusa_hi).
support_kind(s_anusa_hi, svara).
support_by(s_anusa_hi, stam_39b).
support_source(s_anusa_hi, p_verse_anusa_hi).
% Ketubot.39b.7 -- answers אביה מנלן (39b.6): that the sinner not profit
support(din(anusa, aviha_yachol_leakev), s_anusa_aviha_abaye).
support_kind(s_anusa_aviha_abaye, svara).
support_by(s_anusa_aviha_abaye, abaye).
support_source(s_anusa_aviha_abaye, p_abaye_chote).
% Ketubot.39b.7 -- answers אביה מנלן (39b.6): the kal vachomer from the seducer (kv_mefate_ones)
support(din(anusa, aviha_yachol_leakev), s_anusa_aviha_rava).
support_kind(s_anusa_aviha_rava, svara).
support_by(s_anusa_aviha_rava, rava).
support_source(s_anusa_aviha_rava, p_ones_avar_shneihem).
% Ketubot.39b.8 -- כיון דקא משלם קנס -- why Rava does not say as Abaye: since he pays the fine
support(not_applies_to(shelo_yehe_chote_niskar, meun_avi_haanusa), s_rava_lo_keabaye).
support_kind(s_rava_lo_keabaye, svara).
support_by(s_rava_lo_keabaye, stam_39b).
support_source(s_rava_lo_keabaye, p_rava_lav_niskar).
% Ketubot.39b.10 -- the ketubah was instituted against light divorce, and this one he cannot send away
support(din_baraita(anusa_shemet_baalah, yatza_kesef_knasah_bichtubatah), s_rabanan_taam).
support_kind(s_rabanan_taam, svara).
support_by(s_rabanan_taam, stam_39b).
support_source(s_rabanan_taam, p_lo_matzi_mapik).
% Ketubot.39b.10 -- this one too he can bring to say 'I do not want you'
support(yesh_lo(anusa, ketubah_maneh), s_ry_taam).
support_kind(s_ry_taam, svara).
support_by(s_ry_taam, stam_39b).
support_source(s_ry_taam, p_metzaer).
