% Compiled from sotah_45b_ir_sheein_bah_beit_din.svara.yaml by compile_svara.py
% sugya: sotah_45b_ir_sheein_bah_beit_din  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(baraita_menichin, baraita).
voice(stam_45b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ir_beli_beit_din).
gloss(p_ir_beli_beit_din, 'the mishna: or near a city that has no court, they would not break the heifer\'s neck').
locus(p_ir_beli_beit_din, 'Sotah.44b.12').
content(p_ir_beli_beit_din, exempt(nimtza_samuch_leir_sheein_ba_beit_din, egla_arufa)).
prop(p_bainan_ziknei_hair).
gloss(p_bainan_ziknei_hair, 'we require \'the elders of the city\', and there are none').
locus(p_bainan_ziknei_hair, 'Sotah.45b.8').
content(p_bainan_ziknei_hair, requires(egla_arufa, ziknei_hair)).
prop(p_ein_modedin_ela).
gloss(p_ein_modedin_ela, 'the mishna: they measure only to a city that has a court').
locus(p_ein_modedin_ela, 'Sotah.44b.12').
content(p_ein_modedin_ela, requires(medidat_egla_arufa, ir_sheyesh_ba_beit_din)).
prop(p_menichin_umodedin).
gloss(p_menichin_umodedin, 'if he was found near a city that has no court, they leave it and measure to a city that has a court').
locus(p_menichin_umodedin, 'Sotah.45b.9').
content(p_menichin_umodedin, din(nimtza_samuch_leir_sheein_ba_beit_din, moddedin_leir_sheyesh_ba_beit_din)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.45b.8
commit(matnitin, exempt(nimtza_samuch_leir_sheein_ba_beit_din, egla_arufa), assert, actual).
% Sotah.45b.8
commit(stam_45b, requires(egla_arufa, ziknei_hair), assert, actual).
% Sotah.45b.8
commit(matnitin, requires(medidat_egla_arufa, ir_sheyesh_ba_beit_din), assert, actual).
% Sotah.45b.9
commit(baraita_menichin, din(nimtza_samuch_leir_sheein_ba_beit_din, moddedin_leir_sheyesh_ba_beit_din), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.45b.8 -- פשיטא! כיון דתנא לעיר שאין בה בית דין, אנא ידענא דאין מודדין אלא לעיר שיש בה בית דין -- having taught 'a city with no court', I know they measure only to a city with one
necessity_challenge(requires(medidat_egla_arufa, ir_sheyesh_ba_beit_din), nec_pshita_ein_modedin).
necessity_kind(nec_pshita_ein_modedin, pshita).
necessity_by(nec_pshita_ein_modedin, stam_45b).
%   answered at Sotah.45b.9: הא קא משמע לן כדתניא: ... שמניחין אותה ומודדין לעיר שיש בה בית דין -- it teaches that they leave the near city and measure to one with a court ('the elders of that city shall take' -- in any case)
necessity_answered(nec_pshita_ein_modedin, ans_kamashma_lan_menichin).
necessity_answer_kind(ans_kamashma_lan_menichin, kamashma_lan).
necessity_answer_by(ans_kamashma_lan_menichin, stam_45b).
necessity_teaches(ans_kamashma_lan_menichin, din(nimtza_samuch_leir_sheein_ba_beit_din, moddedin_leir_sheyesh_ba_beit_din)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.45b.8 -- דבעינא זקני העיר, וליכא -- a city with no court has no 'elders of the city'
support(exempt(nimtza_samuch_leir_sheein_ba_beit_din, egla_arufa), s_ziknei_hair).
support_kind(s_ziknei_hair, svara).
support_by(s_ziknei_hair, stam_45b).
support_source(s_ziknei_hair, p_bainan_ziknei_hair).
