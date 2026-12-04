% Compiled from yoma_18a_ziknei_beit_din.svara.yaml by compile_svara.py
% sugya: yoma_18a_ziknei_beit_din  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(ziknei_beit_din, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_elders_read).
gloss(p_elders_read, 'Elders of the court are assigned to the high priest and read the order of the day to him.').
locus(p_elders_read, 'Yoma.18a.7').
prop(p_elders_prompt).
gloss(p_elders_prompt, 'The elders say, ‘My master, the high priest, read it with your own mouth. Perhaps you forgot, or perhaps you did not learn it.’').
locus(p_elders_prompt, 'Yoma.18a.7').
prop(p_animals_eastern_gate).
gloss(p_animals_eastern_gate, 'On the eve of Yom Kippur in the morning they station him at the eastern gate and pass bulls, rams, and sheep before him, so he recognizes them and becomes familiar with the service.').
locus(p_animals_eastern_gate, 'Yoma.18a.7').
content(p_animals_eastern_gate, reason(haavarat_korbanot_lifnei_kohen_gadol, heker_vehergel_baavoda)).
prop(p_seven_days_food).
gloss(p_seven_days_food, 'Throughout the seven days they did not withhold food or drink from him.').
locus(p_seven_days_food, 'Yoma.18a.7').
prop(p_eve_avoid_heavy_food).
gloss(p_eve_avoid_heavy_food, 'On the eve of Yom Kippur as it grew dark, they did not let him eat much, because eating induces sleep.').
locus(p_eve_avoid_heavy_food, 'Yoma.18a.7').
content(p_eve_avoid_heavy_food, reason(meni_at_achila_meruba_mikohen_gadol, maachal_mevi_eshena)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.18a.7
commit(mishnah_yoma, p_elders_read, assert, actual).
% Yoma.18a.7
commit(mishnah_yoma, reason(haavarat_korbanot_lifnei_kohen_gadol, heker_vehergel_baavoda), assert, actual).
% Yoma.18a.7
commit(mishnah_yoma, p_seven_days_food, assert, actual).
% Yoma.18a.7
commit(mishnah_yoma, reason(meni_at_achila_meruba_mikohen_gadol, maachal_mevi_eshena), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.18a.7
commit(mishnah_yoma, holds(ziknei_beit_din, p_elders_prompt), assert, actual).
