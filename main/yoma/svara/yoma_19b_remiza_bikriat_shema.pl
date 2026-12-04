% Compiled from yoma_19b_remiza_bikriat_shema.svara.yaml by compile_svara.py
% sugya: yoma_19b_remiza_bikriat_shema  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav, amora).
voice(r_yitzchak_bar_shmuel_bar_marta, amora).
voice(baraita_chisma, baraita).
voice(r_elazar_chisma, tanna).
voice(baraita_vedibarta, baraita).
voice(r_acha, tanna).
voice(rava, amora).
voice(rav_acha_bar_yaakov, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_gestures_during_shema).
gloss(p_rav_gestures_during_shema, 'Rav indicated \'Kavutal\' with his hand while reciting Shema.').
locus(p_rav_gestures_during_shema, 'Yoma.19b.6').
prop(p_r_yitzchak_no_gestures).
gloss(p_r_yitzchak_no_gestures, 'Someone reciting Shema should not signal with the eyes, make signs with the lips, or point with the fingers.').
locus(p_r_yitzchak_no_gestures, 'Yoma.19b.7').
content(p_r_yitzchak_no_gestures, asur(remiza_bikriat_shema)).
prop(p_chisma_gestures_verse).
gloss(p_chisma_gestures_verse, 'Rabbi Elazar Chisma applies \'You did not call upon Me, Jacob\' (Isaiah 43:22) to reciting Shema while signaling with eyes, lips or finger.').
locus(p_chisma_gestures_verse, 'Yoma.19b.7').
content(p_chisma_gestures_verse, derived_from(genai_remiza_bikriat_shema, velo_oti_karata_yaakov)).
prop(p_gesture_first_paragraph).
gloss(p_gesture_first_paragraph, 'The prohibition concerns the first paragraph of Shema.').
locus(p_gesture_first_paragraph, 'Yoma.19b.8').
content(p_gesture_first_paragraph, case_framing(issur_remiza_bikriat_shema, perek_rishon_shel_krishma)).
prop(p_rav_second_paragraph).
gloss(p_rav_second_paragraph, 'Rav\'s case concerns the second paragraph of Shema.').
locus(p_rav_second_paragraph, 'Yoma.19b.8').
content(p_rav_second_paragraph, case_framing(remizat_rav_kavutal, perek_sheni_shel_krishma)).
prop(p_bam_not_tefilla).
gloss(p_bam_not_tefilla, '\'Speak of them\' means in them, and not in prayer.').
locus(p_bam_not_tefilla, 'Yoma.19b.9').
content(p_bam_not_tefilla, reading_of(vedibarta_bam, bam_velo_batefilla)).
prop(p_bam_not_other_matters).
gloss(p_bam_not_other_matters, 'You have permission to speak of them, and not of other matters.').
locus(p_bam_not_other_matters, 'Yoma.19b.9').
content(p_bam_not_other_matters, reading_of(vedibarta_bam, bam_velo_bedevarim_acherim)).
prop(p_acha_make_permanent).
gloss(p_acha_make_permanent, 'Rabbi Acha reads \'Speak of them\' as making them regular, rather than occasional.').
locus(p_acha_make_permanent, 'Yoma.19b.10').
content(p_acha_make_permanent, reading_of(vedibarta_bam, ase_otan_keva)).
prop(p_idle_talk_ase).
gloss(p_idle_talk_ase, 'Rava says someone who engages in idle talk violates a positive command.').
locus(p_idle_talk_ase, 'Yoma.19b.10').
content(p_idle_talk_ase, din(sichat_chullin, over_bease)).
prop(p_rava_bam_source).
gloss(p_rava_bam_source, 'Rava cites \'Speak of them,\' of them and not of other matters (Deuteronomy 6:7).').
locus(p_rava_bam_source, 'Yoma.19b.10').
content(p_rava_bam_source, derived_from(issur_sichat_chullin, vedibarta_bam)).
prop(p_idle_talk_lav).
gloss(p_idle_talk_lav, 'Rav Acha bar Yaakov says one violates a negative command.').
locus(p_idle_talk_lav, 'Yoma.19b.10').
content(p_idle_talk_lav, din(sichat_chullin, over_belav)).
prop(p_rav_acha_talk_source).
gloss(p_rav_acha_talk_source, 'Rav Acha bar Yaakov cites \'All words are wearying; a person cannot speak\' (Ecclesiastes 1:8).').
locus(p_rav_acha_talk_source, 'Yoma.19b.10').
content(p_rav_acha_talk_source, derived_from(issur_sichat_chullin, kol_hadevarim_yegeim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.19b.7
commit(r_yitzchak_bar_shmuel_bar_marta, asur(remiza_bikriat_shema), assert, actual).
% Yoma.19b.7
commit(r_elazar_chisma, derived_from(genai_remiza_bikriat_shema, velo_oti_karata_yaakov), assert, actual).
% Yoma.19b.8
commit(stam, case_framing(issur_remiza_bikriat_shema, perek_rishon_shel_krishma), assert, actual).
% Yoma.19b.8
commit(stam, case_framing(remizat_rav_kavutal, perek_sheni_shel_krishma), assert, actual).
% Yoma.19b.9
commit(baraita_vedibarta, reading_of(vedibarta_bam, bam_velo_batefilla), assert, actual).
% Yoma.19b.9
commit(baraita_vedibarta, reading_of(vedibarta_bam, bam_velo_bedevarim_acherim), assert, actual).
% Yoma.19b.10
commit(r_acha, reading_of(vedibarta_bam, ase_otan_keva), assert, actual).
% Yoma.19b.10
commit(rava, din(sichat_chullin, over_bease), assert, actual).
% Yoma.19b.10
commit(rava, derived_from(issur_sichat_chullin, vedibarta_bam), assert, actual).
% Yoma.19b.10
commit(rav_acha_bar_yaakov, din(sichat_chullin, over_belav), assert, actual).
% Yoma.19b.10
commit(rav_acha_bar_yaakov, derived_from(issur_sichat_chullin, kol_hadevarim_yegeim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.19b.6
commit(stam, holds(rav, p_rav_gestures_during_shema), assert, actual).
% Yoma.19b.7
commit(stam, holds(r_yitzchak_bar_shmuel_bar_marta, asur(remiza_bikriat_shema)), assert, actual).
% Yoma.19b.7
commit(baraita_chisma, holds(r_elazar_chisma, derived_from(genai_remiza_bikriat_shema, velo_oti_karata_yaakov)), assert, actual).
% Yoma.19b.10
commit(baraita_vedibarta, holds(r_acha, reading_of(vedibarta_bam, ase_otan_keva)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.19b.7 -- Rabbi Yitzchak bar Shmuel bar Marta prohibits gesturing while reciting Shema.
objection_against(p_rav_gestures_during_shema, obj_yitzchak_gesture).
objection_kind(obj_yitzchak_gesture, svara).
objection_by(obj_yitzchak_gesture, stam).
objection_source(obj_yitzchak_gesture, p_r_yitzchak_no_gestures).
%   answered at Yoma.19b.8: The prohibition concerns the first paragraph; Rav's incident concerns the second.
objection_answered(obj_yitzchak_gesture, obj_yitzchak_gesture_a1).
objection_answer_by(obj_yitzchak_gesture_a1, stam).
% Yoma.19b.7 -- Rabbi Elazar Chisma cites a verse against such conduct.
objection_against(p_rav_gestures_during_shema, obj_chisma_gesture).
objection_kind(obj_chisma_gesture, tanya).
objection_by(obj_chisma_gesture, stam).
objection_source(obj_chisma_gesture, p_chisma_gestures_verse).
%   answered at Yoma.19b.8: The prohibition concerns the first paragraph; Rav's incident concerns the second.
objection_answered(obj_chisma_gesture, obj_chisma_gesture_a1).
objection_answer_by(obj_chisma_gesture_a1, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.19b.10 -- Rava derives the positive-command violation from this verse.
support(din(sichat_chullin, over_bease), sup_idle_talk_ase).
support_kind(sup_idle_talk_ase, svara).
support_by(sup_idle_talk_ase, rava).
support_source(sup_idle_talk_ase, p_rava_bam_source).
% Yoma.19b.10 -- Rav Acha bar Yaakov derives the negative-command violation from this verse.
support(din(sichat_chullin, over_belav), sup_idle_talk_lav).
support_kind(sup_idle_talk_lav, svara).
support_by(sup_idle_talk_lav, rav_acha_bar_yaakov).
support_source(sup_idle_talk_lav, p_rav_acha_talk_source).
