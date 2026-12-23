% Compiled from gittin_35b_almana_shenisset_neder.svara.yaml by compile_svara.py
% sugya: gittin_35b_almana_shenisset_neder  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabban_gamliel_hazaken, tanna).
voice(rav_huna, amora).
voice(rav_nachman, amora).
voice(rav_pappa, amora).
voice(ameimar, amora).
voice(rav_acha, amora).
voice(ravina, amora).
voice(baraita_im_nadra, baraita).
voice(baraita_noderet_vegovah, baraita).
voice(md_barabim_yesh_hafara, tanna).
voice(md_barabim_ein_hafara, tanna).
voice(matnitin_bekhorot_45b, mishnah).
voice(baraita_noder_veoved, baraita).
voice(stam_35b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rg_noderet).
gloss(p_rg_noderet, 'the mishna: Rabban Gamliel the Elder ordained that she vow to the orphans whatever they wish').
locus(p_rg_noderet, 'Gittin.34b.7').
content(p_rg_noderet, din_mishnah(geviyat_almana_minichsei_yetomim, noderet_leyetomim_kol_ma_sheyirtzu)).
prop(p_huna_lo_nisset).
gloss(p_huna_lo_nisset, 'Rav Huna: they taught it only where she did not remarry').
locus(p_huna_lo_nisset, 'Gittin.35b.2').
content(p_huna_lo_nisset, case_restriction(hadarat_almana_leyetomim, almana_shelo_nisset)).
prop(p_huna_nisset).
gloss(p_huna_nisset, 'Rav Huna: but if she remarried, a vow is not administered to her').
locus(p_huna_nisset, 'Gittin.35b.2').
content(p_huna_nisset, din(almana_shenisset, ein_madirin_otah)).
prop(p_taam_huna).
gloss(p_taam_huna, 'where she remarried, what is the reason? that the husband annuls it for her').
locus(p_taam_huna, 'Gittin.35b.3').
content(p_taam_huna, reason(ein_madirin_almana_shenisset, meifar_lah_baal)).
prop(p_ein_kodmin).
gloss(p_ein_kodmin, 'a husband does not annul prior [vows]').
locus(p_ein_kodmin, 'Gittin.35b.3').
content(p_ein_kodmin, din(nedarim_shekodem_nisuin, ein_habaal_meifer)).
prop(p_huna_tzarich).
gloss(p_huna_tzarich, 'he holds that one must specify the vow').
locus(p_huna_tzarich, 'Gittin.35b.4').
content(p_huna_tzarich, din(hatarat_neder, tzarich_lefaret)).
prop(p_nachman_afilu_nisset).
gloss(p_nachman_afilu_nisset, 'Rav Nachman: [a vow is administered to her] even if she remarried').
locus(p_nachman_afilu_nisset, 'Gittin.35b.5').
content(p_nachman_afilu_nisset, din(almana_shenisset, madirin_otah)).
prop(p_almana_barabim).
gloss(p_almana_barabim, 'we administer the vow to her in public').
locus(p_almana_barabim, 'Gittin.35b.5').
content(p_almana_barabim, din(neder_almana_shenisset, madirin_berabim)).
prop(p_baraita_im_nadra).
gloss(p_baraita_im_nadra, 'the baraita: if she remarried, she collects her ketuba if she vowed').
locus(p_baraita_im_nadra, 'Gittin.35b.6').
content(p_baraita_im_nadra, din_baraita(almana_shenisset, govah_ketubatah_im_nadra)).
prop(p_nadra_meikara).
gloss(p_nadra_meikara, 'no: that she vowed at the outset').
locus(p_nadra_meikara, 'Gittin.35b.6').
content(p_nadra_meikara, okimta(baraita_almana_shenisset_im_nadra, nadra_meikara)).
prop(p_baraita_noderet).
gloss(p_baraita_noderet, 'the baraita: if she remarried, she vows and collects her ketuba').
locus(p_baraita_noderet, 'Gittin.35b.7').
content(p_baraita_noderet, din_baraita(almana_shenisset, noderet_vegovah_ketubatah)).
prop(p_barabim_yesh).
gloss(p_barabim_yesh, 'one says: a vow made in public has release').
locus(p_barabim_yesh, 'Gittin.35b.7').
content(p_barabim_yesh, din(neder_shehudar_barabim, yesh_lo_hafara)).
prop(p_barabim_ein).
gloss(p_barabim_ein, 'and one says: it has no release').
locus(p_barabim_ein, 'Gittin.35b.7').
content(p_barabim_ein, din(neder_shehudar_barabim, ein_lo_hafara)).
prop(p_nachman_ein_tzarich).
gloss(p_nachman_ein_tzarich, 'Rav Nachman: one need not specify the vow').
locus(p_nachman_ein_tzarich, 'Gittin.35b.8').
content(p_nachman_ein_tzarich, din(hatarat_neder, eino_tzarich_lefaret)).
prop(p_pappa_tzarich).
gloss(p_pappa_tzarich, 'Rav Pappa: one must specify the vow').
locus(p_pappa_tzarich, 'Gittin.35b.8').
content(p_pappa_tzarich, din(hatarat_neder, tzarich_lefaret)).
prop(p_taam_nachman).
gloss(p_taam_nachman, 'for if you say he must, at times he cuts his words short, and the sage releases what he heard').
locus(p_taam_nachman, 'Gittin.35b.9').
content(p_taam_nachman, reason(eino_tzarich_lefaret_neder, zimnin_degayez_ledibburei)).
prop(p_taam_pappa).
gloss(p_taam_pappa, 'Rav Pappa says he must -- because of a matter of prohibition').
locus(p_taam_pappa, 'Gittin.35b.10').
content(p_taam_pappa, reason(tzarich_lefaret_neder, milta_deissura)).
prop(p_mishna_nosei).
gloss(p_mishna_nosei, 'the mishna: one who marries women in transgression is unfit until he vows [to derive no] benefit').
locus(p_mishna_nosei, 'Gittin.35b.11').
content(p_mishna_nosei, din_mishnah(kohen_nosei_nashim_baavera, pasul_ad_sheyidor_hanaa)).
prop(p_noder_veoved).
gloss(p_noder_veoved, 'taught on it: he vows and serves, goes down and divorces').
locus(p_noder_veoved, 'Gittin.35b.11').
content(p_noder_veoved, din_baraita(kohen_nosei_nashim_baavera, noder_veoved_yored_umegaresh)).
prop(p_kohen_barabim).
gloss(p_kohen_barabim, 'we administer the vow to him in public').
locus(p_kohen_barabim, 'Gittin.36a.1').
content(p_kohen_barabim, din(neder_kohen_nosei_baavera, madirin_berabim)).
prop(p_kohen_al_daat_rabim).
gloss(p_kohen_al_daat_rabim, 'we administer the vow to him on the mind of the many').
locus(p_kohen_al_daat_rabim, 'Gittin.36a.2').
content(p_kohen_al_daat_rabim, din(neder_kohen_nosei_baavera, madirin_adaat_rabim)).
prop(p_ameimar).
gloss(p_ameimar, 'Ameimar: the halakha is that even for the one who says a vow made in public has release, [a vow made] on the mind of the many has none').
locus(p_ameimar, 'Gittin.36a.2').
content(p_ameimar, din(neder_al_daat_rabbim, ein_lo_hafara)).
prop(p_dvar_harshut).
gloss(p_dvar_harshut, 'and that is for an optional matter').
locus(p_dvar_harshut, 'Gittin.36a.3').
content(p_dvar_harshut, scope_limited_to(din_al_daat_harabim_ein_hafara, dvar_harshut)).
prop(p_dvar_mitzva).
gloss(p_dvar_mitzva, 'but for a matter of a mitzva it has release').
locus(p_dvar_mitzva, 'Gittin.36a.3').
content(p_dvar_mitzva, din(neder_al_daat_rabbim_lidvar_mitzva, yesh_lo_hafara)).
prop(p_rav_acha_melamed).
gloss(p_rav_acha_melamed, 'a certain teacher of children whom Rav Acha made vow on the mind of the many').
locus(p_rav_acha_melamed, 'Gittin.36a.3').
content(p_rav_acha_melamed, practice(rav_acha, hadarat_melamed_al_daat_rabim)).
prop(p_taam_rav_acha).
gloss(p_taam_rav_acha, 'for he was negligent with the children').
locus(p_taam_rav_acha, 'Gittin.36a.3').
content(p_taam_rav_acha, reason(hadarat_melamed_al_daat_rabim, pasha_beyanoki)).
prop(p_ravina_melamed).
gloss(p_ravina_melamed, 'and Ravina reinstated him').
locus(p_ravina_melamed, 'Gittin.36a.3').
content(p_ravina_melamed, practice(ravina, hachzarat_melamed_shehudar)).
prop(p_taam_ravina).
gloss(p_taam_ravina, 'for none was found who was as exacting as he').
locus(p_taam_ravina, 'Gittin.36a.3').
content(p_taam_ravina, reason(hachzarat_melamed_shehudar, lo_ishtakach_dedayek_kevateih)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 5 conflicting pair(s) among this sugya's props
% p_barabim_ein vs p_barabim_yesh
incompatible_content(din(neder_shehudar_barabim, ein_lo_hafara), din(neder_shehudar_barabim, yesh_lo_hafara)).
% p_huna_nisset vs p_nachman_afilu_nisset
incompatible_content(din(almana_shenisset, ein_madirin_otah), din(almana_shenisset, madirin_otah)).
% p_huna_tzarich vs p_nachman_ein_tzarich
incompatible_content(din(hatarat_neder, tzarich_lefaret), din(hatarat_neder, eino_tzarich_lefaret)).
% p_kohen_al_daat_rabim vs p_kohen_barabim
incompatible_content(din(neder_kohen_nosei_baavera, madirin_adaat_rabim), din(neder_kohen_nosei_baavera, madirin_berabim)).
% p_nachman_ein_tzarich vs p_pappa_tzarich
incompatible_content(din(hatarat_neder, eino_tzarich_lefaret), din(hatarat_neder, tzarich_lefaret)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.34b.7
commit(rabban_gamliel_hazaken, din_mishnah(geviyat_almana_minichsei_yetomim, noderet_leyetomim_kol_ma_sheyirtzu), assert, actual).
% Gittin.35b.2
commit(rav_huna, case_restriction(hadarat_almana_leyetomim, almana_shelo_nisset), assert, actual).
% Gittin.35b.2
commit(rav_huna, din(almana_shenisset, ein_madirin_otah), assert, actual).
% Gittin.35b.3
commit(stam_35b, din(nedarim_shekodem_nisuin, ein_habaal_meifer), assert, actual).
% Gittin.35b.5
commit(rav_nachman, din(almana_shenisset, madirin_otah), assert, actual).
% Gittin.35b.5
commit(stam_35b, din(neder_almana_shenisset, madirin_berabim), assert, aliba(rav_nachman)).
% Gittin.35b.6
commit(baraita_im_nadra, din_baraita(almana_shenisset, govah_ketubatah_im_nadra), assert, actual).
% Gittin.35b.6
commit(stam_35b, okimta(baraita_almana_shenisset_im_nadra, nadra_meikara), assert, actual).
% Gittin.35b.7
commit(baraita_noderet_vegovah, din_baraita(almana_shenisset, noderet_vegovah_ketubatah), assert, actual).
% Gittin.35b.7
commit(md_barabim_yesh_hafara, din(neder_shehudar_barabim, yesh_lo_hafara), assert, actual).
% Gittin.35b.7
commit(md_barabim_ein_hafara, din(neder_shehudar_barabim, ein_lo_hafara), assert, actual).
% Gittin.35b.8
commit(rav_nachman, din(hatarat_neder, eino_tzarich_lefaret), assert, actual).
% Gittin.35b.8
commit(rav_pappa, din(hatarat_neder, tzarich_lefaret), assert, actual).
% Gittin.35b.11
commit(matnitin_bekhorot_45b, din_mishnah(kohen_nosei_nashim_baavera, pasul_ad_sheyidor_hanaa), assert, actual).
% Gittin.35b.11
commit(baraita_noder_veoved, din_baraita(kohen_nosei_nashim_baavera, noder_veoved_yored_umegaresh), assert, actual).
% Gittin.36a.1 -- הניחא למאן דאמר ... אין לו הפרה -- the answer is left standing on that view
commit(stam_35b, din(neder_kohen_nosei_baavera, madirin_berabim), assert, aliba(md_barabim_ein_hafara)).
% Gittin.36a.2
commit(stam_35b, din(neder_kohen_nosei_baavera, madirin_adaat_rabim), assert, actual).
% Gittin.36a.2
commit(ameimar, din(neder_al_daat_rabbim, ein_lo_hafara), assert, actual).
% Gittin.36a.2 -- אפילו למאן דאמר נדר שהודר ברבים יש לו הפרה
commit(ameimar, din(neder_al_daat_rabbim, ein_lo_hafara), assert, aliba(md_barabim_yesh_hafara)).
% Gittin.36a.3
commit(stam_35b, scope_limited_to(din_al_daat_harabim_ein_hafara, dvar_harshut), assert, actual).
% Gittin.36a.3
commit(stam_35b, din(neder_al_daat_rabbim_lidvar_mitzva, yesh_lo_hafara), assert, actual).
% Gittin.36a.3
commit(stam_35b, practice(rav_acha, hadarat_melamed_al_daat_rabim), assert, actual).
% Gittin.36a.3
commit(stam_35b, reason(hadarat_melamed_al_daat_rabim, pasha_beyanoki), assert, actual).
% Gittin.36a.3
commit(stam_35b, practice(ravina, hachzarat_melamed_shehudar), assert, actual).
% Gittin.36a.3
commit(stam_35b, reason(hachzarat_melamed_shehudar, lo_ishtakach_dedayek_kevateih), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_almana_shenisset, hadarat_almana_shenisset).
party(m_almana_shenisset, rav_huna).
party(m_almana_shenisset, rav_nachman).
dispute(m_neder_barabim, hafarat_neder_shehudar_barabim).
party(m_neder_barabim, md_barabim_yesh_hafara).
party(m_neder_barabim, md_barabim_ein_hafara).
dispute(m_lefaret_neder, tzarich_lefaret_neder).
party(m_lefaret_neder, rav_nachman).
party(m_lefaret_neder, rav_pappa).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.35b.3
commit(stam_35b, holds(rav_huna, reason(ein_madirin_almana_shenisset, meifar_lah_baal)), assert, actual).
% Gittin.35b.4
commit(stam_35b, holds(rav_huna, din(hatarat_neder, tzarich_lefaret)), assert, actual).
% Gittin.35b.9
commit(stam_35b, holds(rav_nachman, reason(eino_tzarich_lefaret_neder, zimnin_degayez_ledibburei)), assert, actual).
% Gittin.35b.10
commit(stam_35b, holds(rav_pappa, reason(tzarich_lefaret_neder, milta_deissura)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.35b.3 -- כי לא ניסת נמי, לכי מנסבא מיפר לה בעל! -- where she has not remarried, too, when she marries the husband will annul it for her
objection_against(case_restriction(hadarat_almana_leyetomim, almana_shelo_nisset), obj_lechi_minasva).
objection_kind(obj_lechi_minasva, svara).
objection_by(obj_lechi_minasva, stam_35b).
objection_source(obj_lechi_minasva, p_taam_huna).
%   answered at Gittin.35b.3: אין הבעל מיפר בקודמין (= p_ein_kodmin)
objection_answered(obj_lechi_minasva, a_ein_kodmin).
objection_answer_by(a_ein_kodmin, stam_35b).
% Gittin.35b.4 -- וניחוש דלמא אזלה לגבי חכם ושרי לה! -- let us fear that she goes to a sage and he releases her
objection_against(case_restriction(hadarat_almana_leyetomim, almana_shelo_nisset), obj_almana_chacham).
objection_kind(obj_almana_chacham, svara).
objection_by(obj_almana_chacham, stam_35b).
%   answered at Gittin.35b.4: קסבר צריך לפרט את הנדר (= p_huna_tzarich)
objection_answered(obj_almana_chacham, a_tzarich_lefaret).
objection_answer_by(a_tzarich_lefaret, stam_35b).
% Gittin.35b.5 -- ניסת, ודאי מיפר לה בעל! -- if she remarried, the husband surely annuls it for her
objection_against(din(almana_shenisset, madirin_otah), obj_vadai_meifar).
objection_kind(obj_vadai_meifar, svara).
objection_by(obj_vadai_meifar, stam_35b).
%   answered at Gittin.35b.5: דמדרינן לה ברבים (= p_almana_barabim)
objection_answered(obj_vadai_meifar, a_almana_barabim).
objection_answer_by(a_almana_barabim, stam_35b).
% Gittin.35b.6 -- מיתיבי ... מאי, לאו נדרה השתא? -- is it not that she vows now, after remarrying?
objection_against(din(almana_shenisset, ein_madirin_otah), obj_im_nadra).
objection_kind(obj_im_nadra, meitivi).
objection_by(obj_im_nadra, stam_35b).
objection_source(obj_im_nadra, p_baraita_im_nadra).
%   answered at Gittin.35b.6: לא, דנדרה מעיקרא (= p_nadra_meikara)
objection_answered(obj_im_nadra, a_nadra_meikara).
objection_answer_by(a_nadra_meikara, stam_35b).
% Gittin.35b.7 -- והתניא: ניסת – נודרת וגובה כתובתה! -- here she vows once remarried
objection_against(din(almana_shenisset, ein_madirin_otah), obj_noderet).
objection_kind(obj_noderet, tanya).
objection_by(obj_noderet, stam_35b).
objection_source(obj_noderet, p_baraita_noderet).
%   answered at Gittin.35b.7: תנאי היא -- it is a dispute of tannaim whether a vow made in public has release (= p_barabim_yesh, p_barabim_ein)
objection_answered(obj_noderet, a_tannaei_hi).
objection_answer_by(a_tannaei_hi, stam_35b).
% Gittin.35b.11 -- ואי אמרת אינו צריך לפרט את הנדר, ליחוש דילמא אזיל לגבי חכם ושרי ליה! -- the priest who married in transgression vows and serves; if one need not specify the vow, let us fear a sage will release him
objection_against(din(hatarat_neder, eino_tzarich_lefaret), obj_kohen_chacham).
objection_kind(obj_kohen_chacham, tnan).
objection_by(obj_kohen_chacham, stam_35b).
objection_source(obj_kohen_chacham, p_mishna_nosei).
%   answered at Gittin.36a.1: דמדרינן ליה ברבים (= p_kohen_barabim)
objection_answered(obj_kohen_chacham, a_kohen_barabim).
objection_answer_by(a_kohen_barabim, stam_35b).
% Gittin.36a.1 -- הניחא למאן דאמר ... אין לו הפרה; אלא למאן דאמר יש לו הפרה, מאי איכא למימר? -- the fear returns for the one who says a vow made in public has release (an attack on the previous answer; see header)
objection_against(din(hatarat_neder, eino_tzarich_lefaret), obj_kohen_yesh_hafara).
objection_kind(obj_kohen_yesh_hafara, svara).
objection_by(obj_kohen_yesh_hafara, stam_35b).
objection_source(obj_kohen_yesh_hafara, p_barabim_yesh).
%   answered at Gittin.36a.2: דמדרינן ליה על דעת רבים (= p_kohen_al_daat_rabim)
objection_answered(obj_kohen_yesh_hafara, a_kohen_al_daat_rabim).
objection_answer_by(a_kohen_al_daat_rabim, stam_35b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.35b.3 -- ניסת מאי טעמא – דמיפר לה בעל -- the reason no vow is administered to her
support(din(almana_shenisset, ein_madirin_otah), s_taam_huna).
support_kind(s_taam_huna, svara).
support_by(s_taam_huna, stam_35b).
support_source(s_taam_huna, p_taam_huna).
% Gittin.35b.9 -- דאי אמרת צריך, זימנין דגייז ליה לדיבוריה -- his ground
support(din(hatarat_neder, eino_tzarich_lefaret), s_taam_nachman).
support_kind(s_taam_nachman, svara).
support_by(s_taam_nachman, stam_35b).
support_source(s_taam_nachman, p_taam_nachman).
% Gittin.35b.10 -- משום מילתא דאיסורא -- his ground
support(din(hatarat_neder, tzarich_lefaret), s_taam_pappa).
support_kind(s_taam_pappa, svara).
support_by(s_taam_pappa, stam_35b).
support_source(s_taam_pappa, p_taam_pappa).
% Gittin.36a.2 -- דאמר אמימר -- such a vow has no release even for the one who says a public vow has
support(din(neder_kohen_nosei_baavera, madirin_adaat_rabim), s_deamar_ameimar).
support_kind(s_deamar_ameimar, svara).
support_by(s_deamar_ameimar, stam_35b).
support_source(s_deamar_ameimar, p_ameimar).
% Gittin.36a.3 -- כי ההוא מקרי דרדקי ... ואהדריה רבינא -- the incident adduced for the limit (there is no support kind for an incident)
support(din(neder_al_daat_rabbim_lidvar_mitzva, yesh_lo_hafara), s_melamed).
support_kind(s_melamed, svara).
support_by(s_melamed, stam_35b).
support_source(s_melamed, p_ravina_melamed).
