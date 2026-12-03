% Compiled from eruvin_102a_kifei_dearba_veohel_arai.svara.yaml by compile_svara.py
% sugya: eruvin_102a_kifei_dearba_veohel_arai  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rami_bar_yechezkel, amora).
voice(rav_amram, amora).
voice(rav_assi, amora).
voice(rav_huna, amora).
voice(rav, amora).
voice(r_chiya, tanna).
voice(rav_sheshet_berei_derav_idi, amora).
voice(rav_sheisha_berei_derav_idi, amora).
voice(baraita_hat, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_request_boat).
gloss(p_request_boat, 'Rami asks Rav Amram to repeat Rav Assi’s teaching on the arches of a boat.').
locus(p_request_boat, 'Eruvin.102a.13').
content(p_request_boat, asks_about(rami_bar_yechezkel, kipei_dearba)).
prop(p_arches_wide).
gloss(p_arches_wide, 'One may spread a mat the next day if the arches are a handbreadth wide.').
locus(p_arches_wide, 'Eruvin.102a.13').
content(p_arches_wide, mutar(perisat_machtzelet_al_kipei_dearba_rechavim_tefach)).
prop(p_arches_close).
gloss(p_arches_close, 'The same applies if the arches lack a handbreadth but are spaced less than three apart.').
locus(p_arches_close, 'Eruvin.102a.13').
content(p_arches_close, mutar(perisat_machtzelet_al_kipei_dearba_samuch_pachot_mishlosha)).
prop(p_adds_shelter).
gloss(p_adds_shelter, 'It counts as adding to a temporary shelter and is permissible.').
locus(p_adds_shelter, 'Eruvin.102a.14').
content(p_adds_shelter, reason(perisat_machtzelet_al_kipei_dearba, hosafa_al_ohel_arai)).
prop(p_rams).
gloss(p_rams, 'Rav Huna’s rams needed shade by day and air by night; he consulted Rav.').
locus(p_rams, 'Eruvin.102a.15').
content(p_rams, narrative_event(dichrei_derav_huna_beu_tula_veavira)).
prop(p_leave_tefach).
gloss(p_leave_tefach, 'Rav tells him to roll the mat leaving a handbreadth spread, then extend it the next day as an addition to a temporary shelter.').
locus(p_leave_tefach, 'Eruvin.102a.16').
content(p_leave_tefach, procedure(bediya_leohel_arai, kroch_veshayer_tefach_ulemachar_peshot)).
prop(p_curtain).
gloss(p_curtain, 'A curtain may be set up and taken down on Shabbat.').
locus(p_curtain, 'Eruvin.102a.17').
content(p_curtain, mutar(netiyat_ufiruk_vilon_beshabbat)).
prop(p_canopy).
gloss(p_canopy, 'A bridal canopy may be set up and taken down on Shabbat.').
locus(p_canopy, 'Eruvin.102a.18').
content(p_canopy, mutar(netiyat_ufiruk_kilat_chatanim_beshabbat)).
prop(p_roof_tefach).
gloss(p_roof_tefach, 'Rav Sheshet bar Rav Idi limits the permission to a roof narrower than a handbreadth.').
locus(p_roof_tefach, 'Eruvin.102a.18').
content(p_roof_tefach, condition(heter_kilat_chatanim, ein_begaga_tefach)).
prop(p_near_roof).
gloss(p_near_roof, 'A handbreadth width within three of the apex also bars the permission.').
locus(p_near_roof, 'Eruvin.102a.19').
content(p_near_roof, condition(heter_kilat_chatanim, ein_tefach_bepachot_mishlosha_samuch_lagag)).
prop(p_roof_slope).
gloss(p_roof_slope, 'The permission also requires an incline of less than a handbreadth.').
locus(p_roof_slope, 'Eruvin.102b.1').
content(p_roof_slope, condition(heter_kilat_chatanim, ein_beshipuaa_tefach)).
prop(p_slopes_tents).
gloss(p_slopes_tents, 'With a handbreadth of incline, tent slopes count as tents.').
locus(p_slopes_tents, 'Eruvin.102b.1').
content(p_slopes_tents, status_like(shipuei_ohalim, ohalim)).
prop(p_hat_permitted).
gloss(p_hat_permitted, 'Rav Sheisha bar Rav Idi permits a felt hat.').
locus(p_hat_permitted, 'Eruvin.102b.2').
content(p_hat_permitted, mutar(sayana_beshabbat)).
prop(p_hat_prohibited).
gloss(p_hat_prohibited, 'A baraita prohibits the felt hat.').
locus(p_hat_prohibited, 'Eruvin.102b.2').
content(p_hat_prohibited, asur(sayana_beshabbat)).
prop(p_hat_width).
gloss(p_hat_width, 'The first proposed distinction is whether the brim extends a handbreadth.').
locus(p_hat_width, 'Eruvin.102b.2').
content(p_hat_width, distinction(sayana_deit_bei_tefach, sayana_deleit_bei_tefach)).
prop(p_cloak_overhang).
gloss(p_cloak_overhang, 'Would projecting one’s cloak a handbreadth likewise be prohibited?').
locus(p_cloak_overhang, 'Eruvin.102b.3').
prop(p_hat_tight).
gloss(p_hat_tight, 'A snug felt hat is permitted. A loose hat is prohibited because it may fall and be carried in the public domain.').
locus(p_hat_tight, 'Eruvin.102b.4').
content(p_hat_tight, mutar(sayana_demihadek)).
prop(p_hat_loose).
gloss(p_hat_loose, 'Wearing a loose felt hat is prohibited.').
locus(p_hat_loose, 'Eruvin.102b.4').
content(p_hat_loose, asur(sayana_delo_mihadek)).
prop(p_hat_carry_concern).
gloss(p_hat_carry_concern, 'A loose hat may fall and lead its wearer to carry it in the public domain.').
locus(p_hat_carry_concern, 'Eruvin.102b.4').
content(p_hat_carry_concern, reason(issur_sayana_delo_mihadek, chashash_nefilat_sayana_venesiato_birshut_harabim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.102a.13
commit(rami_bar_yechezkel, asks_about(rami_bar_yechezkel, kipei_dearba), query, actual).
% Eruvin.102a.13
commit(rav_assi, mutar(perisat_machtzelet_al_kipei_dearba_rechavim_tefach), assert, actual).
% Eruvin.102a.13
commit(rav_assi, mutar(perisat_machtzelet_al_kipei_dearba_samuch_pachot_mishlosha), assert, actual).
% Eruvin.102a.14
commit(stam, reason(perisat_machtzelet_al_kipei_dearba, hosafa_al_ohel_arai), assert, actual).
% Eruvin.102a.15
commit(stam, narrative_event(dichrei_derav_huna_beu_tula_veavira), assert, actual).
% Eruvin.102a.16
commit(rav, procedure(bediya_leohel_arai, kroch_veshayer_tefach_ulemachar_peshot), assert, actual).
% Eruvin.102a.17
commit(r_chiya, mutar(netiyat_ufiruk_vilon_beshabbat), assert, actual).
% Eruvin.102a.18
commit(stam, mutar(netiyat_ufiruk_kilat_chatanim_beshabbat), assert, actual).
% Eruvin.102a.18
commit(rav_sheshet_berei_derav_idi, condition(heter_kilat_chatanim, ein_begaga_tefach), assert, actual).
% Eruvin.102a.19
commit(rav_sheshet_berei_derav_idi, condition(heter_kilat_chatanim, ein_tefach_bepachot_mishlosha_samuch_lagag), assert, actual).
% Eruvin.102b.1
commit(rav_sheshet_berei_derav_idi, condition(heter_kilat_chatanim, ein_beshipuaa_tefach), assert, actual).
% Eruvin.102b.1
commit(rav_sheshet_berei_derav_idi, status_like(shipuei_ohalim, ohalim), assert, actual).
% Eruvin.102b.2
commit(rav_sheisha_berei_derav_idi, mutar(sayana_beshabbat), assert, actual).
% Eruvin.102b.2
commit(baraita_hat, asur(sayana_beshabbat), assert, actual).
% Eruvin.102b.2
commit(stam, distinction(sayana_deit_bei_tefach, sayana_deleit_bei_tefach), entertain, actual).
% Eruvin.102b.3
commit(stam, p_cloak_overhang, query, actual).
% Eruvin.102b.4
commit(stam, mutar(sayana_demihadek), assert, actual).
% Eruvin.102b.4
commit(stam, asur(sayana_delo_mihadek), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.102a.13
commit(rav_amram, holds(rav_assi, mutar(perisat_machtzelet_al_kipei_dearba_rechavim_tefach)), assert, actual).
% Eruvin.102a.13
commit(rav_amram, holds(rav_assi, mutar(perisat_machtzelet_al_kipei_dearba_samuch_pachot_mishlosha)), assert, actual).
% Eruvin.102a.17
commit(rav, holds(r_chiya, mutar(netiyat_ufiruk_vilon_beshabbat)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.102b.2 -- The baraita prohibits what Rav Sheisha allows.
objection_against(mutar(sayana_beshabbat), obj_hat_conflict).
objection_kind(obj_hat_conflict, tanya).
objection_by(obj_hat_conflict, stam).
objection_source(obj_hat_conflict, p_hat_prohibited).
%   answered at Eruvin.102b.4: Rav Sheisha permits a snug hat and the baraita prohibits a loose one.
objection_answered(obj_hat_conflict, snug_fit).
objection_answer_by(snug_fit, stam).
% Eruvin.102b.3 -- An overhanging cloak would then be forbidden as well.
objection_against(distinction(sayana_deit_bei_tefach, sayana_deleit_bei_tefach), obj_cloak).
objection_kind(obj_cloak, svara).
objection_by(obj_cloak, stam).
objection_source(obj_cloak, p_cloak_overhang).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.102a.14 -- The existing setup makes spreading the mat an addition to a temporary shelter.
support(mutar(perisat_machtzelet_al_kipei_dearba_rechavim_tefach), sup_arches_width).
support_kind(sup_arches_width, svara).
support_by(sup_arches_width, stam).
support_source(sup_arches_width, p_adds_shelter).
% Eruvin.102a.14 -- The existing setup makes spreading the mat an addition to a temporary shelter.
support(mutar(perisat_machtzelet_al_kipei_dearba_samuch_pachot_mishlosha), sup_arches_spacing).
support_kind(sup_arches_spacing, svara).
support_by(sup_arches_spacing, stam).
support_source(sup_arches_spacing, p_adds_shelter).
% Eruvin.102b.4 -- The risk of carrying a fallen hat explains the loose hat prohibition.
support(asur(sayana_delo_mihadek), support_loose_hat).
support_kind(support_loose_hat, svara).
support_by(support_loose_hat, stam).
support_source(support_loose_hat, p_hat_carry_concern).
