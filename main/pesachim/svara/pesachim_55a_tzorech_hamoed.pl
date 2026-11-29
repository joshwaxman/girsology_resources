% Compiled from pesachim_55a_tzorech_hamoed.svara.yaml by compile_svara.py
% sugya: pesachim_55a_tzorech_hamoed  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(baraita_tziltzul, baraita).
voice(stam_55a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_gomrah).
gloss(p_rm_gomrah, 'R\' Meir: labour begun before the 14th he completes on the 14th, but he may not begin it on the 14th').
locus(p_rm_gomrah, 'Pesachim.55a.12').
content(p_rm_gomrah, mutar(gmar_melacha_shehitchil_kodem_arbaa_asar)).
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
prop(p_baraita_tziltzul).
gloss(p_baraita_tziltzul, 'the baraita: but he may not begin on the 14th, even a small belt, even a small hairnet').
locus(p_baraita_tziltzul, 'Pesachim.55a.14').
content(p_baraita_tziltzul, asur(hatchalat_tziltzul_ushvacha_ketana_bearbaa_asar)).
prop(p_afilu_zutrei).
gloss(p_afilu_zutrei, '\'even\' means even these, which are small -- you might have said their beginning is the end of their work, so let us begin them too; it teaches us [not]').
locus(p_afilu_zutrei, 'Pesachim.55a.15').
content(p_afilu_zutrei, reading_of(afilu_baraita_tziltzul, zutrei_hatchalatan_gmar_melachtan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.55a.12
commit(r_meir, mutar(gmar_melacha_shehitchil_kodem_arbaa_asar), assert, actual).
% Pesachim.55a.14
commit(baraita_tziltzul, asur(hatchalat_tziltzul_ushvacha_ketana_bearbaa_asar), assert, actual).
% Pesachim.55a.15
commit(stam_55a, reading_of(afilu_baraita_tziltzul, zutrei_hatchalatan_gmar_melachtan), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.55a.14 -- תא שמע: אפילו צלצול קטן ... מאי אפילו? לאו אפילו הני, דלצורך המועד, מיגמר אין אתחולי לא
support(okimta(divrei_r_meir_gomrah, letzorech_hamoed), s_tashema_tziltzul).
support_kind(s_tashema_tziltzul, ta_shema).
support_by(s_tashema_tziltzul, stam_55a).
support_source(s_tashema_tziltzul, p_baraita_tziltzul).
%   deflected at Pesachim.55a.15: לא ... אפילו הני נמי דזוטרי נינהו -- 'even' is about smallness (= p_afilu_zutrei), so the baraita does not decide the dilemma
support_deflected(s_tashema_tziltzul, defl_afilu_zutrei).
deflection_by(defl_afilu_zutrei, stam_55a).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Pesachim.55a.13 -- איבעיא להו: of which labour did R' Meir say 'completes but does not begin'?
reading_frame(fr_rm_gomrah_tzorech_hamoed, divrei_r_meir_gomrah).
frame_alternative(fr_rm_gomrah_tzorech_hamoed, okimta(divrei_r_meir_gomrah, letzorech_hamoed)).
frame_alternative(fr_rm_gomrah_tzorech_hamoed, okimta(divrei_r_meir_gomrah, shelo_letzorech_hamoed)).
%   eliminated at Pesachim.55a.14: מכלל דשלא לצורך מיגמר נמי לא גמרינן -- by implication non-festival work may not even be completed
eliminated_by(okimta(divrei_r_meir_gomrah, shelo_letzorech_hamoed), elim_mikelal_shelo_letzorech).
elimination_by(elim_mikelal_shelo_letzorech, stam_55a).
%   rebuffed at Pesachim.55a.15: לא, לעולם דשלא לצורך מיגמר נמי גמרינן -- 'even' refers to small items, not to festival needs
elimination_rebuffed(elim_mikelal_shelo_letzorech, rebuff_leolam_gomrinan).
frame_alternative(fr_rm_gomrah_tzorech_hamoed, okimta(divrei_r_meir_gomrah, bein_letzorech_bein_shelo_letzorech)).
%   eliminated at Pesachim.55a.14: מכלל דשלא לצורך מיגמר נמי לא גמרינן -- the same inference, against option 3 (completing non-festival work)
eliminated_by(okimta(divrei_r_meir_gomrah, bein_letzorech_bein_shelo_letzorech), elim_mikelal_bein_bein).
elimination_by(elim_mikelal_bein_bein, stam_55a).
%   rebuffed at Pesachim.55a.15: לא, לעולם דשלא לצורך מיגמר נמי גמרינן -- the same rejection
elimination_rebuffed(elim_mikelal_bein_bein, rebuff_leolam_bein_bein).
