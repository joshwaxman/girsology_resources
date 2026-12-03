% Compiled from rosh_hashanah_29a_hakol_chayavin_betekia.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_29a_hakol_chayavin_betekia  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shofar_baraita, baraita).
voice(stam, stam).
voice(mishnah_yovel, mishnah).
voice(mishnah_land, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_all_obligated).
gloss(p_all_obligated, 'All are obligated in sounding the shofar.').
locus(p_all_obligated, 'Rosh_Hashanah.29a.9').
content(p_all_obligated, chayav(tekiat_shofar)).
prop(p_including_priests).
gloss(p_including_priests, 'Priests, Levites and Israelites are included.').
locus(p_including_priests, 'Rosh_Hashanah.29a.9').
content(p_including_priests, includes(chiyuv_tekiat_shofar, kohanim_leviim_yisraelim)).
prop(p_including_converts).
gloss(p_including_converts, 'Converts and freed slaves are included.').
locus(p_including_converts, 'Rosh_Hashanah.29a.9').
content(p_including_converts, includes(chiyuv_tekiat_shofar, gerim_vaavdim_meshuchrarim)).
prop(p_other_obligated).
gloss(p_other_obligated, 'A tumtum, an androgynos and a half-slave half-free person are included.').
locus(p_other_obligated, 'Rosh_Hashanah.29a.9').
content(p_other_obligated, includes(chiyuv_tekiat_shofar, tumtum_androginos_vechatzi_eved)).
prop(p_tumtum_same).
gloss(p_tumtum_same, 'A tumtum discharges neither a person of the same status nor one otherwise situated.').
locus(p_tumtum_same, 'Rosh_Hashanah.29a.10').
content(p_tumtum_same, eino_motzi(tumtum, mino_vesheeino_mino)).
prop(p_androgyn_same).
gloss(p_androgyn_same, 'An androgynos can discharge a person of the same status.').
locus(p_androgyn_same, 'Rosh_Hashanah.29a.10').
content(p_androgyn_same, motzi(androginos, shomea_androginos)).
prop(p_androgyn_other).
gloss(p_androgyn_other, 'An androgynos does not discharge anyone of the other status.').
locus(p_androgyn_other, 'Rosh_Hashanah.29a.10').
content(p_androgyn_other, eino_motzi(androginos, sheeino_mino)).
prop(p_half_slave_others).
gloss(p_half_slave_others, 'A half-slave half-free person cannot discharge either someone of the same status or someone of a different status.').
locus(p_half_slave_others, 'Rosh_Hashanah.29a.10').
content(p_half_slave_others, eino_motzi(chetzyo_eved_vechetzyo_ben_chorin, mino_vesheeino_mino)).
prop(p_only_one_day).
gloss(p_only_one_day, 'One might infer from “a day of teruah” that only those who have just one day of blowing are obliged.').
locus(p_only_one_day, 'Rosh_Hashanah.29a.12').
content(p_only_one_day, reading_of(yom_teruah_yihyeh_lachem, tekiat_chad_yoma)).
prop(p_annual_trumpets).
gloss(p_annual_trumpets, 'The Torah commands trumpets over the offerings.').
locus(p_annual_trumpets, 'Rosh_Hashanah.29a.12').
content(p_annual_trumpets, pasuk(utekatem_bachatzotzrot_al_oloteichem)).
prop(p_instruments).
gloss(p_instruments, 'There the instruments are trumpets and here it is a shofar.').
locus(p_instruments, 'Rosh_Hashanah.29a.13').
content(p_instruments, distinction(chatzotzrot, shofar)).
prop(p_yovel_parallel).
gloss(p_yovel_parallel, 'The Jubilee and Rosh Hashanah are alike regarding blowing and blessings.').
locus(p_yovel_parallel, 'Rosh_Hashanah.29a.13').
content(p_yovel_parallel, same(yovel_tekia_uvrachot, rosh_hashanah_tekia_uvrachot)).
prop(p_priest_redeem).
gloss(p_priest_redeem, 'Priests and Levites can sell and redeem in perpetuity.').
locus(p_priest_redeem, 'Rosh_Hashanah.29a.13').
content(p_priest_redeem, mutar(mekhirat_ugeulat_kohanim_veleviim_leolam)).
prop(p_yovel_implies).
gloss(p_yovel_implies, 'One might restrict Rosh Hashanah liability to those who participate in the Jubilee land law.').
locus(p_yovel_implies, 'Rosh_Hashanah.29a.13').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.29a.9
commit(shofar_baraita, chayav(tekiat_shofar), assert, actual).
% Rosh_Hashanah.29a.9
commit(shofar_baraita, includes(chiyuv_tekiat_shofar, kohanim_leviim_yisraelim), assert, actual).
% Rosh_Hashanah.29a.9
commit(shofar_baraita, includes(chiyuv_tekiat_shofar, gerim_vaavdim_meshuchrarim), assert, actual).
% Rosh_Hashanah.29a.9
commit(shofar_baraita, includes(chiyuv_tekiat_shofar, tumtum_androginos_vechatzi_eved), assert, actual).
% Rosh_Hashanah.29a.10
commit(shofar_baraita, eino_motzi(tumtum, mino_vesheeino_mino), assert, actual).
% Rosh_Hashanah.29a.10
commit(shofar_baraita, motzi(androginos, shomea_androginos), assert, actual).
% Rosh_Hashanah.29a.10
commit(shofar_baraita, eino_motzi(androginos, sheeino_mino), assert, actual).
% Rosh_Hashanah.29a.10
commit(shofar_baraita, eino_motzi(chetzyo_eved_vechetzyo_ben_chorin, mino_vesheeino_mino), assert, actual).
% Rosh_Hashanah.29a.12
commit(stam, reading_of(yom_teruah_yihyeh_lachem, tekiat_chad_yoma), entertain, actual).
% Rosh_Hashanah.29a.12
commit(stam, pasuk(utekatem_bachatzotzrot_al_oloteichem), assert, actual).
% Rosh_Hashanah.29a.13
commit(stam, distinction(chatzotzrot, shofar), assert, actual).
% Rosh_Hashanah.29a.13
commit(mishnah_yovel, same(yovel_tekia_uvrachot, rosh_hashanah_tekia_uvrachot), assert, actual).
% Rosh_Hashanah.29a.13
commit(mishnah_land, mutar(mekhirat_ugeulat_kohanim_veleviim_leolam), assert, actual).
% Rosh_Hashanah.29a.13
commit(stam, p_yovel_implies, entertain, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.29a.13 -- The premise is inapplicable: on the offerings are trumpets, and the Rosh Hashanah duty uses a shofar.
objection_against(reading_of(yom_teruah_yihyeh_lachem, tekiat_chad_yoma), obj_trumpet_analogy).
objection_kind(obj_trumpet_analogy, svara).
objection_by(obj_trumpet_analogy, stam).
objection_source(obj_trumpet_analogy, p_instruments).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Rosh_Hashanah.29a.11 -- If priests, Levites and Israelites are not obligated, who is? Why state it?
necessity_challenge(includes(chiyuv_tekiat_shofar, kohanim_leviim_yisraelim), nec_priests_needed).
necessity_kind(nec_priests_needed, pshita).
necessity_by(nec_priests_needed, stam).
%   answered at Rosh_Hashanah.29a.13: One might exclude priests on the strength of the Jubilee parallel and their perpetual sale and redemption rights. The baraita prevents that conclusion.
necessity_answered(nec_priests_needed, ans_priests_needed).
necessity_answer_kind(ans_priests_needed, itztrich).
necessity_answer_by(ans_priests_needed, stam).
