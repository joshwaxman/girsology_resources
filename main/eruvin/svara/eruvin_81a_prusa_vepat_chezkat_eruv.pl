% Compiled from eruvin_81a_prusa_vepat_chezkat_eruv.svara.yaml by compile_svara.py
% sugya: eruvin_81a_prusa_vepat_chezkat_eruv  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin_old, mishnah).
voice(r_eliezer, tanna).
voice(r_yehoshua, tanna).
voice(rabbah, amora).
voice(abaye, amora).
voice(baraita_eruv, baraita).
voice(rabbah_bar_bar_chana, amora).
voice(r_yosei_ben_shaul, amora).
voice(rabbi, tanna).
voice(rav_acha_berei_derava, amora).
voice(rav_ashi, amora).
voice(r_yohanan_ben_shaul, amora).
voice(baraita_bread, baraita).
voice(baraita_sewn_loaf, baraita).
voice(matnitin_challah, mishnah).
voice(rav_chisda, amora).
voice(r_zeira, amora).
voice(shmuel, amora).
voice(mar_ukva, amora).
voice(rav_chiya_bar_avin, amora).
voice(rav, amora).
voice(rav_pappa, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_this_bakol).
gloss(p_this_bakol, 'Rabbi Eliezer states the general exclusion of water and salt.').
locus(p_this_bakol, 'Eruvin.80b.19').
content(p_this_bakol, excludes(bakol_mearvin_umishtatfin, mayim_umelach)).
prop(p_yehoshua_whole).
gloss(p_yehoshua_whole, 'Rabbi Yehoshua requires whole bread.').
locus(p_yehoshua_whole, 'Eruvin.80b.19').
content(p_yehoshua_whole, requires(eiruv_chatzerot, kikar_shlema)).
prop(p_previous_bakol).
gloss(p_previous_bakol, 'The earlier Mishnah already uses the same general rule.').
locus(p_previous_bakol, 'Eruvin.81a.1').
content(p_previous_bakol, excludes(bakol_mearvin_umishtatfin, mayim_umelach)).
prop(p_rabbah_kinds).
gloss(p_rabbah_kinds, 'Rabbah suggests repetition excludes Rabbi Yehoshua’s bread-only requirement.').
locus(p_rabbah_kinds, 'Eruvin.81a.2').
content(p_rabbah_kinds, reading_of(bakol_mearvin, afilu_shear_minim_velo_pat_bilvad)).
prop(p_baraita_all).
gloss(p_baraita_all, 'The baraita says “all” for courtyard eruv and alleyway shittuf.').
locus(p_baraita_all, 'Eruvin.81a.3').
content(p_baraita_all, rule(bakol_mearvin_eiruvei_chatzerot_ubakol_mishtatfin)).
prop(p_baraita_bread_only).
gloss(p_baraita_bread_only, 'It confines the bread requirement to a courtyard.').
locus(p_baraita_bread_only, 'Eruvin.81a.3').
content(p_baraita_bread_only, requires(eiruv_chatzerot, pat)).
prop(p_abaye_combination).
gloss(p_abaye_combination, 'The baraita still says “all” even though its bread-only rule is Rabbi Yehoshua’s.').
locus(p_abaye_combination, 'Eruvin.81a.3').
content(p_abaye_combination, reason(bakol_eino_motzi_miderabi_yehoshua, baraita_bakol_vepat_bilvad)).
prop(p_whole_or_broken).
gloss(p_whole_or_broken, 'Rabbah bar bar Chana instead reads “all” to include a broken loaf.').
locus(p_whole_or_broken, 'Eruvin.81a.4').
content(p_whole_or_broken, reading_of(bakol_mearvin, afilu_perusa_velo_shlema_bilvad)).
prop(p_enmity).
gloss(p_enmity, 'Rabbi says the prohibition of a broken loaf is due to enmity.').
locus(p_enmity, 'Eruvin.81a.5').
content(p_enmity, reason(ein_mearvin_beprusa, eiva)).
prop(p_all_slices).
gloss(p_all_slices, 'What if everybody contributes pieces of loaves?').
locus(p_all_slices, 'Eruvin.81a.6').
content(p_all_slices, asks_about(rav_acha_berei_derava, eirvu_kulan_biprusot)).
prop(p_return_problem).
gloss(p_return_problem, 'Rav Ashi fears that the matter will return to its former difficulty.').
locus(p_return_problem, 'Eruvin.81a.6').
content(p_return_problem, reason(ein_mearvin_biprusot_rabim, shema_yachzor_davar_lekilkulo)).
prop(p_challah_removed).
gloss(p_challah_removed, 'A loaf lacking the amount of its challah may be used.').
locus(p_challah_removed, 'Eruvin.81a.7').
content(p_challah_removed, kasher(kikar_shenitla_kedei_chalata)).
prop(p_demua_removed).
gloss(p_demua_removed, 'So may one lacking the amount removed for a teruma mixture.').
locus(p_demua_removed, 'Eruvin.81a.7').
content(p_demua_removed, kasher(kikar_shenitla_kedei_dimuaa)).
prop(p_baraita_demua).
gloss(p_baraita_demua, 'The baraita allows the deduction for a mixture.').
locus(p_baraita_demua, 'Eruvin.81a.8').
content(p_baraita_demua, kasher(kikar_shenitla_kedei_dimuaa)).
prop(p_baraita_challah).
gloss(p_baraita_challah, 'The same baraita disallows the deduction for challah.').
locus(p_baraita_challah, 'Eruvin.81a.8').
content(p_baraita_challah, pasul(kikar_shenitla_kedei_chalata)).
prop(p_challah_distinction).
gloss(p_challah_distinction, 'The lenient source concerns a baker’s challah and the stringent one a householder’s.').
locus(p_challah_distinction, 'Eruvin.81a.9').
content(p_challah_distinction, distinction(chalat_nachtom, chalat_baal_habayit)).
prop(p_house_challah).
gloss(p_house_challah, 'Dough for oneself or one’s son’s banquet has a one-twenty-fourth challah.').
locus(p_house_challah, 'Eruvin.81a.10').
content(p_house_challah, shiur(chalat_baal_habayit, echad_meesrim_vearbaa)).
prop(p_market_challah).
gloss(p_market_challah, 'A baker or woman producing for the market gives one forty-eighth.').
locus(p_market_challah, 'Eruvin.81a.10').
content(p_market_challah, shiur(chalat_nachtom, echad_mearbaim_ushmona)).
prop(p_sewn_loaf).
gloss(p_sewn_loaf, 'Rav Chisda permits a loaf rejoined with a sliver of wood.').
locus(p_sewn_loaf, 'Eruvin.81a.11').
content(p_sewn_loaf, kasher(kikar_tefura_bekeisam)).
prop(p_sewn_baraita).
gloss(p_sewn_baraita, 'A baraita disallows using it.').
locus(p_sewn_baraita, 'Eruvin.81a.11').
content(p_sewn_baraita, pasul(kikar_tefura_bekeisam)).
prop(p_seam).
gloss(p_seam, 'The cases differ by whether the join is visible.').
locus(p_seam, 'Eruvin.81a.11').
content(p_seam, distinction(yadua_tifra, lo_yadua_tifra)).
prop(p_rice).
gloss(p_rice, 'Both reports of Shmuel permit using rice bread.').
locus(p_rice, 'Eruvin.81a.12').
content(p_rice, mutar(eruv_bepat_orez)).
prop(p_millet_yes).
gloss(p_millet_yes, 'Rabbi Zeira’s report also permits millet bread.').
locus(p_millet_yes, 'Eruvin.81a.12').
content(p_millet_yes, mutar(eruv_bepat_dochen)).
prop(p_millet_no).
gloss(p_millet_no, 'Mar Ukva’s direct report excludes millet bread.').
locus(p_millet_no, 'Eruvin.81a.12').
content(p_millet_no, asur(eruv_bepat_dochen)).
prop(p_lentil).
gloss(p_lentil, 'Rav permits an eruv with lentil bread.').
locus(p_lentil, 'Eruvin.81a.13').
content(p_lentil, mutar(eruv_bepat_adashim)).
prop(p_dog).
gloss(p_dog, 'A bread in Shmuel’s time was thrown to his dog, which did not eat it.').
locus(p_dog, 'Eruvin.81a.13').
content(p_dog, narrative_event(shmuel_shadya_lechalbei_velo_achla)).
prop(p_mixed_grains).
gloss(p_mixed_grains, 'That bread contained other kinds, as the passage lists wheat, barley, beans, lentils, millet and spelt.').
locus(p_mixed_grains, 'Eruvin.81a.14').
content(p_mixed_grains, derived_from(pat_adashim_deveychezkel_shear_minim, veata_kach_lecha_chitin_useorim)).
prop(p_fuel).
gloss(p_fuel, 'Rav Pappa instead accounts for it by the verse about baking over human excrement.').
locus(p_fuel, 'Eruvin.81a.15').
content(p_fuel, derived_from(pat_adashim_deveychezkel_tzeluya_bezoat_haadam, begilelei_tzoat_haadam)).
prop(p_barley_measure).
gloss(p_barley_measure, 'Rav Chisda interprets “Eat it as a barley cake” as instruction to eat measured quantities.').
locus(p_barley_measure, 'Eruvin.81a.16').
content(p_barley_measure, reading_of(veugat_seorim_tochlena, leshiurim)).
prop(p_barley_method).
gloss(p_barley_method, 'Rav Pappa says its preparation is that of barley rather than wheat.').
locus(p_barley_method, 'Eruvin.81a.16').
content(p_barley_method, reading_of(veugat_seorim_tochlena, arivat_seorim_velo_arivat_chitim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.80b.19
commit(r_eliezer, excludes(bakol_mearvin_umishtatfin, mayim_umelach), assert, actual).
% Eruvin.80b.19
commit(r_yehoshua, requires(eiruv_chatzerot, kikar_shlema), assert, actual).
% Eruvin.81a.1
commit(matnitin_old, excludes(bakol_mearvin_umishtatfin, mayim_umelach), assert, actual).
% Eruvin.81a.2
commit(rabbah, reading_of(bakol_mearvin, afilu_shear_minim_velo_pat_bilvad), assert, actual).
% Eruvin.81a.3
commit(baraita_eruv, rule(bakol_mearvin_eiruvei_chatzerot_ubakol_mishtatfin), assert, actual).
% Eruvin.81a.3
commit(baraita_eruv, requires(eiruv_chatzerot, pat), assert, actual).
% Eruvin.81a.3
commit(abaye, reason(bakol_eino_motzi_miderabi_yehoshua, baraita_bakol_vepat_bilvad), assert, actual).
% Eruvin.81a.4
commit(rabbah_bar_bar_chana, reading_of(bakol_mearvin, afilu_perusa_velo_shlema_bilvad), assert, actual).
% Eruvin.81a.5
commit(rabbi, reason(ein_mearvin_beprusa, eiva), assert, actual).
% Eruvin.81a.6
commit(rav_acha_berei_derava, asks_about(rav_acha_berei_derava, eirvu_kulan_biprusot), query, actual).
% Eruvin.81a.6
commit(rav_ashi, reason(ein_mearvin_biprusot_rabim, shema_yachzor_davar_lekilkulo), assert, actual).
% Eruvin.81a.7
commit(r_yohanan_ben_shaul, kasher(kikar_shenitla_kedei_chalata), assert, actual).
% Eruvin.81a.7
commit(r_yohanan_ben_shaul, kasher(kikar_shenitla_kedei_dimuaa), assert, actual).
% Eruvin.81a.8
commit(baraita_bread, kasher(kikar_shenitla_kedei_dimuaa), assert, actual).
% Eruvin.81a.8
commit(baraita_bread, pasul(kikar_shenitla_kedei_chalata), assert, actual).
% Eruvin.81a.9
commit(stam, distinction(chalat_nachtom, chalat_baal_habayit), assert, actual).
% Eruvin.81a.10
commit(matnitin_challah, shiur(chalat_baal_habayit, echad_meesrim_vearbaa), assert, actual).
% Eruvin.81a.10
commit(matnitin_challah, shiur(chalat_nachtom, echad_mearbaim_ushmona), assert, actual).
% Eruvin.81a.11
commit(rav_chisda, kasher(kikar_tefura_bekeisam), assert, actual).
% Eruvin.81a.11
commit(baraita_sewn_loaf, pasul(kikar_tefura_bekeisam), assert, actual).
% Eruvin.81a.11
commit(stam, distinction(yadua_tifra, lo_yadua_tifra), assert, actual).
% Eruvin.81a.12
commit(shmuel, mutar(eruv_bepat_orez), assert, actual).
% Eruvin.81a.13
commit(rav, mutar(eruv_bepat_adashim), assert, actual).
% Eruvin.81a.13
commit(stam, narrative_event(shmuel_shadya_lechalbei_velo_achla), assert, actual).
% Eruvin.81a.14
commit(stam, derived_from(pat_adashim_deveychezkel_shear_minim, veata_kach_lecha_chitin_useorim), assert, actual).
% Eruvin.81a.15
commit(rav_pappa, derived_from(pat_adashim_deveychezkel_tzeluya_bezoat_haadam, begilelei_tzoat_haadam), assert, actual).
% Eruvin.81a.16
commit(rav_chisda, reading_of(veugat_seorim_tochlena, leshiurim), assert, actual).
% Eruvin.81a.16
commit(rav_pappa, reading_of(veugat_seorim_tochlena, arivat_seorim_velo_arivat_chitim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.81a.5
commit(r_yosei_ben_shaul, holds(rabbi, reason(ein_mearvin_beprusa, eiva)), assert, actual).
% Eruvin.81a.12
commit(r_zeira, holds(shmuel, mutar(eruv_bepat_orez)), assert, actual).
% Eruvin.81a.12
commit(r_zeira, holds(shmuel, mutar(eruv_bepat_dochen)), assert, actual).
% Eruvin.81a.12
commit(mar_ukva, holds(shmuel, mutar(eruv_bepat_orez)), assert, actual).
% Eruvin.81a.12
commit(mar_ukva, holds(shmuel, asur(eruv_bepat_dochen)), assert, actual).
% Eruvin.81a.13
commit(rav_chiya_bar_avin, holds(rav, mutar(eruv_bepat_adashim)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.81a.3 -- The baraita says all even while requiring bread.
objection_against(reading_of(bakol_mearvin, afilu_shear_minim_velo_pat_bilvad), obj_baraita_says_all).
objection_kind(obj_baraita_says_all, tanya).
objection_by(obj_baraita_says_all, abaye).
objection_source(obj_baraita_says_all, p_abaye_combination).
% Eruvin.81a.8 -- The baraita allows the mixture deduction but not the challah deduction.
objection_against(kasher(kikar_shenitla_kedei_chalata), obj_challah_exception).
objection_kind(obj_challah_exception, tanya).
objection_by(obj_challah_exception, stam).
objection_source(obj_challah_exception, p_baraita_challah).
%   answered at Eruvin.81a.9: Distinguish the baker’s and the householder’s challah.
objection_answered(obj_challah_exception, baker_householder).
objection_answer_by(baker_householder, stam).
% Eruvin.81a.11 -- The baraita disallows a sewn loaf.
objection_against(kasher(kikar_tefura_bekeisam), obj_rejoined_loaf).
objection_kind(obj_rejoined_loaf, tanya).
objection_by(obj_rejoined_loaf, stam).
objection_source(obj_rejoined_loaf, p_sewn_baraita).
%   answered at Eruvin.81a.11: It is prohibited when the seam is visible.
objection_answered(obj_rejoined_loaf, visible_seam).
objection_answer_by(visible_seam, stam).
% Eruvin.81a.13 -- The bread in Shmuel’s time was rejected even by the dog.
objection_against(mutar(eruv_bepat_adashim), obj_dog_lentil).
objection_kind(obj_dog_lentil, maaseh).
objection_by(obj_dog_lentil, stam).
objection_source(obj_dog_lentil, p_dog).
%   answered at Eruvin.81a.14: That bread mixed in other kinds.
objection_answered(obj_dog_lentil, other_grains).
objection_answer_by(other_grains, stam).
%   answered at Eruvin.81a.15: The fuel made that bread unpalatable.
objection_answered(obj_dog_lentil, unusual_fuel).
objection_answer_by(unusual_fuel, rav_pappa).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.81a.1 -- The same food formula is already taught in an earlier Mishnah.
necessity_challenge(excludes(bakol_mearvin_umishtatfin, mayim_umelach), need_bakol).
necessity_kind(need_bakol, lama_li).
necessity_by(need_bakol, stam).
%   answered at Eruvin.81a.4
necessity_answered(need_bakol, ans_about_broken_loaf).
necessity_answer_kind(ans_about_broken_loaf, kamashma_lan).
necessity_answer_by(ans_about_broken_loaf, rabbah_bar_bar_chana).
necessity_teaches(ans_about_broken_loaf, reading_of(bakol_mearvin, afilu_perusa_velo_shlema_bilvad)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.81a.10 -- The commercial baker’s deduction is one forty-eighth.
support(distinction(chalat_nachtom, chalat_baal_habayit), sup_baker).
support_kind(sup_baker, svara).
support_by(sup_baker, stam).
support_source(sup_baker, p_market_challah).
% Eruvin.81a.10 -- The household deduction is one twenty-fourth.
support(distinction(chalat_nachtom, chalat_baal_habayit), sup_house).
support_kind(sup_house, svara).
support_by(sup_house, stam).
support_source(sup_house, p_house_challah).
% Eruvin.81a.5 -- Avoiding enmity explains the whole-loaf requirement.
support(requires(eiruv_chatzerot, kikar_shlema), sup_enmity).
support_kind(sup_enmity, svara).
support_by(sup_enmity, rabbi).
support_source(sup_enmity, p_enmity).
