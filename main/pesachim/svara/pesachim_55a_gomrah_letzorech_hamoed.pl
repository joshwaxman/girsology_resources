% Compiled from pesachim_55a_gomrah_letzorech_hamoed.svara.yaml by compile_svara.py
% sugya: pesachim_55a_gomrah_letzorech_hamoed  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(baraita_rm_hitchil_kodem, baraita).
voice(baraita_rm_shelo_letzorech, baraita).
voice(stam_55b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_opt_letzorech).
gloss(p_opt_letzorech, 'option 1: R\' Meir\'s clause was taught of festival needs; for non-festival needs, not even completing').
locus(p_opt_letzorech, 'Pesachim.55a.13').
content(p_opt_letzorech, okimta(divrei_r_meir_gomrah, letzorech_hamoed)).
prop(p_opt_shelo_letzorech).
gloss(p_opt_shelo_letzorech, 'option 2: it was taught of non-festival needs; for festival needs, we even begin').
locus(p_opt_shelo_letzorech, 'Pesachim.55a.13').
content(p_opt_shelo_letzorech, okimta(divrei_r_meir_gomrah, shelo_letzorech_hamoed)).
prop(p_opt_bein_bein).
gloss(p_opt_bein_bein, 'option 3: for festival and non-festival needs alike, completing yes, beginning no').
locus(p_opt_bein_bein, 'Pesachim.55a.13').
content(p_opt_bein_bein, okimta(divrei_r_meir_gomrah, bein_letzorech_bein_shelo_letzorech)).
prop(p_baraita_rm_hitchil_kodem).
gloss(p_baraita_rm_hitchil_kodem, 'R\' Meir (baraita): any labour for the festival\'s need he completes on the 14th -- when? when he began it before the 14th; if not, he may not begin it on the 14th, even a small belt, even a small hairnet').
locus(p_baraita_rm_hitchil_kodem, 'Pesachim.55b.1').
content(p_baraita_rm_hitchil_kodem, din_baraita(melacha_letzorech_hamoed_bearbaa_asar, gomrah_im_hitchil_kodem)).
prop(p_afilu_letzorech_gmar_lo_hatchala).
gloss(p_afilu_letzorech_gmar_lo_hatchala, 'the same holds that non-festival work too we complete; the baraita teaches that even for festival needs, completing yes, beginning no').
locus(p_afilu_letzorech_gmar_lo_hatchala, 'Pesachim.55b.1').
content(p_afilu_letzorech_gmar_lo_hatchala, reading_of(baraita_rm_hitchil_kodem, afilu_letzorech_hamoed_gmar_ein_hatchala_lo)).
prop(p_baraita_rm_shelo_letzorech_asur).
gloss(p_baraita_rm_shelo_letzorech_asur, 'R\' Meir (baraita): labour for the festival\'s need he completes on the 14th; labour not for the festival\'s need is forbidden').
locus(p_baraita_rm_shelo_letzorech_asur, 'Pesachim.55b.2').
content(p_baraita_rm_shelo_letzorech_asur, din_baraita(melacha_shelo_letzorech_hamoed_bearbaa_asar, asur)).
prop(p_baraita_rm_makom_shenahagu).
gloss(p_baraita_rm_makom_shenahagu, 'and labour is done on Pesach eves until midday in a place where the custom is so').
locus(p_baraita_rm_makom_shenahagu, 'Pesachim.55b.2').
content(p_baraita_rm_makom_shenahagu, din_baraita(melacha_erev_pesach_ad_chatzot, bimkom_shenahagu)).
prop(p_lo_nahagu_lo).
gloss(p_lo_nahagu_lo, '[inference:] where the custom is to work, yes; where it is not, no').
locus(p_lo_nahagu_lo, 'Pesachim.55b.2').
content(p_lo_nahagu_lo, asur(melacha_erev_pesach_bimkom_shelo_nahagu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.55b.1
commit(baraita_rm_hitchil_kodem, din_baraita(melacha_letzorech_hamoed_bearbaa_asar, gomrah_im_hitchil_kodem), assert, actual).
% Pesachim.55b.1
commit(stam_55b, reading_of(baraita_rm_hitchil_kodem, afilu_letzorech_hamoed_gmar_ein_hatchala_lo), assert, actual).
% Pesachim.55b.2
commit(baraita_rm_shelo_letzorech, din_baraita(melacha_shelo_letzorech_hamoed_bearbaa_asar, asur), assert, actual).
% Pesachim.55b.2
commit(baraita_rm_shelo_letzorech, din_baraita(melacha_erev_pesach_ad_chatzot, bimkom_shenahagu), assert, actual).
% Pesachim.55b.2
commit(stam_55b, asur(melacha_erev_pesach_bimkom_shelo_nahagu), assert, actual).
% Pesachim.55b.2 -- ושמע מינה: לצורך המועד — אין, שלא לצורך המועד — לא. שמע מינה
commit(stam_55b, okimta(divrei_r_meir_gomrah, letzorech_hamoed), assert, actual).
% Pesachim.55b.2 -- excluded by 'שלא לצורך המועד — לא'
commit(stam_55b, okimta(divrei_r_meir_gomrah, shelo_letzorech_hamoed), deny, actual).
% Pesachim.55b.2 -- excluded by 'שלא לצורך המועד — לא'
commit(stam_55b, okimta(divrei_r_meir_gomrah, bein_letzorech_bein_shelo_letzorech), deny, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.55a.16
commit(baraita_rm_hitchil_kodem, holds(r_meir, din_baraita(melacha_letzorech_hamoed_bearbaa_asar, gomrah_im_hitchil_kodem)), assert, actual).
% Pesachim.55b.2
commit(baraita_rm_shelo_letzorech, holds(r_meir, din_baraita(melacha_shelo_letzorech_hamoed_bearbaa_asar, asur)), assert, actual).
% Pesachim.55b.2
commit(baraita_rm_shelo_letzorech, holds(r_meir, din_baraita(melacha_erev_pesach_ad_chatzot, bimkom_shenahagu)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.55a.16 -- תא שמע ... לצורך המועד — אין, שלא לצורך המועד — לא: the baraita states R' Meir's rule of festival-need labour, implying non-festival labour is not completed
support(okimta(divrei_r_meir_gomrah, letzorech_hamoed), s_tashema_hitchil_kodem).
support_kind(s_tashema_hitchil_kodem, ta_shema).
support_by(s_tashema_hitchil_kodem, stam_55b).
support_source(s_tashema_hitchil_kodem, p_baraita_rm_hitchil_kodem).
%   deflected at Pesachim.55b.1: הוא הדין דאפילו שלא לצורך נמי גמרינן -- the baraita's point is that even festival-need labour may only be completed, not begun (= p_afilu_letzorech_gmar_lo_hatchala)
support_deflected(s_tashema_hitchil_kodem, defl_hu_hadin_shelo_letzorech).
deflection_by(defl_hu_hadin_shelo_letzorech, stam_55b).
% Pesachim.55b.2 -- תא שמע: ... ושאינה לצורך המועד אסור ... מקום שנהגו אין, לא נהגו לא, ושמע מינה: לצורך המועד אין, שלא לצורך המועד לא. שמע מינה
support(okimta(divrei_r_meir_gomrah, letzorech_hamoed), s_tashema_shelo_letzorech_asur).
support_kind(s_tashema_shelo_letzorech_asur, ta_shema).
support_by(s_tashema_shelo_letzorech_asur, stam_55b).
support_source(s_tashema_shelo_letzorech_asur, p_baraita_rm_shelo_letzorech_asur).
