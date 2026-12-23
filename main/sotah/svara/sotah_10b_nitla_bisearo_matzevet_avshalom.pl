% Compiled from sotah_10b_nitla_bisearo_matzevet_avshalom.svara.yaml by compile_svara.py
% sugya: sotah_10b_nitla_bisearo_matzevet_avshalom  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_avshalom_marad, baraita).
voice(tanna_dvei_r_yishmael, school).
voice(ika_damri_rosh, unknown).
voice(ika_damri_olam_haba, unknown).
voice(reish_lakish, amora).
voice(r_chanina_bar_pappa, amora).
voice(avshalom, unknown).
voice(rav_yitzchak_bar_avdimi, amora).
voice(rav_chisda, amora).
voice(stam_10b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nitla).
gloss(p_nitla, '[Absalom rebelled by his hair;] therefore he was hanged by his hair').
locus(p_nitla, 'Sotah.10b.14').
content(p_nitla, onesh(avshalom_marad_bisearo, tliyat_avshalom_bisearo)).
prop(p_nitla_verse).
gloss(p_nitla_verse, 'as it is said: \'and his head caught in the terebinth, and he was set between heaven and earth\' (II Sam 18:9)').
locus(p_nitla_verse, 'Sotah.10b.14').
content(p_nitla_verse, derived_from(tliyat_avshalom_bisearo, vayechezak_rosho_baela)).
prop(p_safsira).
gloss(p_safsira, 'he took a sword and sought to cut it').
locus(p_safsira, 'Sotah.10b.14').
content(p_safsira, narrative_event(avshalom_shakal_safsira_lemifsekeih)).
prop(p_sheol).
gloss(p_sheol, 'the school of R\' Yishmael: at that moment Sheol split open beneath him').
locus(p_sheol, 'Sotah.10b.14').
content(p_sheol, narrative_event(nivka_sheol_mitachat_avshalom)).
prop(p_v_bni).
gloss(p_v_bni, 'the verses of David\'s weeping, \'my son Absalom, my son, my son Absalom ...\' (II Sam 19:1, 5): these are eight \'my son\'').
locus(p_v_bni, 'Sotah.10b.15').
content(p_v_bni, pasuk(bni_avshalom_bni_bni)).
prop(p_shiva_bni).
gloss(p_shiva_bni, 'seven, by which he raised him from the seven chambers of Gehinnom').
locus(p_shiva_bni, 'Sotah.10b.15').
content(p_shiva_bni, purpose(shiva_bni_shel_david, haalat_avshalom_mishiva_medorei_gehinnom)).
prop(p_shmini_rosh).
gloss(p_shmini_rosh, 'and the other -- some say: by which he brought his head near his body').
locus(p_shmini_rosh, 'Sotah.10b.15').
content(p_shmini_rosh, purpose(bni_shmini_shel_david, keiruv_rosh_avshalom_legufo)).
prop(p_shmini_olam_haba).
gloss(p_shmini_olam_haba, 'and some say: by which he brought him to the world to come').
locus(p_shmini_olam_haba, 'Sotah.10b.15').
content(p_shmini_olam_haba, purpose(bni_shmini_shel_david, havaat_avshalom_laolam_haba)).
prop(p_v_lakach).
gloss(p_v_lakach, '\'now Absalom in his lifetime had taken and set up for himself the pillar which is in the king\'s valley\' (II Sam 18:18)').
locus(p_v_lakach, 'Sotah.10b.16').
content(p_v_lakach, pasuk(veavshalom_lakach_vayatzev_lo_bechayav)).
prop(p_mikach_ra).
gloss(p_mikach_ra, 'Reish Lakish: \'took\' -- that he took a bad purchase for himself').
locus(p_mikach_ra, 'Sotah.10b.16').
content(p_mikach_ra, reading_of(lakach_avshalom, lakach_mikach_ra_leatzmo)).
prop(p_emek_hamelech).
gloss(p_emek_hamelech, 'R\' Chanina bar Pappa: \'in the king\'s valley\' -- in the deep counsel of the King of the world').
locus(p_emek_hamelech, 'Sotah.10b.16').
content(p_emek_hamelech, reading_of(emek_hamelech, etza_amuka_shel_malko_shel_olam)).
prop(p_v_hineni).
gloss(p_v_hineni, 'as it is written: \'behold, I will raise up evil against you out of your own house\' (II Sam 12:11)').
locus(p_v_hineni, 'Sotah.11a.1').
content(p_v_hineni, derived_from(etza_amuka_shel_malko_shel_olam, hineni_mekim_alecha_raa_mibeitecha)).
prop(p_emek_chevron).
gloss(p_emek_chevron, 'R\' Chanina bar Pappa: \'and he sent him from the valley of Hebron\' (Gen 37:14) -- in the deep counsel of that righteous man who is buried in Hebron').
locus(p_emek_chevron, 'Sotah.11a.1').
content(p_emek_chevron, reading_of(emek_chevron, etza_amuka_shel_tzaddik_hakavur_bechevron)).
prop(p_v_yadoa).
gloss(p_v_yadoa, 'as it is written: \'know that your seed shall be a stranger\' (Gen 15:13)').
locus(p_v_yadoa, 'Sotah.11a.1').
content(p_v_yadoa, derived_from(etza_amuka_shel_tzaddik_hakavur_bechevron, yadoa_teda_ki_ger_yihyeh_zaracha)).
prop(p_ein_li_ben).
gloss(p_ein_li_ben, '\'for he said: I have no son\' (II Sam 18:18)').
locus(p_ein_li_ben, 'Sotah.11a.2').
content(p_ein_li_ben, lacks(avshalom, ben)).
prop(p_v_noldu).
gloss(p_v_noldu, 'but it is written: \'and there were born to Absalom three sons and one daughter\' (II Sam 14:27)').
locus(p_v_noldu, 'Sotah.11a.2').
content(p_v_noldu, pasuk(vayivaldu_leavshalom_shlosha_banim_uvat_achat)).
prop(p_lo_hagun).
gloss(p_lo_hagun, 'Rav Yitzchak bar Avdimi: that he had no son fit for kingship').
locus(p_lo_hagun, 'Sotah.11a.2').
content(p_lo_hagun, reading_of(ein_li_ben, ein_lo_ben_hagun_lamalchut)).
prop(p_soref).
gloss(p_soref, 'Rav Chisda: it is received by tradition -- whoever burns his fellow\'s produce does not leave a son to inherit him').
locus(p_soref, 'Sotah.11a.2').
content(p_soref, onesh(soref_tvuat_chavero, eino_meniach_ben_leyorsho)).
prop(p_hitzit).
gloss(p_hitzit, 'and he burned Joab\'s').
locus(p_hitzit, 'Sotah.11a.2').
content(p_hitzit, narrative_event(avshalom_saraf_tvuat_yoav)).
prop(p_v_hitzit).
gloss(p_v_hitzit, 'as it is written: \'and Absalom\'s servants set the field on fire\' (II Sam 14:30)').
locus(p_v_hitzit, 'Sotah.11a.2').
content(p_v_hitzit, derived_from(avshalom_saraf_tvuat_yoav, vayatzitu_avdei_avshalom_et_hachelka_baesh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% purpose: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% derived_from: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% onesh: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% pasuk: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.10b.14
commit(baraita_avshalom_marad, onesh(avshalom_marad_bisearo, tliyat_avshalom_bisearo), assert, actual).
% Sotah.10b.14
commit(baraita_avshalom_marad, derived_from(tliyat_avshalom_bisearo, vayechezak_rosho_baela), assert, actual).
% Sotah.10b.14
commit(stam_10b, narrative_event(avshalom_shakal_safsira_lemifsekeih), assert, actual).
% Sotah.10b.14
commit(tanna_dvei_r_yishmael, narrative_event(nivka_sheol_mitachat_avshalom), assert, actual).
% Sotah.10b.15
commit(stam_10b, pasuk(bni_avshalom_bni_bni), assert, actual).
% Sotah.10b.15
commit(stam_10b, purpose(shiva_bni_shel_david, haalat_avshalom_mishiva_medorei_gehinnom), assert, actual).
% Sotah.10b.15
commit(ika_damri_rosh, purpose(bni_shmini_shel_david, keiruv_rosh_avshalom_legufo), assert, actual).
% Sotah.10b.15
commit(ika_damri_olam_haba, purpose(bni_shmini_shel_david, havaat_avshalom_laolam_haba), assert, actual).
% Sotah.10b.16
commit(stam_10b, pasuk(veavshalom_lakach_vayatzev_lo_bechayav), assert, actual).
% Sotah.10b.16
commit(reish_lakish, reading_of(lakach_avshalom, lakach_mikach_ra_leatzmo), assert, actual).
% Sotah.10b.16
commit(r_chanina_bar_pappa, reading_of(emek_hamelech, etza_amuka_shel_malko_shel_olam), assert, actual).
% Sotah.11a.1
commit(r_chanina_bar_pappa, derived_from(etza_amuka_shel_malko_shel_olam, hineni_mekim_alecha_raa_mibeitecha), assert, actual).
% Sotah.11a.1
commit(r_chanina_bar_pappa, reading_of(emek_chevron, etza_amuka_shel_tzaddik_hakavur_bechevron), assert, actual).
% Sotah.11a.1
commit(r_chanina_bar_pappa, derived_from(etza_amuka_shel_tzaddik_hakavur_bechevron, yadoa_teda_ki_ger_yihyeh_zaracha), assert, actual).
% Sotah.11a.2
commit(avshalom, lacks(avshalom, ben), assert, actual).
% Sotah.11a.2
commit(stam_10b, pasuk(vayivaldu_leavshalom_shlosha_banim_uvat_achat), assert, actual).
% Sotah.11a.2
commit(rav_yitzchak_bar_avdimi, reading_of(ein_li_ben, ein_lo_ben_hagun_lamalchut), assert, actual).
% Sotah.11a.2
commit(rav_chisda, onesh(soref_tvuat_chavero, eino_meniach_ben_leyorsho), assert, actual).
% Sotah.11a.2
commit(rav_chisda, narrative_event(avshalom_saraf_tvuat_yoav), assert, actual).
% Sotah.11a.2
commit(rav_chisda, derived_from(avshalom_saraf_tvuat_yoav, vayatzitu_avdei_avshalom_et_hachelka_baesh), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.11a.2 -- ולא הוו ליה בני? והכתיב -- and had he no sons? but it is written that three sons were born to him
objection_against(lacks(avshalom, ben), obj_lo_havu_leih_bnei).
objection_kind(obj_lo_havu_leih_bnei, svara).
objection_by(obj_lo_havu_leih_bnei, stam_10b).
objection_source(obj_lo_havu_leih_bnei, p_v_noldu).
%   answered at Sotah.11a.2: he had no son fit for kingship (= p_lo_hagun)
objection_answered(obj_lo_havu_leih_bnei, a_lo_hagun).
objection_answer_by(a_lo_hagun, rav_yitzchak_bar_avdimi).
%   answered at Sotah.11a.2: whoever burns his fellow's produce leaves no son to inherit him, and he burned Joab's (= p_soref, p_hitzit)
objection_answered(obj_lo_havu_leih_bnei, a_soref_tvua).
objection_answer_by(a_soref_tvua, rav_chisda).
