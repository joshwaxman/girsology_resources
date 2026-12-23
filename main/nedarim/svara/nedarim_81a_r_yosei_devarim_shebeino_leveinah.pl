% Compiled from nedarim_81a_r_yosei_devarim_shebeino_leveinah.svara.yaml by compile_svara.py
% sugya: nedarim_81a_r_yosei_devarim_shebeino_leveinah  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei, tanna).
voice(stam_81a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_elu).
gloss(p_ein_elu, 'R\' Yosei: these are not vows of affliction').
locus(p_ein_elu, 'Nedarim.79b.1').
content(p_ein_elu, not_called(nidrei_rechitza_vekishut, nidrei_inui_nefesh)).
prop(p_yafer_beino_leveinah).
gloss(p_yafer_beino_leveinah, '(asked) for R\' Yosei, he nullifies [these vows] as matters between him and her').
locus(p_yafer_beino_leveinah, 'Nedarim.81a.8').
content(p_yafer_beino_leveinah, din(nidrei_rechitza_vekishut, mefer_mishum_devarim_shebeino_leveinah)).
prop(p_havyan).
gloss(p_havyan, '(inferred from his words) but matters between him and her they are').
locus(p_havyan, 'Nedarim.81a.8').
content(p_havyan, classified_as(nidrei_rechitza_vekishut, devarim_shebeino_leveinah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.79b.1
commit(r_yosei, not_called(nidrei_rechitza_vekishut, nidrei_inui_nefesh), assert, actual).
% Nedarim.81a.8 -- איבעיא להו
commit(stam_81a, din(nidrei_rechitza_vekishut, mefer_mishum_devarim_shebeino_leveinah), query, actual).
% Nedarim.81a.8 -- the inference of the תא שמע, turned aside at 81a.9
commit(stam_81a, classified_as(nidrei_rechitza_vekishut, devarim_shebeino_leveinah), entertain, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.81a.8 -- תא שמע, אמר רבי יוסי: אין אלו נדרי עינוי נפש -- he denies only that they are affliction; but matters between him and her they are (= p_havyan)
support(din(nidrei_rechitza_vekishut, mefer_mishum_devarim_shebeino_leveinah), s_ein_elu).
support_kind(s_ein_elu, ta_shema).
support_by(s_ein_elu, stam_81a).
support_source(s_ein_elu, p_ein_elu).
%   deflected at Nedarim.81a.9: דלמא לדידהו קאמר להו -- perhaps he spoke to them on their own view, and for himself they are not even matters between him and her
support_deflected(s_ein_elu, defl_ledidehu).
deflection_by(defl_ledidehu, stam_81a).
