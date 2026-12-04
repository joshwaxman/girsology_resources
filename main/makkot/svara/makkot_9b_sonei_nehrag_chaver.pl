% Compiled from makkot_9b_sonei_nehrag_chaver.svara.yaml by compile_svara.py
% sugya: makkot_9b_sonei_nehrag_chaver  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_9b, mishnah).
voice(r_yosei, tanna).
voice(r_yosei_bar_yehuda, tanna).
voice(baraita_chaver, baraita).
voice(stam_9b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sonei_nehrag).
gloss(p_sonei_nehrag, 'the mishna, in R\' Yosei\'s name: the enemy [who kills] is executed, because he is like one forewarned').
locus(p_sonei_nehrag, 'Makkot.9b.4').
content(p_sonei_nehrag, din_mishnah(sonei_horeg, nehrag_kemuad_umutre)).
prop(p_matnitin_r_yosei_bar_yehuda).
gloss(p_matnitin_r_yosei_bar_yehuda, 'the stam: the mishna [on the enemy] is R\' Yosei bar Yehuda\'s').
locus(p_matnitin_r_yosei_bar_yehuda, 'Makkot.9b.9').
content(p_matnitin_r_yosei_bar_yehuda, follows_view_of(sonei_horeg, r_yosei_bar_yehuda)).
prop(p_chaver_ein_tzarich_hatraa).
gloss(p_chaver_ein_tzarich_hatraa, 'R\' Yosei bar Yehuda: a chaver does not need forewarning').
locus(p_chaver_ein_tzarich_hatraa, 'Makkot.9b.9').
content(p_chaver_ein_tzarich_hatraa, din(chaver, ein_tzarich_hatraa)).
prop(p_hatraa_lehavchin).
gloss(p_hatraa_lehavchin, 'R\' Yosei bar Yehuda\'s reason: forewarning was given only to distinguish the unwitting from the deliberate').
locus(p_hatraa_lehavchin, 'Makkot.9b.9').
content(p_hatraa_lehavchin, reason(chaver_ein_tzarich_hatraa, lehavchin_bein_shogeg_lemezid)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.9b.4
commit(matnitin_9b, din_mishnah(sonei_horeg, nehrag_kemuad_umutre), assert, actual).
% Makkot.9b.9 -- the answer to והא לא אתרו ביה, reified so the דתניא can support it
commit(stam_9b, follows_view_of(sonei_horeg, r_yosei_bar_yehuda), assert, actual).
% Makkot.9b.9
commit(r_yosei_bar_yehuda, din(chaver, ein_tzarich_hatraa), assert, actual).
% Makkot.9b.9
commit(r_yosei_bar_yehuda, reason(chaver_ein_tzarich_hatraa, lehavchin_bein_shogeg_lemezid), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.9b.4
commit(matnitin_9b, holds(r_yosei, din_mishnah(sonei_horeg, nehrag_kemuad_umutre)), assert, actual).
% Makkot.9b.9
commit(baraita_chaver, holds(r_yosei_bar_yehuda, din(chaver, ein_tzarich_hatraa)), assert, actual).
% Makkot.9b.9
commit(baraita_chaver, holds(r_yosei_bar_yehuda, reason(chaver_ein_tzarich_hatraa, lehavchin_bein_shogeg_lemezid)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.9b.9 -- והא לא אתרו ביה! -- but no one forewarned him, so how can the enemy be executed?
objection_against(din_mishnah(sonei_horeg, nehrag_kemuad_umutre), obj_lo_atru_beih).
objection_kind(obj_lo_atru_beih, svara).
objection_by(obj_lo_atru_beih, stam_9b).
%   answered at Makkot.9b.9: מתניתין רבי יוסי בר יהודה היא -- the mishna follows R' Yosei bar Yehuda, for whom a chaver needs no forewarning (= p_matnitin_r_yosei_bar_yehuda)
objection_answered(obj_lo_atru_beih, ans_matnitin_rybry).
objection_answer_by(ans_matnitin_rybry, stam_9b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.9b.9 -- דתניא: רבי יוסי בר יהודה אומר חבר אינו צריך התראה -- the baraita in which forewarning is dispensable
support(follows_view_of(sonei_horeg, r_yosei_bar_yehuda), s_dtanya_chaver).
support_kind(s_dtanya_chaver, tanya_kevatei).
support_by(s_dtanya_chaver, stam_9b).
support_source(s_dtanya_chaver, p_chaver_ein_tzarich_hatraa).
