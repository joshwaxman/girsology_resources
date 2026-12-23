% Compiled from gittin_80a_zo_divrei_r_meir_santar.svara.yaml by compile_svara.py
% sugya: gittin_80a_zo_divrei_r_meir_santar  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79b, mishnah).
voice(stam_80a, stam).
voice(rav, amora).
voice(rav_huna, amora).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(rav_nachman_bar_rav_chisda, amora).
voice(rabba, amora).
voice(r_abba, amora).
voice(rav_ashi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_malchut).
gloss(p_m_malchut, 'the mishna: he wrote [the get] in the name of a kingdom that is not fitting ... she must leave this one and that one').
locus(p_m_malchut, 'Gittin.79b.14').
content(p_m_malchut, din(get_shenichtav_leshum_malchut_sheeina_hogenet, tetze_mizeh_umizeh)).
prop(p_m_mizrach).
gloss(p_m_mizrach, 'the mishna: he was in the east and wrote \'in the west\', in the west and wrote \'in the east\' -- she must leave this one and that one').
locus(p_m_mizrach, 'Gittin.79b.15').
content(p_m_mizrach, din(haya_bamizrach_vechatav_bamaarav, tetze_mizeh_umizeh)).
prop(p_m_shina_shmo).
gloss(p_m_shina_shmo, 'the mishna: he changed his name and her name, the name of his city and the name of her city -- she must leave this one and that one, and all these ways apply to her').
locus(p_m_shina_shmo, 'Gittin.80a.3').
content(p_m_shina_shmo, din(shina_shmo_ushmah_shem_iro_veshem_irah, tetze_mizeh_umizeh)).
prop(p_okimta_baal).
gloss(p_okimta_baal, '(entertained) whom does the clause mean? the husband').
locus(p_okimta_baal, 'Gittin.80a.17').
content(p_okimta_baal, identified_as(haya_bamizrach_vechatav_bamaarav, baal)).
prop(p_hainu_shina).
gloss(p_hainu_shina, '(within the proposal) that is the same as \'he changed his name and her name, the name of his city and the name of her city\'').
locus(p_hainu_shina, 'Gittin.80a.17').
content(p_hainu_shina, hainu(haya_bamizrach_vechatav_bamaarav, shina_shmo_ushmah_shem_iro_veshem_irah)).
prop(p_okimta_sofer).
gloss(p_okimta_sofer, 'rather, is it not the scribe [who was in the east and wrote \'in the west\']').
locus(p_okimta_sofer, 'Gittin.80a.18').
content(p_okimta_sofer, identified_as(haya_bamizrach_vechatav_bamaarav, sofer)).
prop(p_shili).
gloss(p_shili, 'to his scribes: when you sit in Shili, write \'in Shili\', even though the matters were given over to you in Hini').
locus(p_shili, 'Gittin.80a.18').
content(p_shili, din(sofer_yoshev_beshili_umilei_nimseru_behini, kotev_beshili)).
prop(p_heini).
gloss(p_heini, 'to his scribes: and when you sit in Hini, write \'in Hini\', even though the matters were given over to you in Shili').
locus(p_heini, 'Gittin.80a.18').
content(p_heini, din(sofer_yoshev_behini_umilei_nimseru_beshili, kotev_behini)).
prop(p_shmuel_zo_r_meir).
gloss(p_shmuel_zo_r_meir, 'Shmuel: this [mishna] is the view of R\' Meir').
locus(p_shmuel_zo_r_meir, 'Gittin.80b.1').
content(p_shmuel_zo_r_meir, follows_view_of(matnitin_get_leshum_malchut_sheeina_hogenet, r_meir)).
prop(p_santar_megureshet).
gloss(p_santar_megureshet, 'the Sages: even if he wrote [it] only in the name of the santar in the city, she is divorced').
locus(p_santar_megureshet, 'Gittin.80b.1').
content(p_santar_megureshet, din(get_shenichtav_leshum_santar, megureshet)).
prop(p_maaseh_istandera).
gloss(p_maaseh_istandera, 'there was a get in which was written [a date] in the name of the istandera of Bashkar').
locus(p_maaseh_istandera, 'Gittin.80b.2').
prop(p_istandera_kasher).
gloss(p_istandera_kasher, '(asked) such a get, in the name of the istandera -- what [is its law: is it valid]?').
locus(p_istandera_kasher, 'Gittin.80b.2').
content(p_istandera_kasher, kasher(get_shenichtav_leshum_istandera)).
prop(p_rm_modeh_istandera).
gloss(p_rm_modeh_istandera, 'Rabba: in this even R\' Meir concedes').
locus(p_rm_modeh_istandera, 'Gittin.80b.3').
content(p_rm_modeh_istandera, modeh(r_meir, get_shenichtav_leshum_istandera)).
prop(p_meotah_malchut).
gloss(p_meotah_malchut, 'what is the reason? he is of that same kingdom').
locus(p_meotah_malchut, 'Gittin.80b.3').
content(p_meotah_malchut, reason(hechsher_get_shenichtav_leshum_istandera, meotah_malchut)).
prop(p_zila).
gloss(p_zila, 'there [the santar], the matter is demeaning to them').
locus(p_zila, 'Gittin.80b.4').
content(p_zila, reason(psul_get_shenichtav_leshum_santar_lerabbi_meir, zila_lehu_milta)).
prop(p_shvicha).
gloss(p_shvicha, 'here [the istandera], the matter is praise to them').
locus(p_shvicha, 'Gittin.80b.4').
content(p_shvicha, reason(hechsher_get_shenichtav_leshum_istandera, shvicha_lehu_milta)).
prop(p_rav_zo_r_meir).
gloss(p_rav_zo_r_meir, 'Rav: this [mishna, with the child a mamzer] is the view of R\' Meir').
locus(p_rav_zo_r_meir, 'Gittin.80b.5').
content(p_rav_zo_r_meir, follows_view_of(matnitin_get_leshum_malchut_sheeina_hogenet, r_meir)).
prop(p_rm_mamzer).
gloss(p_rm_mamzer, 'R\' Meir, as Rav assigns the mishna to him: the child is a mamzer').
locus(p_rm_mamzer, 'Gittin.80b.5').
content(p_rm_mamzer, din(get_shenichtav_leshum_malchut_sheeina_hogenet, vlad_mamzer)).
prop(p_chachamim_vlad_kasher).
gloss(p_chachamim_vlad_kasher, 'the Sages: the child is fit').
locus(p_chachamim_vlad_kasher, 'Gittin.80b.5').
content(p_chachamim_vlad_kasher, din(get_shenichtav_leshum_malchut_sheeina_hogenet, vlad_kasher)).
prop(p_chachamim_modim).
gloss(p_chachamim_modim, 'Rav: and the Sages concede to R\' Meir where he changed his name and her name, the name of his city and the name of her city').
locus(p_chachamim_modim, 'Gittin.80b.5').
content(p_chachamim_modim, modeh(chachamim, shina_shmo_ushmah_shem_iro_veshem_irah)).
prop(p_shina_mamzer).
gloss(p_shina_mamzer, 'if he changed his name and her name, the name of his city and the name of her city, the child is a mamzer').
locus(p_shina_mamzer, 'Gittin.80b.5').
content(p_shina_mamzer, din(shina_shmo_ushmah_shem_iro_veshem_irah, vlad_mamzer)).
prop(p_shina_r_meir).
gloss(p_shina_r_meir, '(entertained) who teaches it, the clause of the changed name? R\' Meir').
locus(p_shina_r_meir, 'Gittin.80b.7').
content(p_shina_r_meir, follows_view_of(matnitin_shina_shmo, r_meir)).
prop(p_liarvinhu).
gloss(p_liarvinhu, '(within the proposal) let him join them [with the earlier cases] and teach them [together]').
locus(p_liarvinhu, 'Gittin.80b.7').
content(p_liarvinhu, din(matnitin_shina_shmo, liarvinhu_velitninhu)).
prop(p_shina_rabanan).
gloss(p_shina_rabanan, 'rather, conclude from it that it is the Rabbis [who teach the clause of the changed name]').
locus(p_shina_rabanan, 'Gittin.80b.7').
content(p_shina_rabanan, follows_view_of(matnitin_shina_shmo, chachamim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.79b.14
commit(matnitin_79b, din(get_shenichtav_leshum_malchut_sheeina_hogenet, tetze_mizeh_umizeh), assert, actual).
% Gittin.79b.15
commit(matnitin_79b, din(haya_bamizrach_vechatav_bamaarav, tetze_mizeh_umizeh), assert, actual).
% Gittin.80a.3
commit(matnitin_79b, din(shina_shmo_ushmah_shem_iro_veshem_irah, tetze_mizeh_umizeh), assert, actual).
% Gittin.80a.17
commit(stam_80a, identified_as(haya_bamizrach_vechatav_bamaarav, baal), entertain, hyp(h_baal)).
% Gittin.80a.17
commit(stam_80a, hainu(haya_bamizrach_vechatav_bamaarav, shina_shmo_ushmah_shem_iro_veshem_irah), assert, hyp(h_baal)).
% Gittin.80a.18
commit(stam_80a, identified_as(haya_bamizrach_vechatav_bamaarav, sofer), assert, actual).
% Gittin.80a.18 -- כדאמר להו רב לספריה
commit(rav, din(sofer_yoshev_beshili_umilei_nimseru_behini, kotev_beshili), assert, actual).
% Gittin.80a.18
commit(rav, din(sofer_yoshev_behini_umilei_nimseru_beshili, kotev_behini), assert, actual).
% Gittin.80a.18 -- וכן אמר להו רב הונא לספריה
commit(rav_huna, din(sofer_yoshev_beshili_umilei_nimseru_behini, kotev_beshili), assert, actual).
% Gittin.80a.18
commit(rav_huna, din(sofer_yoshev_behini_umilei_nimseru_beshili, kotev_behini), assert, actual).
% Gittin.80b.1
commit(shmuel, follows_view_of(matnitin_get_leshum_malchut_sheeina_hogenet, r_meir), assert, actual).
% Gittin.80b.2
commit(stam_80a, p_maaseh_istandera, assert, actual).
% Gittin.80b.2 -- שלחה לקמיה דרבה
commit(rav_nachman_bar_rav_chisda, kasher(get_shenichtav_leshum_istandera), query, actual).
% Gittin.80b.3 -- his reply: valid even by R' Meir
commit(rabba, kasher(get_shenichtav_leshum_istandera), assert, actual).
% Gittin.80b.3 -- שלח ליה
commit(rabba, modeh(r_meir, get_shenichtav_leshum_istandera), assert, actual).
% Gittin.80b.3
commit(stam_80a, reason(hechsher_get_shenichtav_leshum_istandera, meotah_malchut), assert, actual).
% Gittin.80b.4
commit(stam_80a, reason(psul_get_shenichtav_leshum_santar_lerabbi_meir, zila_lehu_milta), assert, actual).
% Gittin.80b.4
commit(stam_80a, reason(hechsher_get_shenichtav_leshum_istandera, shvicha_lehu_milta), assert, actual).
% Gittin.80b.5
commit(rav, follows_view_of(matnitin_get_leshum_malchut_sheeina_hogenet, r_meir), assert, actual).
% Gittin.80b.5
commit(rav, modeh(chachamim, shina_shmo_ushmah_shem_iro_veshem_irah), assert, actual).
% Gittin.80b.7
commit(rav_ashi, follows_view_of(matnitin_shina_shmo, r_meir), entertain, hyp(h_shina_r_meir)).
% Gittin.80b.7
commit(rav_ashi, din(matnitin_shina_shmo, liarvinhu_velitninhu), assert, hyp(h_shina_r_meir)).
% Gittin.80b.7
commit(rav_ashi, follows_view_of(matnitin_shina_shmo, chachamim), assert, actual).
% Gittin.80b.7 -- the closing שמע מינה
commit(stam_80a, follows_view_of(matnitin_shina_shmo, chachamim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_minyan_malchut_beget, get_leshum_malchut_acheret).
party(m_minyan_malchut_beget, r_meir).
party(m_minyan_malchut_beget, chachamim).
dispute(m_vlad_beget_reisha, vlad_beget_leshum_malchut_sheeina_hogenet).
party(m_vlad_beget_reisha, r_meir).
party(m_vlad_beget_reisha, chachamim).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_baal, p_okimta_baal).
% Gittin.80a.18
hypothesis_verdict(h_baal, reductio).
hypothesis(h_shina_r_meir, p_shina_r_meir).
% Gittin.80b.7
hypothesis_verdict(h_shina_r_meir, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.80a.19
commit(rav_yehuda, holds(shmuel, follows_view_of(matnitin_get_leshum_malchut_sheeina_hogenet, r_meir)), assert, actual).
% Gittin.80a.19
commit(rav_yehuda, holds(shmuel, din(get_shenichtav_leshum_santar, megureshet)), assert, actual).
% Gittin.80b.1
commit(shmuel, holds(r_meir, din(get_shenichtav_leshum_malchut_sheeina_hogenet, tetze_mizeh_umizeh)), assert, actual).
% Gittin.80b.1
commit(shmuel, holds(chachamim, din(get_shenichtav_leshum_santar, megureshet)), assert, actual).
% Gittin.80b.3
commit(rabba, holds(r_meir, kasher(get_shenichtav_leshum_istandera)), assert, actual).
% Gittin.80b.5
commit(r_abba, holds(rav_huna, follows_view_of(matnitin_get_leshum_malchut_sheeina_hogenet, r_meir)), assert, actual).
% Gittin.80b.5
commit(rav_huna, holds(rav, follows_view_of(matnitin_get_leshum_malchut_sheeina_hogenet, r_meir)), assert, actual).
% Gittin.80b.5
commit(r_abba, holds(rav_huna, modeh(chachamim, shina_shmo_ushmah_shem_iro_veshem_irah)), assert, actual).
% Gittin.80b.5
commit(rav_huna, holds(rav, modeh(chachamim, shina_shmo_ushmah_shem_iro_veshem_irah)), assert, actual).
% Gittin.80b.5
commit(rav, holds(r_meir, din(get_shenichtav_leshum_malchut_sheeina_hogenet, vlad_mamzer)), assert, actual).
% Gittin.80b.5
commit(rav, holds(chachamim, din(get_shenichtav_leshum_malchut_sheeina_hogenet, vlad_kasher)), assert, actual).
% Gittin.80b.5
commit(rav, holds(chachamim, din(shina_shmo_ushmah_shem_iro_veshem_irah, vlad_mamzer)), assert, actual).
% Gittin.80b.5
commit(rav, holds(r_meir, din(shina_shmo_ushmah_shem_iro_veshem_irah, vlad_mamzer)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.80b.4 -- ומאי שנא מסנטר שבעיר? -- and how does [the istandera] differ from the santar in the city?
necessity_challenge(kasher(get_shenichtav_leshum_istandera), nec_mai_shna_santar).
necessity_kind(nec_mai_shna_santar, mai_shna).
necessity_by(nec_mai_shna_santar, stam_80a).
%   answered at Gittin.80b.4: התם זילא להו מילתא, הכא שביחא להו מילתא -- there the matter is demeaning to them, here it is praise to them (kind tzricha under protest)
necessity_answered(nec_mai_shna_santar, ans_zila_shvicha).
necessity_answer_kind(ans_zila_shvicha, tzricha).
necessity_answer_by(ans_zila_shvicha, stam_80a).
necessity_teaches(ans_zila_shvicha, reason(psul_get_shenichtav_leshum_santar_lerabbi_meir, zila_lehu_milta)).
necessity_teaches(ans_zila_shvicha, reason(hechsher_get_shenichtav_leshum_istandera, shvicha_lehu_milta)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.80a.18 -- כדאמר להו רב לספריה, וכן אמר להו רב הונא לספריה: a scribe writes the place where he sits
support(identified_as(haya_bamizrach_vechatav_bamaarav, sofer), s_kidamar_rav).
support_kind(s_kidamar_rav, svara).
support_by(s_kidamar_rav, stam_80a).
support_source(s_kidamar_rav, p_shili).
% Gittin.80a.18 -- the second half of the same instruction: in Hini write 'in Hini'
support(identified_as(haya_bamizrach_vechatav_bamaarav, sofer), s_kidamar_rav_heini).
support_kind(s_kidamar_rav_heini, svara).
support_by(s_kidamar_rav_heini, stam_80a).
support_source(s_kidamar_rav_heini, p_heini).
% Gittin.80b.3 -- מאי טעמא? מאותה מלכות הוא
support(kasher(get_shenichtav_leshum_istandera), s_meotah_malchut).
support_kind(s_meotah_malchut, svara).
support_by(s_meotah_malchut, stam_80a).
support_source(s_meotah_malchut, p_meotah_malchut).
% Gittin.80b.6 -- אף אנן נמי תנינא: שינה שמו ושמה ... תצא מזה ומזה, וכל הדרכים האלו בה -- and that clause is the Rabbis' (= p_shina_rabanan)
support(modeh(chachamim, shina_shmo_ushmah_shem_iro_veshem_irah), s_af_anan_nami).
support_kind(s_af_anan_nami, mesaya).
support_by(s_af_anan_nami, rav_ashi).
support_source(s_af_anan_nami, p_m_shina_shmo).
