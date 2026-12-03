% Compiled from rosh_hashanah_25b_rauhu_beit_din_ukiddush_bayom.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_25b_rauhu_beit_din_ukiddush_bayom  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_night).
gloss(p_night, 'Even with universal sighting and examination, if night falls before the court says “sanctified,” the month is intercalated.').
locus(p_night, 'Rosh_Hashanah.25b.7').
content(p_night, din(rauhu_beit_din_venechkeru_haedim_vechashcha, chodesh_meubar)).
prop(p_court_only).
gloss(p_court_only, 'If only the court saw the moon, two stand and testify before the others, who say “sanctified, sanctified.”').
locus(p_court_only, 'Rosh_Hashanah.25b.8').
content(p_court_only, procedure(rauhu_beit_din_bilvad, shnayim_meidim_bifnei_hashaar)).
prop(p_three_only).
gloss(p_three_only, 'If only three judges saw it, two stand as witnesses and two colleagues are seated next to the third, forming the court before which they testify.').
locus(p_three_only, 'Rosh_Hashanah.25b.8').
content(p_three_only, procedure(rauhu_shlosha_bilvad, shnayim_meidim_umoshivin_shnayim_etzel_hayachid)).
prop(p_not_lone).
gloss(p_not_lone, 'One judge cannot act independently.').
locus(p_not_lone, 'Rosh_Hashanah.25b.8').
content(p_not_lone, rule(ein_hayachid_neeman_al_yedei_atzmo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.25b.7
commit(mishnah, din(rauhu_beit_din_venechkeru_haedim_vechashcha, chodesh_meubar), assert, actual).
% Rosh_Hashanah.25b.8
commit(mishnah, procedure(rauhu_beit_din_bilvad, shnayim_meidim_bifnei_hashaar), assert, actual).
% Rosh_Hashanah.25b.8
commit(mishnah, procedure(rauhu_shlosha_bilvad, shnayim_meidim_umoshivin_shnayim_etzel_hayachid), assert, actual).
% Rosh_Hashanah.25b.8
commit(mishnah, rule(ein_hayachid_neeman_al_yedei_atzmo), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.25b.8 -- A single remaining judge is not sufficient; the court must be reconstituted.
support(procedure(rauhu_shlosha_bilvad, shnayim_meidim_umoshivin_shnayim_etzel_hayachid), sup_new_court).
support_kind(sup_new_court, svara).
support_by(sup_new_court, mishnah).
support_source(sup_new_court, p_not_lone).
