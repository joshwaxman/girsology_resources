% Compiled from pesachim_14a_mosif_tumah.svara.yaml by compile_svara.py
% sugya: pesachim_14a_mosif_tumah  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_rchanina, mishnah).
voice(r_chanina_segan_hakohanim, tanna).
voice(rav_yehuda, amora).
voice(baraita_ein_ochel, baraita).
voice(abaye, amora).
voice(rava, amora).
voice(rav_adda_bar_ahava, amora).
voice(ravina, amora).
voice(stam_14a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_soref_vlad_im_av).
gloss(p_mishna_soref_vlad_im_av, 'in all the days of the priests they did not refrain from burning meat impure through a vlad hatumah together with meat impure through an av hatumah').
locus(p_mishna_soref_vlad_im_av, 'Pesachim.14a.2').
content(p_mishna_soref_vlad_im_av, din(srefat_basar_vlad_im_basar_av, mutar)).
prop(p_mosif_tumah).
gloss(p_mosif_tumah, 'although they thereby add impurity to its impurity').
locus(p_mosif_tumah, 'Pesachim.14a.2').
content(p_mosif_tumah, mosif_tumah_al_tumato(srefat_basar_vlad_im_basar_av)).
prop(p_okimta_vlad_vlad).
gloss(p_okimta_vlad_vlad, 'Rav Yehuda: here we deal with [meat impure through] a vlad of a vlad, so it is a shlishi').
locus(p_okimta_vlad_vlad, 'Pesachim.14a.8').
content(p_okimta_vlad_vlad, okimta(srefat_basar_vlad_im_basar_av, vlad_vlad_hatumah)).
prop(p_shlishi_laasoto_sheni).
gloss(p_shlishi_laasoto_sheni, 'and he [R\' Chanina] holds that a shlishi may be made a sheni').
locus(p_shlishi_laasoto_sheni, 'Pesachim.14a.8').
content(p_shlishi_laasoto_sheni, din(asiyat_shlishi_sheni, mutar)).
prop(p_ein_ochel_metamei_ochel).
gloss(p_ein_ochel_metamei_ochel, 'the baraita: food does not render food like it impure').
locus(p_ein_ochel_metamei_ochel, 'Pesachim.14a.9').
content(p_ein_ochel_metamei_ochel, principle(ein_ochel_metamei_ochel)).
prop(p_hu_tamei_derasha).
gloss(p_hu_tamei_derasha, 'the baraita derives it from \'and if water is put on the seed and any of their carcass falls on it, it is impure\' (Lev 11:38): IT is impure, and it does not make its like impure').
locus(p_hu_tamei_derasha, 'Pesachim.14a.9').
content(p_hu_tamei_derasha, derived_from(ein_ochel_metamei_ochel, tamei_hu)).
prop(p_abaye_teruma_kodashim).
gloss(p_abaye_teruma_kodashim, 'Abaye: they taught this only of chullin; with teruma and kodashim food does make its like impure').
locus(p_abaye_teruma_kodashim, 'Pesachim.14a.10').
content(p_abaye_teruma_kodashim, oseh_kayotze_bo(teruma_vekodashim)).
prop(p_rava_adda_kodashim).
gloss(p_rava_adda_kodashim, 'Rava per Rav Adda bar Ahava: they taught this only of chullin and teruma; with kodashim food does make its like impure').
locus(p_rava_adda_kodashim, 'Pesachim.14a.11').
content(p_rava_adda_kodashim, oseh_kayotze_bo(kodashim)).
prop(p_rava_ravina_mikra_male).
gloss(p_rava_ravina_mikra_male, 'Rava per Ravina: the verse speaks categorically -- chullin, teruma or kodashim alike, food does not make its like impure').
locus(p_rava_ravina_mikra_male, 'Pesachim.14a.12').
content(p_rava_ravina_mikra_male, eino_oseh_kayotze_bo(chullin_teruma_vekodashim)).
prop(p_okimta_mashkin).
gloss(p_okimta_mashkin, '(entertained) here there are liquids with the meat, and it is defiled through the liquids').
locus(p_okimta_mashkin, 'Pesachim.14a.13').
content(p_okimta_mashkin, okimta(srefat_basar_vlad_im_basar_av, mashkin_im_habasar)).
prop(p_ochel_metamei_ochel_derabanan).
gloss(p_ochel_metamei_ochel_derabanan, 'granted that food does not defile food by Torah law, by rabbinic law it does defile').
locus(p_ochel_metamei_ochel_derabanan, 'Pesachim.14a.14').
content(p_ochel_metamei_ochel_derabanan, derabanan(ochel_metamei_ochel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.14a.2
commit(mishnah_rchanina, din(srefat_basar_vlad_im_basar_av, mutar), assert, actual).
% Pesachim.14a.2
commit(mishnah_rchanina, mosif_tumah_al_tumato(srefat_basar_vlad_im_basar_av), assert, actual).
% Pesachim.14a.2
commit(r_chanina_segan_hakohanim, din(srefat_basar_vlad_im_basar_av, mutar), assert, actual).
% Pesachim.14a.2
commit(r_chanina_segan_hakohanim, mosif_tumah_al_tumato(srefat_basar_vlad_im_basar_av), assert, actual).
% Pesachim.14a.8
commit(rav_yehuda, okimta(srefat_basar_vlad_im_basar_av, vlad_vlad_hatumah), assert, actual).
% Pesachim.14a.9
commit(baraita_ein_ochel, principle(ein_ochel_metamei_ochel), assert, actual).
% Pesachim.14a.9
commit(baraita_ein_ochel, derived_from(ein_ochel_metamei_ochel, tamei_hu), assert, actual).
% Pesachim.14a.10
commit(abaye, oseh_kayotze_bo(teruma_vekodashim), assert, actual).
% Pesachim.14a.10 -- הניחא לאביי -- in kodashim food does defile food, so the clause stands
commit(stam_14a, mosif_tumah_al_tumato(srefat_basar_vlad_im_basar_av), assert, aliba(abaye)).
% Pesachim.14a.11 -- ולרב אדא בר אהבה משמיה דרבא נמי ... שפיר
commit(stam_14a, mosif_tumah_al_tumato(srefat_basar_vlad_im_basar_av), assert, aliba(rav_adda_bar_ahava)).
% Pesachim.14a.13
commit(stam_14a, okimta(srefat_basar_vlad_im_basar_av, mashkin_im_habasar), entertain, hyp(h_mashkin)).
% Pesachim.14a.14
commit(stam_14a, derabanan(ochel_metamei_ochel), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_mashkin, p_okimta_mashkin).
% Pesachim.14a.14
hypothesis_verdict(h_mashkin, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.14a.8
commit(rav_yehuda, holds(r_chanina_segan_hakohanim, din(asiyat_shlishi_sheni, mutar)), assert, actual).
% Pesachim.14a.11
commit(rav_adda_bar_ahava, holds(rava, oseh_kayotze_bo(kodashim)), assert, actual).
% Pesachim.14a.12
commit(ravina, holds(rava, eino_oseh_kayotze_bo(chullin_teruma_vekodashim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Pesachim.14a.7 -- מכדי: meat impure through a vlad is a sheni, and burned with the av-meat it is again a sheni -- sheni and sheni: what adding of impurity to its impurity is there?
objection_against(mosif_tumah_al_tumato(srefat_basar_vlad_im_basar_av), obj_sheni_vesheni).
objection_kind(obj_sheni_vesheni, svara).
objection_by(obj_sheni_vesheni, stam_14a).
%   answered at Pesachim.14a.8: הכא דבוולד וולד עסקינן -- it is a shlishi, made a sheni, and R' Chanina holds a shlishi may be made a sheni (= p_okimta_vlad_vlad, p_shlishi_laasoto_sheni)
objection_answered(obj_sheni_vesheni, a_vlad_vlad).
objection_answer_by(a_vlad_vlad, rav_yehuda).
% Pesachim.14a.9 -- והא אין אוכל מטמא אוכל! -- the meat that touched the av is food, and food does not render food like it impure (the baraita on Lev 11:38); for Abaye and for Rav Adda bar Ahava's Rava kodashim are excepted (14a.10-11), but for Ravina's Rava the verse admits no exception -- מאי איכא למימר? (14a.12)
objection_against(mosif_tumah_al_tumato(srefat_basar_vlad_im_basar_av), obj_ein_ochel_metamei_ochel).
objection_kind(obj_ein_ochel_metamei_ochel, tanya).
objection_by(obj_ein_ochel_metamei_ochel, stam_14a).
objection_source(obj_ein_ochel_metamei_ochel, p_ein_ochel_metamei_ochel).
%   answered at Pesachim.14a.14: אלא: נהי דאין אוכל מטמא אוכל מדאורייתא, מדרבנן מיהו מטמא -- the adding is rabbinic (= p_ochel_metamei_ochel_derabanan); reached after the liquids okimta (14a.13) was rejected: it would have to say 'with the meat and liquids'
objection_answered(obj_ein_ochel_metamei_ochel, a_midrabanan_metamei).
objection_answer_by(a_midrabanan_metamei, stam_14a).
