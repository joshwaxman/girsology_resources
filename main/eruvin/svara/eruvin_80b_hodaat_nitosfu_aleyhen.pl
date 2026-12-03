% Compiled from eruvin_80b_hodaat_nitosfu_aleyhen.svara.yaml by compile_svara.py
% sugya: eruvin_80b_hodaat_nitosfu_aleyhen  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(rav_sheizvi, amora).
voice(rav_chisda, amora).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_new_notice).
gloss(p_new_notice, 'The Mishnah requires notice for added residents.').
locus(p_new_notice, 'Eruvin.80b.13').
content(p_new_notice, requires(nitosfu_dayerim, hodaa)).
prop(p_colleagues_disagree).
gloss(p_colleagues_disagree, 'Rav Chisda infers that Rabbi Yehuda’s colleagues disagree with him.').
locus(p_colleagues_disagree, 'Eruvin.80b.13').
content(p_colleagues_disagree, inference(nitosfu_dayerim_tzarich_lehodia, cholkim_al_rabbi_yehuda)).
prop(p_consent_boundary).
gloss(p_consent_boundary, 'Rabbi Yehuda confines the stated requirement to boundary eruvin.').
locus(p_consent_boundary, 'Eruvin.80b.14').
content(p_consent_boundary, requires(eiruvei_techumin, daat)).
prop(p_no_consent_courtyard).
gloss(p_no_consent_courtyard, 'A courtyard eruv may be made with or without the person’s knowledge.').
locus(p_no_consent_courtyard, 'Eruvin.80b.14').
content(p_no_consent_courtyard, not_required(eiruvei_chatzerot, daat)).
prop(p_two_alley_proposal).
gloss(p_two_alley_proposal, 'One might restrict notice to a courtyard between two alleyways.').
locus(p_two_alley_proposal, 'Eruvin.80b.15').
content(p_two_alley_proposal, case_restriction(nitosfu_dayerim_tzarich_lehodia, chatzer_bein_shnei_mevoot)).
prop(p_single_alley).
gloss(p_single_alley, 'The disagreement includes a courtyard opening into a single alleyway.').
locus(p_single_alley, 'Eruvin.80b.15').
content(p_single_alley, inference(chodashim_lehodia, chatzer_shel_mavoi_echad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.80b.13
commit(matnitin, requires(nitosfu_dayerim, hodaa), assert, actual).
% Eruvin.80b.13
commit(rav_chisda, inference(nitosfu_dayerim_tzarich_lehodia, cholkim_al_rabbi_yehuda), assert, actual).
% Eruvin.80b.14
commit(r_yehuda, requires(eiruvei_techumin, daat), assert, actual).
% Eruvin.80b.14
commit(r_yehuda, not_required(eiruvei_chatzerot, daat), assert, actual).
% Eruvin.80b.15
commit(stam, case_restriction(nitosfu_dayerim_tzarich_lehodia, chatzer_bein_shnei_mevoot), entertain, actual).
% Eruvin.80b.15
commit(stam, inference(chodashim_lehodia, chatzer_shel_mavoi_echad), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.80b.13
commit(rav_sheizvi, holds(rav_chisda, inference(nitosfu_dayerim_tzarich_lehodia, cholkim_al_rabbi_yehuda)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Eruvin.80b.14
necessity_challenge(inference(nitosfu_dayerim_tzarich_lehodia, cholkim_al_rabbi_yehuda), need_colleagues_dissent).
necessity_kind(need_colleagues_dissent, pshita).
necessity_by(need_colleagues_dissent, stam).
%   answered at Eruvin.80b.15
necessity_answered(need_colleagues_dissent, ans_even_one_alley).
necessity_answer_kind(ans_even_one_alley, kamashma_lan).
necessity_answer_by(ans_even_one_alley, stam).
necessity_teaches(ans_even_one_alley, case_restriction(nitosfu_dayerim_tzarich_lehodia, chatzer_bein_shnei_mevoot)).
necessity_teaches(ans_even_one_alley, inference(chodashim_lehodia, chatzer_shel_mavoi_echad)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.80b.14 -- Rabbi Yehuda openly permits courtyard joining without the person’s knowledge.
support(inference(nitosfu_dayerim_tzarich_lehodia, cholkim_al_rabbi_yehuda), sup_disagree).
support_kind(sup_disagree, svara).
support_by(sup_disagree, stam).
support_source(sup_disagree, p_no_consent_courtyard).
