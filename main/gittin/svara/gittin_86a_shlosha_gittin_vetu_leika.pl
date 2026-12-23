% Compiled from gittin_86a_shlosha_gittin_vetu_leika.svara.yaml by compile_svara.py
% sugya: gittin_86a_shlosha_gittin_vetu_leika  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_86a, mishnah).
voice(stam_86a, stam).
voice(md_tetze, shita).
voice(md_lo_tetze, shita).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(baraita_mevi_get, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shlosha).
gloss(p_shlosha, 'the mishna: three bills of divorce are invalid').
locus(p_shlosha, 'Gittin.86a.4').
content(p_shlosha, pasul(shlosha_gittin_pesulin)).
prop(p_vlad_kasher).
gloss(p_vlad_kasher, 'the mishna: and if she married [on one of them], the child is fit').
locus(p_vlad_kasher, 'Gittin.86a.4').
content(p_vlad_kasher, kasher(vlad_shenisset_beshlosha_gittin_pesulin)).
prop(p_harei_elu_shlosha).
gloss(p_harei_elu_shlosha, 'the mishna\'s last clause: these are three invalid bills of divorce').
locus(p_harei_elu_shlosha, 'Gittin.86a.5').
content(p_harei_elu_shlosha, pasul(shlosha_gittin_pesulin)).
prop(p_hakha_tetze).
gloss(p_hakha_tetze, 'here [one who married on the mishna\'s three gittin] leaves').
locus(p_hakha_tetze, 'Gittin.86a.7').
content(p_hakha_tetze, din(nisset_beshlosha_gittin_pesulin, tetze)).
prop(p_hakha_lo_tetze).
gloss(p_hakha_lo_tetze, 'here [one who married on the mishna\'s three gittin] does not leave').
locus(p_hakha_lo_tetze, 'Gittin.86a.8').
content(p_hakha_lo_tetze, din(nisset_beshlosha_gittin_pesulin, lo_tetze)).
prop(p_yashan_lo_tetze).
gloss(p_yashan_lo_tetze, 'there [one who married on an old get] does not leave').
locus(p_yashan_lo_tetze, 'Gittin.86a.7').
content(p_yashan_lo_tetze, din(nisset_beget_yashan, lo_tetze)).
prop(p_yashan_lechatchila).
gloss(p_yashan_lechatchila, 'there [with an old get] she may marry to begin with').
locus(p_yashan_lechatchila, 'Gittin.86a.9').
content(p_yashan_lechatchila, din(nitgarsha_beget_yashan, tinase_lechatchila)).
prop(p_hakha_dieved).
gloss(p_hakha_dieved, 'here [with the mishna\'s three gittin] it is after the fact').
locus(p_hakha_dieved, 'Gittin.86a.9').
content(p_hakha_dieved, din(nisset_beshlosha_gittin_pesulin, dieved)).
prop(p_kereach_mamzer).
gloss(p_kereach_mamzer, 'there [with a bald get] the child is a mamzer').
locus(p_kereach_mamzer, 'Gittin.86a.10').
content(p_kereach_mamzer, din(get_kereach, vlad_mamzer)).
prop(p_rm_meshane).
gloss(p_rm_meshane, 'R\' Meir: whoever deviates from the formula the Sages coined in gittin, the child is a mamzer').
locus(p_rm_meshane, 'Gittin.86a.11').
content(p_rm_meshane, din(meshane_mimatbea_shetavu_chachamim_begittin, vlad_mamzer)).
prop(p_kereach_tetze).
gloss(p_kereach_tetze, 'there [one who married on a bald get] leaves').
locus(p_kereach_tetze, 'Gittin.86a.12').
content(p_kereach_tetze, din(nisset_beget_kereach, tetze)).
prop(p_lo_mekushar).
gloss(p_lo_mekushar, '[the mishna] does not speak of a tied get').
locus(p_lo_mekushar, 'Gittin.86a.13').
content(p_lo_mekushar, not_applies_to(matnitin_shlosha_gittin_pesulin, get_mekushar)).
prop(p_malchut_tetze).
gloss(p_malchut_tetze, 'there [with the get of \'peace with the kingdom\'] she leaves').
locus(p_malchut_tetze, 'Gittin.86a.14').
content(p_malchut_tetze, din(nisset_beget_shlom_malchut, tetze)).
prop(p_malchut_mamzer).
gloss(p_malchut_mamzer, 'there [with the get of \'peace with the kingdom\'] the child is a mamzer').
locus(p_malchut_mamzer, 'Gittin.86a.15').
content(p_malchut_mamzer, din(get_shlom_malchut, vlad_mamzer)).
prop(p_okim_r_meir).
gloss(p_okim_r_meir, 'he sets it up as in accordance with R\' Meir').
locus(p_okim_r_meir, 'Gittin.86a.16').
content(p_okim_r_meir, follows_view_of(matnitin_shlosha_gittin_pesulin, r_meir)).
prop(p_memaet_yashan).
gloss(p_memaet_yashan, 'the count of the first clause excludes those we said: the old get (one of them)').
locus(p_memaet_yashan, 'Gittin.86a.18').
content(p_memaet_yashan, excludes(minyan_shlosha_gittin_dereisha, get_yashan)).
prop(p_memaet_kereach).
gloss(p_memaet_kereach, 'the count of the first clause excludes those we said: the bald get (one of them)').
locus(p_memaet_kereach, 'Gittin.86a.18').
content(p_memaet_kereach, excludes(minyan_shlosha_gittin_dereisha, get_kereach)).
prop(p_memaet_malchut).
gloss(p_memaet_malchut, 'the count of the first clause excludes those we said: the get of \'peace with the kingdom\' (one of them)').
locus(p_memaet_malchut, 'Gittin.86a.18').
content(p_memaet_malchut, excludes(minyan_shlosha_gittin_dereisha, get_shlom_malchut)).
prop(p_memaet_befanai).
gloss(p_memaet_befanai, 'the count of the last clause excludes what is taught: one who brought a get from overseas and gave it to her without saying \'it was written before me and it was signed before me\'').
locus(p_memaet_befanai, 'Gittin.86a.19').
content(p_memaet_befanai, excludes(minyan_shlosha_gittin_desefa, get_shenitan_belo_amirat_befanai_nichtav)).
prop(p_rm_yotzi).
gloss(p_rm_yotzi, 'R\' Meir: [if he did not say it,] he [the husband she married] must divorce her').
locus(p_rm_yotzi, 'Gittin.86a.19').
content(p_rm_yotzi, din(get_shenitan_belo_amirat_befanai_nichtav, yotzi)).
prop(p_rm_vlad_mamzer).
gloss(p_rm_vlad_mamzer, 'R\' Meir: and the child is a mamzer').
locus(p_rm_vlad_mamzer, 'Gittin.86a.19').
content(p_rm_vlad_mamzer, din(get_shenitan_belo_amirat_befanai_nichtav, vlad_mamzer)).
prop(p_chachamim_ein_mamzer).
gloss(p_chachamim_ein_mamzer, 'the Sages: the child is not a mamzer').
locus(p_chachamim_ein_mamzer, 'Gittin.86a.20').
content(p_chachamim_ein_mamzer, din(get_shenitan_belo_amirat_befanai_nichtav, ein_vlad_mamzer)).
prop(p_chachamim_yitlenu).
gloss(p_chachamim_yitlenu, 'the Sages: what should he do? he takes it from her, gives it to her again before two, and says \'it was written before me and it was signed before me\'').
locus(p_chachamim_yitlenu, 'Gittin.86a.20').
content(p_chachamim_yitlenu, din(get_shenitan_belo_amirat_befanai_nichtav, yitlenu_veyachzor_veyitnenu_bifnei_shnayim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.86a.4
commit(matnitin_86a, pasul(shlosha_gittin_pesulin), assert, actual).
% Gittin.86a.4
commit(matnitin_86a, kasher(vlad_shenisset_beshlosha_gittin_pesulin), assert, actual).
% Gittin.86a.5
commit(matnitin_86a, pasul(shlosha_gittin_pesulin), assert, actual).
% Gittin.86a.8 -- למאן דאמר הכא תצא
commit(md_tetze, din(nisset_beshlosha_gittin_pesulin, tetze), assert, actual).
% Gittin.86a.8 -- למאן דאמר הכא לא תצא
commit(md_lo_tetze, din(nisset_beshlosha_gittin_pesulin, lo_tetze), assert, actual).
% Gittin.86a.7
commit(stam_86a, din(nisset_beget_yashan, lo_tetze), assert, actual).
% Gittin.86a.9
commit(stam_86a, din(nitgarsha_beget_yashan, tinase_lechatchila), assert, actual).
% Gittin.86a.9
commit(stam_86a, din(nisset_beshlosha_gittin_pesulin, dieved), assert, aliba(md_lo_tetze)).
% Gittin.86a.10 -- narrowed at 86a.11: הניחא לרבי מאיר
commit(stam_86a, din(get_kereach, vlad_mamzer), assert, aliba(r_meir)).
% Gittin.86a.11
commit(r_meir, din(meshane_mimatbea_shetavu_chachamim_begittin, vlad_mamzer), assert, actual).
% Gittin.86a.12
commit(stam_86a, din(nisset_beget_kereach, tetze), assert, aliba(chachamim)).
% Gittin.86a.13 -- given in answer to the view that here she leaves
commit(stam_86a, not_applies_to(matnitin_shlosha_gittin_pesulin, get_mekushar), assert, aliba(md_tetze)).
% Gittin.86a.14
commit(stam_86a, din(nisset_beget_shlom_malchut, tetze), assert, actual).
% Gittin.86a.15 -- narrowed at 86a.16: הניחא לרבי מאיר
commit(stam_86a, din(get_shlom_malchut, vlad_mamzer), assert, aliba(r_meir)).
% Gittin.86a.18
commit(stam_86a, excludes(minyan_shlosha_gittin_dereisha, get_yashan), assert, actual).
% Gittin.86a.18
commit(stam_86a, excludes(minyan_shlosha_gittin_dereisha, get_kereach), assert, actual).
% Gittin.86a.18
commit(stam_86a, excludes(minyan_shlosha_gittin_dereisha, get_shlom_malchut), assert, actual).
% Gittin.86a.19
commit(stam_86a, excludes(minyan_shlosha_gittin_desefa, get_shenitan_belo_amirat_befanai_nichtav), assert, actual).
% Gittin.86a.19
commit(r_meir, din(get_shenitan_belo_amirat_befanai_nichtav, yotzi), assert, actual).
% Gittin.86a.19
commit(r_meir, din(get_shenitan_belo_amirat_befanai_nichtav, vlad_mamzer), assert, actual).
% Gittin.86a.20
commit(chachamim, din(get_shenitan_belo_amirat_befanai_nichtav, ein_vlad_mamzer), assert, actual).
% Gittin.86a.20
commit(chachamim, din(get_shenitan_belo_amirat_befanai_nichtav, yitlenu_veyachzor_veyitnenu_bifnei_shnayim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nisset_beshlosha_gittin, nisset_beshlosha_gittin_pesulin).
party(m_nisset_beshlosha_gittin, md_tetze).
party(m_nisset_beshlosha_gittin, md_lo_tetze).
dispute(m_get_belo_befanai_nichtav, vlad_mevi_get_shelo_amar_befanai_nichtav).
party(m_get_belo_befanai_nichtav, r_meir).
party(m_get_belo_befanai_nichtav, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.86a.11
commit(stam_86a, holds(r_meir, din(meshane_mimatbea_shetavu_chachamim_begittin, vlad_mamzer)), assert, actual).
% Gittin.86a.16
commit(stam_86a, holds(md_tetze, follows_view_of(matnitin_shlosha_gittin_pesulin, r_meir)), assert, actual).
% Gittin.86a.19
commit(baraita_mevi_get, holds(r_meir, din(get_shenitan_belo_amirat_befanai_nichtav, yotzi)), assert, actual).
% Gittin.86a.19
commit(baraita_mevi_get, holds(r_meir, din(get_shenitan_belo_amirat_befanai_nichtav, vlad_mamzer)), assert, actual).
% Gittin.86a.20
commit(baraita_mevi_get, holds(chachamim, din(get_shenitan_belo_amirat_befanai_nichtav, ein_vlad_mamzer)), assert, actual).
% Gittin.86a.20
commit(baraita_mevi_get, holds(chachamim, din(get_shenitan_belo_amirat_befanai_nichtav, yitlenu_veyachzor_veyitnenu_bifnei_shnayim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.86a.7 -- ותו ליכא?! והא איכא גט ישן -- and is there no more? but there is an old get!
objection_against(pasul(shlosha_gittin_pesulin), obj_yashan).
objection_kind(obj_yashan, svara).
objection_by(obj_yashan, stam_86a).
%   answered at Gittin.86a.7: התם לא תצא, הכא תצא -- there she does not leave, here she leaves (= p_yashan_lo_tetze, p_hakha_tetze)
objection_answered(obj_yashan, a_yashan_lo_tetze).
objection_answer_by(a_yashan_lo_tetze, stam_86a).
% Gittin.86a.8 -- הניחא למאן דאמר הכא תצא, אלא למאן דאמר הכא לא תצא, מאי איכא למימר -- the answer a_yashan_lo_tetze serves only the one who says here she leaves; for the one who says she does not, the old get is still a difficulty
objection_against(pasul(shlosha_gittin_pesulin), obj_yashan_lo_tetze).
objection_kind(obj_yashan_lo_tetze, svara).
objection_by(obj_yashan_lo_tetze, stam_86a).
objection_source(obj_yashan_lo_tetze, p_hakha_lo_tetze).
%   answered at Gittin.86a.9: התם תינשא לכתחלה, הכא דיעבד -- there she may marry to begin with, here it is after the fact (= p_yashan_lechatchila, p_hakha_dieved)
objection_answered(obj_yashan_lo_tetze, a_yashan_lechatchila).
objection_answer_by(a_yashan_lechatchila, stam_86a).
% Gittin.86a.10 -- והא איכא גט קרח -- but there is a bald get!
objection_against(pasul(shlosha_gittin_pesulin), obj_kereach).
objection_kind(obj_kereach, svara).
objection_by(obj_kereach, stam_86a).
%   answered at Gittin.86a.10: התם הולד ממזר, הכא הולד כשר -- there the child is a mamzer, here the child is fit (= p_kereach_mamzer, p_vlad_kasher)
objection_answered(obj_kereach, a_kereach_mamzer).
objection_answer_by(a_kereach_mamzer, stam_86a).
% Gittin.86a.11 -- הניחא לרבי מאיר ... אלא לרבנן, מאי איכא למימר -- the answer a_kereach_mamzer serves only R' Meir; for the Rabbis the bald get is still a difficulty
objection_against(pasul(shlosha_gittin_pesulin), obj_kereach_rabanan).
objection_kind(obj_kereach_rabanan, svara).
objection_by(obj_kereach_rabanan, stam_86a).
%   answered at Gittin.86a.12: התם תצא, הכא לא תצא -- there she leaves, here she does not leave (= p_kereach_tetze, p_hakha_lo_tetze)
objection_answered(obj_kereach_rabanan, a_kereach_tetze).
objection_answer_by(a_kereach_tetze, stam_86a).
% Gittin.86a.13 -- הניחא למאן דאמר הכא לא תצא, אלא למאן דאמר הכא תצא, מאי איכא למימר -- the answer a_kereach_tetze serves only the one who says here she does not leave; for the one who says she leaves, the bald get is still a difficulty
objection_against(pasul(shlosha_gittin_pesulin), obj_kereach_tetze).
objection_kind(obj_kereach_tetze, svara).
objection_by(obj_kereach_tetze, stam_86a).
objection_source(obj_kereach_tetze, p_hakha_tetze).
%   answered at Gittin.86a.13: במקושר לא קא מיירי -- the mishna does not speak of a tied get (= p_lo_mekushar)
objection_answered(obj_kereach_tetze, a_lo_mekushar).
objection_answer_by(a_lo_mekushar, stam_86a).
% Gittin.86a.14 -- והא איכא שלום מלכות -- but there is [the get of] 'peace with the kingdom'!
objection_against(pasul(shlosha_gittin_pesulin), obj_malchut).
objection_kind(obj_malchut, svara).
objection_by(obj_malchut, stam_86a).
%   answered at Gittin.86a.14: התם תצא, הכא לא תצא -- there she leaves, here she does not leave (= p_malchut_tetze, p_hakha_lo_tetze)
objection_answered(obj_malchut, a_malchut_tetze).
objection_answer_by(a_malchut_tetze, stam_86a).
% Gittin.86a.15 -- הניחא למאן דאמר הכא לא תצא, אלא למאן דאמר תצא, מאי איכא למימר -- the answer a_malchut_tetze serves only the one who says here she does not leave; for the one who says she leaves, the difficulty stands
objection_against(pasul(shlosha_gittin_pesulin), obj_malchut_tetze).
objection_kind(obj_malchut_tetze, svara).
objection_by(obj_malchut_tetze, stam_86a).
objection_source(obj_malchut_tetze, p_hakha_tetze).
%   answered at Gittin.86a.15: התם הולד ממזר, הכא הולד כשר -- there the child is a mamzer, here the child is fit (= p_malchut_mamzer, p_vlad_kasher)
objection_answered(obj_malchut_tetze, a_malchut_mamzer).
objection_answer_by(a_malchut_mamzer, stam_86a).
% Gittin.86a.16 -- הניחא לרבי מאיר, אלא לרבנן מאי איכא למימר -- the answer a_malchut_mamzer serves only R' Meir; for the Rabbis the difficulty stands
objection_against(pasul(shlosha_gittin_pesulin), obj_malchut_rabanan).
objection_kind(obj_malchut_rabanan, svara).
objection_by(obj_malchut_rabanan, stam_86a).
%   answered at Gittin.86a.16: מוקים לה כדרבי מאיר; והתם הולד ממזר, הכא הולד כשר -- he sets it up as R' Meir's: there the child is a mamzer, here the child is fit (= p_okim_r_meir)
objection_answered(obj_malchut_rabanan, a_okim_r_meir).
objection_answer_by(a_okim_r_meir, stam_86a).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.86a.17 -- מנינא דרישא למעוטי מאי -- what does the count of the first clause come to exclude?
necessity_challenge(pasul(shlosha_gittin_pesulin), nec_minyana_resha).
necessity_kind(nec_minyana_resha, lama_li).
necessity_by(nec_minyana_resha, stam_86a).
%   answered at Gittin.86a.18: למעוטי הני דאמרן -- to exclude those we said
necessity_answered(nec_minyana_resha, ans_lemautei_daamran).
necessity_answer_kind(ans_lemautei_daamran, kamashma_lan).
necessity_answer_by(ans_lemautei_daamran, stam_86a).
necessity_teaches(ans_lemautei_daamran, excludes(minyan_shlosha_gittin_dereisha, get_yashan)).
necessity_teaches(ans_lemautei_daamran, excludes(minyan_shlosha_gittin_dereisha, get_kereach)).
necessity_teaches(ans_lemautei_daamran, excludes(minyan_shlosha_gittin_dereisha, get_shlom_malchut)).
% Gittin.86a.17 -- ומנינא דסיפא למעוטי מאי -- and what does the count of the last clause come to exclude?
necessity_challenge(pasul(shlosha_gittin_pesulin), nec_minyana_sefa).
necessity_kind(nec_minyana_sefa, lama_li).
necessity_by(nec_minyana_sefa, stam_86a).
%   answered at Gittin.86a.19: למעוטי הא דתניא -- to exclude what is taught of one who brought a get from overseas and did not say 'before me it was written'
necessity_answered(nec_minyana_sefa, ans_lemautei_ha_detanya).
necessity_answer_kind(ans_lemautei_ha_detanya, kamashma_lan).
necessity_answer_by(ans_lemautei_ha_detanya, stam_86a).
necessity_teaches(ans_lemautei_ha_detanya, excludes(minyan_shlosha_gittin_desefa, get_shenitan_belo_amirat_befanai_nichtav)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.86a.11 -- הניחא לרבי מאיר דאמר כל המשנה ממטבע ... -- on R' Meir's rule the child is a mamzer with a bald get
support(din(get_kereach, vlad_mamzer), s_rm_meshane).
support_kind(s_rm_meshane, svara).
support_by(s_rm_meshane, stam_86a).
support_source(s_rm_meshane, p_rm_meshane).
% Gittin.86a.19 -- הא דתניא -- the baraita is cited for the case that is excluded; this edge marks the citation and is not a reason for the exclusion
support(excludes(minyan_shlosha_gittin_desefa, get_shenitan_belo_amirat_befanai_nichtav), s_detanya_rm).
support_kind(s_detanya_rm, svara).
support_by(s_detanya_rm, stam_86a).
support_source(s_detanya_rm, p_rm_vlad_mamzer).
