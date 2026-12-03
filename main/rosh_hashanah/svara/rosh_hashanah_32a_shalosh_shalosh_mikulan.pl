% Compiled from rosh_hashanah_32a_shalosh_shalosh_mikulan.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_32a_shalosh_shalosh_mikulan  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yochanan_ben_nuri, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_three).
gloss(p_three, 'Rabbi Yochanan ben Nuri says “three three from all of them” suffices.').
locus(p_three, 'Rosh_Hashanah.32a.20').
content(p_three, yotzei(amar_shalosh_shalosh_mikulam)).
prop(p_ask).
gloss(p_ask, 'The inquiry asks how the three are counted.').
locus(p_ask, 'Rosh_Hashanah.32a.20').
content(p_ask, asks_about(stam, shalosh_shalosh_mikulam)).
prop(p_nine).
gloss(p_nine, 'It may mean three from each scriptural division, totaling nine and differing from ten by one.').
locus(p_nine, 'Rosh_Hashanah.32a.20').
content(p_nine, reading_of(shalosh_shalosh_mikulam, shalosh_mitorah_shalosh_mineviim_shalosh_miketuvim)).
prop(p_three_total).
gloss(p_three_total, 'It may mean one from each division, totaling three and differing from ten by many.').
locus(p_three_total, 'Rosh_Hashanah.32a.20').
content(p_three_total, reading_of(shalosh_shalosh_mikulam, echad_mitorah_echad_mineviim_echad_miketuvim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32a.20
commit(r_yochanan_ben_nuri, yotzei(amar_shalosh_shalosh_mikulam), assert, actual).
% Rosh_Hashanah.32a.20
commit(stam, asks_about(stam, shalosh_shalosh_mikulam), query, actual).
% Rosh_Hashanah.32a.20
commit(stam, reading_of(shalosh_shalosh_mikulam, shalosh_mitorah_shalosh_mineviim_shalosh_miketuvim), entertain, actual).
% Rosh_Hashanah.32a.20
commit(stam, reading_of(shalosh_shalosh_mikulam, echad_mitorah_echad_mineviim_echad_miketuvim), entertain, actual).
