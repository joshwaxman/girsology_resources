% Compiled from sotah_46b_haarufa_mekom_arifa.svara.yaml by compile_svara.py
% sugya: sotah_46b_haarufa_mekom_arifa  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_yirchatzu, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yirchatzu).
gloss(p_yirchatzu, '\'and all the elders of that city, who are nearest to the slain man, shall wash their hands over the heifer whose neck was broken in the valley\' (Deut 21:6)').
locus(p_yirchatzu, 'Sotah.46b.8').
content(p_yirchatzu, procedure(egla_arufa, rechitzat_yedei_hazekenim_al_haegla)).
prop(p_haarufa).
gloss(p_haarufa, 'and why does the verse say \'whose neck was broken\'? -- over the place of the breaking of the heifer\'s neck').
locus(p_haarufa, 'Sotah.46b.8').
content(p_haarufa, teaches(haarufa, rechitzat_yedei_hazekenim_bimkom_arifa)).
prop(p_bimkom_arifa).
gloss(p_bimkom_arifa, '[they wash their hands] over the place of the breaking of the heifer\'s neck').
locus(p_bimkom_arifa, 'Sotah.46b.8').
content(p_bimkom_arifa, procedure(egla_arufa, rechitzat_yedei_hazekenim_bimkom_arifa)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% procedure: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.46b.8
commit(baraita_yirchatzu, procedure(egla_arufa, rechitzat_yedei_hazekenim_al_haegla), assert, actual).
% Sotah.46b.8
commit(baraita_yirchatzu, teaches(haarufa, rechitzat_yedei_hazekenim_bimkom_arifa), assert, actual).
% Sotah.46b.8
commit(baraita_yirchatzu, procedure(egla_arufa, rechitzat_yedei_hazekenim_bimkom_arifa), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.46b.8 -- שאין תלמוד לומר הערופה, ומה תלמוד לומר הערופה -- the verse need not say 'whose neck was broken'; why does it say so?
necessity_challenge(procedure(egla_arufa, rechitzat_yedei_hazekenim_al_haegla), nec_haarufa).
necessity_kind(nec_haarufa, lama_li).
necessity_by(nec_haarufa, baraita_yirchatzu).
%   answered at Sotah.46b.8: על מקום עריפתה של עגלה -- over the place of the breaking of the heifer's neck
necessity_answered(nec_haarufa, ans_mekom_arifa).
necessity_answer_kind(ans_mekom_arifa, itztrich).
necessity_answer_by(ans_mekom_arifa, baraita_yirchatzu).
necessity_teaches(ans_mekom_arifa, teaches(haarufa, rechitzat_yedei_hazekenim_bimkom_arifa)).
necessity_teaches(ans_mekom_arifa, procedure(egla_arufa, rechitzat_yedei_hazekenim_bimkom_arifa)).
