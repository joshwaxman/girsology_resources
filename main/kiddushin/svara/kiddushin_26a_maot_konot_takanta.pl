% Compiled from kiddushin_26a_maot_konot_takanta.svara.yaml by compile_svara.py
% sugya: kiddushin_26a_maot_konot_takanta  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_26a, mishnah).
voice(r_yochanan, amora).
voice(stam_26a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_achrayut_meshicha).
gloss(p_ein_achrayut_meshicha, 'property that carries no guarantee is acquired only by pulling').
locus(p_ein_achrayut_meshicha, 'Kiddushin.26a.2').
content(p_ein_achrayut_meshicha, din(nechasim_sheein_lahem_achrayut, ein_niknin_ela_bimeshicha)).
prop(p_maot_konot).
gloss(p_maot_konot, 'R\' Yochanan: by Torah law, money acquires').
locus(p_maot_konot, 'Kiddushin.26a.12').
content(p_maot_konot, din(kinyan_min_hatorah, maot_konot)).
prop(p_takanta).
gloss(p_takanta, 'the tanna teaches the Rabbis\' enactment').
locus(p_takanta, 'Kiddushin.26a.12').
content(p_takanta, classified_as(ein_niknin_ela_bimeshicha, takanta_derabbanan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.26a.2
commit(matnitin_26a, din(nechasim_sheein_lahem_achrayut, ein_niknin_ela_bimeshicha), assert, actual).
% Kiddushin.26a.12 -- ולרבי יוחנן דאמר
commit(r_yochanan, din(kinyan_min_hatorah, maot_konot), assert, actual).
% Kiddushin.26a.12
commit(stam_26a, classified_as(ein_niknin_ela_bimeshicha, takanta_derabbanan), assert, aliba(r_yochanan)).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.26a.12 -- ולרבי יוחנן דאמר דבר תורה מעות קונות, מאי איכא למימר? -- for R' Yochanan, who says money acquires by Torah law, what is there to say?
objection_against(din(nechasim_sheein_lahem_achrayut, ein_niknin_ela_bimeshicha), obj_r_yochanan).
objection_kind(obj_r_yochanan, svara).
objection_by(obj_r_yochanan, stam_26a).
objection_source(obj_r_yochanan, p_maot_konot).
%   answered at Kiddushin.26a.12: תנא תקנתא דרבנן קתני -- the tanna teaches the Rabbis' enactment (= p_takanta)
objection_answered(obj_r_yochanan, a_takanta).
objection_answer_by(a_takanta, stam_26a).
