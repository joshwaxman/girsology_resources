% Compiled from rosh_hashanah_7a_hafsakat_ibburin.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_7a_hafsakat_ibburin  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(baraita_nisan, baraita).
voice(baraita_rosh_hashanah, baraita).
voice(rav_nachman_bar_yitzchak, amora).
voice(mishnah_eduyot, mishnah).
voice(omrim_ad_hapurim, tanna).
voice(mar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nisan).
gloss(p_nisan, 'The cited baraita lists Nisan as New Year for intercalations.').
locus(p_nisan, 'Rosh_Hashanah.7a.12').
content(p_nisan, rosh_hashanah_for(echad_benisan, ibbur_shanim)).
prop(p_before).
gloss(p_before, 'Before Rosh Hashanah one may not intercalate the year, and doing so is ineffective.').
locus(p_before, 'Rosh_Hashanah.7a.12').
content(p_before, pasul(ibbur_shana_lifnei_rosh_hashanah)).
prop(p_urgency).
gloss(p_urgency, 'In a pressing situation one may intercalate immediately after Rosh Hashanah.').
locus(p_urgency, 'Rosh_Hashanah.7a.12').
content(p_urgency, mutar(ibbur_shana_miyad_achar_rosh_hashanah_mipenei_hadchak)).
prop(p_adar_added).
gloss(p_adar_added, 'Even so one may intercalate only Adar.').
locus(p_adar_added, 'Rosh_Hashanah.7a.12').
content(p_adar_added, requires(chodesh_haibbur, adar)).
prop(p_cutoff).
gloss(p_cutoff, 'Rav Nachman bar Yitzchak reads “intercalations” as their cutoff.').
locus(p_cutoff, 'Rosh_Hashanah.7a.13').
content(p_cutoff, reading_of(ibburin_bebaraita, hafsakat_ibburin)).
prop(p_all_adar).
gloss(p_all_adar, 'The testimony in the Mishnah permits intercalating the year throughout Adar.').
locus(p_all_adar, 'Rosh_Hashanah.7a.13').
content(p_all_adar, mutar(ibbur_shana_kol_adar)).
prop(p_until_purim).
gloss(p_until_purim, 'The earlier view allowed intercalation only up to Purim.').
locus(p_until_purim, 'Rosh_Hashanah.7a.13').
content(p_until_purim, case_restriction(ibbur_shana, ad_hapurim)).
prop(p_askthirty).
gloss(p_askthirty, 'One asks about Passover laws thirty days before Passover.').
locus(p_askthirty, 'Rosh_Hashanah.7a.14').
content(p_askthirty, rule(shoalin_behilkhot_hapesach_shloshim_yom_kodem_hapesach)).
prop(p_chametz).
gloss(p_chametz, 'The reason for the Purim cutoff is the risk of treating chametz lightly after the study period begins.').
locus(p_chametz, 'Rosh_Hashanah.7a.14').
content(p_chametz, reason(ibbur_ad_hapurim, chashash_zilzul_bechametz)).
prop(p_calculation).
gloss(p_calculation, 'The other side expects people to know that intercalation depends on calculation and to assume it was only just completed.').
locus(p_calculation, 'Rosh_Hashanah.7a.15').
content(p_calculation, reason(ibbur_kol_adar, yada_detalya_bechushbana)).
prop(p_mishnah_scope).
gloss(p_mishnah_scope, 'The Mishnah deals with beginnings and leaves out cutoffs.').
locus(p_mishnah_scope, 'Rosh_Hashanah.7a.16').
content(p_mishnah_scope, case_restriction(reshimat_rashei_shanim_bamishnah, hatchalot_hashanim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.7a.12
commit(baraita_nisan, rosh_hashanah_for(echad_benisan, ibbur_shanim), assert, actual).
% Rosh_Hashanah.7a.12
commit(baraita_rosh_hashanah, pasul(ibbur_shana_lifnei_rosh_hashanah), assert, actual).
% Rosh_Hashanah.7a.12
commit(baraita_rosh_hashanah, mutar(ibbur_shana_miyad_achar_rosh_hashanah_mipenei_hadchak), assert, actual).
% Rosh_Hashanah.7a.12
commit(baraita_rosh_hashanah, requires(chodesh_haibbur, adar), assert, actual).
% Rosh_Hashanah.7a.13
commit(rav_nachman_bar_yitzchak, reading_of(ibburin_bebaraita, hafsakat_ibburin), assert, actual).
% Rosh_Hashanah.7a.13
commit(mishnah_eduyot, mutar(ibbur_shana_kol_adar), assert, actual).
% Rosh_Hashanah.7a.13
commit(omrim_ad_hapurim, case_restriction(ibbur_shana, ad_hapurim), assert, actual).
% Rosh_Hashanah.7a.14
commit(mar, rule(shoalin_behilkhot_hapesach_shloshim_yom_kodem_hapesach), assert, actual).
% Rosh_Hashanah.7a.14
commit(stam, reason(ibbur_ad_hapurim, chashash_zilzul_bechametz), assert, actual).
% Rosh_Hashanah.7a.15
commit(stam, reason(ibbur_kol_adar, yada_detalya_bechushbana), assert, actual).
% Rosh_Hashanah.7a.16
commit(stam, case_restriction(reshimat_rashei_shanim_bamishnah, hatchalot_hashanim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(mach_adar_deadline, sof_zman_ibbur_shana).
party(mach_adar_deadline, mishnah_eduyot).
party(mach_adar_deadline, omrim_ad_hapurim).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.7a.12 -- The other baraita allows declaration as early as Rosh Hashanah in urgent circumstances, so how can Nisan be the start?
objection_against(rosh_hashanah_for(echad_benisan, ibbur_shanim), obj_nisan_start).
objection_kind(obj_nisan_start, tanya).
objection_by(obj_nisan_start, stam).
objection_source(obj_nisan_start, p_urgency).
%   answered at Rosh_Hashanah.7a.13: It is the cutoff for intercalation.
objection_answered(obj_nisan_start, ans_nisan_cutoff).
objection_answer_by(ans_nisan_cutoff, rav_nachman_bar_yitzchak).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.7a.13 -- The testimony grants all of Adar for declaration.
support(reading_of(ibburin_bebaraita, hafsakat_ibburin), sup_eduyot).
support_kind(sup_eduyot, svara).
support_by(sup_eduyot, rav_nachman_bar_yitzchak).
support_source(sup_eduyot, p_all_adar).
% Rosh_Hashanah.7a.14 -- Passover study starts thirty days before the festival.
support(reason(ibbur_ad_hapurim, chashash_zilzul_bechametz), sup_study_chametz).
support_kind(sup_study_chametz, svara).
support_by(sup_study_chametz, stam).
support_source(sup_study_chametz, p_askthirty).
