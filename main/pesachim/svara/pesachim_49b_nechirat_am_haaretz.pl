% Compiled from pesachim_49b_nechirat_am_haaretz.svara.yaml by compile_svara.py
% sugya: pesachim_49b_nechirat_am_haaretz  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, amora).
voice(talmidei_r_elazar, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mutar_lenochro).
gloss(p_mutar_lenochro, 'R\' Elazar: it is permitted to stab an am ha\'aretz on a Yom Kippur that falls on Shabbat').
locus(p_mutar_lenochro, 'Pesachim.49b.4').
content(p_mutar_lenochro, mutar(nechirat_am_haaretz_beyom_kippurim_beshabbat)).
prop(p_emor_leshochto).
gloss(p_emor_leshochto, 'his students: Rabbi, say \'to slaughter him\'').
locus(p_emor_leshochto, 'Pesachim.49b.4').
content(p_emor_leshochto, preferred_wording(nechirat_am_haaretz_beyom_kippurim_beshabbat, lashon_shechita)).
prop(p_zeh_taun_bracha).
gloss(p_zeh_taun_bracha, 'R\' Elazar: this (slaughter) requires a blessing, and this (stabbing) does not').
locus(p_zeh_taun_bracha, 'Pesachim.49b.4').
content(p_zeh_taun_bracha, reason(lashon_nechira, shechita_teuna_bracha_nechira_einah_teuna)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.49b.4
commit(r_elazar, mutar(nechirat_am_haaretz_beyom_kippurim_beshabbat), assert, actual).
% Pesachim.49b.4 -- אמרו לו תלמידיו
commit(talmidei_r_elazar, preferred_wording(nechirat_am_haaretz_beyom_kippurim_beshabbat, lashon_shechita), assert, actual).
% Pesachim.49b.4 -- אמר להן -- his reply to the students
commit(r_elazar, reason(lashon_nechira, shechita_teuna_bracha_nechira_einah_teuna), assert, actual).
