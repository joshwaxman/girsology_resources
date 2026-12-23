% Compiled from gittin_33a_tikkun_haolam_bitul_get.svara.yaml by compile_svara.py
% sugya: gittin_33a_tikkun_haolam_bitul_get  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_32a, mishnah).
voice(rav_nachman, amora).
voice(rav_sheshet, amora).
voice(r_yochanan, amora).
voice(reish_lakish, amora).
voice(baraita_bitlo, baraita).
voice(baraita_amar_laasara, baraita).
voice(rabbi, tanna).
voice(rabban_shimon_ben_gamliel, tanna).
voice(ravina, amora).
voice(stam_33a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishum_tikkun).
gloss(p_mishum_tikkun, 'the mishna: Rabban Gamliel the Elder ordained that they not do so, because of the betterment of the world').
locus(p_mishum_tikkun, 'Gittin.32a.4').
content(p_mishum_tikkun, reason(takanat_rabban_gamliel_bitul_get, tikkun_haolam)).
prop(p_bifnei_shnayim).
gloss(p_bifnei_shnayim, 'Rav Nachman: he annuls it before two').
locus(p_bifnei_shnayim, 'Gittin.32b.10').
content(p_bifnei_shnayim, requires(bitul_get, bifnei_shnayim)).
prop(p_bifnei_shlosha).
gloss(p_bifnei_shlosha, 'Rav Sheshet: he annuls it before three').
locus(p_bifnei_shlosha, 'Gittin.32b.10').
content(p_bifnei_shlosha, requires(bitul_get, bifnei_shlosha)).
prop(p_mamzerim).
gloss(p_mamzerim, 'R\' Yochanan: [\'the betterment of the world\' is] because of the remedy of mamzerim').
locus(p_mamzerim, 'Gittin.33a.5').
content(p_mamzerim, identifies(tikkun_haolam_debitul_get, takanat_mamzerim)).
prop(p_agunot).
gloss(p_agunot, 'Reish Lakish: [\'the betterment of the world\' is] because of the remedy of deserted wives').
locus(p_agunot, 'Gittin.33a.5').
content(p_agunot, identifies(tikkun_haolam_debitul_get, takanat_agunot)).
prop(p_ry_kerav_nachman).
gloss(p_ry_kerav_nachman, 'R\' Yochanan holds as Rav Nachman, who says: before two').
locus(p_ry_kerav_nachman, 'Gittin.33a.6').
content(p_ry_kerav_nachman, follows_view_of(r_yochanan, rav_nachman)).
prop(p_trei_leit_kala).
gloss(p_trei_leit_kala, 'and two have no publicity').
locus(p_trei_leit_kala, 'Gittin.33a.6').
content(p_trei_leit_kala, din(bitul_get_bifnei_shnayim, leit_la_kala)).
prop(p_lo_shamah).
gloss(p_lo_shamah, 'and she does not hear and does not know, and goes and marries, and there are mamzerim').
locus(p_lo_shamah, 'Gittin.33a.6').
content(p_lo_shamah, reason(takanat_mamzerim, lo_shamah_veazla_uminasva)).
prop(p_rl_kerav_sheshet).
gloss(p_rl_kerav_sheshet, 'Reish Lakish holds as Rav Sheshet, who says: before three').
locus(p_rl_kerav_sheshet, 'Gittin.33a.7').
content(p_rl_kerav_sheshet, follows_view_of(reish_lakish, rav_sheshet)).
prop(p_tlata_it_kala).
gloss(p_tlata_it_kala, 'and three have publicity').
locus(p_tlata_it_kala, 'Gittin.33a.7').
content(p_tlata_it_kala, din(bitul_get_bifnei_shlosha, it_la_kala)).
prop(p_shamah).
gloss(p_shamah, 'and she hears and knows and does not marry; and what there is, is the remedy of deserted wives').
locus(p_shamah, 'Gittin.33a.7').
content(p_shamah, reason(takanat_agunot, shamah_veyadah_velo_minasva)).
prop(p_rabbi_mevutal).
gloss(p_rabbi_mevutal, 'Rabbi: if he annulled it, it is annulled').
locus(p_rabbi_mevutal, 'Gittin.33a.8').
content(p_rabbi_mevutal, din(bitul_get_neged_takana, mevutal)).
prop(p_rsbg_levatlo).
gloss(p_rsbg_levatlo, 'Rabban Shimon b. Gamliel: he can neither annul it ...').
locus(p_rsbg_levatlo, 'Gittin.33a.8').
content(p_rsbg_levatlo, din(bitul_get_neged_takana, eino_yachol_levatel)).
prop(p_rsbg_lehosif).
gloss(p_rsbg_lehosif, 'Rabban Shimon b. Gamliel: ... nor add to his condition').
locus(p_rsbg_lehosif, 'Gittin.33a.8').
content(p_rsbg_lehosif, din(hosafa_al_tnai_haget, eino_yachol_lehosif)).
prop(p_mah_koach).
gloss(p_mah_koach, 'Rabban Shimon b. Gamliel: for if so, what is the good of the court\'s power?').
locus(p_mah_koach, 'Gittin.33a.8').
content(p_mah_koach, reason(eino_yachol_levatel_get, mah_koach_beit_din_yafeh)).
prop(p_deoraita_batel).
gloss(p_deoraita_batel, 'by Torah law the get is void').
locus(p_deoraita_batel, 'Gittin.33a.9').
content(p_deoraita_batel, deoraita(bitul_get_neged_takana)).
prop(p_adaata_derabanan).
gloss(p_adaata_derabanan, 'whoever betroths, betroths subject to the will of the Sages').
locus(p_adaata_derabanan, 'Gittin.33a.9').
content(p_adaata_derabanan, principle(kol_dimekadesh_adaata_derabanan_mekadesh)).
prop(p_afkinhu).
gloss(p_afkinhu, 'and the Sages cancelled the betrothal from him').
locus(p_afkinhu, 'Gittin.33a.9').
content(p_afkinhu, din(kiddushei_mevatel_get_neged_takana, afkinhu_rabanan)).
prop(p_tinach_kaspa).
gloss(p_tinach_kaspa, 'Ravina: that is well where he betrothed with money').
locus(p_tinach_kaspa, 'Gittin.33a.10').
content(p_tinach_kaspa, applies_to(afkaat_kiddushin, kiddushei_kesef)).
prop(p_beilat_znut).
gloss(p_beilat_znut, 'the Sages made his intercourse licentious intercourse').
locus(p_beilat_znut, 'Gittin.33a.10').
content(p_beilat_znut, din(kiddushei_biah_demevatel_get_neged_takana, beilat_znut)).
prop(p_rabbi_zeh_shelo_bifnei_zeh).
gloss(p_rabbi_zeh_shelo_bifnei_zeh, 'Rabbi: if he told ten \'write a get for my wife\', he can annul this one not in the presence of that one').
locus(p_rabbi_zeh_shelo_bifnei_zeh, 'Gittin.33a.11').
content(p_rabbi_zeh_shelo_bifnei_zeh, din(bitul_shlichut_asara_lichtov_get, afilu_zeh_shelo_bifnei_zeh)).
prop(p_rsbg_zeh_bifnei_zeh).
gloss(p_rsbg_zeh_bifnei_zeh, 'Rabban Shimon b. Gamliel: he can annul only this one in the presence of that one').
locus(p_rsbg_zeh_bifnei_zeh, 'Gittin.33a.11').
content(p_rsbg_zeh_bifnei_zeh, din(bitul_shlichut_asara_lichtov_get, davka_zeh_bifnei_zeh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% identifies: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_agunot vs p_mamzerim
incompatible_content(identifies(tikkun_haolam_debitul_get, takanat_agunot), identifies(tikkun_haolam_debitul_get, takanat_mamzerim)).
% requires: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_bifnei_shlosha vs p_bifnei_shnayim
incompatible_content(requires(bitul_get, bifnei_shlosha), requires(bitul_get, bifnei_shnayim)).
% din: functional in its leading argument(s) -- 2 conflicting pair(s) among this sugya's props
% p_rabbi_mevutal vs p_rsbg_levatlo
incompatible_content(din(bitul_get_neged_takana, mevutal), din(bitul_get_neged_takana, eino_yachol_levatel)).
% p_rabbi_zeh_shelo_bifnei_zeh vs p_rsbg_zeh_bifnei_zeh
incompatible_content(din(bitul_shlichut_asara_lichtov_get, afilu_zeh_shelo_bifnei_zeh), din(bitul_shlichut_asara_lichtov_get, davka_zeh_bifnei_zeh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.32a.4 -- its last words are the lemma of 33a.5
commit(matnitin_32a, reason(takanat_rabban_gamliel_bitul_get, tikkun_haolam), assert, actual).
% Gittin.32b.10 -- cited again at 33a.6
commit(rav_nachman, requires(bitul_get, bifnei_shnayim), assert, actual).
% Gittin.32b.10 -- cited again at 33a.7
commit(rav_sheshet, requires(bitul_get, bifnei_shlosha), assert, actual).
% Gittin.33a.5
commit(r_yochanan, identifies(tikkun_haolam_debitul_get, takanat_mamzerim), assert, actual).
% Gittin.33a.5
commit(reish_lakish, identifies(tikkun_haolam_debitul_get, takanat_agunot), assert, actual).
% Gittin.33a.6
commit(stam_33a, follows_view_of(r_yochanan, rav_nachman), assert, actual).
% Gittin.33a.6
commit(stam_33a, din(bitul_get_bifnei_shnayim, leit_la_kala), assert, actual).
% Gittin.33a.7
commit(stam_33a, follows_view_of(reish_lakish, rav_sheshet), assert, actual).
% Gittin.33a.7
commit(stam_33a, din(bitul_get_bifnei_shlosha, it_la_kala), assert, actual).
% Gittin.33a.8
commit(rabbi, din(bitul_get_neged_takana, mevutal), assert, actual).
% Gittin.33a.8
commit(rabban_shimon_ben_gamliel, din(bitul_get_neged_takana, eino_yachol_levatel), assert, actual).
% Gittin.33a.8
commit(rabban_shimon_ben_gamliel, din(hosafa_al_tnai_haget, eino_yachol_lehosif), assert, actual).
% Gittin.33a.8
commit(rabban_shimon_ben_gamliel, reason(eino_yachol_levatel_get, mah_koach_beit_din_yafeh), assert, actual).
% Gittin.33a.9
commit(stam_33a, deoraita(bitul_get_neged_takana), assert, actual).
% Gittin.33a.9
commit(stam_33a, principle(kol_dimekadesh_adaata_derabanan_mekadesh), assert, actual).
% Gittin.33a.9
commit(stam_33a, din(kiddushei_mevatel_get_neged_takana, afkinhu_rabanan), assert, actual).
% Gittin.33a.10
commit(ravina, applies_to(afkaat_kiddushin, kiddushei_kesef), assert, actual).
% Gittin.33a.10
commit(stam_33a, din(kiddushei_biah_demevatel_get_neged_takana, beilat_znut), assert, actual).
% Gittin.33a.11
commit(rabbi, din(bitul_shlichut_asara_lichtov_get, afilu_zeh_shelo_bifnei_zeh), assert, actual).
% Gittin.33a.11
commit(rabban_shimon_ben_gamliel, din(bitul_shlichut_asara_lichtov_get, davka_zeh_bifnei_zeh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mai_tikkun_haolam, tikkun_haolam_debitul_get).
party(m_mai_tikkun_haolam, r_yochanan).
party(m_mai_tikkun_haolam, reish_lakish).
dispute(m_bifnei_kama, bitul_get).
party(m_bifnei_kama, rav_nachman).
party(m_bifnei_kama, rav_sheshet).
dispute(m_bitlo, bitul_get_neged_takana).
party(m_bitlo, rabbi).
party(m_bitlo, rabban_shimon_ben_gamliel).
dispute(m_amar_laasara, bitul_shlichut_asara_lichtov_get).
party(m_amar_laasara, rabbi).
party(m_amar_laasara, rabban_shimon_ben_gamliel).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.33a.6
commit(stam_33a, holds(r_yochanan, requires(bitul_get, bifnei_shnayim)), assert, actual).
% Gittin.33a.7
commit(stam_33a, holds(reish_lakish, requires(bitul_get, bifnei_shlosha)), assert, actual).
% Gittin.33a.6
commit(stam_33a, holds(r_yochanan, reason(takanat_mamzerim, lo_shamah_veazla_uminasva)), assert, actual).
% Gittin.33a.7
commit(stam_33a, holds(reish_lakish, reason(takanat_agunot, shamah_veyadah_velo_minasva)), assert, actual).
% Gittin.33a.8
commit(baraita_bitlo, holds(rabbi, din(bitul_get_neged_takana, mevutal)), assert, actual).
% Gittin.33a.8
commit(baraita_bitlo, holds(rabban_shimon_ben_gamliel, din(bitul_get_neged_takana, eino_yachol_levatel)), assert, actual).
% Gittin.33a.8
commit(baraita_bitlo, holds(rabban_shimon_ben_gamliel, din(hosafa_al_tnai_haget, eino_yachol_lehosif)), assert, actual).
% Gittin.33a.8
commit(baraita_bitlo, holds(rabban_shimon_ben_gamliel, reason(eino_yachol_levatel_get, mah_koach_beit_din_yafeh)), assert, actual).
% Gittin.33a.11
commit(baraita_amar_laasara, holds(rabbi, din(bitul_shlichut_asara_lichtov_get, afilu_zeh_shelo_bifnei_zeh)), assert, actual).
% Gittin.33a.11
commit(baraita_amar_laasara, holds(rabban_shimon_ben_gamliel, din(bitul_shlichut_asara_lichtov_get, davka_zeh_bifnei_zeh)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.33a.9 -- ומי איכא מידי דמדאורייתא בטל גיטא, ומשום מה כח בית דין יפה, שרינן אשת איש לעלמא? -- can the court's power permit a married woman to the world?
objection_against(din(bitul_get_neged_takana, eino_yachol_levatel), obj_eshet_ish).
objection_kind(obj_eshet_ish, svara).
objection_by(obj_eshet_ish, stam_33a).
objection_source(obj_eshet_ish, p_deoraita_batel).
%   answered at Gittin.33a.9: אין, כל דמקדש – אדעתא דרבנן מקדש, ואפקעינהו רבנן לקידושין מיניה -- yes: the Sages cancelled the betrothal (= p_adaata_derabanan, p_afkinhu)
objection_answered(obj_eshet_ish, a_afkinhu).
objection_answer_by(a_afkinhu, stam_33a).
% Gittin.33a.10 -- תינח דקדיש בכספא, קדיש בביאה מאי איכא למימר? -- well for money; if he betrothed by intercourse, what is there to say?
objection_against(din(kiddushei_mevatel_get_neged_takana, afkinhu_rabanan), obj_kadesh_bebiah).
objection_kind(obj_kadesh_bebiah, svara).
objection_by(obj_kadesh_bebiah, ravina).
objection_source(obj_kadesh_bebiah, p_tinach_kaspa).
%   answered at Gittin.33a.10: שויוה רבנן לבעילתו בעילת זנות -- the Sages made his intercourse licentious (= p_beilat_znut)
objection_answered(obj_kadesh_bebiah, a_beilat_znut).
objection_answer_by(a_beilat_znut, stam_33a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.33a.6 -- סבר לה כרב נחמן, דאמר בפני שנים; ובי תרי לית להו קלא; והיא לא שמעה -- since on his view it is annulled before two, she does not hear
support(reason(takanat_mamzerim, lo_shamah_veazla_uminasva), s_ry_kerav_nachman).
support_kind(s_ry_kerav_nachman, svara).
support_by(s_ry_kerav_nachman, stam_33a).
support_source(s_ry_kerav_nachman, p_ry_kerav_nachman).
% Gittin.33a.6 -- ובי תרי לית להו קלא; והיא לא שמעה ולא ידעה -- what two do has no publicity, so she does not hear
support(reason(takanat_mamzerim, lo_shamah_veazla_uminasva), s_leit_kala).
support_kind(s_leit_kala, svara).
support_by(s_leit_kala, stam_33a).
support_source(s_leit_kala, p_trei_leit_kala).
% Gittin.33a.6 -- ואזלה ומינסבא, ואיכא ממזרים -- so what is remedied is mamzerim
support(identifies(tikkun_haolam_debitul_get, takanat_mamzerim), s_ry_mamzerim).
support_kind(s_ry_mamzerim, svara).
support_by(s_ry_mamzerim, stam_33a).
support_source(s_ry_mamzerim, p_lo_shamah).
% Gittin.33a.7 -- סבר לה כרב ששת, דאמר בפני שלשה; ובי תלתא אית להו קלא; ושמעה -- since on his view it is annulled before three, she hears
support(reason(takanat_agunot, shamah_veyadah_velo_minasva), s_rl_kerav_sheshet).
support_kind(s_rl_kerav_sheshet, svara).
support_by(s_rl_kerav_sheshet, stam_33a).
support_source(s_rl_kerav_sheshet, p_rl_kerav_sheshet).
% Gittin.33a.7 -- ובי תלתא אית להו קלא; ושמעה וידעה -- what three do has publicity, so she hears
support(reason(takanat_agunot, shamah_veyadah_velo_minasva), s_it_kala).
support_kind(s_it_kala, svara).
support_by(s_it_kala, stam_33a).
support_source(s_it_kala, p_tlata_it_kala).
% Gittin.33a.7 -- ולא מינסבא; ותקנת עגונות הוא דאיכא -- so what there is, is the remedy of deserted wives
support(identifies(tikkun_haolam_debitul_get, takanat_agunot), s_rl_agunot).
support_kind(s_rl_agunot, svara).
support_by(s_rl_agunot, stam_33a).
support_source(s_rl_agunot, p_shamah).
% Gittin.33a.8 -- שאם כן, מה כח בית דין יפה? -- his ground that he cannot annul it
support(din(bitul_get_neged_takana, eino_yachol_levatel), s_mah_koach_levatlo).
support_kind(s_mah_koach_levatlo, svara).
support_by(s_mah_koach_levatlo, rabban_shimon_ben_gamliel).
support_source(s_mah_koach_levatlo, p_mah_koach).
% Gittin.33a.8 -- שאם כן, מה כח בית דין יפה? -- and that he cannot add to his condition
support(din(hosafa_al_tnai_haget, eino_yachol_lehosif), s_mah_koach_lehosif).
support_kind(s_mah_koach_lehosif, svara).
support_by(s_mah_koach_lehosif, rabban_shimon_ben_gamliel).
support_source(s_mah_koach_lehosif, p_mah_koach).
% Gittin.33a.9 -- כל דמקדש – אדעתא דרבנן מקדש, ואפקעינהו -- he betroths subject to them, and they cancelled it
support(din(kiddushei_mevatel_get_neged_takana, afkinhu_rabanan), s_adaata_derabanan).
support_kind(s_adaata_derabanan, svara).
support_by(s_adaata_derabanan, stam_33a).
support_source(s_adaata_derabanan, p_adaata_derabanan).
