% Compiled from kiddushin_37a_teluya_baaretz_chovat_haguf_vekarka.svara.yaml by compile_svara.py
% sugya: kiddushin_37a_teluya_baaretz_chovat_haguf_vekarka  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_37a, stam).
voice(rav_yehuda, amora).
voice(baraita_ele_hachukim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hyp_teluya_biah).
gloss(p_hyp_teluya_biah, 'if we say: \'dependent\' is one of which \'coming\' is written').
locus(p_hyp_teluya_biah, 'Kiddushin.37a.2').
content(p_hyp_teluya_biah, reading_of(mitzvah_teluya_baaretz, ktiva_ba_biah)).
prop(p_hyp_eina_teluya_biah).
gloss(p_hyp_eina_teluya_biah, 'and \'not dependent\' is one of which \'coming\' is not written').
locus(p_hyp_eina_teluya_biah, 'Kiddushin.37a.2').
content(p_hyp_eina_teluya_biah, reading_of(mitzvah_sheeina_teluya_baaretz, lo_ktiva_ba_biah)).
prop(p_tefillin_biah).
gloss(p_tefillin_biah, 'but there is tefillin, of which \'coming\' is written').
locus(p_tefillin_biah, 'Kiddushin.37a.2').
content(p_tefillin_biah, written_in(lashon_biah, tefillin)).
prop(p_peter_biah).
gloss(p_peter_biah, 'and the firstborn donkey, of which \'coming\' is written').
locus(p_peter_biah, 'Kiddushin.37a.2').
content(p_peter_biah, written_in(lashon_biah, peter_chamor)).
prop(p_tefillin_aretz).
gloss(p_tefillin_aretz, 'and tefillin applies in the Land').
locus(p_tefillin_aretz, 'Kiddushin.37a.2').
content(p_tefillin_aretz, applies_in(tefillin, eretz_yisrael)).
prop(p_tefillin_chutz).
gloss(p_tefillin_chutz, 'and tefillin applies outside the Land').
locus(p_tefillin_chutz, 'Kiddushin.37a.2').
content(p_tefillin_chutz, applies_in(tefillin, chutz_laaretz)).
prop(p_peter_aretz).
gloss(p_peter_aretz, 'and the firstborn donkey applies in the Land').
locus(p_peter_aretz, 'Kiddushin.37a.2').
content(p_peter_aretz, applies_in(peter_chamor, eretz_yisrael)).
prop(p_peter_chutz).
gloss(p_peter_chutz, 'and the firstborn donkey applies outside the Land').
locus(p_peter_chutz, 'Kiddushin.37a.2').
content(p_peter_chutz, applies_in(peter_chamor, chutz_laaretz)).
prop(p_ry_haguf_reading).
gloss(p_ry_haguf_reading, 'Rav Yehuda: this is what it says -- [by \'not dependent\'] every commandment that is an obligation of the body').
locus(p_ry_haguf_reading, 'Kiddushin.37a.3').
content(p_ry_haguf_reading, reading_of(mitzvah_sheeina_teluya_baaretz, chovat_haguf)).
prop(p_ry_karka_reading).
gloss(p_ry_karka_reading, 'Rav Yehuda: this is what it says -- [by \'dependent\'] an obligation of the soil').
locus(p_ry_karka_reading, 'Kiddushin.37a.3').
content(p_ry_karka_reading, reading_of(mitzvah_teluya_baaretz, chovat_karka)).
prop(p_haguf_aretz).
gloss(p_haguf_aretz, 'every commandment that is an obligation of the body applies in the Land').
locus(p_haguf_aretz, 'Kiddushin.37a.3').
content(p_haguf_aretz, applies_in(chovat_haguf, eretz_yisrael)).
prop(p_haguf_chutz).
gloss(p_haguf_chutz, 'every commandment that is an obligation of the body applies outside the Land').
locus(p_haguf_chutz, 'Kiddushin.37a.3').
content(p_haguf_chutz, applies_in(chovat_haguf, chutz_laaretz)).
prop(p_karka).
gloss(p_karka, 'an obligation of the soil applies only in the Land').
locus(p_karka, 'Kiddushin.37a.3').
content(p_karka, eino_noheg_ela_baaretz(chovat_karka)).
prop(p_chukim).
gloss(p_chukim, '\'these are the statutes\' (Deut 12:1) -- these are the expositions').
locus(p_chukim, 'Kiddushin.37a.4').
content(p_chukim, means(ele_hachukim, midrashot)).
prop(p_mishpatim).
gloss(p_mishpatim, '\'and the ordinances\' -- these are the laws').
locus(p_mishpatim, 'Kiddushin.37a.4').
content(p_mishpatim, means(vehamishpatim, dinim)).
prop(p_tishmerun).
gloss(p_tishmerun, '\'which you shall observe\' -- this is mishna').
locus(p_tishmerun, 'Kiddushin.37a.4').
content(p_tishmerun, means(asher_tishmerun, limud_mishna)).
prop(p_laasot).
gloss(p_laasot, '\'to do\' -- this is practice').
locus(p_laasot, 'Kiddushin.37a.4').
content(p_laasot, means(laasot, maaseh)).
prop(p_yachol_rak_baaretz).
gloss(p_yachol_rak_baaretz, '\'in the land\' -- one might have thought that all the commandments apply only in the Land').
locus(p_yachol_rak_baaretz, 'Kiddushin.37a.5').
content(p_yachol_rak_baaretz, eino_noheg_ela_baaretz(kol_hamitzvot)).
prop(p_kol_hayamim).
gloss(p_kol_hayamim, 'the verse says \'all the days that you live upon the earth\' -- it includes [observance outside the Land]').
locus(p_kol_hayamim, 'Kiddushin.37a.5').
content(p_kol_hayamim, includes(kol_hayamim_asher_atem_chayim_al_haadama, mitzvot_bechutza_laaretz)).
prop(p_yachol_bechol_makom).
gloss(p_yachol_bechol_makom, 'if \'all the days\', one might have thought that they [all] apply both in the Land and outside it').
locus(p_yachol_bechol_makom, 'Kiddushin.37a.5').
content(p_yachol_bechol_makom, applies_in(kol_hamitzvot, baaretz_uvechutza_laaretz)).
prop(p_baaretz).
gloss(p_baaretz, 'the verse says \'in the land\' -- it excludes [observance outside the Land]').
locus(p_baaretz, 'Kiddushin.37a.5').
content(p_baaretz, excludes(laasot_baaretz, mitzvot_bechutza_laaretz)).
prop(p_meinyano).
gloss(p_meinyano, 'since the verse included and excluded, go and learn from what is said in the passage: \'you shall surely destroy all the places where [the nations] served\' (Deut 12:2)').
locus(p_meinyano, 'Kiddushin.37a.6').
content(p_meinyano, derived_from(mitzvot_hanohagot_bechutza_laaretz, abed_teabdun_et_kol_hamekomot)).
prop(p_avoda_zara_haguf).
gloss(p_avoda_zara_haguf, 'as idolatry is distinctive in being an obligation of the body').
locus(p_avoda_zara_haguf, 'Kiddushin.37a.6').
content(p_avoda_zara_haguf, status(avoda_zara, chovat_haguf)).
prop(p_avoda_zara_aretz).
gloss(p_avoda_zara_aretz, 'and [the law of] idolatry applies in the Land').
locus(p_avoda_zara_aretz, 'Kiddushin.37a.6').
content(p_avoda_zara_aretz, applies_in(avoda_zara, eretz_yisrael)).
prop(p_avoda_zara_chutz).
gloss(p_avoda_zara_chutz, 'and [the law of] idolatry applies outside the Land').
locus(p_avoda_zara_chutz, 'Kiddushin.37a.6').
content(p_avoda_zara_chutz, applies_in(avoda_zara, chutz_laaretz)).
prop(p_af_kol_haguf).
gloss(p_af_kol_haguf, 'so whatever is an obligation of the body applies both in the Land and outside the Land').
locus(p_af_kol_haguf, 'Kiddushin.37a.6').
content(p_af_kol_haguf, applies_in(chovat_haguf, baaretz_uvechutza_laaretz)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% applies_in: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.37a.2
commit(stam_37a, reading_of(mitzvah_teluya_baaretz, ktiva_ba_biah), entertain, hyp(h_biah)).
% Kiddushin.37a.2
commit(stam_37a, reading_of(mitzvah_sheeina_teluya_baaretz, lo_ktiva_ba_biah), entertain, hyp(h_biah)).
% Kiddushin.37a.2
commit(stam_37a, written_in(lashon_biah, tefillin), assert, actual).
% Kiddushin.37a.2
commit(stam_37a, written_in(lashon_biah, peter_chamor), assert, actual).
% Kiddushin.37a.2
commit(stam_37a, applies_in(tefillin, eretz_yisrael), assert, actual).
% Kiddushin.37a.2
commit(stam_37a, applies_in(tefillin, chutz_laaretz), assert, actual).
% Kiddushin.37a.2
commit(stam_37a, applies_in(peter_chamor, eretz_yisrael), assert, actual).
% Kiddushin.37a.2
commit(stam_37a, applies_in(peter_chamor, chutz_laaretz), assert, actual).
% Kiddushin.37a.3
commit(rav_yehuda, reading_of(mitzvah_sheeina_teluya_baaretz, chovat_haguf), assert, actual).
% Kiddushin.37a.3
commit(rav_yehuda, reading_of(mitzvah_teluya_baaretz, chovat_karka), assert, actual).
% Kiddushin.37a.3
commit(rav_yehuda, applies_in(chovat_haguf, eretz_yisrael), assert, actual).
% Kiddushin.37a.3
commit(rav_yehuda, applies_in(chovat_haguf, chutz_laaretz), assert, actual).
% Kiddushin.37a.3
commit(rav_yehuda, eino_noheg_ela_baaretz(chovat_karka), assert, actual).
% Kiddushin.37a.4 -- מנא הני מילי
commit(stam_37a, applies_in(chovat_haguf, eretz_yisrael), query, actual).
% Kiddushin.37a.4 -- מנא הני מילי
commit(stam_37a, applies_in(chovat_haguf, chutz_laaretz), query, actual).
% Kiddushin.37a.4 -- מנא הני מילי
commit(stam_37a, eino_noheg_ela_baaretz(chovat_karka), query, actual).
% Kiddushin.37a.4
commit(baraita_ele_hachukim, means(ele_hachukim, midrashot), assert, actual).
% Kiddushin.37a.4
commit(baraita_ele_hachukim, means(vehamishpatim, dinim), assert, actual).
% Kiddushin.37a.4
commit(baraita_ele_hachukim, means(asher_tishmerun, limud_mishna), assert, actual).
% Kiddushin.37a.4
commit(baraita_ele_hachukim, means(laasot, maaseh), assert, actual).
% Kiddushin.37a.5
commit(baraita_ele_hachukim, eino_noheg_ela_baaretz(kol_hamitzvot), entertain, hyp(h_rak_baaretz)).
% Kiddushin.37a.5
commit(baraita_ele_hachukim, includes(kol_hayamim_asher_atem_chayim_al_haadama, mitzvot_bechutza_laaretz), assert, actual).
% Kiddushin.37a.5
commit(baraita_ele_hachukim, applies_in(kol_hamitzvot, baaretz_uvechutza_laaretz), entertain, hyp(h_bechol_makom)).
% Kiddushin.37a.5
commit(baraita_ele_hachukim, excludes(laasot_baaretz, mitzvot_bechutza_laaretz), assert, actual).
% Kiddushin.37a.6
commit(baraita_ele_hachukim, derived_from(mitzvot_hanohagot_bechutza_laaretz, abed_teabdun_et_kol_hamekomot), assert, actual).
% Kiddushin.37a.6
commit(baraita_ele_hachukim, status(avoda_zara, chovat_haguf), assert, actual).
% Kiddushin.37a.6
commit(baraita_ele_hachukim, applies_in(avoda_zara, eretz_yisrael), assert, actual).
% Kiddushin.37a.6
commit(baraita_ele_hachukim, applies_in(avoda_zara, chutz_laaretz), assert, actual).
% Kiddushin.37a.6
commit(baraita_ele_hachukim, applies_in(chovat_haguf, baaretz_uvechutza_laaretz), assert, actual).
% Kiddushin.37a.6
commit(baraita_ele_hachukim, applies_in(chovat_haguf, eretz_yisrael), assert, actual).
% Kiddushin.37a.6
commit(baraita_ele_hachukim, applies_in(chovat_haguf, chutz_laaretz), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_biah, p_hyp_teluya_biah).
% Kiddushin.37a.2
hypothesis_verdict(h_biah, reductio).
hypothesis(h_rak_baaretz, p_yachol_rak_baaretz).
% Kiddushin.37a.5
hypothesis_verdict(h_rak_baaretz, reductio).
hypothesis(h_bechol_makom, p_yachol_bechol_makom).
% Kiddushin.37a.5
hypothesis_verdict(h_bechol_makom, reductio).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.37a.6 -- מה עבודה זרה מיוחדת, שהיא חובת הגוף, ונוהגת בין בארץ בין בחוצה לארץ -- אף כל שהיא חובת הגוף
schema_instance(ba_avoda_zara, binyan_av, chovat_haguf_noheget_baaretz_uvechutza_laaretz).
schema_holder(ba_avoda_zara, baraita_ele_hachukim).
schema_source(ba_avoda_zara, avoda_zara).
schema_target(ba_avoda_zara, chovat_haguf).
schema_factor(ba_avoda_zara, chovat_haguf).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.37a.2 -- והרי תפילין... דכתיב בהן ביאה, ונוהגין בין בארץ בין בחוץ לארץ -- 'coming' is written of tefillin, yet it applies outside the Land too
objection_against(reading_of(mitzvah_teluya_baaretz, ktiva_ba_biah), obj_tefillin).
objection_kind(obj_tefillin, svara).
objection_by(obj_tefillin, stam_37a).
objection_source(obj_tefillin, p_tefillin_chutz).
% Kiddushin.37a.2 -- והרי... פטר חמור, דכתיב בהן ביאה, ונוהגין בין בארץ בין בחוץ לארץ -- and likewise the firstborn donkey
objection_against(reading_of(mitzvah_teluya_baaretz, ktiva_ba_biah), obj_peter_chamor).
objection_kind(obj_peter_chamor, svara).
objection_by(obj_peter_chamor, stam_37a).
objection_source(obj_peter_chamor, p_peter_chutz).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.37a.4 -- מנא הני מילי? דתנו רבנן -- the baraita is the source for Rav Yehuda's rule of the obligation of the body
support(applies_in(chovat_haguf, chutz_laaretz), s_mena_hanei_milei_chutz).
support_kind(s_mena_hanei_milei_chutz, svara).
support_by(s_mena_hanei_milei_chutz, stam_37a).
support_source(s_mena_hanei_milei_chutz, p_af_kol_haguf).
% Kiddushin.37a.4 -- מנא הני מילי? דתנו רבנן -- the baraita is adduced for both of Rav Yehuda's rules; what it says of limitation to the Land is the exclusion 'in the land'
support(eino_noheg_ela_baaretz(chovat_karka), s_mena_hanei_milei_karka).
support_kind(s_mena_hanei_milei_karka, svara).
support_by(s_mena_hanei_milei_karka, stam_37a).
support_source(s_mena_hanei_milei_karka, p_baaretz).
% Kiddushin.37a.6 -- צא ולמד ממה שאמור בענין -- the case learned from is the one the passage goes on to
support(ba_avoda_zara, s_meinyano).
support_kind(s_meinyano, svara).
support_by(s_meinyano, baraita_ele_hachukim).
support_source(s_meinyano, p_meinyano).
% Kiddushin.37a.6 -- מיוחדת, שהיא חובת הגוף
support(ba_avoda_zara, s_az_haguf).
support_kind(s_az_haguf, svara).
support_by(s_az_haguf, baraita_ele_hachukim).
support_source(s_az_haguf, p_avoda_zara_haguf).
% Kiddushin.37a.6 -- ונוהגת בין בארץ בין בחוצה לארץ
support(ba_avoda_zara, s_az_chutz).
support_kind(s_az_chutz, svara).
support_by(s_az_chutz, baraita_ele_hachukim).
support_source(s_az_chutz, p_avoda_zara_chutz).
