% Compiled from eruvin_72a_mechitzot_magiot_latikra.svara.yaml by compile_svara.py
% sugya: eruvin_72a_mechitzot_magiot_latikra  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_nachman, amora).
voice(lishna_kamma, stam).
voice(ika_damri, stam).
voice(chad_amar, unknown).
voice(vechad_amar, unknown).
voice(r_yehuda_hasabar, tanna).
voice(rav, amora).
voice(rav_nachman_bar_yitzchak, amora).
voice(mishnah, mishnah).
voice(baraita_groups, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mesipas_only).
gloss(p_mesipas_only, 'First version restricts the dispute to a low screen; ten-handbreadth walls require each group.').
locus(p_mesipas_only, 'Eruvin.72a.7').
content(p_mesipas_only, reading_of(machloket_chavurot, mesipas_bilvad_umechitza_asara_lekol_chavura)).
prop(p_mesipas_also).
gloss(p_mesipas_also, 'Second version includes low screens as well.').
locus(p_mesipas_also, 'Eruvin.72a.7').
content(p_mesipas_also, reading_of(machloket_chavurot, af_bemesipas)).
prop(p_ceiling_dispute).
gloss(p_ceiling_dispute, 'One of R’ Chiyya and R’ Shimon son of Rabbi sets the dispute at ceiling-reaching partitions.').
locus(p_ceiling_dispute, 'Eruvin.72a.8').
content(p_ceiling_dispute, reading_of(machloket_chavurot, mechitzot_hamagiot_latikra)).
prop(p_short_dispute).
gloss(p_short_dispute, 'The other sets it at partitions below the ceiling.').
locus(p_short_dispute, 'Eruvin.72a.8').
content(p_short_dispute, reading_of(machloket_chavurot, mechitzot_sheen_magiot_latikra)).
prop(p_short_all_one).
gloss(p_short_all_one, 'For shorter partitions the first voice gives one eruv for all.').
locus(p_short_all_one, 'Eruvin.72a.8').
content(p_short_all_one, requires(mechitzot_sheen_magiot_latikra, eiruv_echad_lekulan)).
prop(p_ceiling_each).
gloss(p_ceiling_each, 'For ceiling partitions the other voice requires each group.').
locus(p_ceiling_each, 'Eruvin.72a.8').
content(p_ceiling_each, requires(mechitzot_hamagiot_latikra, eiruv_lekol_chavura)).
prop(p_yehuda_ceiling).
gloss(p_yehuda_ceiling, 'R’ Yehuda Hasabar says all require each group at ceiling walls.').
locus(p_yehuda_ceiling, 'Eruvin.72b.1').
content(p_yehuda_ceiling, requires(mechitzot_hamagiot_latikra, eiruv_lekol_chavura)).
prop(p_yehuda_short).
gloss(p_yehuda_short, 'He assigns the dispute to shorter partitions.').
locus(p_yehuda_short, 'Eruvin.72b.1').
content(p_yehuda_short, reading_of(machloket_chavurot, mechitzot_sheen_magiot_latikra)).
prop(p_explicit_verdict).
gloss(p_explicit_verdict, 'The stam refutes the ceiling reading and Rav Nachman’s first version.').
locus(p_explicit_verdict, 'Eruvin.72b.2').
content(p_explicit_verdict, narrative_speech(teyuvta_ceiling_umesipas_lishna_kamma)).
prop(p_also_questioned).
gloss(p_also_questioned, 'Is the version including screens also refuted?').
locus(p_also_questioned, 'Eruvin.72b.3').
content(p_also_questioned, asks_about(stam, teyuvta_af_bemesipas)).
prop(p_display_hillel).
gloss(p_display_hillel, 'Rav Nachman’s answer extends the dispute to screens. The baraita illustrates Beit Hillel’s strength.').
locus(p_display_hillel, 'Eruvin.72b.4').
content(p_display_hillel, reason(baraita_mechitzot, lehodia_kochan_debeit_hillel)).
prop(p_leniency).
gloss(p_leniency, 'Asked why not show Beit Shammai’s strength in screens, the answer prefers illustrating leniency.').
locus(p_leniency, 'Eruvin.72b.5').
content(p_leniency, principle(koach_deheteira_adif)).
prop(p_halakha).
gloss(p_halakha, 'Rav rules like R’ Yehuda Hasabar.').
locus(p_halakha, 'Eruvin.72b.6').
content(p_halakha, halakha_ke(chamesh_chavurot_betraklin, r_yehuda_hasabar)).
prop(p_rooms_agree).
gloss(p_rooms_agree, 'The Mishnah reports agreement for rooms and upper stories.').
locus(p_rooms_agree, 'Eruvin.72a.6').
content(p_rooms_agree, requires(miktzatan_bechadarim_o_aliyot, eiruv_lekol_chavura)).
prop(p_literal_rooms).
gloss(p_literal_rooms, 'Literal rooms and upper stories would be obvious.').
locus(p_literal_rooms, 'Eruvin.72b.7').
content(p_literal_rooms, reading_of(chadarim_vealiyot, chadarim_vealiyot_mamash)).
prop(p_like_rooms).
gloss(p_like_rooms, 'Read as roomlike or upper-story-like partitions reaching the ceiling.').
locus(p_like_rooms, 'Eruvin.72b.7').
content(p_like_rooms, reading_of(chadarim_vealiyot, mechitzot_hamagiot_latikra)).
prop(p_venue_one).
gloss(p_venue_one, 'First version limits dispute to the eruv taken elsewhere. Everyone agrees one when it comes to them.').
locus(p_venue_one, 'Eruvin.72b.8').
content(p_venue_one, case_restriction(machloket_chavurot, molichin_lamakom_acher)).
prop(p_five_collected).
gloss(p_five_collected, 'A baraita allows five who collected and carried elsewhere one eruv.').
locus(p_five_collected, 'Eruvin.72b.9').
content(p_five_collected, requires(chamisha_shegavu_veholichu_lamakom_acher, eiruv_echad_lekulan)).
prop(p_like_hillel).
gloss(p_like_hillel, 'The first version fits Beit Hillel.').
locus(p_like_hillel, 'Eruvin.72b.9').
content(p_like_hillel, reading_of(baraita_chamisha_shegavu, beit_hillel)).
prop(p_venue_two).
gloss(p_venue_two, 'The second limits the dispute to where the eruv comes to them. If brought elsewhere each group needs one.').
locus(p_venue_two, 'Eruvin.72b.10').
content(p_venue_two, case_restriction(machloket_chavurot, eiruv_ba_etzelam)).
prop(p_like_neither).
gloss(p_like_neither, 'Under the second version the baraita fits neither side.').
locus(p_like_neither, 'Eruvin.72b.11').
content(p_like_neither, reading_of(baraita_chamisha_shegavu, delo_techad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.72b.1
commit(r_yehuda_hasabar, requires(mechitzot_hamagiot_latikra, eiruv_lekol_chavura), assert, actual).
% Eruvin.72b.1
commit(r_yehuda_hasabar, reading_of(machloket_chavurot, mechitzot_sheen_magiot_latikra), assert, actual).
% Eruvin.72b.2
commit(stam, narrative_speech(teyuvta_ceiling_umesipas_lishna_kamma), assert, actual).
% Eruvin.72b.3
commit(stam, asks_about(stam, teyuvta_af_bemesipas), assert, actual).
% Eruvin.72b.4
commit(rav_nachman, reason(baraita_mechitzot, lehodia_kochan_debeit_hillel), assert, actual).
% Eruvin.72b.5
commit(stam, principle(koach_deheteira_adif), assert, actual).
% Eruvin.72a.6
commit(mishnah, requires(miktzatan_bechadarim_o_aliyot, eiruv_lekol_chavura), assert, actual).
% Eruvin.72b.7
commit(rav_nachman_bar_yitzchak, reading_of(chadarim_vealiyot, mechitzot_hamagiot_latikra), assert, actual).
% Eruvin.72b.9
commit(baraita_groups, requires(chamisha_shegavu_veholichu_lamakom_acher, eiruv_echad_lekulan), assert, actual).
% Eruvin.72b.9
commit(lishna_kamma, reading_of(baraita_chamisha_shegavu, beit_hillel), assert, actual).
% Eruvin.72b.11
commit(ika_damri, reading_of(baraita_chamisha_shegavu, delo_techad), assert, actual).
% Eruvin.72b.7
commit(rav_nachman_bar_yitzchak, reading_of(chadarim_vealiyot, chadarim_vealiyot_mamash), entertain, hyp(hyp_literal)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_literal, p_literal_rooms).
% Eruvin.72b.7
hypothesis_verdict(hyp_literal, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.72a.7
commit(lishna_kamma, holds(rav_nachman, reading_of(machloket_chavurot, mesipas_bilvad_umechitza_asara_lekol_chavura)), assert, actual).
% Eruvin.72a.7
commit(ika_damri, holds(rav_nachman, reading_of(machloket_chavurot, af_bemesipas)), assert, actual).
% Eruvin.72a.8
commit(stam, holds(chad_amar, reading_of(machloket_chavurot, mechitzot_hamagiot_latikra)), assert, actual).
% Eruvin.72a.8
commit(stam, holds(chad_amar, requires(mechitzot_sheen_magiot_latikra, eiruv_echad_lekulan)), assert, actual).
% Eruvin.72a.8
commit(stam, holds(vechad_amar, reading_of(machloket_chavurot, mechitzot_sheen_magiot_latikra)), assert, actual).
% Eruvin.72a.8
commit(stam, holds(vechad_amar, requires(mechitzot_hamagiot_latikra, eiruv_lekol_chavura)), assert, actual).
% Eruvin.72b.6
commit(rav_nachman, holds(rav, halakha_ke(chamesh_chavurot_betraklin, r_yehuda_hasabar)), assert, actual).
% Eruvin.72b.8
commit(lishna_kamma, holds(baraita_groups, case_restriction(machloket_chavurot, molichin_lamakom_acher)), assert, actual).
% Eruvin.72b.10
commit(ika_damri, holds(baraita_groups, case_restriction(machloket_chavurot, eiruv_ba_etzelam)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Eruvin.72b.2 -- R’ Yehuda Hasabar’s baraita expressly refutes this construal.
challenge(chal_teyuvta_ceiling, teyuvta, reading_of(machloket_chavurot, mechitzot_hamagiot_latikra)).
challenge_by(chal_teyuvta_ceiling, stam).
% Eruvin.72b.2 -- R’ Yehuda Hasabar’s baraita expressly refutes this construal.
challenge(chal_teyuvta_mesipas, teyuvta, reading_of(machloket_chavurot, mesipas_bilvad_umechitza_asara_lekol_chavura)).
challenge_by(chal_teyuvta_mesipas, stam).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Eruvin.72b.3 -- Might the baraita likewise exclude the alternative version?
objection_against(reading_of(machloket_chavurot, af_bemesipas), obj_also_screens).
objection_kind(obj_also_screens, svara).
objection_by(obj_also_screens, stam).
objection_source(obj_also_screens, p_yehuda_short).
%   answered at Eruvin.72b.4: The dispute extends to both. The larger partition displays Beit Hillel’s strength.
objection_answered(obj_also_screens, ans_also_screens_same).
objection_answer_by(ans_also_screens_same, rav_nachman).
% Eruvin.72b.5 -- Why not display Beit Shammai’s strength instead?
objection_against(reason(baraita_mechitzot, lehodia_kochan_debeit_hillel), obj_shammai_force).
objection_kind(obj_shammai_force, svara).
objection_by(obj_shammai_force, stam).
%   answered at Eruvin.72b.5: It gives priority to a lenient ruling’s strength.
objection_answered(obj_shammai_force, ans_shammai_force_lenient).
objection_answer_by(ans_shammai_force_lenient, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.72b.2 -- סייעתא is recorded for the account of non-ceiling partitions.
support(reading_of(machloket_chavurot, mechitzot_sheen_magiot_latikra), sup_short_siyata).
support_kind(sup_short_siyata, mesaya).
support_by(sup_short_siyata, stam).
support_source(sup_short_siyata, p_yehuda_short).
% Eruvin.72b.7 -- מתניתין נמי דייקא — read the agreement as ceiling-like walls.
support(requires(mechitzot_hamagiot_latikra, eiruv_lekol_chavura), sup_rooms_diuk).
support_kind(sup_rooms_diuk, dika_nami).
support_by(sup_rooms_diuk, rav_nachman_bar_yitzchak).
support_source(sup_rooms_diuk, p_like_rooms).
