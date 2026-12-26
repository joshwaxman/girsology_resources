% Compiled from kiddushin_23b_ein_kinyan_leeved_belo_rabo.svara.yaml by compile_svara.py
% sugya: kiddushin_23b_ein_kinyan_leeved_belo_rabo  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_22b, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(rabba, amora).
voice(rav_sheshet, amora).
voice(r_elazar, amora).
voice(tanna_kama_pidyon, tanna).
voice(r_shimon_ben_elazar, tanna).
voice(abaye, amora).
voice(rava, amora).
voice(stam_23b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_kesef).
gloss(p_rm_kesef, 'the mishna (R\' Meir): [he acquires himself] by money through others').
locus(p_rm_kesef, 'Kiddushin.23a.3').
content(p_rm_kesef, din_mishnah(shichrur_eved_bekesef, al_yedei_acherim)).
prop(p_m_kesef).
gloss(p_m_kesef, 'the mishna: and the Sages say, by money through himself').
locus(p_m_kesef, 'Kiddushin.23a.11').
content(p_m_kesef, din_mishnah(shichrur_eved_bekesef, al_yedei_atzmo)).
prop(p_uvilvad).
gloss(p_uvilvad, 'the mishna: provided that the money is of others').
locus(p_uvilvad, 'Kiddushin.23b.6').
content(p_uvilvad, case_restriction(shichrur_eved_bekesef, kesef_mishel_acherim)).
prop(p_nima).
gloss(p_nima, '(proposed) let us say that they dispute this: [whether there is acquisition without the master or the husband]').
locus(p_nima, 'Kiddushin.23b.6').
content(p_nima, hinges_on(m_kesef_al_yedei_atzmo, yesh_kinyan_leeved_belo_rabo)).
prop(p_ein_eved).
gloss(p_ein_eved, 'a slave has no acquisition without his master').
locus(p_ein_eved, 'Kiddushin.23b.6').
content(p_ein_eved, principle(ein_kinyan_leeved_belo_rabo)).
prop(p_ein_isha).
gloss(p_ein_isha, 'and a woman has no acquisition without her husband').
locus(p_ein_isha, 'Kiddushin.23b.6').
content(p_ein_isha, principle(ein_kinyan_leisha_belo_baalah)).
prop(p_yesh_eved).
gloss(p_yesh_eved, '(proposed of the Rabbis) a slave has acquisition without his master').
locus(p_yesh_eved, 'Kiddushin.23b.6').
content(p_yesh_eved, principle(yesh_kinyan_leeved_belo_rabo)).
prop(p_yesh_isha).
gloss(p_yesh_isha, '(proposed of the Rabbis) and a woman has acquisition without her husband').
locus(p_yesh_isha, 'Kiddushin.23b.6').
content(p_yesh_isha, principle(yesh_kinyan_leisha_belo_baalah)).
prop(p_ss_case).
gloss(p_ss_case, 'Rav Sheshet: here we deal with a case where another transferred him a maneh and said to him \'on condition that your master has no authority over it\'').
locus(p_ss_case, 'Kiddushin.23b.7').
content(p_ss_case, okimta(m_kesef_al_yedei_atzmo, kinyan_eved_al_menat_sheein_lerabo_reshut)).
prop(p_kni).
gloss(p_kni, 'R\' Meir: when he said to him \'acquire\', the slave acquired and his master acquired').
locus(p_kni, 'Kiddushin.23b.8').
content(p_kni, din(amirat_kni_leeved, kanah_eved_vekanah_rabo)).
prop(p_ss_rm).
gloss(p_ss_rm, 'R\' Meir: and when he said to him \'on condition\' [that your master has no authority over it], he has said nothing to him -- [so it is as \'acquire\' alone: the slave acquired and his master acquired]').
locus(p_ss_rm, 'Kiddushin.23b.8').
content(p_ss_rm, din(kinyan_eved_al_menat_sheein_lerabo_reshut, kanah_eved_vekanah_rabo)).
prop(p_ss_rab).
gloss(p_ss_rab, 'the Rabbis: since he said to him \'on condition\', his condition works for him').
locus(p_ss_rab, 'Kiddushin.23b.8').
content(p_ss_rab, din(kinyan_eved_al_menat_sheein_lerabo_reshut, ahani_tnaei)).
prop(p_re_kula).
gloss(p_re_kula, 'R\' Elazar: in any case like this, all agree that the slave acquired and his master acquired').
locus(p_re_kula, 'Kiddushin.23b.9').
content(p_re_kula, din(kinyan_eved_al_menat_sheein_lerabo_reshut, kanah_eved_vekanah_rabo)).
prop(p_re_case).
gloss(p_re_case, 'R\' Elazar: here we deal with a case where another transferred him a maneh and said to him \'on condition that you go out with it to freedom\'').
locus(p_re_case, 'Kiddushin.23b.9').
content(p_re_case, okimta(m_kesef_al_yedei_atzmo, kinyan_eved_al_menat_shetetze_bo_lecherut)).
prop(p_re_rm).
gloss(p_re_rm, 'R\' Meir: and when he said to him \'on condition\' [that you go out with it to freedom], he has said nothing to him').
locus(p_re_rm, 'Kiddushin.23b.10').
content(p_re_rm, din(kinyan_eved_al_menat_shetetze_bo_lecherut, lo_amar_klum)).
prop(p_re_rab).
gloss(p_re_rab, 'the Rabbis: to [the slave] himself too he does not transfer it').
locus(p_re_rab, 'Kiddushin.23b.10').
content(p_re_rab, din(kinyan_eved_al_menat_shetetze_bo_lecherut, lo_makneh_leeved)).
prop(p_re_rab_taam).
gloss(p_re_rab_taam, 'the Rabbis: for he said to him only \'on condition that you go out with it to freedom\'').
locus(p_re_rab_taam, 'Kiddushin.23b.10').
content(p_re_rab_taam, reason(lo_makneh_leeved, lo_amar_ela_al_menat_shetetze_bo_lecherut)).
prop(p_b_tk).
gloss(p_b_tk, 'a baraita: a woman does not redeem second tithe without a fifth').
locus(p_b_tk, 'Kiddushin.24a.1').
content(p_b_tk, din_baraita(pidyon_maaser_sheni_al_yedei_isha_belo_chomesh, eina_podah)).
prop(p_b_rm).
gloss(p_b_rm, 'R\' Shimon ben Elazar in R\' Meir\'s name: a woman redeems second tithe without a fifth').
locus(p_b_rm, 'Kiddushin.24a.1').
content(p_b_rm, din_baraita(pidyon_maaser_sheni_al_yedei_isha_belo_chomesh, podah)).
prop(p_case_baal).
gloss(p_case_baal, '(rejected) if we say, with the husband\'s money and the husband\'s tithe').
locus(p_case_baal, 'Kiddushin.24a.1').
content(p_case_baal, okimta(baraita_isha_podah_maaser_sheni, zuzei_debaal_umaaser_debaal)).
prop(p_case_dida).
gloss(p_case_dida, '(rejected) rather, with her money and his tithe').
locus(p_case_dida, 'Kiddushin.24a.2').
content(p_case_dida, okimta(baraita_isha_podah_maaser_sheni, zuzei_didah_umaaser_debaal)).
prop(p_ish).
gloss(p_ish, '\'a man\', said the Merciful One [of redeeming tithe], and not a woman').
locus(p_ish, 'Kiddushin.24a.2').
content(p_ish, teaches(im_gaol_yigal_ish, ish_velo_isha)).
prop(p_case_kehai).
gloss(p_case_kehai, 'rather, is it not a case like this: another transferred her a maneh and said to her \'on condition that you redeem the tithe with it\'').
locus(p_case_kehai, 'Kiddushin.24a.3').
content(p_case_kehai, okimta(baraita_isha_podah_maaser_sheni, kinyan_isha_al_menat_shetifdeh_bo_maaser)).
prop(p_abaye).
gloss(p_abaye, 'Abaye: reverse [the opinions]').
locus(p_abaye, 'Kiddushin.24a.4').
content(p_abaye, reading_of(stirat_r_meir_verabbanan_bekinyan_al_menat, eipoch_shitot)).
prop(p_rava_lo).
gloss(p_rava_lo, 'Rava: actually, do not reverse').
locus(p_rava_lo, 'Kiddushin.24a.4').
content(p_rava_lo, reading_of(stirat_r_meir_verabbanan_bekinyan_al_menat, lo_tipoch_shitot)).
prop(p_rava_case).
gloss(p_rava_case, 'Rava: here we deal with tithe that came from her father\'s house').
locus(p_rava_case, 'Kiddushin.24a.4').
content(p_rava_case, okimta(baraita_isha_podah_maaser_sheni, maaser_sheni_mibei_nasha)).
prop(p_rm_hekdesh).
gloss(p_rm_hekdesh, 'and R\' Meir goes by his own reasoning, for he says: tithe is hekdesh money').
locus(p_rm_hekdesh, 'Kiddushin.24a.4').
content(p_rm_hekdesh, mamon_gavoha(maaser_sheni)).
prop(p_rm_baal).
gloss(p_rm_baal, 'R\' Meir: and the husband does not acquire it').
locus(p_rm_baal, 'Kiddushin.24a.4').
content(p_rm_baal, not_acquires(baal, maaser_sheni_mibei_nasha)).
prop(p_rab_hedyot).
gloss(p_rab_hedyot, 'and the Rabbis go by their own reasoning, for they say: it is ordinary [non-sacred] money').
locus(p_rab_hedyot, 'Kiddushin.24a.5').
content(p_rab_hedyot, mamon_hedyot(maaser_sheni)).
prop(p_rab_baal).
gloss(p_rab_baal, 'the Rabbis: and the husband acquires it').
locus(p_rab_baal, 'Kiddushin.24a.5').
content(p_rab_baal, koneh(baal, maaser_sheni_mibei_nasha)).
prop(p_rab_shlichut).
gloss(p_rab_shlichut, 'the Rabbis: therefore she is doing her husband\'s errand').
locus(p_rab_shlichut, 'Kiddushin.24a.5').
content(p_rab_shlichut, reason(ein_isha_podah_maaser_sheni_belo_chomesh, shlichut_habaal)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 3 conflicting pair(s) among this sugya's props
% p_re_kula vs p_ss_rab
incompatible_content(din(kinyan_eved_al_menat_sheein_lerabo_reshut, kanah_eved_vekanah_rabo), din(kinyan_eved_al_menat_sheein_lerabo_reshut, ahani_tnaei)).
% p_re_rab vs p_re_rm
incompatible_content(din(kinyan_eved_al_menat_shetetze_bo_lecherut, lo_makneh_leeved), din(kinyan_eved_al_menat_shetetze_bo_lecherut, lo_amar_klum)).
% p_ss_rab vs p_ss_rm
incompatible_content(din(kinyan_eved_al_menat_sheein_lerabo_reshut, ahani_tnaei), din(kinyan_eved_al_menat_sheein_lerabo_reshut, kanah_eved_vekanah_rabo)).
% din_baraita: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_b_rm vs p_b_tk
incompatible_content(din_baraita(pidyon_maaser_sheni_al_yedei_isha_belo_chomesh, podah), din_baraita(pidyon_maaser_sheni_al_yedei_isha_belo_chomesh, eina_podah)).
% principle: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% okimta: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.23a.3
commit(r_meir, din_mishnah(shichrur_eved_bekesef, al_yedei_acherim), assert, actual).
% Kiddushin.23a.11
commit(chachamim, din_mishnah(shichrur_eved_bekesef, al_yedei_atzmo), assert, actual).
% Kiddushin.23b.6
commit(matnitin_22b, case_restriction(shichrur_eved_bekesef, kesef_mishel_acherim), assert, actual).
% Kiddushin.23b.6
commit(stam_23b, hinges_on(m_kesef_al_yedei_atzmo, yesh_kinyan_leeved_belo_rabo), entertain, hyp(h_nima)).
% Kiddushin.23b.6
commit(r_meir, principle(ein_kinyan_leeved_belo_rabo), assert, hyp(h_nima)).
% Kiddushin.23b.6
commit(r_meir, principle(ein_kinyan_leisha_belo_baalah), assert, hyp(h_nima)).
% Kiddushin.23b.6
commit(chachamim, principle(yesh_kinyan_leeved_belo_rabo), assert, hyp(h_nima)).
% Kiddushin.23b.6
commit(chachamim, principle(yesh_kinyan_leisha_belo_baalah), assert, hyp(h_nima)).
% Kiddushin.23b.7 -- דכולי עלמא
commit(rav_sheshet, principle(ein_kinyan_leeved_belo_rabo), assert, actual).
% Kiddushin.23b.7 -- דכולי עלמא
commit(rav_sheshet, principle(ein_kinyan_leisha_belo_baalah), assert, actual).
% Kiddushin.23b.7
commit(rav_sheshet, okimta(m_kesef_al_yedei_atzmo, kinyan_eved_al_menat_sheein_lerabo_reshut), assert, actual).
% Kiddushin.23b.9 -- דכולי עלמא לא פליגי
commit(r_elazar, din(kinyan_eved_al_menat_sheein_lerabo_reshut, kanah_eved_vekanah_rabo), assert, actual).
% Kiddushin.23b.9
commit(r_elazar, okimta(m_kesef_al_yedei_atzmo, kinyan_eved_al_menat_shetetze_bo_lecherut), assert, actual).
% Kiddushin.24a.1
commit(tanna_kama_pidyon, din_baraita(pidyon_maaser_sheni_al_yedei_isha_belo_chomesh, eina_podah), assert, actual).
% Kiddushin.24a.1
commit(stam_23b, okimta(baraita_isha_podah_maaser_sheni, zuzei_debaal_umaaser_debaal), entertain, actual).
% Kiddushin.24a.2
commit(stam_23b, okimta(baraita_isha_podah_maaser_sheni, zuzei_didah_umaaser_debaal), entertain, actual).
% Kiddushin.24a.2
commit(stam_23b, teaches(im_gaol_yigal_ish, ish_velo_isha), assert, actual).
% Kiddushin.24a.3 -- אלא לאו כי האי גוונא; Rava gives another case at 24a.4
commit(stam_23b, okimta(baraita_isha_podah_maaser_sheni, kinyan_isha_al_menat_shetifdeh_bo_maaser), assert, actual).
% Kiddushin.24a.4
commit(abaye, reading_of(stirat_r_meir_verabbanan_bekinyan_al_menat, eipoch_shitot), assert, actual).
% Kiddushin.24a.4
commit(rava, reading_of(stirat_r_meir_verabbanan_bekinyan_al_menat, lo_tipoch_shitot), assert, actual).
% Kiddushin.24a.4
commit(rava, okimta(baraita_isha_podah_maaser_sheni, maaser_sheni_mibei_nasha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kesef_al_yedei_atzmo, shichrur_eved_bekesef_al_yedei_atzmo).
party(m_kesef_al_yedei_atzmo, r_meir).
party(m_kesef_al_yedei_atzmo, chachamim).
dispute(m_al_menat_kesef_haeved, okimta_dispute_kesef_al_yedei_atzmo).
party(m_al_menat_kesef_haeved, rav_sheshet).
party(m_al_menat_kesef_haeved, r_elazar).
dispute(m_isha_podah_belo_chomesh, pidyon_maaser_sheni_al_yedei_isha_belo_chomesh).
party(m_isha_podah_belo_chomesh, tanna_kama_pidyon).
party(m_isha_podah_belo_chomesh, r_meir).
dispute(m_eipoch_abaye_rava, yishuv_stirat_r_meir_verabbanan).
party(m_eipoch_abaye_rava, abaye).
party(m_eipoch_abaye_rava, rava).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_nima, p_nima).
% Kiddushin.23b.7
hypothesis_verdict(h_nima, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.23a.11
commit(matnitin_22b, holds(chachamim, din_mishnah(shichrur_eved_bekesef, al_yedei_atzmo)), assert, actual).
% Kiddushin.23b.7
commit(rabba, holds(rav_sheshet, principle(ein_kinyan_leeved_belo_rabo)), assert, actual).
% Kiddushin.23b.7
commit(rabba, holds(rav_sheshet, principle(ein_kinyan_leisha_belo_baalah)), assert, actual).
% Kiddushin.23b.7
commit(rabba, holds(rav_sheshet, okimta(m_kesef_al_yedei_atzmo, kinyan_eved_al_menat_sheein_lerabo_reshut)), assert, actual).
% Kiddushin.23b.7
commit(rav_sheshet, holds(r_meir, principle(ein_kinyan_leeved_belo_rabo)), assert, actual).
% Kiddushin.23b.7
commit(rav_sheshet, holds(r_meir, principle(ein_kinyan_leisha_belo_baalah)), assert, actual).
% Kiddushin.23b.7
commit(rav_sheshet, holds(chachamim, principle(ein_kinyan_leeved_belo_rabo)), assert, actual).
% Kiddushin.23b.7
commit(rav_sheshet, holds(chachamim, principle(ein_kinyan_leisha_belo_baalah)), assert, actual).
% Kiddushin.23b.8
commit(rav_sheshet, holds(r_meir, din(amirat_kni_leeved, kanah_eved_vekanah_rabo)), assert, actual).
% Kiddushin.23b.8
commit(rav_sheshet, holds(r_meir, din(kinyan_eved_al_menat_sheein_lerabo_reshut, kanah_eved_vekanah_rabo)), assert, actual).
% Kiddushin.23b.8
commit(rav_sheshet, holds(chachamim, din(kinyan_eved_al_menat_sheein_lerabo_reshut, ahani_tnaei)), assert, actual).
% Kiddushin.23b.9
commit(r_elazar, holds(r_meir, din(kinyan_eved_al_menat_sheein_lerabo_reshut, kanah_eved_vekanah_rabo)), assert, actual).
% Kiddushin.23b.9
commit(r_elazar, holds(chachamim, din(kinyan_eved_al_menat_sheein_lerabo_reshut, kanah_eved_vekanah_rabo)), assert, actual).
% Kiddushin.23b.10
commit(r_elazar, holds(r_meir, din(amirat_kni_leeved, kanah_eved_vekanah_rabo)), assert, actual).
% Kiddushin.23b.10
commit(r_elazar, holds(r_meir, din(kinyan_eved_al_menat_shetetze_bo_lecherut, lo_amar_klum)), assert, actual).
% Kiddushin.23b.10
commit(r_elazar, holds(chachamim, din(kinyan_eved_al_menat_shetetze_bo_lecherut, lo_makneh_leeved)), assert, actual).
% Kiddushin.23b.10
commit(r_elazar, holds(chachamim, reason(lo_makneh_leeved, lo_amar_ela_al_menat_shetetze_bo_lecherut)), assert, actual).
% Kiddushin.24a.1
commit(r_shimon_ben_elazar, holds(r_meir, din_baraita(pidyon_maaser_sheni_al_yedei_isha_belo_chomesh, podah)), assert, actual).
% Kiddushin.23b.11
commit(stam_23b, holds(chachamim, din_baraita(pidyon_maaser_sheni_al_yedei_isha_belo_chomesh, eina_podah)), assert, actual).
% Kiddushin.24a.4
commit(rava, holds(r_meir, mamon_gavoha(maaser_sheni)), assert, actual).
% Kiddushin.24a.4
commit(rava, holds(r_meir, not_acquires(baal, maaser_sheni_mibei_nasha)), assert, actual).
% Kiddushin.24a.5
commit(rava, holds(chachamim, mamon_hedyot(maaser_sheni)), assert, actual).
% Kiddushin.24a.5
commit(rava, holds(chachamim, koneh(baal, maaser_sheni_mibei_nasha)), assert, actual).
% Kiddushin.24a.5
commit(rava, holds(chachamim, reason(ein_isha_podah_maaser_sheni_belo_chomesh, shlichut_habaal)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.24a.3 -- ורמי דרבי מאיר אדרבי מאיר ... ואיפכא שמענא להו -- of the slave R' Meir says the condition is nothing; of the woman given a maneh to redeem the tithe he says she redeems without a fifth: the reverse
objection_against(din(kinyan_eved_al_menat_shetetze_bo_lecherut, lo_amar_klum), obj_rm).
objection_kind(obj_rm, tanya).
objection_by(obj_rm, stam_23b).
objection_source(obj_rm, p_b_rm).
%   answered at Kiddushin.24a.4: איפוך -- reverse the opinions (= p_abaye)
objection_answered(obj_rm, ans_abaye_rm).
objection_answer_by(ans_abaye_rm, abaye).
%   answered at Kiddushin.24a.4: במעשר דאתא מבי נשא עסקינן, ורבי מאיר לטעמיה -- it is tithe from her father's house; tithe is hekdesh money and the husband does not acquire it (= p_rava_case, p_rm_hekdesh, p_rm_baal)
objection_answered(obj_rm, ans_rava_rm).
objection_answer_by(ans_rava_rm, rava).
% Kiddushin.24a.3 -- ורמי דרבנן אדרבנן ... ואיפכא שמענא להו -- of the slave the Rabbis give effect to the condition; of the woman they say she does not redeem without a fifth: the reverse
objection_against(din(kinyan_eved_al_menat_shetetze_bo_lecherut, lo_makneh_leeved), obj_rab).
objection_kind(obj_rab, tanya).
objection_by(obj_rab, stam_23b).
objection_source(obj_rab, p_b_tk).
%   answered at Kiddushin.24a.4: איפוך -- reverse the opinions (= p_abaye)
objection_answered(obj_rab, ans_abaye_rab).
objection_answer_by(ans_abaye_rab, abaye).
%   answered at Kiddushin.24a.5: ורבנן לטעמייהו: ממון הדיוט הוא, וקני ליה בעל -- tithe is ordinary money and the husband acquires it, so she does his errand (= p_rab_hedyot, p_rab_baal, p_rab_shlichut)
objection_answered(obj_rab, ans_rava_rab).
objection_answer_by(ans_rava_rab, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.23b.10 -- דהא לא אמר ליה אלא על מנת שתצא בו לחירות
support(din(kinyan_eved_al_menat_shetetze_bo_lecherut, lo_makneh_leeved), s_re_rab).
support_kind(s_re_rab, svara).
support_by(s_re_rab, r_elazar).
support_source(s_re_rab, p_re_rab_taam).
% Kiddushin.24a.4 -- מעשר ממון הקדש הוא, ולא קני ליה בעל -- being hekdesh money, the husband does not acquire it
support(not_acquires(baal, maaser_sheni_mibei_nasha), s_rm_baal).
support_kind(s_rm_baal, svara).
support_by(s_rm_baal, rava).
support_source(s_rm_baal, p_rm_hekdesh).
% Kiddushin.24a.4 -- ורבי מאיר לטעמיה -- since the husband does not acquire the tithe, she redeems it without a fifth
support(din_baraita(pidyon_maaser_sheni_al_yedei_isha_belo_chomesh, podah), s_rm_taam).
support_kind(s_rm_taam, svara).
support_by(s_rm_taam, rava).
support_source(s_rm_taam, p_rm_baal).
% Kiddushin.24a.5 -- ממון הדיוט הוא, וקני ליה בעל
support(koneh(baal, maaser_sheni_mibei_nasha), s_rab_baal).
support_kind(s_rab_baal, svara).
support_by(s_rab_baal, rava).
support_source(s_rab_baal, p_rab_hedyot).
% Kiddushin.24a.5 -- וקני ליה בעל, הילכך שליחותא דבעל קעבדא
support(reason(ein_isha_podah_maaser_sheni_belo_chomesh, shlichut_habaal), s_rab_shlichut).
support_kind(s_rab_shlichut, svara).
support_by(s_rab_shlichut, rava).
support_source(s_rab_shlichut, p_rab_baal).
% Kiddushin.24a.5 -- ורבנן לטעמייהו -- doing her husband's errand, she does not redeem without a fifth
support(din_baraita(pidyon_maaser_sheni_al_yedei_isha_belo_chomesh, eina_podah), s_rab_taam).
support_kind(s_rab_taam, svara).
support_by(s_rab_taam, rava).
support_source(s_rab_taam, p_rab_shlichut).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Kiddushin.24a.1 -- היכי דמי -- what is the case of the woman who redeems second tithe?
reading_frame(f_heichi_dami, baraita_isha_podah_maaser_sheni).
frame_alternative(f_heichi_dami, okimta(baraita_isha_podah_maaser_sheni, zuzei_debaal_umaaser_debaal)).
%   eliminated at Kiddushin.24a.1: שליחותיה דבעל קא עבדה -- she is doing her husband's errand
eliminated_by(okimta(baraita_isha_podah_maaser_sheni, zuzei_debaal_umaaser_debaal), e_shlichut).
elimination_by(e_shlichut, stam_23b).
frame_alternative(f_heichi_dami, okimta(baraita_isha_podah_maaser_sheni, zuzei_didah_umaaser_debaal)).
%   eliminated at Kiddushin.24a.2: איש אמר רחמנא, ולא אשה -- the Merciful One said 'a man', and not a woman (= p_ish)
eliminated_by(okimta(baraita_isha_podah_maaser_sheni, zuzei_didah_umaaser_debaal), e_ish_velo_isha).
elimination_by(e_ish_velo_isha, stam_23b).
frame_alternative(f_heichi_dami, okimta(baraita_isha_podah_maaser_sheni, kinyan_isha_al_menat_shetifdeh_bo_maaser)).
