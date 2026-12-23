% Compiled from sotah_32b_viduy_maaser_shivcho_ugnuto.svara.yaml by compile_svara.py
% sugya: sotah_32b_viduy_maaser_shivcho_ugnuto  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_32a, mishnah).
voice(rav_zevid, amora).
voice(abaye, amora).
voice(rashbi, tanna).
voice(r_yochanan, amora).
voice(baraita_tamei_yikra, baraita).
voice(stam_32b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kol_viduy_maaser).
gloss(p_kol_viduy_maaser, 'the mishna: the declaration of tithes is said in any language').
locus(p_kol_viduy_maaser, 'Sotah.32a.5').
content(p_kol_viduy_maaser, language_rule(viduy_maaser, kol_lashon)).
prop(p_yalif_misota).
gloss(p_yalif_misota, 'the declaration of tithes, from where? as it is written: \'and you shall say before the Lord your God: I have put away the hallowed things out of the house\' (Deut 26:13), and he learns \'saying\' from the sota -- in any language that he speaks').
locus(p_yalif_misota, 'Sotah.32b.6').
content(p_yalif_misota, derived_from(kol_lashon_beviduy_maaser, veamar_hakohen_laisha)).
prop(p_leviim_kodesh).
gloss(p_leviim_kodesh, 'there, [the Levites\' saying] is in the holy tongue').
locus(p_leviim_kodesh, 'Sotah.32b.7').
content(p_leviim_kodesh, language_rule(aniyat_haleviim, lashon_hakodesh)).
prop(p_yalif_mileviim).
gloss(p_yalif_mileviim, 'let him learn \'saying\' from the Levites: as there in the holy tongue, so here in the holy tongue').
locus(p_yalif_mileviim, 'Sotah.32b.7').
content(p_yalif_mileviim, derived_from(lashon_hakodesh_beviduy_maaser, veanu_haleviim_veamru)).
prop(p_danin_amira).
gloss(p_danin_amira, 'one infers bare \'saying\' from bare \'saying\', and one does not infer bare \'saying\' from \'answering and saying\'').
locus(p_danin_amira, 'Sotah.32b.8').
content(p_danin_amira, klal(danin_amira_gereidta_meamira_gereidta)).
prop(p_shivcho).
gloss(p_shivcho, 'R\' Shimon ben Yochai: a person says his praise in a low voice').
locus(p_shivcho, 'Sotah.32b.9').
content(p_shivcho, din(amirat_shivcho, bekol_namuch)).
prop(p_gnuto).
gloss(p_gnuto, 'R\' Shimon ben Yochai: and his disgrace in a loud voice').
locus(p_gnuto, 'Sotah.32b.9').
content(p_gnuto, din(amirat_gnuto, bekol_ram)).
prop(p_makor_shivcho).
gloss(p_makor_shivcho, 'his praise in a low voice -- from the declaration of tithes').
locus(p_makor_shivcho, 'Sotah.32b.10').
content(p_makor_shivcho, derived_from(amirat_shivcho_bekol_namuch, viduy_maaser)).
prop(p_makor_gnuto).
gloss(p_makor_gnuto, 'his disgrace in a loud voice -- from the recitation of the first fruits').
locus(p_makor_gnuto, 'Sotah.32b.10').
content(p_makor_gnuto, derived_from(amirat_gnuto_bekol_ram, mikra_bikkurim)).
prop(p_tefilla_belachash).
gloss(p_tefilla_belachash, 'why did they enact prayer in a whisper? so as not to shame transgressors').
locus(p_tefilla_belachash, 'Sotah.32b.11').
content(p_tefilla_belachash, takana(tefilla_belachash, shelo_levayesh_ovrei_aveira)).
prop(p_lo_chalak_makom).
gloss(p_lo_chalak_makom, 'for the verse did not set apart a place between a sin-offering and a burnt-offering').
locus(p_lo_chalak_makom, 'Sotah.32b.11').
content(p_lo_chalak_makom, din(mekom_chatat_veolah, lo_chalak_hakatuv)).
prop(p_tzaaro).
gloss(p_tzaaro, 'do not say \'his disgrace\' but say \'his pain\' [in a loud voice]').
locus(p_tzaaro, 'Sotah.32b.12').
content(p_tzaaro, din(amirat_tzaaro, bekol_ram)).
prop(p_makor_tzaaro).
gloss(p_makor_tzaaro, 'say \'his pain\' [in a loud voice -- from the recitation of the first fruits]: the source of 32b.10, with the word emended').
locus(p_makor_tzaaro, 'Sotah.32b.12').
content(p_makor_tzaaro, derived_from(amirat_tzaaro_bekol_ram, mikra_bikkurim)).
prop(p_tamei_yikra).
gloss(p_tamei_yikra, 'the baraita: \'and impure, impure, shall he cry\' (Lev 13:45) -- he must make his pain known to the many').
locus(p_tamei_yikra, 'Sotah.32b.12').
content(p_tamei_yikra, verse_teaches(vetame_tame_yikra, hodaat_tzaar_larabim)).
prop(p_rabim_mevakshim).
gloss(p_rabim_mevakshim, 'the baraita: and the many ask mercy for him').
locus(p_rabim_mevakshim, 'Sotah.32b.12').
content(p_rabim_mevakshim, purpose(hodaat_tzaar_larabim, bakashat_rachamim)).
prop(p_kol_mi_sheeira).
gloss(p_kol_mi_sheeira, 'the baraita: and anyone to whom something happened must make it known to the many, and the many ask mercy for him').
locus(p_kol_mi_sheeira, 'Sotah.32b.12').
content(p_kol_mi_sheeira, tzarich(mi_sheeira_bo_davar, hodaat_tzaar_larabim)).
prop(p_dam_chatat).
gloss(p_dam_chatat, 'the blood of a sin-offering is [put] above').
locus(p_dam_chatat, 'Sotah.32b.14').
content(p_dam_chatat, location(dam_chatat, lemaala)).
prop(p_dam_olah).
gloss(p_dam_olah, 'and the blood of a burnt-offering is [put] below').
locus(p_dam_olah, 'Sotah.32b.14').
content(p_dam_olah, location(dam_olah, lemata)).
prop(p_chatat_nekeva).
gloss(p_chatat_nekeva, 'a sin-offering is female').
locus(p_chatat_nekeva, 'Sotah.32b.15').
content(p_chatat_nekeva, din(chatat, nekeva)).
prop(p_olah_zachar).
gloss(p_olah_zachar, 'a burnt-offering is male').
locus(p_olah_zachar, 'Sotah.32b.15').
content(p_olah_zachar, din(olah, zachar)).
prop(p_mikasya_bealya).
gloss(p_mikasya_bealya, 'there it is covered by the tail').
locus(p_mikasya_bealya, 'Sotah.32b.15').
content(p_mikasya_bealya, mechuse_be(nikvut_hachatat, alya)).
prop(p_ihu_mechasef).
gloss(p_ihu_mechasef, 'there it is he who shames himself, for he should have brought a ewe-lamb and he brings a she-goat').
locus(p_ihu_mechasef, 'Sotah.32b.16').
content(p_ihu_mechasef, reason(busha_bahavaat_seira, haya_lo_lehavi_kivsa)).
prop(p_az_lo_sagi).
gloss(p_az_lo_sagi, 'the sin-offering of idolatry, for which nothing but a she-goat will do').
locus(p_az_lo_sagi, 'Sotah.32b.17').
content(p_az_lo_sagi, requires(chatat_avoda_zara, seira)).
prop(p_nichsif).
gloss(p_nichsif, 'there, let him go on and be ashamed, so that he be atoned for').
locus(p_nichsif, 'Sotah.32b.17').
content(p_nichsif, purpose(busha_bechatat_avoda_zara, kappara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.32a.5
commit(mishna_sotah_32a, language_rule(viduy_maaser, kol_lashon), assert, actual).
% Sotah.32b.6
commit(stam_32b, derived_from(kol_lashon_beviduy_maaser, veamar_hakohen_laisha), assert, actual).
% Sotah.32b.7
commit(rav_zevid, language_rule(aniyat_haleviim, lashon_hakodesh), assert, actual).
% Sotah.32b.7
commit(rav_zevid, derived_from(lashon_hakodesh_beviduy_maaser, veanu_haleviim_veamru), entertain, hyp(h_yalif_mileviim)).
% Sotah.32b.8 -- no speech tag; the reply of the one addressed
commit(abaye, klal(danin_amira_gereidta_meamira_gereidta), assert, actual).
% Sotah.32b.9
commit(rashbi, din(amirat_shivcho, bekol_namuch), assert, actual).
% Sotah.32b.9
commit(rashbi, din(amirat_gnuto, bekol_ram), assert, actual).
% Sotah.32b.10
commit(rashbi, derived_from(amirat_shivcho_bekol_namuch, viduy_maaser), assert, actual).
% Sotah.32b.10
commit(rashbi, derived_from(amirat_gnuto_bekol_ram, mikra_bikkurim), assert, actual).
% Sotah.32b.12 -- לא תימא גנותו -- the stam emends his wording; he does not himself retract
commit(rashbi, din(amirat_gnuto, bekol_ram), retract, actual).
% Sotah.32b.12 -- only as worded; the source itself stands, with the word emended (p_makor_tzaaro)
commit(rashbi, derived_from(amirat_gnuto_bekol_ram, mikra_bikkurim), retract, actual).
% Sotah.32b.12
commit(baraita_tamei_yikra, verse_teaches(vetame_tame_yikra, hodaat_tzaar_larabim), assert, actual).
% Sotah.32b.12
commit(baraita_tamei_yikra, purpose(hodaat_tzaar_larabim, bakashat_rachamim), assert, actual).
% Sotah.32b.12
commit(baraita_tamei_yikra, tzarich(mi_sheeira_bo_davar, hodaat_tzaar_larabim), assert, actual).
% Sotah.32b.14
commit(stam_32b, location(dam_chatat, lemaala), assert, actual).
% Sotah.32b.14
commit(stam_32b, location(dam_olah, lemata), assert, actual).
% Sotah.32b.15
commit(stam_32b, din(chatat, nekeva), assert, actual).
% Sotah.32b.15
commit(stam_32b, din(olah, zachar), assert, actual).
% Sotah.32b.15
commit(stam_32b, mechuse_be(nikvut_hachatat, alya), assert, actual).
% Sotah.32b.16
commit(stam_32b, reason(busha_bahavaat_seira, haya_lo_lehavi_kivsa), assert, actual).
% Sotah.32b.17
commit(stam_32b, requires(chatat_avoda_zara, seira), assert, actual).
% Sotah.32b.17
commit(stam_32b, purpose(busha_bechatat_avoda_zara, kappara), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yalif_mileviim, p_yalif_mileviim).
% Sotah.32b.8
hypothesis_verdict(h_yalif_mileviim, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.32b.11
commit(r_yochanan, holds(rashbi, takana(tefilla_belachash, shelo_levayesh_ovrei_aveira)), assert, actual).
% Sotah.32b.11
commit(r_yochanan, holds(rashbi, din(mekom_chatat_veolah, lo_chalak_hakatuv)), assert, actual).
% Sotah.32b.13
commit(r_yochanan, holds(rashbi, takana(tefilla_belachash, shelo_levayesh_ovrei_aveira)), assert, actual).
% Sotah.32b.13
commit(r_yochanan, holds(rashbi, din(mekom_chatat_veolah, lo_chalak_hakatuv)), assert, actual).
% Sotah.32b.12
commit(stam_32b, holds(rashbi, din(amirat_tzaaro, bekol_ram)), assert, actual).
% Sotah.32b.12
commit(stam_32b, holds(rashbi, derived_from(amirat_tzaaro_bekol_ram, mikra_bikkurim)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.32b.6 -- ויליף אמירה מסוטה -- 'and you shall say' of the tithes from 'and the priest shall say' of the sota: in any language that he speaks
schema_instance(gs_amira_sota, gezera_shava, kol_lashon_beviduy_maaser).
schema_holder(gs_amira_sota, stam_32b).
schema_source(gs_amira_sota, veamar_hakohen_laisha).
schema_target(gs_amira_sota, veamarta_lifnei_hashem).
schema_factor(gs_amira_sota, amira).
% Sotah.32b.7 -- ולילף אמירה מלוים: מה להלן בלשון הקודש -- אף כאן בלשון הקודש -- the rival comparison, proposed to Abaye
schema_instance(gs_amira_leviim, gezera_shava, lashon_hakodesh_beviduy_maaser).
schema_holder(gs_amira_leviim, rav_zevid).
schema_source(gs_amira_leviim, veanu_haleviim_veamru).
schema_target(gs_amira_leviim, veamarta_lifnei_hashem).
schema_factor(gs_amira_leviim, amira).
%   defeater at Sotah.32b.8: ואין דנין אמירה גרידתא מענייה ואמירה -- the Levites' verse has 'answering and saying'; bare 'saying' is not inferred from it
pircha(gs_amira_leviim, pircha_aniya_vaamira).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.32b.7 -- ולילף אמירה מלוים: מה להלן בלשון הקודש -- אף כאן בלשון הקודש!
objection_against(derived_from(kol_lashon_beviduy_maaser, veamar_hakohen_laisha), obj_leviim).
objection_kind(obj_leviim, svara).
objection_by(obj_leviim, rav_zevid).
objection_source(obj_leviim, p_leviim_kodesh).
%   answered at Sotah.32b.8: דנין אמירה גרידתא מאמירה גרידתא, ואין דנין אמירה גרידתא מענייה ואמירה (= p_danin_amira)
objection_answered(obj_leviim, a_danin_amira).
objection_answer_by(a_danin_amira, abaye).
% Sotah.32b.11 -- וגנותו בקול רם?! והאמר רבי יוחנן משום רבי שמעון בן יוחי: מפני מה תקנו תפלה בלחש, כדי שלא לבייש את עוברי עבירה
objection_against(din(amirat_gnuto, bekol_ram), obj_belachash).
objection_kind(obj_belachash, svara).
objection_by(obj_belachash, stam_32b).
objection_source(obj_belachash, p_tefilla_belachash).
%   answered at Sotah.32b.12: לא תימא גנותו, אלא אימא צערו (= p_tzaaro)
objection_answered(obj_belachash, a_eima_tzaaro).
objection_answer_by(a_eima_tzaaro, stam_32b).
% Sotah.32b.14 -- ולא? והא איכא דמים: דם חטאת למעלה, ודם העולה למטה!
objection_against(din(mekom_chatat_veolah, lo_chalak_hakatuv), obj_damim).
objection_kind(obj_damim, svara).
objection_by(obj_damim, stam_32b).
objection_source(obj_damim, p_dam_chatat).
%   answered at Sotah.32b.14: התם כהן הוא דידע -- there it is the priest who knows
objection_answered(obj_damim, a_kohen_yada).
objection_answer_by(a_kohen_yada, stam_32b).
% Sotah.32b.15 -- והאיכא: חטאת נקבה, עולה זכר!
objection_against(din(mekom_chatat_veolah, lo_chalak_hakatuv), obj_nekeva_zachar).
objection_kind(obj_nekeva_zachar, svara).
objection_by(obj_nekeva_zachar, stam_32b).
objection_source(obj_nekeva_zachar, p_chatat_nekeva).
%   answered at Sotah.32b.15: התם מיכסיא באליה (= p_mikasya_bealya)
objection_answered(obj_nekeva_zachar, a_mikasya).
objection_answer_by(a_mikasya, stam_32b).
% Sotah.32b.16 -- תינח כבשה, שעירה מאי איכא למימר? -- that is well for a ewe-lamb; for a she-goat, what is there to say?
objection_against(mechuse_be(nikvut_hachatat, alya), obj_seira).
objection_kind(obj_seira, svara).
objection_by(obj_seira, stam_32b).
%   answered at Sotah.32b.16: התם איהו דקא מיכסיף נפשיה (= p_ihu_mechasef)
objection_answered(obj_seira, a_ihu_mechasef).
objection_answer_by(a_ihu_mechasef, stam_32b).
% Sotah.32b.17 -- חטאת דעבודה זרה דלא סגי דלאו שעירה, מאי איכא למימר?
objection_against(reason(busha_bahavaat_seira, haya_lo_lehavi_kivsa), obj_chatat_az).
objection_kind(obj_chatat_az, svara).
objection_by(obj_chatat_az, stam_32b).
objection_source(obj_chatat_az, p_az_lo_sagi).
%   answered at Sotah.32b.17: התם, ניכסיף וניזיל כי היכי דנכפר ליה (= p_nichsif)
objection_answered(obj_chatat_az, a_nichsif).
objection_answer_by(a_nichsif, stam_32b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.32b.6 -- מנלן? דכתיב -- the source of the mishna's rule (kind svara: a verse has no support kind of its own)
support(language_rule(viduy_maaser, kol_lashon), s_makor_viduy).
support_kind(s_makor_viduy, svara).
support_by(s_makor_viduy, stam_32b).
support_source(s_makor_viduy, p_yalif_misota).
% Sotah.32b.10 -- שבחו בקול נמוך -- מן וידוי המעשר
support(din(amirat_shivcho, bekol_namuch), s_makor_shivcho).
support_kind(s_makor_shivcho, svara).
support_by(s_makor_shivcho, rashbi).
support_source(s_makor_shivcho, p_makor_shivcho).
% Sotah.32b.10 -- גנותו בקול רם -- ממקרא ביכורים
support(din(amirat_gnuto, bekol_ram), s_makor_gnuto).
support_kind(s_makor_gnuto, svara).
support_by(s_makor_gnuto, rashbi).
support_source(s_makor_gnuto, p_makor_gnuto).
% Sotah.32b.11 -- שהרי לא חלק הכתוב מקום בין חטאת לעולה -- the ground for not shaming transgressors
support(takana(tefilla_belachash, shelo_levayesh_ovrei_aveira), s_shehrei_lo_chalak).
support_kind(s_shehrei_lo_chalak, svara).
support_by(s_shehrei_lo_chalak, rashbi).
support_source(s_shehrei_lo_chalak, p_lo_chalak_makom).
% Sotah.32b.12 -- ממקרא ביכורים (32b.10), read with the emended word
support(din(amirat_tzaaro, bekol_ram), s_makor_tzaaro).
support_kind(s_makor_tzaaro, svara).
support_by(s_makor_tzaaro, stam_32b).
support_source(s_makor_tzaaro, p_makor_tzaaro).
% Sotah.32b.12 -- כדתניא: וטמא טמא יקרא -- צריך להודיע צערו לרבים
support(din(amirat_tzaaro, bekol_ram), s_kidetanya_tamei).
support_kind(s_kidetanya_tamei, tanya_kevatei).
support_by(s_kidetanya_tamei, stam_32b).
support_source(s_kidetanya_tamei, p_tamei_yikra).
