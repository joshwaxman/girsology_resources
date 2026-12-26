% Compiled from ketubot_66b_rishon_am_haaretz_vesheni_talmid_chacham.svara.yaml by compile_svara.py
% sugya: ketubot_66b_rishon_am_haaretz_vesheni_talmid_chacham  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_leachicha, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rishon_talmid_chacham).
gloss(p_rishon_talmid_chacham, 'needless to say, where the first [son-in-law] is a scholar and the second an am ha\'aretz, he can say: to your brother I was willing to give, to you I am not').
locus(p_rishon_talmid_chacham, 'Ketubot.66b.2').
content(p_rishon_talmid_chacham, yachol_lomar(posek_lachatan_rishon_talmid_chacham_vesheni_am_haaretz, leachicha_ratziti_velecha_ei_efshi)).
prop(p_rishon_am_haaretz).
gloss(p_rishon_am_haaretz, 'but even where the first is an am ha\'aretz and the second a scholar, he can say: to your brother I was willing to give, to you I am not willing to give').
locus(p_rishon_am_haaretz, 'Ketubot.66b.2').
content(p_rishon_am_haaretz, yachol_lomar(posek_lachatan_rishon_am_haaretz_vesheni_talmid_chacham, leachicha_ratziti_velecha_ei_efshi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.66b.2 -- אין צריך לומר
commit(baraita_leachicha, yachol_lomar(posek_lachatan_rishon_talmid_chacham_vesheni_am_haaretz, leachicha_ratziti_velecha_ei_efshi), assert, actual).
% Ketubot.66b.2
commit(baraita_leachicha, yachol_lomar(posek_lachatan_rishon_am_haaretz_vesheni_talmid_chacham, leachicha_ratziti_velecha_ei_efshi), assert, actual).
