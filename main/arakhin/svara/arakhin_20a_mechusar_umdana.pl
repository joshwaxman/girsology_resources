% Compiled from arakhin_20a_mechusar_umdana.svara.yaml by compile_svara.py
% sugya: arakhin_20a_mechusar_umdana  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_chomer_nedarim, baraita).
voice(stam_arakhin_20a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nedarim_chalin_behema).
gloss(p_nedarim_chalin_behema, 'a stringency of vows over valuations: vows take effect on a domestic animal, a wild animal and a bird -- not so valuations').
locus(p_nedarim_chalin_behema, 'Arakhin.20a.11').
content(p_nedarim_chalin_behema, din(neder_damim_al_behema_chaya_vaof, chal)).
prop(p_nedarim_ein_hesseg_yad).
gloss(p_nedarim_ein_hesseg_yad, 'and [vows] are not judged by the vower\'s means -- not so valuations').
locus(p_nedarim_ein_hesseg_yad, 'Arakhin.20a.11').
content(p_nedarim_ein_hesseg_yad, din(neder_damim, ein_nidon_behesseg_yad)).
prop(p_b_erki_umet_yitnu).
gloss(p_b_erki_umet_yitnu, 'a stringency of valuations over vows: one who said \'my valuation is upon me\' and died -- the heirs give').
locus(p_b_erki_umet_yitnu, 'Arakhin.20a.12').
content(p_b_erki_umet_yitnu, din(erki_alai_umet, yitnu_yorshin)).
prop(p_b_damai_umet_lo_yitnu).
gloss(p_b_damai_umet_lo_yitnu, '\'my assessment is upon me\' and he died -- the heirs do not give, for there is no value for the dead').
locus(p_b_damai_umet_lo_yitnu, 'Arakhin.20a.12').
content(p_b_damai_umet_lo_yitnu, din(damai_alai_umet, lo_yitnu_yorshin)).
prop(p_sm_milveh_al_peh).
gloss(p_sm_milveh_al_peh, '(proposed inference from the baraita) an oral loan is collected from the heirs').
locus(p_sm_milveh_al_peh, 'Arakhin.20a.13').
content(p_sm_milveh_al_peh, din(milveh_al_peh, gove_min_hayorshin)).
prop(p_erekh_milveh_ktuva_batorah).
gloss(p_erekh_milveh_ktuva_batorah, 'here it is different: it is a loan written in the Torah').
locus(p_erekh_milveh_ktuva_batorah, 'Arakhin.20a.13').
content(p_erekh_milveh_ktuva_batorah, reckoned_as(chiyuv_erki_alai, milveh_haktuva_batorah)).
prop(p_sm_ktuva_batorah_kishtar).
gloss(p_sm_ktuva_batorah_kishtar, '(proposed inference) a loan written in the Torah is like one written in a deed').
locus(p_sm_ktuva_batorah_kishtar, 'Arakhin.20a.14').
content(p_sm_ktuva_batorah_kishtar, reckoned_as(milveh_haktuva_batorah, milveh_bishtar)).
prop(p_okimta_amad_badin).
gloss(p_okimta_amad_badin, 'here we deal with one who stood in judgment').
locus(p_okimta_amad_badin, 'Arakhin.20a.14').
content(p_okimta_amad_badin, okimta(baraita_erki_alai_umet, kesheamad_badin)).
prop(p_damai_mechusar_umdana).
gloss(p_damai_mechusar_umdana, '\'my assessment is upon me\' [even where he stood in judgment] still lacks the assessment').
locus(p_damai_mechusar_umdana, 'Arakhin.20a.15').
content(p_damai_mechusar_umdana, reason(damai_alai_umet, mechusar_umdana)).
prop(p_erki_lo_mechusar).
gloss(p_erki_lo_mechusar, '\'my valuation is upon me\' lacks nothing at all').
locus(p_erki_lo_mechusar, 'Arakhin.20a.15').
content(p_erki_lo_mechusar, reason(erki_alai_umet, lo_mechusar_klum)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.20a.11
commit(baraita_chomer_nedarim, din(neder_damim_al_behema_chaya_vaof, chal), assert, actual).
% Arakhin.20a.11
commit(baraita_chomer_nedarim, din(neder_damim, ein_nidon_behesseg_yad), assert, actual).
% Arakhin.20a.12
commit(baraita_chomer_nedarim, din(erki_alai_umet, yitnu_yorshin), assert, actual).
% Arakhin.20a.12
commit(baraita_chomer_nedarim, din(damai_alai_umet, lo_yitnu_yorshin), assert, actual).
% Arakhin.20a.13
commit(stam_arakhin_20a, din(milveh_al_peh, gove_min_hayorshin), entertain, hyp(h_sm_milveh_al_peh)).
% Arakhin.20a.13
commit(stam_arakhin_20a, reckoned_as(chiyuv_erki_alai, milveh_haktuva_batorah), assert, actual).
% Arakhin.20a.14
commit(stam_arakhin_20a, reckoned_as(milveh_haktuva_batorah, milveh_bishtar), entertain, hyp(h_sm_ktuva_kishtar)).
% Arakhin.20a.14
commit(stam_arakhin_20a, okimta(baraita_erki_alai_umet, kesheamad_badin), assert, actual).
% Arakhin.20a.15
commit(stam_arakhin_20a, reason(damai_alai_umet, mechusar_umdana), assert, actual).
% Arakhin.20a.15
commit(stam_arakhin_20a, reason(erki_alai_umet, lo_mechusar_klum), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_sm_milveh_al_peh, p_sm_milveh_al_peh).
% Arakhin.20a.13
hypothesis_verdict(h_sm_milveh_al_peh, abandoned).
hypothesis(h_sm_ktuva_kishtar, p_sm_ktuva_batorah_kishtar).
% Arakhin.20a.14
hypothesis_verdict(h_sm_ktuva_kishtar, abandoned).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.20a.15 -- דכוותה גבי ״דמי עלי״ שעמד בדין -- אמאי לא יתנו יורשין? if the baraita speaks of one who stood in judgment, the parallel assessment-vower should also be paid for
objection_against(okimta(baraita_erki_alai_umet, kesheamad_badin), obj_dikhvateh_damai_amad_badin).
objection_kind(obj_dikhvateh_damai_amad_badin, svara).
objection_by(obj_dikhvateh_damai_amad_badin, stam_arakhin_20a).
%   answered at Arakhin.20a.15: ״דמי עלי״ -- מחוסר אומדנא; ״ערכי עלי״ -- לא מחוסר ולא כלום (= p_damai_mechusar_umdana, p_erki_lo_mechusar)
objection_answered(obj_dikhvateh_damai_amad_badin, a_mechusar_umdana).
objection_answer_by(a_mechusar_umdana, stam_arakhin_20a).
