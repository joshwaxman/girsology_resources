% Compiled from rosh_hashanah_25a_yiftach_bedoro_kishmuel_bedoro.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_25a_yiftach_bedoro_kishmuel_bedoro  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_unnamed).
gloss(p_unnamed, 'The elders’ names were not listed so no one would measure a sitting judge by those named individuals.').
locus(p_unnamed, 'Rosh_Hashanah.25a.15').
content(p_unnamed, reason(ziknei_moshe_shemot_lo_nitparshu, shelo_yashvu_dayan_lamoshe)).
prop(p_shmuel_moshe).
gloss(p_shmuel_moshe, 'First Samuel 12:6 mentions the Lord who raised Moses and Aaron.').
locus(p_shmuel_moshe, 'Rosh_Hashanah.25a.16').
content(p_shmuel_moshe, quoted_text(hashem_asah_moshe_veaharon)).
prop(p_shmuel_judges).
gloss(p_shmuel_judges, 'First Samuel 12:11 mentions Jerubaal, Bedan, Jephthah and Samuel.').
locus(p_shmuel_judges, 'Rosh_Hashanah.25a.16').
content(p_shmuel_judges, quoted_text(hashem_shalach_yerubaal_bedan_yiftach_ushmuel)).
prop(p_gidel).
gloss(p_gidel, 'Jerubaal is Gideon.').
locus(p_gidel, 'Rosh_Hashanah.25a.16').
content(p_gidel, reading_of(yerubaal, gidon)).
prop(p_gidel_reason).
gloss(p_gidel_reason, 'His name reflects his quarrel with Baal.').
locus(p_gidel_reason, 'Rosh_Hashanah.25a.16').
content(p_gidel_reason, reason(shem_yerubaal, meriva_im_habaal)).
prop(p_shimshon).
gloss(p_shimshon, 'Bedan refers to Samson.').
locus(p_shimshon, 'Rosh_Hashanah.25a.16').
content(p_shimshon, reading_of(bedan, shimshon)).
prop(p_shimshon_reason).
gloss(p_shimshon_reason, 'His name denotes that he came from Dan.').
locus(p_shimshon_reason, 'Rosh_Hashanah.25a.16').
content(p_shimshon_reason, reason(shem_bedan, ata_midan)).
prop(p_yiftach_identity).
gloss(p_yiftach_identity, 'Jephthah is understood in its ordinary sense.').
locus(p_yiftach_identity, 'Rosh_Hashanah.25a.16').
content(p_yiftach_identity, reading_of(yiftach, kemashmao)).
prop(p_psalm).
gloss(p_psalm, 'Psalm 99:6 mentions Moses and Aaron with Samuel.').
locus(p_psalm, 'Rosh_Hashanah.25b.1').
content(p_psalm, quoted_text(moshe_veaharon_bekohanav_ushmuel_bekorei_shemo)).
prop(p_equal_groups).
gloss(p_equal_groups, 'Scripture weighs the three lesser figures against the three weightier figures.').
locus(p_equal_groups, 'Rosh_Hashanah.25b.1').
content(p_equal_groups, equates(shlosha_kalei_olam, shlosha_chamurei_olam)).
prop(p_gidel_moshe).
gloss(p_gidel_moshe, 'Jerubaal in his generation is like Moses in his.').
locus(p_gidel_moshe, 'Rosh_Hashanah.25b.2').
content(p_gidel_moshe, status_like(yerubaal_bedoro, moshe_bedoro)).
prop(p_shimshon_aaron).
gloss(p_shimshon_aaron, 'Bedan in his generation is like Aaron in his.').
locus(p_shimshon_aaron, 'Rosh_Hashanah.25b.2').
content(p_shimshon_aaron, status_like(bedan_bedoro, aharon_bedoro)).
prop(p_yiftach_shmuel).
gloss(p_yiftach_shmuel, 'Jephthah in his generation is like Samuel in his.').
locus(p_yiftach_shmuel, 'Rosh_Hashanah.25b.2').
content(p_yiftach_shmuel, status_like(yiftach_bedoro, shmuel_bedoro)).
prop(p_leader).
gloss(p_leader, 'Even the least distinguished man, when appointed over the community, is treated like the most distinguished.').
locus(p_leader, 'Rosh_Hashanah.25b.2').
content(p_leader, status_like(kal_shebekalin_shenitmana_parnas, abir_shebaabirim)).
prop(p_judge_verse).
gloss(p_judge_verse, 'Deuteronomy 17:9 directs one to the judge who is in those days.').
locus(p_judge_verse, 'Rosh_Hashanah.25b.3').
content(p_judge_verse, quoted_text(el_hashofet_asher_yihyeh_bayamim_hahem)).
prop(p_judge_today).
gloss(p_judge_today, 'One must go to the judge of one’s own time.').
locus(p_judge_today, 'Rosh_Hashanah.25b.3').
content(p_judge_today, derived_from(yalech_etzel_shofet_shebeyamav, el_hashofet_asher_yihyeh_bayamim_hahem)).
prop(p_former_verse).
gloss(p_former_verse, 'Ecclesiastes 7:10 warns against asking why former times were better.').
locus(p_former_verse, 'Rosh_Hashanah.25b.3').
content(p_former_verse, quoted_text(al_tomar_hayamim_harishonim_hayu_tovim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.25a.15
commit(baraita, reason(ziknei_moshe_shemot_lo_nitparshu, shelo_yashvu_dayan_lamoshe), assert, actual).
% Rosh_Hashanah.25a.16
commit(baraita, quoted_text(hashem_asah_moshe_veaharon), assert, actual).
% Rosh_Hashanah.25a.16
commit(baraita, quoted_text(hashem_shalach_yerubaal_bedan_yiftach_ushmuel), assert, actual).
% Rosh_Hashanah.25a.16
commit(baraita, reading_of(yerubaal, gidon), assert, actual).
% Rosh_Hashanah.25a.16
commit(baraita, reason(shem_yerubaal, meriva_im_habaal), assert, actual).
% Rosh_Hashanah.25a.16
commit(baraita, reading_of(bedan, shimshon), assert, actual).
% Rosh_Hashanah.25a.16
commit(baraita, reason(shem_bedan, ata_midan), assert, actual).
% Rosh_Hashanah.25a.16
commit(baraita, reading_of(yiftach, kemashmao), assert, actual).
% Rosh_Hashanah.25b.1
commit(baraita, quoted_text(moshe_veaharon_bekohanav_ushmuel_bekorei_shemo), assert, actual).
% Rosh_Hashanah.25b.1
commit(baraita, equates(shlosha_kalei_olam, shlosha_chamurei_olam), assert, actual).
% Rosh_Hashanah.25b.2
commit(baraita, status_like(yerubaal_bedoro, moshe_bedoro), assert, actual).
% Rosh_Hashanah.25b.2
commit(baraita, status_like(bedan_bedoro, aharon_bedoro), assert, actual).
% Rosh_Hashanah.25b.2
commit(baraita, status_like(yiftach_bedoro, shmuel_bedoro), assert, actual).
% Rosh_Hashanah.25b.2
commit(baraita, status_like(kal_shebekalin_shenitmana_parnas, abir_shebaabirim), assert, actual).
% Rosh_Hashanah.25b.3
commit(baraita, quoted_text(el_hashofet_asher_yihyeh_bayamim_hahem), assert, actual).
% Rosh_Hashanah.25b.3
commit(baraita, derived_from(yalech_etzel_shofet_shebeyamav, el_hashofet_asher_yihyeh_bayamim_hahem), assert, actual).
% Rosh_Hashanah.25b.3
commit(baraita, quoted_text(al_tomar_hayamim_harishonim_hayu_tovim), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.25b.3 -- Why say the judge who is in those days when no one could go to a judge of another time?
necessity_challenge(quoted_text(el_hashofet_asher_yihyeh_bayamim_hahem), nec_bayamim).
necessity_kind(nec_bayamim, why_not).
necessity_by(nec_bayamim, baraita).
%   answered at Rosh_Hashanah.25b.3: One is to go to the sitting judge of one’s own time.
necessity_answered(nec_bayamim, nec_bayamim_ans).
necessity_answer_kind(nec_bayamim_ans, kamashma_lan).
necessity_answer_by(nec_bayamim_ans, baraita).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.25a.16 -- The baraita adduces the verse for the comparison of the groups.
support(equates(shlosha_kalei_olam, shlosha_chamurei_olam), sup_moshe).
support_kind(sup_moshe, svara).
support_by(sup_moshe, baraita).
support_source(sup_moshe, p_shmuel_moshe).
% Rosh_Hashanah.25a.16 -- The baraita adduces the verse for the comparison of the groups.
support(equates(shlosha_kalei_olam, shlosha_chamurei_olam), sup_judges).
support_kind(sup_judges, svara).
support_by(sup_judges, baraita).
support_source(sup_judges, p_shmuel_judges).
% Rosh_Hashanah.25b.1 -- The baraita adduces the verse for the comparison of the groups.
support(equates(shlosha_kalei_olam, shlosha_chamurei_olam), sup_psalm).
support_kind(sup_psalm, svara).
support_by(sup_psalm, baraita).
support_source(sup_psalm, p_psalm).
% Rosh_Hashanah.25b.2 -- This figure illustrates the authority of an appointed leader in his own generation.
support(status_like(kal_shebekalin_shenitmana_parnas, abir_shebaabirim), sup_gidel_moshe).
support_kind(sup_gidel_moshe, svara).
support_by(sup_gidel_moshe, baraita).
support_source(sup_gidel_moshe, p_gidel_moshe).
% Rosh_Hashanah.25b.2 -- This figure illustrates the authority of an appointed leader in his own generation.
support(status_like(kal_shebekalin_shenitmana_parnas, abir_shebaabirim), sup_shimshon_aaron).
support_kind(sup_shimshon_aaron, svara).
support_by(sup_shimshon_aaron, baraita).
support_source(sup_shimshon_aaron, p_shimshon_aaron).
% Rosh_Hashanah.25b.2 -- This figure illustrates the authority of an appointed leader in his own generation.
support(status_like(kal_shebekalin_shenitmana_parnas, abir_shebaabirim), sup_yiftach_shmuel).
support_kind(sup_yiftach_shmuel, svara).
support_by(sup_yiftach_shmuel, baraita).
support_source(sup_yiftach_shmuel, p_yiftach_shmuel).
% Rosh_Hashanah.25b.3 -- The close of the baraita adduces the verse against discounting the present generation.
support(derived_from(yalech_etzel_shofet_shebeyamav, el_hashofet_asher_yihyeh_bayamim_hahem), sup_former).
support_kind(sup_former, svara).
support_by(sup_former, baraita).
support_source(sup_former, p_former_verse).
