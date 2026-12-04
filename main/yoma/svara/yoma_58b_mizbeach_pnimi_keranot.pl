% Compiled from yoma_58b_mizbeach_pnimi_keranot.svara.yaml by compile_svara.py
% sugya: yoma_58b_mizbeach_pnimi_keranot  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(r_akiva, tanna).
voice(r_yosei_hagelili, tanna).
voice(baraita_corners, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_cleanse_down).
gloss(p_cleanse_down, 'He begins the cleansing downward.').
locus(p_cleanse_down, 'Yoma.58b.8').
prop(p_route_akiva).
gloss(p_route_akiva, 'Rabbi Akiva starts southeast, then southwest, northwest and northeast.').
locus(p_route_akiva, 'Yoma.58b.8').
content(p_route_akiva, seder_keranot_mizbeach_hapenimi(mizrachit_deromit, deromit_maaravit, maaravit_tzefonit, tzefonit_mizrachit)).
prop(p_route_yosei).
gloss(p_route_yosei, 'Rabbi Yosei HaGelili starts northeast, then northwest, southwest and southeast.').
locus(p_route_yosei, 'Yoma.58b.8').
content(p_route_yosei, seder_keranot_mizbeach_hapenimi(mizrachit_tzefonit, tzefonit_maaravit, maaravit_deromit, deromit_mizrachit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.58b.8
commit(mishnah_yoma, p_cleanse_down, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_route, seder_hakafat_mizbeach_hapenimi).
party(dis_route, r_akiva).
party(dis_route, r_yosei_hagelili).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.58b.8
commit(baraita_corners, holds(r_akiva, seder_keranot_mizbeach_hapenimi(mizrachit_deromit, deromit_maaravit, maaravit_tzefonit, tzefonit_mizrachit)), assert, actual).
% Yoma.58b.8
commit(baraita_corners, holds(r_yosei_hagelili, seder_keranot_mizbeach_hapenimi(mizrachit_tzefonit, tzefonit_maaravit, maaravit_deromit, deromit_mizrachit)), assert, actual).
