% Compiled from arakhin_5a_maarich_pachot_miben_chodesh.svara.yaml by compile_svara.py
% sugya: arakhin_5a_maarich_pachot_miben_chodesh  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_maarich_pachot, baraita).
voice(r_meir, tanna).
voice(chachamim, collective).
voice(rav, amora).
voice(rav_giddel, amora).
voice(rabba_bar_yosef, amora).
voice(rav_yeiva_bar_yosei, amora).
voice(rav_ashi, amora).
voice(stam_5a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_noten_damim).
gloss(p_rm_noten_damim, 'R\' Meir: one who valuates a child under a month old gives his assessment').
locus(p_rm_noten_damim, 'Arakhin.5a.17').
content(p_rm_noten_damim, din(maarich_pachot_miben_chodesh, noten_damim)).
prop(p_chachamim_lo_amar_klum).
gloss(p_chachamim_lo_amar_klum, 'the Sages: he has said nothing').
locus(p_chachamim_lo_amar_klum, 'Arakhin.5a.17').
content(p_chachamim_lo_amar_klum, din(maarich_pachot_miben_chodesh, lo_amar_klum)).
prop(p_rm_taam_ein_motzi).
gloss(p_rm_taam_ein_motzi, 'R\' Meir holds: a person does not utter his words for nothing; he knows there is no valuation under a month, and resolved to speak of assessment').
locus(p_rm_taam_ein_motzi, 'Arakhin.5a.18').
content(p_rm_taam_ein_motzi, reason(din_maarich_pachot_noten_damim, ein_adam_motzi_devarav_levatala)).
prop(p_rabbanan_taam_motzi).
gloss(p_rabbanan_taam_motzi, 'the Rabbis hold: a person does utter his words for nothing').
locus(p_rabbanan_taam_motzi, 'Arakhin.5a.18').
content(p_rabbanan_taam_motzi, reason(din_maarich_pachot_lo_amar_klum, adam_motzi_devarav_levatala)).
prop(p_rav_erech_kli).
gloss(p_rav_erech_kli, 'Rav: one who says \'the valuation of a utensil is upon me\' gives [its] assessment').
locus(p_rav_erech_kli, 'Arakhin.5a.19').
content(p_rav_erech_kli, din(erech_kli_alai, noten_damim)).
prop(p_erech_kli_kerm).
gloss(p_erech_kli_kerm, 'Rav\'s utensil ruling follows R\' Meir').
locus(p_erech_kli_kerm, 'Arakhin.5a.19').
content(p_erech_kli_kerm, follows_view_of(din_erech_kli_alai, r_meir)).
prop(p_erech_kli_lo_kerabbanan).
gloss(p_erech_kli_lo_kerabbanan, 'Rav\'s utensil ruling is not according to the Rabbis as well -- though no error is possible with a utensil, they still hold he has said nothing').
locus(p_erech_kli_lo_kerabbanan, 'Arakhin.5a.21').
content(p_erech_kli_lo_kerabbanan, not_per(din_erech_kli_alai, chachamim)).
prop(p_rm_lo_shna_kli).
gloss(p_rm_lo_shna_kli, 'R\' Meir\'s reason is that a person does not utter his words for nothing -- no difference between the child and the utensil').
locus(p_rm_lo_shna_kli, 'Arakhin.5b.2').
content(p_rm_lo_shna_kli, reason(din_erech_kli_alai, ein_adam_motzi_devarav_levatala)).
prop(p_rav_behemat_chavero).
gloss(p_rav_behemat_chavero, 'Rav: one who consecrates his fellow\'s animal gives its value').
locus(p_rav_behemat_chavero, 'Arakhin.5b.3').
content(p_rav_behemat_chavero, din(makdish_behemat_chavero, noten_damim)).
prop(p_behemat_chavero_kerm).
gloss(p_behemat_chavero_kerm, 'Rav\'s fellow\'s-animal ruling follows R\' Meir').
locus(p_behemat_chavero_kerm, 'Arakhin.5b.3').
content(p_behemat_chavero_kerm, follows_view_of(din_makdish_behemat_chavero, r_meir)).
prop(p_behema_bat_mikdash_noten_damim).
gloss(p_behema_bat_mikdash_noten_damim, 'even with an animal, which is itself fit for consecration, one who consecrates his fellow\'s gives its value -- he is not taken to mean \'let it be consecrated from now and I will offer it when I buy it\'').
locus(p_behema_bat_mikdash_noten_damim, 'Arakhin.5b.5').
content(p_behema_bat_mikdash_noten_damim, din(makdish_behemat_chavero_bat_mikdash, noten_damim)).
prop(p_rav_ashi_alai).
gloss(p_rav_ashi_alai, 'Rav Ashi: [Rav\'s ruling holds] only where he said \'upon me\'').
locus(p_rav_ashi_alai, 'Arakhin.5b.6').
content(p_rav_ashi_alai, case_restriction(din_makdish_behemat_chavero, amar_alai)).
prop(p_rav_ashi_harei_zo).
gloss(p_rav_ashi_harei_zo, 'but if he said \'this [animal] is [consecrated]\' -- he does not [give its value]').
locus(p_rav_ashi_harei_zo, 'Arakhin.5b.6').
content(p_rav_ashi_harei_zo, din(makdish_behemat_chavero_harei_zo, eino_noten_damim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.5a.17
commit(r_meir, din(maarich_pachot_miben_chodesh, noten_damim), assert, actual).
% Arakhin.5a.17
commit(chachamim, din(maarich_pachot_miben_chodesh, lo_amar_klum), assert, actual).
% Arakhin.5a.19 -- אמר רב גידל אמר רב
commit(rav, din(erech_kli_alai, noten_damim), assert, actual).
% Arakhin.5a.19
commit(stam_5a, follows_view_of(din_erech_kli_alai, r_meir), assert, actual).
% Arakhin.5a.21 -- the קא משמע לן of the stam's identification: R' Meir's alone
commit(stam_5a, not_per(din_erech_kli_alai, chachamim), assert, actual).
% Arakhin.5b.2 -- קא משמע לן -- the stam's construal of what Rav's utensil ruling teaches
commit(rav, reason(din_erech_kli_alai, ein_adam_motzi_devarav_levatala), assert, actual).
% Arakhin.5b.3 -- אמר רבה בר יוסף אמר רב, ואמרי לה אמר רב ייבא בר יוסי אמר רב
commit(rav, din(makdish_behemat_chavero, noten_damim), assert, actual).
% Arakhin.5b.3
commit(stam_5a, follows_view_of(din_makdish_behemat_chavero, r_meir), assert, actual).
% Arakhin.5b.5 -- קא משמע לן -- the stam's construal of what Rav's second ruling adds
commit(rav, din(makdish_behemat_chavero_bat_mikdash, noten_damim), assert, actual).
% Arakhin.5b.6
commit(rav_ashi, case_restriction(din_makdish_behemat_chavero, amar_alai), assert, actual).
% Arakhin.5b.6
commit(rav_ashi, din(makdish_behemat_chavero_harei_zo, eino_noten_damim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_maarich_pachot_miben_chodesh, maarich_pachot_miben_chodesh).
party(m_maarich_pachot_miben_chodesh, r_meir).
party(m_maarich_pachot_miben_chodesh, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.5a.17
commit(baraita_maarich_pachot, holds(r_meir, din(maarich_pachot_miben_chodesh, noten_damim)), assert, actual).
% Arakhin.5a.17
commit(baraita_maarich_pachot, holds(chachamim, din(maarich_pachot_miben_chodesh, lo_amar_klum)), assert, actual).
% Arakhin.5a.18
commit(stam_5a, holds(r_meir, reason(din_maarich_pachot_noten_damim, ein_adam_motzi_devarav_levatala)), assert, actual).
% Arakhin.5a.18
commit(stam_5a, holds(chachamim, reason(din_maarich_pachot_lo_amar_klum, adam_motzi_devarav_levatala)), assert, actual).
% Arakhin.5a.19
commit(rav_giddel, holds(rav, din(erech_kli_alai, noten_damim)), assert, actual).
% Arakhin.5b.3
commit(rabba_bar_yosef, holds(rav, din(makdish_behemat_chavero, noten_damim)), assert, actual).
% Arakhin.5b.3
commit(rav_yeiva_bar_yosei, holds(rav, din(makdish_behemat_chavero, noten_damim)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.5a.19 -- פשיטא דכרבי מאיר אתיא! -- it is obvious that Rav's utensil ruling follows R' Meir
necessity_challenge(follows_view_of(din_erech_kli_alai, r_meir), nec_pshita_kli_kerm).
necessity_kind(nec_pshita_kli_kerm, pshita).
necessity_by(nec_pshita_kli_kerm, stam_5a).
%   answered at Arakhin.5a.21: מהו דתימא אפילו כרבנן -- there [the child] one errs, thinking that as a month-old has valuation so does one under a month; here no error is possible, he surely knows a utensil has no valuation and meant assessment; קא משמע לן -- it is R' Meir's only
necessity_answered(nec_pshita_kli_kerm, ans_kli_leika_lemitei).
necessity_answer_kind(ans_kli_leika_lemitei, kamashma_lan).
necessity_answer_by(ans_kli_leika_lemitei, stam_5a).
necessity_teaches(ans_kli_leika_lemitei, not_per(din_erech_kli_alai, chachamim)).
% Arakhin.5b.1 -- ולרבי מאיר למאי איצטריך? -- if Rav follows R' Meir, what did his ruling need to add?
necessity_challenge(din(erech_kli_alai, noten_damim), nec_lerm_lemai_itztrich).
necessity_kind(nec_lerm_lemai_itztrich, lama_li).
necessity_by(nec_lerm_lemai_itztrich, stam_5a).
%   answered at Arakhin.5b.2: מהו דתימא R' Meir's reason there is that he decrees [under a month] on account of a month-old, and here there is nothing to decree -- say not; קא משמע לן: his reason is that a person does not utter his words for nothing, no different here or there
necessity_answered(nec_lerm_lemai_itztrich, ans_lav_gezeira).
necessity_answer_kind(ans_lav_gezeira, kamashma_lan).
necessity_answer_by(ans_lav_gezeira, stam_5a).
necessity_teaches(ans_lav_gezeira, reason(din_erech_kli_alai, ein_adam_motzi_devarav_levatala)).
% Arakhin.5b.4 -- הא אמרה רב חדא זימנא! -- Rav already said it once, in the utensil ruling (Rav Giddel a"R)
necessity_challenge(din(makdish_behemat_chavero, noten_damim), nec_amra_chada_zimna).
necessity_kind(nec_amra_chada_zimna, lama_li).
necessity_by(nec_amra_chada_zimna, stam_5a).
%   answered at Arakhin.5b.5: מהו דתימא there he knows a utensil has no valuation and meant assessment, but an animal is fit for consecration, so he may mean 'if I ask its owner he will sell it to me; let it be consecrated from now and I will offer it' and not its value; קא משמע לן
necessity_answered(nec_amra_chada_zimna, ans_behema_bat_mikdash).
necessity_answer_kind(ans_behema_bat_mikdash, kamashma_lan).
necessity_answer_by(ans_behema_bat_mikdash, stam_5a).
necessity_teaches(ans_behema_bat_mikdash, din(makdish_behemat_chavero_bat_mikdash, noten_damim)).
