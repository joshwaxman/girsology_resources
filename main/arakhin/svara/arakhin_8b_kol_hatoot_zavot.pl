% Compiled from arakhin_8b_kol_hatoot_zavot.svara.yaml by compile_svara.py
% sugya: arakhin_8b_kol_hatoot_zavot  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_kol_hatoot, baraita).
voice(stam_8b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kol_hatoot_zavot_meviot).
gloss(p_kol_hatoot_zavot_meviot, 'all to\'ot are zavot: they bring an offering and it is not eaten').
locus(p_kol_hatoot_zavot_meviot, 'Arakhin.8b.6').
content(p_kol_hatoot_zavot_meviot, din_baraita(kol_hatoot, meviot_korban_veeino_neechal)).
prop(p_chutz_mipitcha_shiva_ushmona).
gloss(p_chutz_mipitcha_shiva_ushmona, 'except her whose opening is seven and her whose opening is eight, who bring an offering and it is eaten').
locus(p_chutz_mipitcha_shiva_ushmona, 'Arakhin.8b.6').
content(p_chutz_mipitcha_shiva_ushmona, din_baraita(petach_shiva_upetach_shmona, meviot_korban_veneechal)).
prop(p_kol_zavot_hatoot).
gloss(p_kol_zavot_hatoot, 'rather [read]: all zavot who are to\'ot bring an offering and it is not eaten').
locus(p_kol_zavot_hatoot, 'Arakhin.8b.8').
content(p_kol_zavot_hatoot, reading_of(baraita_kol_hatoot_zavot, kol_zavot_hatoot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.8b.6
commit(baraita_kol_hatoot, din_baraita(kol_hatoot, meviot_korban_veeino_neechal), assert, actual).
% Arakhin.8b.6
commit(baraita_kol_hatoot, din_baraita(petach_shiva_upetach_shmona, meviot_korban_veneechal), assert, actual).
% Arakhin.8b.8
commit(stam_8b, reading_of(baraita_kol_hatoot_zavot, kol_zavot_hatoot), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.8b.7 -- אטו כל הטועות זבות? -- are all to'ot zavot?
objection_against(din_baraita(kol_hatoot, meviot_korban_veeino_neechal), obj_atu_kol_hatoot_zavot).
objection_kind(obj_atu_kol_hatoot_zavot, svara).
objection_by(obj_atu_kol_hatoot_zavot, stam_8b).
%   answered at Arakhin.8b.8: אלא: כל זבות הטועות -- read 'all zavot who are to'ot' (= p_kol_zavot_hatoot)
objection_answered(obj_atu_kol_hatoot_zavot, ans_ela_kol_zavot_hatoot_a).
objection_answer_by(ans_ela_kol_zavot_hatoot_a, stam_8b).
% Arakhin.8b.7 -- ותו, יום אחד ושני ימים בת איתויי קרבן היא? -- and further, is [one who saw] one day or two days fit to bring an offering?
objection_against(din_baraita(kol_hatoot, meviot_korban_veeino_neechal), obj_yom_echad_ushnei_yamim).
objection_kind(obj_yom_echad_ushnei_yamim, svara).
objection_by(obj_yom_echad_ushnei_yamim, stam_8b).
%   answered at Arakhin.8b.8: אלא: כל זבות הטועות -- the baraita speaks only of zavot, so one who saw one or two days is not included (= p_kol_zavot_hatoot)
objection_answered(obj_yom_echad_ushnei_yamim, ans_ela_kol_zavot_hatoot_b).
objection_answer_by(ans_ela_kol_zavot_hatoot_b, stam_8b).
