% Compiled from eruvin_83a_chatzi_pras_vesea.svara.yaml by compile_svara.py
% sugya: eruvin_83a_chatzi_pras_vesea  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_83a, stam).
voice(baraita_83a, baraita).
voice(matnitin, mishnah).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(rebbi, tanna).
voice(r_natan, tanna).
voice(r_dosa, tanna).
voice(chachamim, collective).
voice(rafram_bar_pappa, amora).
voice(rav_chisda, amora).
voice(r_yochanan_ben_beroka, tanna).
voice(rav_dimi, amora).
voice(r_yirmeya, amora).
voice(ravina, amora).
voice(baraita_sea, baraita).
voice(baraita_challah, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_food_eighth).
gloss(p_food_eighth, 'A separate teaching gives one eighth of the loaf for food impurity.').
locus(p_food_eighth, 'Eruvin.83a.1').
content(p_food_eighth, shiur(shiur_tumat_ochalin, sheminit_kikar)).
prop(p_not_same).
gloss(p_not_same, 'The Mishnah omits that use because its measure does not agree with the other ones.').
locus(p_not_same, 'Eruvin.83a.1').
content(p_not_same, reason(mishnah_omits_tumat_ochalin, lo_shavu_shiurim)).
prop(p_yehuda_pras).
gloss(p_yehuda_pras, 'Rabbi Yehuda gives a little under two eggs.').
locus(p_yehuda_pras, 'Eruvin.83a.2').
content(p_yehuda_pras, shiur(chatzi_pras, shtei_beitim_chaser_kima)).
prop(p_yosei_pras).
gloss(p_yosei_pras, 'Rabbi Yosei gives two generous eggs.').
locus(p_yosei_pras, 'Eruvin.83a.2').
content(p_yosei_pras, shiur(chatzi_pras, shtei_beitim_sochakot)).
prop(p_rebbi_pras).
gloss(p_rebbi_pras, 'Rabbi gives two eggs plus one twentieth of an egg.').
locus(p_rebbi_pras, 'Eruvin.83a.2').
content(p_rebbi_pras, shiur(chatzi_pras, shtei_beitim_veechad_meesrim)).
prop(p_shell).
gloss(p_shell, 'Rabbi Natan and Rabbi Dosa include the shell in the egg measure.').
locus(p_shell, 'Eruvin.83a.3').
content(p_shell, shiur(tumat_ochalin_beitzah, beitzah_veklipata)).
prop(p_no_shell).
gloss(p_no_shell, 'The Sages exclude the shell.').
locus(p_no_shell, 'Eruvin.83a.3').
content(p_no_shell, shiur(tumat_ochalin_beitzah, beitzah_beli_klipata)).
prop(p_hachamim_pras).
gloss(p_hachamim_pras, 'Rav Chisda reports that the other view gives one and a half generous eggs.').
locus(p_hachamim_pras, 'Eruvin.83a.4').
content(p_hachamim_pras, shiur(chatzi_pras, beitza_umechetza_sochakot)).
prop(p_ident_beroka).
gloss(p_ident_beroka, 'He identifies these Sages as Rabbi Yochanan ben Beroka.').
locus(p_ident_beroka, 'Eruvin.83a.4').
content(p_ident_beroka, identifies(chachamim_chatzi_pras, r_yochanan_ben_beroka)).
prop(p_generous).
gloss(p_generous, 'The novelty is that the egg measure is generous.').
locus(p_generous, 'Eruvin.83a.5').
prop(p_bonios).
gloss(p_bonios, 'Rav Dimi reports that Bonyos sent Rabbi the capacity measure from Nausa.').
locus(p_bonios, 'Eruvin.83a.6').
content(p_bonios, narrative_event(bonios_shalach_modya_dekundis)).
prop(p_egg_capacity).
gloss(p_egg_capacity, 'Rabbi measured it at 217 eggs.').
locus(p_egg_capacity, 'Eruvin.83a.6').
content(p_egg_capacity, shiur(modya_dekundis, matan_usheva_esre_beitzin)).
prop(p_midbar_capacity).
gloss(p_midbar_capacity, 'The wilderness se\'a holds 144 eggs.').
locus(p_midbar_capacity, 'Eruvin.83a.7').
content(p_midbar_capacity, shiur(sea_midbarit, meah_vearbaim_vearba_beitzin)).
prop(p_jer_capacity).
gloss(p_jer_capacity, 'The Jerusalem se\'a holds approximately 173 eggs.').
locus(p_jer_capacity, 'Eruvin.83a.8').
content(p_jer_capacity, shiur(sea_yerushalmit, meah_veshivim_veshalosh_beitzin)).
prop(p_zip_capacity).
gloss(p_zip_capacity, 'The Tzippori se\'a holds 207 eggs in the stated reckoning.').
locus(p_zip_capacity, 'Eruvin.83a.9').
content(p_zip_capacity, shiur(sea_tzipporit, matayim_vesheva_beitzin)).
prop(p_challah_added).
gloss(p_challah_added, 'Try the Tzippori measure with the challah portion added.').
locus(p_challah_added, 'Eruvin.83a.10').
prop(p_eight_short).
gloss(p_eight_short, 'The challah portion adds eight, still too little.').
locus(p_eight_short, 'Eruvin.83a.11').
prop(p_rebbi_extras).
gloss(p_rebbi_extras, 'Use Rabbi’s incremental additions to the Tzippori measure in place of the tentative addition for challah.').
locus(p_rebbi_extras, 'Eruvin.83a.12').
content(p_rebbi_extras, reason(modya_dekundis_n217, veodot_derabbi)).
prop(p_too_much).
gloss(p_too_much, 'Would that give too much?').
locus(p_too_much, 'Eruvin.83a.13').
prop(p_fraction_ignored).
gloss(p_fraction_ignored, 'A fraction less than an egg is not counted.').
locus(p_fraction_ignored, 'Eruvin.83a.13').
prop(p_jr_increase).
gloss(p_jr_increase, 'The Jerusalem se\'a exceeds the wilderness one by a sixth.').
locus(p_jr_increase, 'Eruvin.83a.14').
content(p_jr_increase, shiur(yeter_yerushalmit_al_midbarit, sheshit)).
prop(p_zip_increase).
gloss(p_zip_increase, 'The Tzippori unit exceeds the Jerusalem one by a sixth.').
locus(p_zip_increase, 'Eruvin.83a.14').
content(p_zip_increase, shiur(yeter_tzipporit_al_yerushalmit, sheshit)).
prop(p_third).
gloss(p_third, 'The baraita calls the overall difference one third.').
locus(p_third, 'Eruvin.83a.14').
content(p_third, shiur(yeter_tzipporit_al_midbarit, shlish)).
prop(p_third_midbar).
gloss(p_third_midbar, 'A third of the wilderness se\'a is forty-eight, whereas the difference is sixty-three.').
locus(p_third_midbar, 'Eruvin.83a.15').
prop(p_third_other).
gloss(p_third_other, 'A third of the other two se\'a values is likewise not sixty-three.').
locus(p_third_other, 'Eruvin.83a.16').
prop(p_yirmeya_approx).
gloss(p_yirmeya_approx, 'Rabbi Yirmeya says the difference is nearly a third of Tzippori, itself near half the wilderness unit.').
locus(p_yirmeya_approx, 'Eruvin.83a.17').
content(p_yirmeya_approx, reading_of(shlish_yeter_tzipporit, karov_leshlish_shela)).
prop(p_karov_objection).
gloss(p_karov_objection, 'The text does not say nearly.').
locus(p_karov_objection, 'Eruvin.83a.18').
prop(p_ravina_fraction).
gloss(p_ravina_fraction, 'A third of the Tzippori se\'a including Rabbi\'s increments exceeds half the wilderness se\'a by one third of an egg.').
locus(p_ravina_fraction, 'Eruvin.83a.18').
content(p_ravina_fraction, reading_of(shlish_yeter_tzipporit, shlish_tzipporit_beveodot_yeter_chemchetza_midbarit_bishlish_beitza)).
prop(p_dough_verse).
gloss(p_dough_verse, 'The baraita reads the phrase the first of your dough.').
locus(p_dough_verse, 'Eruvin.83a.19').
content(p_dough_verse, source_of(shiur_arisa, reshit_arisoteichem)).
prop(p_dough_rule).
gloss(p_dough_rule, 'The criterion is the measure of your own dough.').
locus(p_dough_rule, 'Eruvin.83b.1').
content(p_dough_rule, requires(chiyuv_challah, kedei_isoteichem)).
prop(p_desert_bridge).
gloss(p_desert_bridge, 'Your dough is identified with the quantity of dough in the wilderness.').
locus(p_desert_bridge, 'Eruvin.83b.1').
content(p_desert_bridge, defined_as(kedei_isoteichem, kedei_issat_hamidbar)).
prop(p_omer).
gloss(p_omer, 'The verse makes an omer one tenth of an ephah.').
locus(p_omer, 'Eruvin.83b.2').
content(p_omer, source_of(issat_hamidbar, haomer_asirit_haefa)).
prop(p_challah_size).
gloss(p_challah_size, 'Seven quarter-kav measures of flour plus a little incur challah.').
locus(p_challah_size, 'Eruvin.83b.2').
content(p_challah_size, shiur(kemach_chayav_bachallah, shiva_revaim_veod)).
prop(p_equiv).
gloss(p_equiv, 'That equals six Jerusalem quarters or five quarters of Tzippori.').
locus(p_equiv, 'Eruvin.83b.2').
prop(p_health).
gloss(p_health, 'The eating measure is called healthy and blessed.').
locus(p_health, 'Eruvin.83b.3').
content(p_health, has_status(ochel_bemida_zo, bari_umevorach)).
prop(p_over).
gloss(p_over, 'Eating more is called gluttonous.').
locus(p_over, 'Eruvin.83b.3').
content(p_over, has_status(ochel_yoter_mimida_zo, raavtan)).
prop(p_under).
gloss(p_under, 'Eating less is described as upsetting the bowels.').
locus(p_under, 'Eruvin.83b.3').
content(p_under, has_status(ochel_pachot_mimida_zo, mekulkal_bemeav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.83a.1
commit(baraita_83a, shiur(shiur_tumat_ochalin, sheminit_kikar), assert, actual).
% Eruvin.83a.1
commit(stam_83a, reason(mishnah_omits_tumat_ochalin, lo_shavu_shiurim), assert, actual).
% Eruvin.83a.2
commit(r_yehuda, shiur(chatzi_pras, shtei_beitim_chaser_kima), assert, actual).
% Eruvin.83a.2
commit(r_yosei, shiur(chatzi_pras, shtei_beitim_sochakot), assert, actual).
% Eruvin.83a.2
commit(rebbi, shiur(chatzi_pras, shtei_beitim_veechad_meesrim), assert, actual).
% Eruvin.83a.3
commit(r_natan, shiur(tumat_ochalin_beitzah, beitzah_veklipata), assert, actual).
% Eruvin.83a.3
commit(r_dosa, shiur(tumat_ochalin_beitzah, beitzah_veklipata), assert, actual).
% Eruvin.83a.3
commit(chachamim, shiur(tumat_ochalin_beitzah, beitzah_beli_klipata), assert, actual).
% Eruvin.83a.4
commit(rav_chisda, shiur(chatzi_pras, beitza_umechetza_sochakot), assert, actual).
% Eruvin.83a.4
commit(rav_chisda, identifies(chachamim_chatzi_pras, r_yochanan_ben_beroka), assert, actual).
% Eruvin.83a.5
commit(stam_83a, p_generous, assert, actual).
% Eruvin.83a.6
commit(rav_dimi, narrative_event(bonios_shalach_modya_dekundis), assert, actual).
% Eruvin.83a.6
commit(rebbi, shiur(modya_dekundis, matan_usheva_esre_beitzin), assert, actual).
% Eruvin.83a.7
commit(stam_83a, shiur(sea_midbarit, meah_vearbaim_vearba_beitzin), assert, actual).
% Eruvin.83a.8
commit(stam_83a, shiur(sea_yerushalmit, meah_veshivim_veshalosh_beitzin), assert, actual).
% Eruvin.83a.9
commit(stam_83a, shiur(sea_tzipporit, matayim_vesheva_beitzin), assert, actual).
% Eruvin.83a.10
commit(stam_83a, p_challah_added, entertain, actual).
% Eruvin.83a.11
commit(stam_83a, p_eight_short, assert, actual).
% Eruvin.83a.12
commit(stam_83a, reason(modya_dekundis_n217, veodot_derabbi), assert, actual).
% Eruvin.83a.13
commit(stam_83a, p_too_much, query, actual).
% Eruvin.83a.13
commit(stam_83a, p_fraction_ignored, assert, actual).
% Eruvin.83a.14
commit(baraita_sea, shiur(yeter_yerushalmit_al_midbarit, sheshit), assert, actual).
% Eruvin.83a.14
commit(baraita_sea, shiur(yeter_tzipporit_al_yerushalmit, sheshit), assert, actual).
% Eruvin.83a.14
commit(baraita_sea, shiur(yeter_tzipporit_al_midbarit, shlish), assert, actual).
% Eruvin.83a.15
commit(stam_83a, p_third_midbar, assert, actual).
% Eruvin.83a.16
commit(stam_83a, p_third_other, assert, actual).
% Eruvin.83a.17
commit(r_yirmeya, reading_of(shlish_yeter_tzipporit, karov_leshlish_shela), assert, actual).
% Eruvin.83a.18
commit(ravina, p_karov_objection, assert, actual).
% Eruvin.83a.18
commit(ravina, reading_of(shlish_yeter_tzipporit, shlish_tzipporit_beveodot_yeter_chemchetza_midbarit_bishlish_beitza), assert, actual).
% Eruvin.83a.19
commit(baraita_challah, source_of(shiur_arisa, reshit_arisoteichem), assert, actual).
% Eruvin.83b.1
commit(baraita_challah, requires(chiyuv_challah, kedei_isoteichem), assert, actual).
% Eruvin.83b.1
commit(baraita_challah, defined_as(kedei_isoteichem, kedei_issat_hamidbar), assert, actual).
% Eruvin.83b.2
commit(baraita_challah, source_of(issat_hamidbar, haomer_asirit_haefa), assert, actual).
% Eruvin.83b.2
commit(baraita_challah, shiur(kemach_chayav_bachallah, shiva_revaim_veod), assert, actual).
% Eruvin.83b.2
commit(baraita_challah, p_equiv, assert, actual).
% Eruvin.83b.3
commit(baraita_challah, has_status(ochel_bemida_zo, bari_umevorach), assert, actual).
% Eruvin.83b.3
commit(baraita_challah, has_status(ochel_yoter_mimida_zo, raavtan), assert, actual).
% Eruvin.83b.3
commit(baraita_challah, has_status(ochel_pachot_mimida_zo, mekulkal_bemeav), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.83a.4
commit(rafram_bar_pappa, holds(rav_chisda, shiur(chatzi_pras, beitza_umechetza_sochakot)), assert, actual).
% Eruvin.83a.4
commit(rafram_bar_pappa, holds(rav_chisda, identifies(chachamim_chatzi_pras, r_yochanan_ben_beroka)), assert, actual).
% Eruvin.83a.6
commit(rav_dimi, holds(rebbi, shiur(modya_dekundis, matan_usheva_esre_beitzin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.83a.9 -- None of the three regional se’a units yields 217.
objection_against(shiur(modya_dekundis, matan_usheva_esre_beitzin), obj_regional_capacity).
objection_kind(obj_regional_capacity, svara).
objection_by(obj_regional_capacity, stam_83a).
%   answered at Eruvin.83a.12: Include Rabbi’s incremental additions.
objection_answered(obj_regional_capacity, a_fraction).
objection_answer_by(a_fraction, stam_83a).
% Eruvin.83a.11 -- Challah adds only eight, still insufficient.
objection_against(p_challah_added, obj_short).
objection_kind(obj_short, svara).
objection_by(obj_short, stam_83a).
objection_source(obj_short, p_eight_short).
% Eruvin.83a.13 -- Does that yield a value over 217?
objection_against(reason(modya_dekundis_n217, veodot_derabbi), obj_too_high).
objection_kind(obj_too_high, svara).
objection_by(obj_too_high, stam_83a).
%   answered at Eruvin.83a.13: The fraction below one egg is not counted.
objection_answered(obj_too_high, a_ignore_fraction).
objection_answer_by(a_ignore_fraction, stam_83a).
% Eruvin.83a.15 -- A third of any of these three figures does not match the 63-egg difference.
objection_against(shiur(yeter_tzipporit_al_midbarit, shlish), obj_third).
objection_kind(obj_third, svara).
objection_by(obj_third, stam_83a).
%   answered at Eruvin.83a.18: Calculate a third with Rabbi’s increments against half a wilderness se’a.
objection_answered(obj_third, a_correct_fraction).
objection_answer_by(a_correct_fraction, ravina).
% Eruvin.83a.18 -- The actual wording does not say close.
objection_against(reading_of(shlish_yeter_tzipporit, karov_leshlish_shela), obj_approx).
objection_kind(obj_approx, svara).
objection_by(obj_approx, ravina).
objection_source(obj_approx, p_karov_objection).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.83a.5 -- Why teach this obvious amount?
necessity_challenge(shiur(chatzi_pras, beitza_umechetza_sochakot), nec_beroka).
necessity_kind(nec_beroka, pshita).
necessity_by(nec_beroka, stam_83a).
%   answered at Eruvin.83a.5: It teaches generous measures.
necessity_answered(nec_beroka, ans_beroka).
necessity_answer_kind(ans_beroka, kamashma_lan).
necessity_answer_by(ans_beroka, stam_83a).
necessity_teaches(ans_beroka, p_generous).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.83b.2 -- pass derivations-v1 -- The baraita begins by interpreting Bamidbar 15:20 as the measure of your dough, then uses the omer verse to quantify the wilderness dough.
derivation(der_challah_omer, baraita_challah, shiur(kemach_chayav_bachallah, shiva_revaim_veod)).
derivation_step(der_challah_omer, source, source_of(issat_hamidbar, haomer_asirit_haefa)).
derivation_step(der_challah_omer, rule, requires(chiyuv_challah, kedei_isoteichem)).
derivation_step(der_challah_omer, case, defined_as(kedei_isoteichem, kedei_issat_hamidbar)).
derivation_text(der_challah_omer, haomer_asirit_haefa).
% Shemot 16:36
text_citation(haomer_asirit_haefa, shemot, 16, 36).
