% Compiled from temurah_26a_chetzyah_olah_chetzyah_shelamim.svara.yaml by compile_svara.py
% sugya: temurah_26a_chetzyah_olah_chetzyah_shelamim  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_chetzyah_temurat_olah, baraita).
voice(baraita_chetzyah_olah_chatat, baraita).
voice(baraita_chetzyah_olah_shelamim, baraita).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_yosei, tanna).
voice(r_yochanan, amora).
voice(abaye, amora).
voice(stam_26a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_a_rm_kula_olah).
gloss(p_a_rm_kula_olah, 'one who says \'this animal, half of it the substitute of an olah and half the substitute of shelamim\' -- it is all offered as an olah; the words of R\' Meir').
locus(p_a_rm_kula_olah, 'Temurah.26a.5').
content(p_a_rm_kula_olah, din(chetzyah_temurat_olah_vechetzyah_temurat_shelamim, kula_tikrav_olah)).
prop(p_a_chach_tireh).
gloss(p_a_chach_tireh, 'and the Rabbis say: it grazes until it becomes blemished, and is sold, and with the price of half he brings a substitute-olah and with the price of half a substitute-shelamim').
locus(p_a_chach_tireh, 'Temurah.26a.5').
content(p_a_chach_tireh, din(chetzyah_temurat_olah_vechetzyah_temurat_shelamim, yireh_ad_sheyistaev)).
prop(p_a_ry_devarav_kayamin).
gloss(p_a_ry_devarav_kayamin, 'R\' Yosei: if that was his intent from the outset, his words stand').
locus(p_a_ry_devarav_kayamin, 'Temurah.26a.6').
content(p_a_ry_devarav_kayamin, din(chetzyah_temurat_olah_vechetzyah_temurat_shelamim_nitkaven_techila, devarav_kayamin)).
prop(p_a_ry_shnei_shemot).
gloss(p_a_ry_shnei_shemot, 'since it is impossible to bring out two names at once').
locus(p_a_ry_shnei_shemot, 'Temurah.26a.6').
content(p_a_ry_shnei_shemot, reason(chetzyah_temurat_olah_vechetzyah_temurat_shelamim_nitkaven_techila, i_efshar_likrot_shnei_shemot_keachat)).
prop(p_kula_r_yosei_katani).
gloss(p_kula_r_yosei_katani, '[R\' Yosei is the same as the Rabbis!] -- the whole of [the baraita] R\' Yosei teaches').
locus(p_kula_r_yosei_katani, 'Temurah.26a.6').
content(p_kula_r_yosei_katani, reading_of(baraita_chetzyah_temurat_olah, kula_r_yosei)).
prop(p_b_rm_kula_olah).
gloss(p_b_rm_kula_olah, '\'an animal, half of it olah and half chatat\' -- it is all offered as an olah; the words of R\' Meir').
locus(p_b_rm_kula_olah, 'Temurah.26a.7').
content(p_b_rm_kula_olah, din(chetzyah_olah_vechetzyah_chatat, kula_tikrav_olah)).
prop(p_b_ry_tamut).
gloss(p_b_ry_tamut, 'R\' Yosei says: it is left to die').
locus(p_b_ry_tamut, 'Temurah.26a.8').
content(p_b_ry_tamut, din(chetzyah_olah_vechetzyah_chatat, tamut)).
prop(p_b_shavin_chatat_olah_tamut).
gloss(p_b_shavin_chatat_olah_tamut, 'and they agree that one who says \'half of it chatat and half olah\' -- it is left to die').
locus(p_b_shavin_chatat_olah_tamut, 'Temurah.26a.8').
content(p_b_shavin_chatat_olah_tamut, din(chetzyah_chatat_vechetzyah_olah, tamut)).
prop(p_shavin_mani_rm).
gloss(p_shavin_mani_rm, '\'they agree\' -- whose [concession]? R\' Meir\'s').
locus(p_shavin_mani_rm, 'Temurah.26a.9').
content(p_shavin_mani_rm, identifies(shavin_chetzyah_chatat_vechetzyah_olah, r_meir)).
prop(p_rm_taam_tefos_lashon_rishon).
gloss(p_rm_taam_tefos_lashon_rishon, 'R\' Meir\'s reason [for \'all offered as an olah\'] is \'hold to the first expression\' -- not that a mixed chatat is offered').
locus(p_rm_taam_tefos_lashon_rishon, 'Temurah.26a.11').
content(p_rm_taam_tefos_lashon_rishon, reason(chetzyah_olah_vechetzyah_chatat, tefos_lashon_rishon)).
prop(p_c_kedosha_veeina_kreiva).
gloss(p_c_kedosha_veeina_kreiva, '\'this animal, half of it olah and half shelamim\' -- it is sanctified and is not offered').
locus(p_c_kedosha_veeina_kreiva, 'Temurah.26a.12').
content(p_c_kedosha_veeina_kreiva, din(chetzyah_olah_vechetzyah_shelamim, kedosha_veeina_kreiva)).
prop(p_c_oseh_temura).
gloss(p_c_oseh_temura, 'it effects substitution').
locus(p_c_oseh_temura, 'Temurah.26a.12').
content(p_c_oseh_temura, din(chetzyah_olah_vechetzyah_shelamim, oseh_temura)).
prop(p_c_temuratah_kayotze_bah).
gloss(p_c_temuratah_kayotze_bah, 'and its substitute is like it [sanctified and not offered]').
locus(p_c_temuratah_kayotze_bah, 'Temurah.26a.12').
content(p_c_temuratah_kayotze_bah, din(temurat_chetzyah_olah_vechetzyah_shelamim, kedosha_veeina_kreiva)).
prop(p_c_mani_r_yosei).
gloss(p_c_mani_r_yosei, 'whose is it? it is R\' Yosei\'s').
locus(p_c_mani_r_yosei, 'Temurah.26a.13').
content(p_c_mani_r_yosei, follows_view_of(baraita_chetzyah_olah_shelamim, r_yosei)).
prop(p_c_hi_kedusha_dchuya).
gloss(p_c_hi_kedusha_dchuya, 'why is it not offered? because it has deferred sanctity').
locus(p_c_hi_kedusha_dchuya, 'Temurah.26a.14').
content(p_c_hi_kedusha_dchuya, reason(chetzyah_olah_vechetzyah_shelamim, kedusha_dchuya)).
prop(p_c_temura_mikoach_dchuya).
gloss(p_c_temura_mikoach_dchuya, 'its substitute, too, comes from the force of deferred sanctity').
locus(p_c_temura_mikoach_dchuya, 'Temurah.26a.14').
content(p_c_temura_mikoach_dchuya, reason(temurat_chetzyah_olah_vechetzyah_shelamim, mikoach_kedusha_dchuya_kaatu)).
prop(p_ry_shutafin_kedosha_veeina_kreiva).
gloss(p_ry_shutafin_kedosha_veeina_kreiva, 'an animal of two partners: one consecrated his half, then bought the other half and consecrated it -- it is sanctified and not offered').
locus(p_ry_shutafin_kedosha_veeina_kreiva, 'Temurah.26a.15').
content(p_ry_shutafin_kedosha_veeina_kreiva, din(behemat_shutafin_hikdish_chetzyah_velakach_vehikdish, kedosha_veeina_kreiva)).
prop(p_ry_shutafin_oseh_temura).
gloss(p_ry_shutafin_oseh_temura, 'and it effects substitution').
locus(p_ry_shutafin_oseh_temura, 'Temurah.26a.15').
content(p_ry_shutafin_oseh_temura, din(behemat_shutafin_hikdish_chetzyah_velakach_vehikdish, oseh_temura)).
prop(p_ry_shutafin_temuratah).
gloss(p_ry_shutafin_temuratah, 'and its substitute is like it').
locus(p_ry_shutafin_temuratah, 'Temurah.26b.1').
content(p_ry_shutafin_temuratah, din(temurat_behemat_shutafin_hikdish_chetzyah_velakach_vehikdish, kedosha_veeina_kreiva)).
prop(p_sm_kedushat_damim_medacha).
gloss(p_sm_kedushat_damim_medacha, 'conclude from it: sanctity of value defers').
locus(p_sm_kedushat_damim_medacha, 'Temurah.26b.1').
content(p_sm_kedushat_damim_medacha, principle(kedushat_damim_medacha)).
prop(p_sm_baalei_chaim_nidchin).
gloss(p_sm_baalei_chaim_nidchin, 'and conclude from it: living animals are deferred').
locus(p_sm_baalei_chaim_nidchin, 'Temurah.26b.2').
content(p_sm_baalei_chaim_nidchin, principle(baalei_chaim_nidchin)).
prop(p_sm_dichui_meikaro).
gloss(p_sm_dichui_meikaro, 'and conclude from it: deferral from the outset is deferral').
locus(p_sm_dichui_meikaro, 'Temurah.26b.2').
content(p_sm_dichui_meikaro, principle(dichui_meikaro_havei_dichui)).
prop(p_abaye_olah_maaser).
gloss(p_abaye_olah_maaser, 'all agree where he said \'half of it olah and half tithe\' -- by all accounts the olah is offered').
locus(p_abaye_olah_maaser, 'Temurah.26b.3').
content(p_abaye_olah_maaser, din(chetzyah_olah_vechetzyah_maaser, olah_kreiva)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.26a.5
commit(r_meir, din(chetzyah_temurat_olah_vechetzyah_temurat_shelamim, kula_tikrav_olah), assert, actual).
% Temurah.26a.5
commit(chachamim, din(chetzyah_temurat_olah_vechetzyah_temurat_shelamim, yireh_ad_sheyistaev), assert, actual).
% Temurah.26a.6
commit(r_yosei, din(chetzyah_temurat_olah_vechetzyah_temurat_shelamim_nitkaven_techila, devarav_kayamin), assert, actual).
% Temurah.26a.6
commit(r_yosei, reason(chetzyah_temurat_olah_vechetzyah_temurat_shelamim_nitkaven_techila, i_efshar_likrot_shnei_shemot_keachat), assert, actual).
% Temurah.26a.6 -- answer to the stam's own 'R' Yosei היינו רבנן!'
commit(stam_26a, reading_of(baraita_chetzyah_temurat_olah, kula_r_yosei), assert, actual).
% Temurah.26a.7
commit(r_meir, din(chetzyah_olah_vechetzyah_chatat, kula_tikrav_olah), assert, actual).
% Temurah.26a.8
commit(r_yosei, din(chetzyah_olah_vechetzyah_chatat, tamut), assert, actual).
% Temurah.26a.8
commit(baraita_chetzyah_olah_chatat, din(chetzyah_chatat_vechetzyah_olah, tamut), assert, actual).
% Temurah.26a.8 -- ושוין -- both tannaim; the stam (26a.9) stresses R' Meir's concession
commit(r_meir, din(chetzyah_chatat_vechetzyah_olah, tamut), assert, actual).
% Temurah.26a.8
commit(r_yosei, din(chetzyah_chatat_vechetzyah_olah, tamut), assert, actual).
% Temurah.26a.9
commit(stam_26a, identifies(shavin_chetzyah_chatat_vechetzyah_olah, r_meir), assert, actual).
% Temurah.26a.11
commit(stam_26a, reason(chetzyah_olah_vechetzyah_chatat, tefos_lashon_rishon), assert, actual).
% Temurah.26a.12
commit(baraita_chetzyah_olah_shelamim, din(chetzyah_olah_vechetzyah_shelamim, kedosha_veeina_kreiva), assert, actual).
% Temurah.26a.12
commit(baraita_chetzyah_olah_shelamim, din(chetzyah_olah_vechetzyah_shelamim, oseh_temura), assert, actual).
% Temurah.26a.12
commit(baraita_chetzyah_olah_shelamim, din(temurat_chetzyah_olah_vechetzyah_shelamim, kedosha_veeina_kreiva), assert, actual).
% Temurah.26a.13
commit(stam_26a, follows_view_of(baraita_chetzyah_olah_shelamim, r_yosei), assert, actual).
% Temurah.26a.14
commit(stam_26a, reason(chetzyah_olah_vechetzyah_shelamim, kedusha_dchuya), assert, actual).
% Temurah.26a.14
commit(stam_26a, reason(temurat_chetzyah_olah_vechetzyah_shelamim, mikoach_kedusha_dchuya_kaatu), assert, actual).
% Temurah.26a.15
commit(r_yochanan, din(behemat_shutafin_hikdish_chetzyah_velakach_vehikdish, kedosha_veeina_kreiva), assert, actual).
% Temurah.26a.15
commit(r_yochanan, din(behemat_shutafin_hikdish_chetzyah_velakach_vehikdish, oseh_temura), assert, actual).
% Temurah.26b.1
commit(r_yochanan, din(temurat_behemat_shutafin_hikdish_chetzyah_velakach_vehikdish, kedosha_veeina_kreiva), assert, actual).
% Temurah.26b.1
commit(stam_26a, principle(kedushat_damim_medacha), assert, actual).
% Temurah.26b.2
commit(stam_26a, principle(baalei_chaim_nidchin), assert, actual).
% Temurah.26b.2
commit(stam_26a, principle(dichui_meikaro_havei_dichui), assert, actual).
% Temurah.26b.3 -- הכל מודים -- per Abaye
commit(abaye, din(chetzyah_olah_vechetzyah_maaser, olah_kreiva), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chetzyah_temurat_olah_temurat_shelamim, chetzyah_temurat_olah_vechetzyah_temurat_shelamim).
party(m_chetzyah_temurat_olah_temurat_shelamim, r_meir).
party(m_chetzyah_temurat_olah_temurat_shelamim, chachamim).
dispute(m_chetzyah_olah_chetzyah_chatat, chetzyah_olah_vechetzyah_chatat).
party(m_chetzyah_olah_chetzyah_chatat, r_meir).
party(m_chetzyah_olah_chetzyah_chatat, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.26a.5
commit(baraita_chetzyah_temurat_olah, holds(r_meir, din(chetzyah_temurat_olah_vechetzyah_temurat_shelamim, kula_tikrav_olah)), assert, actual).
% Temurah.26a.5
commit(baraita_chetzyah_temurat_olah, holds(chachamim, din(chetzyah_temurat_olah_vechetzyah_temurat_shelamim, yireh_ad_sheyistaev)), assert, actual).
% Temurah.26a.6
commit(baraita_chetzyah_temurat_olah, holds(r_yosei, din(chetzyah_temurat_olah_vechetzyah_temurat_shelamim_nitkaven_techila, devarav_kayamin)), assert, actual).
% Temurah.26a.6
commit(stam_26a, holds(r_yosei, din(chetzyah_temurat_olah_vechetzyah_temurat_shelamim, yireh_ad_sheyistaev)), assert, actual).
% Temurah.26a.7
commit(baraita_chetzyah_olah_chatat, holds(r_meir, din(chetzyah_olah_vechetzyah_chatat, kula_tikrav_olah)), assert, actual).
% Temurah.26a.8
commit(baraita_chetzyah_olah_chatat, holds(r_yosei, din(chetzyah_olah_vechetzyah_chatat, tamut)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_chetzyah_temura_chetzyah_maaser).
verdict(q_chetzyah_temura_chetzyah_maaser, teiku).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Temurah.26a.9 -- שוין -- מני? רבי מאיר. פשיטא! -- R' Meir holds to the first expression, so of course 'half chatat, half olah' is a chatat and dies: why teach his concession?
necessity_challenge(din(chetzyah_chatat_vechetzyah_olah, tamut), nec_pshita_shavin_rm).
necessity_kind(nec_pshita_shavin_rm, pshita).
necessity_by(nec_pshita_shavin_rm, stam_26a).
%   answered at Temurah.26a.10: מהו דתימא: R' Meir's reason is not 'hold to the first expression' but that a mixed chatat is offered, and even 'half chatat' then 'half olah' would be offered -- קא משמע לן דלא
necessity_answered(nec_pshita_shavin_rm, ans_mahu_detema_chatat_meurevet).
necessity_answer_kind(ans_mahu_detema_chatat_meurevet, kamashma_lan).
necessity_answer_by(ans_mahu_detema_chatat_meurevet, stam_26a).
necessity_teaches(ans_mahu_detema_chatat_meurevet, reason(chetzyah_olah_vechetzyah_chatat, tefos_lashon_rishon)).
% Temurah.26a.13 -- מני? רבי יוסי היא. פשיטא דקדושה ואינה קריבה! -- for R' Yosei, who holds both expressions take effect, this is obvious
necessity_challenge(din(chetzyah_olah_vechetzyah_shelamim, kedosha_veeina_kreiva), nec_pshita_kedosha_veeina_kreiva).
necessity_kind(nec_pshita_kedosha_veeina_kreiva, pshita).
necessity_by(nec_pshita_kedosha_veeina_kreiva, stam_26a).
%   answered at Temurah.26a.14: תמורתה איצטריך ליה -- you might say: granted it is not offered, its substitute is offered; קא משמע לן
necessity_answered(nec_pshita_kedosha_veeina_kreiva, ans_temuratah_itztrich).
necessity_answer_kind(ans_temuratah_itztrich, itztrich).
necessity_answer_by(ans_temuratah_itztrich, stam_26a).
necessity_teaches(ans_temuratah_itztrich, din(temurat_chetzyah_olah_vechetzyah_shelamim, kedosha_veeina_kreiva)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.26a.6 -- הואיל ואי אפשר להוציא שני שמות כאחת -- R' Yosei's own ground
support(din(chetzyah_temurat_olah_vechetzyah_temurat_shelamim_nitkaven_techila, devarav_kayamin), s_a_ry_shnei_shemot).
support_kind(s_a_ry_shnei_shemot, svara).
support_by(s_a_ry_shnei_shemot, r_yosei).
support_source(s_a_ry_shnei_shemot, p_a_ry_shnei_shemot).
% Temurah.26a.14 -- מאי שנא ... תמורתה נמי מכח קדושה דחויה קאתיא -- the substitute is not offered because it derives from deferred sanctity
support(din(temurat_chetzyah_olah_vechetzyah_shelamim, kedosha_veeina_kreiva), s_c_temura_mikoach_dchuya).
support_kind(s_c_temura_mikoach_dchuya, svara).
support_by(s_c_temura_mikoach_dchuya, stam_26a).
support_source(s_c_temura_mikoach_dchuya, p_c_temura_mikoach_dchuya).
% Temurah.26a.14 -- it is not offered because it has deferred sanctity
support(din(chetzyah_olah_vechetzyah_shelamim, kedosha_veeina_kreiva), s_c_hi_kedusha_dchuya).
support_kind(s_c_hi_kedusha_dchuya, svara).
support_by(s_c_hi_kedusha_dchuya, stam_26a).
support_source(s_c_hi_kedusha_dchuya, p_c_hi_kedusha_dchuya).
% Temurah.26b.1 -- שמע מינה (first of three) -- drawn from R' Yochanan's ruling on the partners' animal
support(principle(kedushat_damim_medacha), s_sm_kedushat_damim).
support_kind(s_sm_kedushat_damim, svara).
support_by(s_sm_kedushat_damim, stam_26a).
support_source(s_sm_kedushat_damim, p_ry_shutafin_kedosha_veeina_kreiva).
% Temurah.26b.2 -- שמע מינה (second of three) -- drawn from R' Yochanan's ruling
support(principle(baalei_chaim_nidchin), s_sm_baalei_chaim).
support_kind(s_sm_baalei_chaim, svara).
support_by(s_sm_baalei_chaim, stam_26a).
support_source(s_sm_baalei_chaim, p_ry_shutafin_kedosha_veeina_kreiva).
% Temurah.26b.2 -- שמע מינה (third of three) -- drawn from R' Yochanan's ruling
support(principle(dichui_meikaro_havei_dichui), s_sm_dichui_meikaro).
support_kind(s_sm_dichui_meikaro, svara).
support_by(s_sm_dichui_meikaro, stam_26a).
support_source(s_sm_dichui_meikaro, p_ry_shutafin_kedosha_veeina_kreiva).
