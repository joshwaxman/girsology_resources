% Compiled from gittin_86b_klal_vetofes_beget.svara.yaml by compile_svara.py
% sugya: gittin_86b_klal_vetofes_beget  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(r_abba, amora).
voice(r_abbahu, amora).
voice(mar_kashisha, amora).
voice(ravina, amora).
voice(baraita_sheilat_shalom, baraita).
voice(baraita_shnei_avadav, baraita).
voice(baraita_kery, baraita).
voice(baraita_kerl, baraita).
voice(r_yehuda_ben_beteira, tanna).
voice(r_meir, tanna).
voice(stam_86b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_klal).
gloss(p_ry_klal, 'R\' Yochanan: one date for all of them -- this is a general wording').
locus(p_ry_klal, 'Gittin.86b.35').
content(p_ry_klal, classified_as(get_chamisha_zman_echad_lechulan, klal_betoch_haget)).
prop(p_ry_tofes).
gloss(p_ry_tofes, 'R\' Yochanan: a date for each and every one -- this is a formula [for each]').
locus(p_ry_tofes, 'Gittin.86b.35').
content(p_ry_tofes, classified_as(get_chamisha_zman_lechol_echad_veechad, tofes_lechol_echad_veechad)).
prop(p_rl_tofes).
gloss(p_rl_tofes, 'Reish Lakish: even one date for all of them is also a formula [for each]').
locus(p_rl_tofes, 'Gittin.87a.1').
content(p_rl_tofes, classified_as(get_chamisha_zman_echad_lechulan, tofes_lechol_echad_veechad)).
prop(p_rl_klal).
gloss(p_rl_klal, 'Reish Lakish: rather, what is a general wording? where he wrote \'we, so-and-so and so-and-so, divorced our wives so-and-so and so-and-so\'').
locus(p_rl_klal, 'Gittin.87a.1').
content(p_rl_klal, classified_as(get_shekatuv_bo_anu_gerashnu_neshoteinu, klal_betoch_haget)).
prop(p_b_shalom).
gloss(p_b_shalom, 'the baraita: witnesses signed on a greeting in a get -- it is invalid').
locus(p_b_shalom, 'Gittin.87a.2').
content(p_b_shalom, pasul(get_shechatmu_edav_al_sheilat_shalom)).
prop(p_b_chashash).
gloss(p_b_chashash, 'the baraita: we are concerned that perhaps they signed on the greeting').
locus(p_b_chashash, 'Gittin.87a.2').
content(p_b_chashash, concern(get_shechatmu_edav_al_sheilat_shalom, shema_al_sheilat_shalom_chatmu)).
prop(p_shaalu).
gloss(p_shaalu, '[if the greeting is worded] \'ask\' -- it is invalid').
locus(p_shaalu, 'Gittin.87a.3').
content(p_shaalu, pasul(get_shechatmu_edav_al_shaalu)).
prop(p_veshaalu).
gloss(p_veshaalu, '[if it is worded] \'and ask\' -- it is valid').
locus(p_veshaalu, 'Gittin.87a.3').
content(p_veshaalu, kasher(get_shechatmu_edav_al_veshaalu)).
prop(p_ry_vav).
gloss(p_ry_vav, 'here too, it is where \'so-and-so and so-and-so and so-and-so\' is written in it').
locus(p_ry_vav, 'Gittin.87a.3').
content(p_ry_vav, okimta(klal_betoch_haget_lerabbi_yochanan, katuv_bo_ploni_uploni_uploni)).
prop(p_chad_beshaba).
gloss(p_chad_beshaba, 'it is where \'on Sunday\', \'on Sunday\' is written in them').
locus(p_chad_beshaba, 'Gittin.87a.5').
content(p_chad_beshaba, okimta(tofes_lechol_echad_lerabbi_yochanan, katuv_bahem_bechad_beshabba_bechad_beshabba)).
prop(p_shtei_nashim).
gloss(p_shtei_nashim, 'Ravina: [on Reish Lakish\'s general wording] two women are found to be divorced by one get').
locus(p_shtei_nashim, 'Gittin.87a.6').
content(p_shtei_nashim, consequence(klal_betoch_haget_lereish_lakish, shtei_nashim_mitgarshot_beget_echad)).
prop(p_lah).
gloss(p_lah, 'and the Torah said \'and he writes for her\' (Deut 24:1) -- and not for her and for her fellow').
locus(p_lah, 'Gittin.87a.6').
content(p_lah, verse_teaches(vechatav_lah, lah_velo_lah_velachavertah)).
prop(p_hadar_katav).
gloss(p_hadar_katav, 'it is where he then wrote \'so-and-so divorced so-and-so, and so-and-so divorced so-and-so\'').
locus(p_hadar_katav, 'Gittin.87a.7').
content(p_hadar_katav, okimta(klal_betoch_haget_lereish_lakish, hadar_katav_ploni_geresh_plonit)).
prop(p_b_kanu).
gloss(p_b_kanu, 'the baraita: one who writes all his property to his two slaves -- they have acquired').
locus(p_b_kanu, 'Gittin.87a.8').
content(p_b_kanu, din_baraita(kotev_nechasav_lishnei_avadav, kanu)).
prop(p_b_meshachrerin).
gloss(p_b_meshachrerin, 'the baraita: and they free each other').
locus(p_b_meshachrerin, 'Gittin.87a.8').
content(p_b_meshachrerin, din_baraita(kotev_nechasav_lishnei_avadav, meshachrerin_zeh_et_zeh)).
prop(p_shnei_shtarot).
gloss(p_shnei_shtarot, 'did we not set it [the baraita of the two slaves] in a case of two writs?!').
locus(p_shnei_shtarot, 'Gittin.87a.9').
content(p_shnei_shtarot, okimta(baraita_shnei_avadav_kanu, shnei_shtarot)).
prop(p_ba_klal).
gloss(p_ba_klal, 'baraita 1: five who wrote in the get \'so-and-so divorces so-and-so, and so-and-so so-and-so, and so-and-so so-and-so\', with one date for all and the witnesses below -- all are valid').
locus(p_ba_klal, 'Gittin.87a.11').
content(p_ba_klal, kasher(get_chamisha_zman_echad_lechulan)).
prop(p_ba_tinaten).
gloss(p_ba_tinaten, 'baraita 1: and it is to be given to each and every one [of the women]').
locus(p_ba_tinaten, 'Gittin.87a.11').
content(p_ba_tinaten, din_baraita(get_chamisha_zman_echad_lechulan, yinaten_lechol_achat_veachat)).
prop(p_ba_tofes).
gloss(p_ba_tofes, 'baraita 1: a date for each and every one, and the witnesses below -- the one with which the witnesses are read is valid').
locus(p_ba_tofes, 'Gittin.87a.12').
content(p_ba_tofes, din_baraita(get_chamisha_zman_lechol_echad_veechad, et_shehaedim_nikrin_imo_kasher)).
prop(p_rybb_revach).
gloss(p_rybb_revach, 'R\' Yehuda ben Beteira: if there is a space between them -- invalid').
locus(p_rybb_revach, 'Gittin.87a.12').
content(p_rybb_revach, pasul(get_chamisha_zman_lechol_echad_veyesh_revach_beineihen)).
prop(p_rybb_ein_revach).
gloss(p_rybb_ein_revach, 'R\' Yehuda ben Beteira: and if not -- valid').
locus(p_rybb_ein_revach, 'Gittin.87a.12').
content(p_rybb_ein_revach, kasher(get_chamisha_zman_lechol_echad_veein_revach_beineihen)).
prop(p_rybb_zman).
gloss(p_rybb_zman, 'R\' Yehuda ben Beteira: for a date does not separate them').
locus(p_rybb_zman, 'Gittin.87a.12').
content(p_rybb_zman, reason(kashrut_get_chamisha_zman_lechol_echad_veein_revach, ein_zman_mafsikan)).
prop(p_bb_klal).
gloss(p_bb_klal, 'baraita 2: five who wrote a general wording in the get -- \'we, so-and-so and so-and-so, divorced our wives so-and-so and so-and-so; so-and-so divorced so-and-so and so-and-so divorced so-and-so\' -- with one date for all and the witnesses below: all are valid').
locus(p_bb_klal, 'Gittin.87a.13').
content(p_bb_klal, kasher(get_shekatuv_bo_anu_gerashnu_neshoteinu)).
prop(p_bb_tinaten).
gloss(p_bb_tinaten, 'baraita 2: and it is to be given to each and every one [of the women]').
locus(p_bb_tinaten, 'Gittin.87a.13').
content(p_bb_tinaten, din_baraita(get_shekatuv_bo_anu_gerashnu_neshoteinu, yinaten_lechol_achat_veachat)).
prop(p_bb_tofes).
gloss(p_bb_tofes, 'baraita 2: a date for each and every one, a space for each and every one, and the witnesses below -- the one with which the witnesses are read is valid').
locus(p_bb_tofes, 'Gittin.87a.14').
content(p_bb_tofes, din_baraita(get_chamisha_zman_verevach_lechol_echad_veechad, et_shehaedim_nikrin_imo_kasher)).
prop(p_rm_pasul).
gloss(p_rm_pasul, 'R\' Meir: even though there is no space between them -- invalid').
locus(p_rm_pasul, 'Gittin.87a.14').
content(p_rm_pasul, pasul(get_chamisha_zman_lechol_echad_veein_revach_beineihen)).
prop(p_rm_zman).
gloss(p_rm_zman, 'R\' Meir: for the date separates them').
locus(p_rm_zman, 'Gittin.87a.14').
content(p_rm_zman, reason(psul_get_chamisha_zman_lechol_echad_veein_revach, zman_mafsikan)).
prop(p_lo_arvinhu).
gloss(p_lo_arvinhu, 'that [one date for all is also a formula] applies where he did not mix them from the outset').
locus(p_lo_arvinhu, 'Gittin.87a.16').
content(p_lo_arvinhu, scope_limited_to(din_reish_lakish_zman_echad_lechulan_tofes, lo_arvinhu_meikara)).
prop(p_arvinhu).
gloss(p_arvinhu, 'but here, where he mixed them from the outset: if he divided them by a date -- yes; if not -- no').
locus(p_arvinhu, 'Gittin.87a.16').
content(p_arvinhu, hinges_on(tofes_lechol_echad_heicha_dearvinhu_meikara, chalukat_zman)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% classified_as: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rl_tofes vs p_ry_klal
incompatible_content(classified_as(get_chamisha_zman_echad_lechulan, tofes_lechol_echad_veechad), classified_as(get_chamisha_zman_echad_lechulan, klal_betoch_haget)).
% din_baraita: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% kasher: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% pasul: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.86b.35
commit(r_yochanan, classified_as(get_chamisha_zman_echad_lechulan, klal_betoch_haget), assert, actual).
% Gittin.86b.35
commit(r_yochanan, classified_as(get_chamisha_zman_lechol_echad_veechad, tofes_lechol_echad_veechad), assert, actual).
% Gittin.87a.1
commit(reish_lakish, classified_as(get_chamisha_zman_echad_lechulan, tofes_lechol_echad_veechad), assert, actual).
% Gittin.87a.1
commit(reish_lakish, classified_as(get_shekatuv_bo_anu_gerashnu_neshoteinu, klal_betoch_haget), assert, actual).
% Gittin.87a.2
commit(baraita_sheilat_shalom, pasul(get_shechatmu_edav_al_sheilat_shalom), assert, actual).
% Gittin.87a.2
commit(baraita_sheilat_shalom, concern(get_shechatmu_edav_al_sheilat_shalom, shema_al_sheilat_shalom_chatmu), assert, actual).
% Gittin.87a.3
commit(stam_86b, okimta(klal_betoch_haget_lerabbi_yochanan, katuv_bo_ploni_uploni_uploni), assert, actual).
% Gittin.87a.6
commit(ravina, consequence(klal_betoch_haget_lereish_lakish, shtei_nashim_mitgarshot_beget_echad), assert, actual).
% Gittin.87a.6
commit(ravina, verse_teaches(vechatav_lah, lah_velo_lah_velachavertah), assert, actual).
% Gittin.87a.7
commit(stam_86b, okimta(klal_betoch_haget_lereish_lakish, hadar_katav_ploni_geresh_plonit), assert, actual).
% Gittin.87a.8
commit(baraita_shnei_avadav, din_baraita(kotev_nechasav_lishnei_avadav, kanu), assert, actual).
% Gittin.87a.8
commit(baraita_shnei_avadav, din_baraita(kotev_nechasav_lishnei_avadav, meshachrerin_zeh_et_zeh), assert, actual).
% Gittin.87a.9
commit(stam_86b, okimta(baraita_shnei_avadav_kanu, shnei_shtarot), assert, actual).
% Gittin.87a.11
commit(baraita_kery, kasher(get_chamisha_zman_echad_lechulan), assert, actual).
% Gittin.87a.11
commit(baraita_kery, din_baraita(get_chamisha_zman_echad_lechulan, yinaten_lechol_achat_veachat), assert, actual).
% Gittin.87a.12
commit(baraita_kery, din_baraita(get_chamisha_zman_lechol_echad_veechad, et_shehaedim_nikrin_imo_kasher), assert, actual).
% Gittin.87a.12
commit(r_yehuda_ben_beteira, pasul(get_chamisha_zman_lechol_echad_veyesh_revach_beineihen), assert, actual).
% Gittin.87a.12
commit(r_yehuda_ben_beteira, kasher(get_chamisha_zman_lechol_echad_veein_revach_beineihen), assert, actual).
% Gittin.87a.12
commit(r_yehuda_ben_beteira, reason(kashrut_get_chamisha_zman_lechol_echad_veein_revach, ein_zman_mafsikan), assert, actual).
% Gittin.87a.13
commit(baraita_kerl, kasher(get_shekatuv_bo_anu_gerashnu_neshoteinu), assert, actual).
% Gittin.87a.13
commit(baraita_kerl, din_baraita(get_shekatuv_bo_anu_gerashnu_neshoteinu, yinaten_lechol_achat_veachat), assert, actual).
% Gittin.87a.14
commit(baraita_kerl, din_baraita(get_chamisha_zman_verevach_lechol_echad_veechad, et_shehaedim_nikrin_imo_kasher), assert, actual).
% Gittin.87a.14
commit(r_meir, pasul(get_chamisha_zman_lechol_echad_veein_revach_beineihen), assert, actual).
% Gittin.87a.14
commit(r_meir, reason(psul_get_chamisha_zman_lechol_echad_veein_revach, zman_mafsikan), assert, actual).
% Gittin.87a.16
commit(stam_86b, scope_limited_to(din_reish_lakish_zman_echad_lechulan_tofes, lo_arvinhu_meikara), assert, actual).
% Gittin.87a.16
commit(stam_86b, hinges_on(tofes_lechol_echad_heicha_dearvinhu_meikara, chalukat_zman), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_klal_vetofes, hagdarat_klal_vetofes_beget).
party(m_klal_vetofes, r_yochanan).
party(m_klal_vetofes, reish_lakish).
dispute(m_zman_lechol_echad_a, get_chamisha_zman_lechol_echad_veechad).
party(m_zman_lechol_echad_a, baraita_kery).
party(m_zman_lechol_echad_a, r_yehuda_ben_beteira).
dispute(m_zman_lechol_echad_b, get_chamisha_zman_lechol_echad_veein_revach_beineihen).
party(m_zman_lechol_echad_b, baraita_kerl).
party(m_zman_lechol_echad_b, r_meir).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.87a.3
commit(r_abbahu, holds(r_yochanan, pasul(get_shechatmu_edav_al_shaalu)), assert, actual).
% Gittin.87a.3
commit(r_abbahu, holds(r_yochanan, kasher(get_shechatmu_edav_al_veshaalu)), assert, actual).
% Gittin.87a.5
commit(mar_kashisha, holds(r_yochanan, okimta(tofes_lechol_echad_lerabbi_yochanan, katuv_bahem_bechad_beshabba_bechad_beshabba)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.87a.2 -- ליחוש דלמא כי חתימי סהדי, אבתרא הוא דחתימי! -- let us be concerned that when the witnesses signed, it was on the last one that they signed, as the baraita is concerned that they signed on the greeting
objection_against(classified_as(get_chamisha_zman_echad_lechulan, klal_betoch_haget), obj_abba).
objection_kind(obj_abba, tanya).
objection_by(obj_abba, r_abba).
objection_source(obj_abba, p_b_shalom).
%   answered at Gittin.87a.3: לאו איתמר עלה ... שאלו פסול, ושאלו כשר; הכא נמי דכתיב ביה פלוני ופלוני ופלוני -- it was said on that baraita that 'ask' is invalid and 'and ask' valid; here too the names are joined by 'and' (p_ry_vav)
objection_answered(obj_abba, a_shaalu_veshaalu).
objection_answer_by(a_shaalu_veshaalu, stam_86b).
% Gittin.87a.6 -- נמצאו שתי נשים מתגרשות בגט אחד, והתורה אמרה וכתב לה – ולא לה ולחברתה! -- two women are divorced by one get, against the verse
objection_against(classified_as(get_shekatuv_bo_anu_gerashnu_neshoteinu, klal_betoch_haget), obj_ravina_lah).
objection_kind(obj_ravina_lah, svara).
objection_by(obj_ravina_lah, ravina).
objection_source(obj_ravina_lah, p_lah).
%   answered at Gittin.87a.7: דהדר כתב פלוני גירש פלונית ופלוני גירש פלונית -- he then wrote each divorce by itself (p_hadar_katav)
objection_answered(obj_ravina_lah, a_hadar_katav).
objection_answer_by(a_hadar_katav, stam_86b).
% Gittin.87a.8 -- ומאי שנא מהא דתניא: הכותב כל נכסיו לשני עבדיו – קנו, ומשחררין זה את זה? -- how is this different from the two slaves of the baraita?
objection_against(verse_teaches(vechatav_lah, lah_velo_lah_velachavertah), obj_shnei_avadav).
objection_kind(obj_shnei_avadav, tanya).
objection_by(obj_shnei_avadav, ravina).
objection_source(obj_shnei_avadav, p_b_meshachrerin).
%   answered at Gittin.87a.9: ולאו אוקימנא בשני שטרות?! -- we have set that baraita in a case of two writs (p_shnei_shtarot)
objection_answered(obj_shnei_avadav, a_shnei_shtarot).
objection_answer_by(a_shnei_shtarot, stam_86b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.87a.4 -- מאי איריא משום טופס? ותיפוק ליה דהוה ליה נכתב ביום ונחתם בלילה! -- why because it is a formula? derive it from its being written by day and signed by night
necessity_challenge(classified_as(get_chamisha_zman_lechol_echad_veechad, tofes_lechol_echad_veechad), nec_bayom_balayla).
necessity_kind(nec_bayom_balayla, lama_li).
necessity_by(nec_bayom_balayla, stam_86b).
%   answered at Gittin.87a.5: דכתיב בהו בחד בשבא, בחד בשבא -- the same day is written in each
necessity_answered(nec_bayom_balayla, ans_chad_beshaba).
necessity_answer_kind(ans_chad_beshaba, lo_tzricha).
necessity_answer_by(ans_chad_beshaba, mar_kashisha).
necessity_teaches(ans_chad_beshaba, okimta(tofes_lechol_echad_lerabbi_yochanan, katuv_bahem_bechad_beshabba_bechad_beshabba)).
% Gittin.87a.15 -- וריש לקיש – מאי איריא זמן לכל אחד ואחד? הא אמר זמן אחד לכולן נמי טופס הוי! -- on Reish Lakish's view, why does the baraita speak of a date for each?
necessity_challenge(din_baraita(get_chamisha_zman_verevach_lechol_echad_veechad, et_shehaedim_nikrin_imo_kasher), nec_ma_irya).
necessity_kind(nec_ma_irya, lama_li).
necessity_by(nec_ma_irya, stam_86b).
%   answered at Gittin.87a.16: הני מילי היכא דלא ערבינהו מעיקרא; אבל הכא דערבינהו מעיקרא, אי פליג להו זמן – אין, אי לא – לא
necessity_answered(nec_ma_irya, ans_arvinhu).
necessity_answer_kind(ans_arvinhu, lo_tzricha).
necessity_answer_by(ans_arvinhu, stam_86b).
necessity_teaches(ans_arvinhu, scope_limited_to(din_reish_lakish_zman_echad_lechulan_tofes, lo_arvinhu_meikara)).
necessity_teaches(ans_arvinhu, hinges_on(tofes_lechol_echad_heicha_dearvinhu_meikara, chalukat_zman)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.87a.2 -- חיישינן שמא על שאילת שלום חתמו -- the baraita's own reason
support(pasul(get_shechatmu_edav_al_sheilat_shalom), s_b_chashash).
support_kind(s_b_chashash, svara).
support_by(s_b_chashash, baraita_sheilat_shalom).
support_source(s_b_chashash, p_b_chashash).
% Gittin.87a.3 -- הכא נמי -- as 'and ask' is valid, so here with 'and so-and-so'
support(okimta(klal_betoch_haget_lerabbi_yochanan, katuv_bo_ploni_uploni_uploni), s_veshaalu).
support_kind(s_veshaalu, svara).
support_by(s_veshaalu, stam_86b).
support_source(s_veshaalu, p_veshaalu).
% Gittin.87a.6 -- לריש לקיש דאמר ... נמצאו שתי נשים מתגרשות בגט אחד -- it follows from Reish Lakish's account of the general wording
support(consequence(klal_betoch_haget_lereish_lakish, shtei_nashim_mitgarshot_beget_echad), s_shtei_nashim).
support_kind(s_shtei_nashim, svara).
support_by(s_shtei_nashim, ravina).
support_source(s_shtei_nashim, p_rl_klal).
% Gittin.87a.11 -- תניא כוותיה דרבי יוחנן -- one date for all: all are valid
support(classified_as(get_chamisha_zman_echad_lechulan, klal_betoch_haget), s_kevatei_ry_klal).
support_kind(s_kevatei_ry_klal, tanya_kevatei).
support_by(s_kevatei_ry_klal, stam_86b).
support_source(s_kevatei_ry_klal, p_ba_klal).
% Gittin.87a.12 -- תניא כוותיה דרבי יוחנן -- a date for each: only the one with which the witnesses are read is said to be valid
support(classified_as(get_chamisha_zman_lechol_echad_veechad, tofes_lechol_echad_veechad), s_kevatei_ry_tofes).
support_kind(s_kevatei_ry_tofes, tanya_kevatei).
support_by(s_kevatei_ry_tofes, stam_86b).
support_source(s_kevatei_ry_tofes, p_ba_tofes).
% Gittin.87a.12 -- שאין זמן מפסיקן
support(kasher(get_chamisha_zman_lechol_echad_veein_revach_beineihen), s_rybb_zman).
support_kind(s_rybb_zman, svara).
support_by(s_rybb_zman, r_yehuda_ben_beteira).
support_source(s_rybb_zman, p_rybb_zman).
% Gittin.87a.13 -- תניא כוותיה דריש לקיש -- its general wording is 'we, so-and-so and so-and-so, divorced our wives'
support(classified_as(get_shekatuv_bo_anu_gerashnu_neshoteinu, klal_betoch_haget), s_kevatei_rl_klal).
support_kind(s_kevatei_rl_klal, tanya_kevatei).
support_by(s_kevatei_rl_klal, stam_86b).
support_source(s_kevatei_rl_klal, p_bb_klal).
% Gittin.87a.14 -- שהזמן מפסיקן
support(pasul(get_chamisha_zman_lechol_echad_veein_revach_beineihen), s_rm_zman).
support_kind(s_rm_zman, svara).
support_by(s_rm_zman, r_meir).
support_source(s_rm_zman, p_rm_zman).
