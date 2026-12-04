% Compiled from arakhin_31b_makdish_bayit_arei_choma.svara.yaml by compile_svara.py
% sugya: arakhin_31b_makdish_bayit_arei_choma  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_makdish_bayit_ir_choma, baraita).
voice(shmuel, amora).
voice(rav_safra, amora).
voice(stam_arakhin_31b15, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_b_makdish_goel_leolam).
gloss(p_b_makdish_goel_leolam, 'one who consecrates a house among the houses of walled cities -- he redeems it, and redeems it forever').
locus(p_b_makdish_goel_leolam, 'Arakhin.31b.15').
content(p_b_makdish_goel_leolam, din(makdish_bayit_ir_choma, goalin_leolam)).
prop(p_b_gaalo_acher_chalut).
gloss(p_b_gaalo_acher_chalut, 'another redeemed it from the treasury, the day [ending] twelve months arrived and it was not redeemed -- it is permanently his').
locus(p_b_gaalo_acher_chalut, 'Arakhin.31b.15').
content(p_b_gaalo_acher_chalut, din(bayit_ir_choma_shegaalo_acher_miyad_hekdesh, chalut_lagoel)).
prop(p_shmuel_lakoneh_oto).
gloss(p_shmuel_lakoneh_oto, 'Shmuel: for the verse says \'to the one who bought it\' (Lev 25:30) -- even from the treasury').
locus(p_shmuel_lakoneh_oto, 'Arakhin.31b.16').
content(p_shmuel_lakoneh_oto, derived_from(chalut_lakoneh_miyad_hekdesh, lakoneh_oto)).
prop(p_stam_ledorotav).
gloss(p_stam_ledorotav, 'the verse says \'throughout his generations\' -- excluded is the treasury, which has no generations').
locus(p_stam_ledorotav, 'Arakhin.31b.16').
content(p_stam_ledorotav, derived_from(ein_hekdesh_machlit_bayit_ir_choma, ledorotav)).
prop(p_kra_lo_yetze_bayovel).
gloss(p_kra_lo_yetze_bayovel, 'the verse: \'it shall not go out in the Jubilee\' (Lev 25:30)').
locus(p_kra_lo_yetze_bayovel, 'Arakhin.31b.17').
content(p_kra_lo_yetze_bayovel, teaches(lo_yetze_bayovel, bayit_ir_choma_eino_yotze_bayovel)).
prop(p_safra_pagah_bo_yovel).
gloss(p_safra_pagah_bo_yovel, 'Rav Safra: it is needed only for one who sells a house among the houses of walled cities and the Jubilee met it within its year -- it does not go out at the Jubilee').
locus(p_safra_pagah_bo_yovel, 'Arakhin.31b.17').
content(p_safra_pagah_bo_yovel, din(mocher_bayit_ir_choma_pagah_bo_yovel_betoch_shnato, eino_yotze_bayovel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.31b.15
commit(baraita_makdish_bayit_ir_choma, din(makdish_bayit_ir_choma, goalin_leolam), assert, actual).
% Arakhin.31b.15
commit(baraita_makdish_bayit_ir_choma, din(bayit_ir_choma_shegaalo_acher_miyad_hekdesh, chalut_lagoel), assert, actual).
% Arakhin.31b.16
commit(shmuel, derived_from(chalut_lakoneh_miyad_hekdesh, lakoneh_oto), assert, actual).
% Arakhin.31b.16 -- the answer to ולחלטיה הקדש -- unmarked, so the stam's (see header)
commit(stam_arakhin_31b15, derived_from(ein_hekdesh_machlit_bayit_ir_choma, ledorotav), assert, actual).
% Arakhin.31b.17
commit(rav_safra, din(mocher_bayit_ir_choma_pagah_bo_yovel_betoch_shnato, eino_yotze_bayovel), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.31b.16 -- ולחלטיה הקדש? -- let the treasury hold it permanently [after a year, as a buyer would]; why does the consecrator redeem forever?
objection_against(din(makdish_bayit_ir_choma, goalin_leolam), obj_lachletei_hekdesh).
objection_kind(obj_lachletei_hekdesh, svara).
objection_by(obj_lachletei_hekdesh, stam_arakhin_31b15).
%   answered at Arakhin.31b.16: אמר קרא ״לדורותיו״, יצא הקדש שאין לו דורות (= p_stam_ledorotav)
objection_answered(obj_lachletei_hekdesh, ans_ledorotav).
objection_answer_by(ans_ledorotav, stam_arakhin_31b15).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.31b.17 -- ״לא יצא ביובל״ למה לי? -- why does the verse need 'it shall not go out in the Jubilee'?
necessity_challenge(teaches(lo_yetze_bayovel, bayit_ir_choma_eino_yotze_bayovel), nec_lo_yetze_bayovel_lama_li).
necessity_kind(nec_lo_yetze_bayovel_lama_li, lama_li).
necessity_by(nec_lo_yetze_bayovel_lama_li, stam_arakhin_31b15).
%   answered at Arakhin.31b.17: לא נצרכא אלא למוכר בית בבתי ערי חומה ופגע בו יובל בתוך שנתו; סלקא דעתך אמינא ליפוק ביובל, קא משמע לן ״לא יצא ביובל״
necessity_answered(nec_lo_yetze_bayovel_lama_li, ans_safra_pagah_bo_yovel).
necessity_answer_kind(ans_safra_pagah_bo_yovel, lo_tzricha).
necessity_answer_by(ans_safra_pagah_bo_yovel, rav_safra).
necessity_teaches(ans_safra_pagah_bo_yovel, din(mocher_bayit_ir_choma_pagah_bo_yovel_betoch_shnato, eino_yotze_bayovel)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.31b.16 -- מנא הני מילי? אמר שמואל, דאמר קרא ״לקונה אותו״, ואפילו מיד הקדש -- the source of the baraita's 'if another redeemed it from the treasury ... it is permanently his' (kind svara: no SupportKind for a source-answer)
support(din(bayit_ir_choma_shegaalo_acher_miyad_hekdesh, chalut_lagoel), s_mnhm_lakoneh_oto).
support_kind(s_mnhm_lakoneh_oto, svara).
support_by(s_mnhm_lakoneh_oto, shmuel).
support_source(s_mnhm_lakoneh_oto, p_shmuel_lakoneh_oto).
% Arakhin.31b.16 -- ״לדורותיו״ -- the treasury has no generations, so it never holds the house permanently and the consecrator redeems forever
support(din(makdish_bayit_ir_choma, goalin_leolam), s_ledorotav_goel_leolam).
support_kind(s_ledorotav_goel_leolam, svara).
support_by(s_ledorotav_goel_leolam, stam_arakhin_31b15).
support_source(s_ledorotav_goel_leolam, p_stam_ledorotav).
