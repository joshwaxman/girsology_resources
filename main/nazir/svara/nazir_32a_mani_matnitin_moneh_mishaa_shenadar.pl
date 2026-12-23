% Compiled from nazir_32a_mani_matnitin_moneh_mishaa_shenadar.svara.yaml by compile_svara.py
% sugya: nazir_32a_mani_matnitin_moneh_mishaa_shenadar  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nishal, mishnah).
voice(rabbanan, collective).
voice(r_yosei, tanna).
voice(stam_32a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_moneh).
gloss(p_moneh, 'the mishna: one who vowed naziriteship and asked a sage, who bound him -- he counts from the time he vowed').
locus(p_moneh, 'Nazir.31b.10').
content(p_moneh, din(nazir_shenishal_lechacham_veasaro, moneh_mishaa_shenadar)).
prop(p_lo_ryosei).
gloss(p_lo_ryosei, 'whose is our mishna? not R\' Yosei\'s').
locus(p_lo_ryosei, 'Nazir.32a.2').
content(p_lo_ryosei, not_follows_view_of(mishnat_nazir_shenishal_moneh_mishaa_shenadar, r_yosei)).
prop(p_lo_rabbanan).
gloss(p_lo_rabbanan, '[whose is our mishna?] and not the Rabbis\'').
locus(p_lo_rabbanan, 'Nazir.32a.2').
content(p_lo_rabbanan, not_follows_view_of(mishnat_nazir_shenishal_moneh_mishaa_shenadar, rabbanan)).
prop(p_ein_nizkakin).
gloss(p_ein_nizkakin, 'one who vowed and transgressed his naziriteship is not attended to unless he counts [days of] prohibition').
locus(p_ein_nizkakin, 'Nazir.32a.3').
content(p_ein_nizkakin, requires(hizdakkut_lenazir_sheavar_al_nezirito, minyan_yemei_issur)).
prop(p_rabbanan_shiur).
gloss(p_rabbanan_shiur, 'the Rabbis: he counts [days of] prohibition like the days in which he behaved with permission').
locus(p_rabbanan_shiur, 'Nazir.32a.3').
content(p_rabbanan_shiur, shiur(minyan_yemei_issur_lenazir_sheavar, kayamim_shenahag_heter)).
prop(p_ryosei_shiur).
gloss(p_ryosei_shiur, 'R\' Yosei: thirty days are enough for him').
locus(p_ryosei_shiur, 'Nazir.32a.3').
content(p_ryosei_shiur, shiur(minyan_yemei_issur_lenazir_sheavar, shloshim_yom)).
prop(p_ki_ryosei).
gloss(p_ki_ryosei, 'if you wish, say [the mishna is] R\' Yosei\'s').
locus(p_ki_ryosei, 'Nazir.32a.5').
content(p_ki_ryosei, follows_view_of(mishnat_nazir_shenishal_moneh_mishaa_shenadar, r_yosei)).
prop(p_baraita_meruba).
gloss(p_baraita_meruba, 'here [the baraita] is of a long naziriteship').
locus(p_baraita_meruba, 'Nazir.32a.5').
content(p_baraita_meruba, okimta(baraita_nazir_sheavar_al_nezirito, nezirut_meruba)).
prop(p_mishna_muetet).
gloss(p_mishna_muetet, 'here [the mishna] is of a short naziriteship').
locus(p_mishna_muetet, 'Nazir.32a.5').
content(p_mishna_muetet, okimta(mishnat_nazir_shenishal_moneh_mishaa_shenadar, nezirut_muetet)).
prop(p_ki_rabbanan).
gloss(p_ki_rabbanan, 'and if you wish, say [the mishna is] the Rabbis\'').
locus(p_ki_rabbanan, 'Nazir.32a.6').
content(p_ki_rabbanan, follows_view_of(mishnat_nazir_shenishal_moneh_mishaa_shenadar, rabbanan)).
prop(p_kemishaa).
gloss(p_kemishaa, 'do not say \'from the time he took the vow\' but say \'like from the time he took the vow\'').
locus(p_kemishaa, 'Nazir.32a.6').
content(p_kemishaa, girsa(mishnat_nazir_shenishal_moneh_mishaa_shenadar, kemishaa_shenazar)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shiur: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_rabbanan_shiur vs p_ryosei_shiur
incompatible_content(shiur(minyan_yemei_issur_lenazir_sheavar, kayamim_shenahag_heter), shiur(minyan_yemei_issur_lenazir_sheavar, shloshim_yom)).
% follows_view_of: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.31b.10
commit(matnitin_nishal, din(nazir_shenishal_lechacham_veasaro, moneh_mishaa_shenadar), assert, actual).
% Nazir.32a.2
commit(stam_32a, not_follows_view_of(mishnat_nazir_shenishal_moneh_mishaa_shenadar, r_yosei), assert, actual).
% Nazir.32a.2
commit(stam_32a, not_follows_view_of(mishnat_nazir_shenishal_moneh_mishaa_shenadar, rabbanan), assert, actual).
% Nazir.32a.3
commit(rabbanan, requires(hizdakkut_lenazir_sheavar_al_nezirito, minyan_yemei_issur), assert, actual).
% Nazir.32a.3
commit(rabbanan, shiur(minyan_yemei_issur_lenazir_sheavar, kayamim_shenahag_heter), assert, actual).
% Nazir.32a.3
commit(r_yosei, shiur(minyan_yemei_issur_lenazir_sheavar, shloshim_yom), assert, actual).
% Nazir.32a.5
commit(stam_32a, not_follows_view_of(mishnat_nazir_shenishal_moneh_mishaa_shenadar, r_yosei), retract, actual).
% Nazir.32a.5
commit(stam_32a, follows_view_of(mishnat_nazir_shenishal_moneh_mishaa_shenadar, r_yosei), assert, actual).
% Nazir.32a.5
commit(stam_32a, okimta(baraita_nazir_sheavar_al_nezirito, nezirut_meruba), assert, actual).
% Nazir.32a.5
commit(stam_32a, okimta(mishnat_nazir_shenishal_moneh_mishaa_shenadar, nezirut_muetet), assert, actual).
% Nazir.32a.6
commit(stam_32a, not_follows_view_of(mishnat_nazir_shenishal_moneh_mishaa_shenadar, rabbanan), retract, actual).
% Nazir.32a.6
commit(stam_32a, follows_view_of(mishnat_nazir_shenishal_moneh_mishaa_shenadar, rabbanan), assert, actual).
% Nazir.32a.6
commit(stam_32a, girsa(mishnat_nazir_shenishal_moneh_mishaa_shenadar, kemishaa_shenazar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nazir_sheavar, minyan_yemei_issur_lenazir_sheavar).
party(m_nazir_sheavar, rabbanan).
party(m_nazir_sheavar, r_yosei).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nazir.32a.4 -- if [the mishna is] the Rabbis', a short naziriteship is difficult
objection_against(follows_view_of(mishnat_nazir_shenishal_moneh_mishaa_shenadar, rabbanan), obj_muetet).
objection_kind(obj_muetet, tanya).
objection_by(obj_muetet, stam_32a).
objection_source(obj_muetet, p_rabbanan_shiur).
%   answered at Nazir.32a.6: do not say 'from the time' but 'like from the time' (= p_kemishaa)
objection_answered(obj_muetet, ans_kemishaa).
objection_answer_by(ans_kemishaa, stam_32a).
% Nazir.32a.4 -- if [the mishna is] R' Yosei's, a long naziriteship is difficult
objection_against(follows_view_of(mishnat_nazir_shenishal_moneh_mishaa_shenadar, r_yosei), obj_meruba).
objection_kind(obj_meruba, tanya).
objection_by(obj_meruba, stam_32a).
objection_source(obj_meruba, p_ryosei_shiur).
%   answered at Nazir.32a.5: here a long naziriteship, here a short one (= p_baraita_meruba, p_mishna_muetet)
objection_answered(obj_meruba, ans_meruba_muetet).
objection_answer_by(ans_meruba_muetet, stam_32a).
