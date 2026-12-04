% Compiled from yoma_38a_beit_avtinas_chazarah.svara.yaml by compile_svara.py
% sugya: yoma_38a_beit_avtinas_chazarah  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_avtinas, baraita).
voice(chachamim, collective).
voice(beit_avtinas, community).
voice(r_yehuda, tanna).
voice(r_yishmael, tanna).
voice(r_akiva, tanna).
voice(r_yishmael_ben_laga, tanna).
voice(avtinas_descendant_in_field, unknown).
voice(r_yochanan_ben_nuri, tanna).
voice(avtinas_elder, unknown).
voice(ben_azzai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_everything_for_gods_honor).
gloss(p_everything_for_gods_honor, 'The Sages say everything God created was created for His honor, citing Mishlei 16:4.').
locus(p_everything_for_gods_honor, 'Yoma.38a.11').
content(p_everything_for_gods_honor, derived_from(kol_ma_shebara_hakadosh_baruch_hu_lichvodo, kol_paal_hashem_lamaanehu)).
prop(p_avtinas_restored).
gloss(p_avtinas_restored, 'The House of Avtinas was to return to its position. When summoned it refused, then came after the Sages doubled the pay.').
locus(p_avtinas_restored, 'Yoma.38a.11').
prop(p_avtinas_twelve_twentyfour).
gloss(p_avtinas_twelve_twentyfour, 'In the baraita\'s first account, wages changed from twelve maneh each day to twenty-four.').
locus(p_avtinas_twelve_twentyfour, 'Yoma.38a.11').
content(p_avtinas_twelve_twentyfour, wages_changed(beit_avtinas, sheneim_asar, esrim_vearbaa)).
prop(p_avtinas_twentyfour_fortyeight).
gloss(p_avtinas_twentyfour_fortyeight, 'Rabbi Yehuda says wages changed from twenty-four maneh to forty-eight.').
locus(p_avtinas_twentyfour_fortyeight, 'Yoma.38a.11').
content(p_avtinas_twentyfour_fortyeight, wages_changed(beit_avtinas, esrim_vearbaa, arbaim_ushemona)).
prop(p_sages_why_refuse).
gloss(p_sages_why_refuse, 'What led you to withhold instruction?').
locus(p_sages_why_refuse, 'Yoma.38a.12').
prop(p_avtinas_fear_misuse).
gloss(p_avtinas_fear_misuse, 'The House of Avtinas explains that the elders knew the Temple would be destroyed and feared that someone unsuitable might learn the craft and use it for idolatry.').
locus(p_avtinas_fear_misuse, 'Yoma.38a.12').
content(p_avtinas_fear_misuse, reason(beit_avtinas_lo_limdu, chashash_avoda_zara)).
prop(p_brides_no_perfume).
gloss(p_brides_no_perfume, 'The account praises the House of Avtinas because no bride left its houses perfumed. For a woman marrying into the family from elsewhere, they made her agree to refrain from perfume.').
locus(p_brides_no_perfume, 'Yoma.38a.12').
prop(p_avtinas_avoid_suspicion).
gloss(p_avtinas_avoid_suspicion, 'They sought to prevent people from saying they perfumed themselves from the incense, fulfilling \'You shall be clear before the Lord and Israel\' (Bamidbar 32:22).').
locus(p_avtinas_avoid_suspicion, 'Yoma.38a.12').
content(p_avtinas_avoid_suspicion, derived_from(beit_avtinas_beli_bosem_mishum_chashad, vehiyitem_nekiyim_mehashem_umiyisrael)).
prop(p_yishmael_meets_descendant).
gloss(p_yishmael_meets_descendant, 'Rabbi Yishmael recounts meeting a descendant of the family on the road.').
locus(p_yishmael_meets_descendant, 'Yoma.38a.13').
prop(p_yishmael_critique_avtinas).
gloss(p_yishmael_critique_avtinas, 'Rabbi Yishmael says he told him that his forebears sought to magnify their own honor and diminish God\'s honor. God\'s honor endured while theirs diminished.').
locus(p_yishmael_critique_avtinas, 'Yoma.38a.13').
prop(p_field_remembers_family).
gloss(p_field_remembers_family, 'Rabbi Yishmael ben Laga recounts going out to gather plants with a descendant who laughed and cried.').
locus(p_field_remembers_family, 'Yoma.38a.14').
prop(p_field_why_cried).
gloss(p_field_why_cried, 'Why did you cry?').
locus(p_field_why_cried, 'Yoma.38a.14').
prop(p_field_why_laughed).
gloss(p_field_why_laughed, 'Why did you laugh?').
locus(p_field_why_laughed, 'Yoma.38a.14').
prop(p_field_why_remember).
gloss(p_field_why_remember, 'Why were you reminded?').
locus(p_field_why_remember, 'Yoma.38a.14').
prop(p_field_show_plant).
gloss(p_field_show_plant, 'Show it to me.').
locus(p_field_show_plant, 'Yoma.38a.14').
prop(p_field_ancestor_honor).
gloss(p_field_ancestor_honor, 'I remembered the honor of my ancestors.').
locus(p_field_ancestor_honor, 'Yoma.38a.14').
prop(p_field_honor_return).
gloss(p_field_honor_return, 'God will restore it to us in the future.').
locus(p_field_honor_return, 'Yoma.38a.14').
prop(p_field_smoke_herb_here).
gloss(p_field_smoke_herb_here, 'The smoke-raising plant is here in front of me.').
locus(p_field_smoke_herb_here, 'Yoma.38a.14').
prop(p_field_oath_conceals_herb).
gloss(p_field_oath_conceals_herb, 'We are under oath to show it to no one.').
locus(p_field_oath_conceals_herb, 'Yoma.38a.14').
prop(p_nuri_encounters_scroll_elder).
gloss(p_nuri_encounters_scroll_elder, 'Rabbi Yochanan ben Nuri relates meeting an elder carrying a scroll of spices.').
locus(p_nuri_encounters_scroll_elder, 'Yoma.38a.15').
prop(p_elder_avtinas_ancestry_and_scroll).
gloss(p_elder_avtinas_ancestry_and_scroll, 'The elder identifies himself as Avtinas and the document as a scroll of spices.').
locus(p_elder_avtinas_ancestry_and_scroll, 'Yoma.38a.15').
prop(p_elder_hands_scroll_with_warning).
gloss(p_elder_hands_scroll_with_warning, 'The elder says his forebears gave the scroll to no one while the House of Avtinas was still extant. Now he hands it over and tells Rabbi Yochanan ben Nuri to take care with it.').
locus(p_elder_hands_scroll_with_warning, 'Yoma.38a.15').
prop(p_akiva_after_scroll_no_disparagement).
gloss(p_akiva_after_scroll_no_disparagement, 'After hearing the account, Rabbi Akiva says it is henceforth forbidden to speak disparagingly of these people.').
locus(p_akiva_after_scroll_no_disparagement, 'Yoma.38a.15').
content(p_akiva_after_scroll_no_disparagement, asur(lesaper_bignut_beit_avtinas)).
prop(p_ben_azzai_called_seated).
gloss(p_ben_azzai_called_seated, 'From this Ben Azzai teaches: they will call you by your name and seat you in your place.').
locus(p_ben_azzai_called_seated, 'Yoma.38a.16').
prop(p_ben_azzai_given_own).
gloss(p_ben_azzai_given_own, 'From your own they will give you. You cannot touch what is prepared for another.').
locus(p_ben_azzai_given_own, 'Yoma.38b.1').
prop(p_ben_azzai_kingdoms_do_not_overlap).
gloss(p_ben_azzai_kingdoms_do_not_overlap, 'One reign does not encroach on another by even a hairbreadth.').
locus(p_ben_azzai_kingdoms_do_not_overlap, 'Yoma.38b.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.38a.11
commit(baraita_avtinas, p_avtinas_restored, assert, actual).
% Yoma.38a.11
commit(baraita_avtinas, wages_changed(beit_avtinas, sheneim_asar, esrim_vearbaa), assert, actual).
% Yoma.38a.11
commit(r_yehuda, wages_changed(beit_avtinas, esrim_vearbaa, arbaim_ushemona), assert, actual).
% Yoma.38a.12
commit(chachamim, p_sages_why_refuse, query, actual).
% Yoma.38a.12
commit(baraita_avtinas, p_brides_no_perfume, assert, actual).
% Yoma.38a.12
commit(baraita_avtinas, derived_from(beit_avtinas_beli_bosem_mishum_chashad, vehiyitem_nekiyim_mehashem_umiyisrael), assert, actual).
% Yoma.38a.13
commit(r_yishmael, p_yishmael_meets_descendant, assert, actual).
% Yoma.38a.13
commit(r_yishmael, p_yishmael_critique_avtinas, assert, actual).
% Yoma.38a.15
commit(r_yochanan_ben_nuri, p_nuri_encounters_scroll_elder, assert, actual).
% Yoma.38a.16
commit(ben_azzai, p_ben_azzai_called_seated, assert, actual).
% Yoma.38b.1
commit(ben_azzai, p_ben_azzai_given_own, assert, actual).
% Yoma.38b.1
commit(ben_azzai, p_ben_azzai_kingdoms_do_not_overlap, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_avtinas_wages, sechar_beit_avtinas).
party(disp_avtinas_wages, baraita_avtinas).
party(disp_avtinas_wages, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.38a.11
commit(baraita_avtinas, holds(chachamim, derived_from(kol_ma_shebara_hakadosh_baruch_hu_lichvodo, kol_paal_hashem_lamaanehu)), assert, actual).
% Yoma.38a.12
commit(baraita_avtinas, holds(beit_avtinas, reason(beit_avtinas_lo_limdu, chashash_avoda_zara)), assert, actual).
% Yoma.38a.14
commit(r_akiva, holds(r_yishmael_ben_laga, p_field_remembers_family), assert, actual).
% Yoma.38a.14
commit(r_akiva, holds(r_yishmael_ben_laga, p_field_why_cried), assert, actual).
% Yoma.38a.14
commit(r_akiva, holds(r_yishmael_ben_laga, p_field_why_laughed), assert, actual).
% Yoma.38a.14
commit(r_akiva, holds(r_yishmael_ben_laga, p_field_why_remember), assert, actual).
% Yoma.38a.14
commit(r_akiva, holds(r_yishmael_ben_laga, p_field_show_plant), assert, actual).
% Yoma.38a.14
commit(r_yishmael_ben_laga, holds(avtinas_descendant_in_field, p_field_ancestor_honor), assert, actual).
% Yoma.38a.14
commit(r_yishmael_ben_laga, holds(avtinas_descendant_in_field, p_field_honor_return), assert, actual).
% Yoma.38a.14
commit(r_yishmael_ben_laga, holds(avtinas_descendant_in_field, p_field_smoke_herb_here), assert, actual).
% Yoma.38a.14
commit(r_yishmael_ben_laga, holds(avtinas_descendant_in_field, p_field_oath_conceals_herb), assert, actual).
% Yoma.38a.15
commit(r_yochanan_ben_nuri, holds(avtinas_elder, p_elder_avtinas_ancestry_and_scroll), assert, actual).
% Yoma.38a.15
commit(r_yochanan_ben_nuri, holds(avtinas_elder, p_elder_hands_scroll_with_warning), assert, actual).
% Yoma.38a.15
commit(r_yochanan_ben_nuri, holds(r_akiva, asur(lesaper_bignut_beit_avtinas)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.38a.12 -- The account gives the reason for the family's practice and the scriptural standard it fulfills.
support(p_brides_no_perfume, sup_avtinas_perfume_purpose).
support_kind(sup_avtinas_perfume_purpose, svara).
support_by(sup_avtinas_perfume_purpose, baraita_avtinas).
support_source(sup_avtinas_perfume_purpose, p_avtinas_avoid_suspicion).
% Yoma.38a.16 -- מכאן: the preceding trade accounts provide the stated occasion for Ben Azzai's maxim.
support(p_ben_azzai_called_seated, sup_ben_azzai_from_return).
support_kind(sup_ben_azzai_from_return, svara).
support_by(sup_ben_azzai_from_return, stam).
support_source(sup_ben_azzai_from_return, p_avtinas_restored).
