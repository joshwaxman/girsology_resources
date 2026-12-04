% Compiled from makkot_6b_r_yosei_hatraa.svara.yaml by compile_svara.py
% sugya: makkot_6b_r_yosei_hatraa  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yosei, tanna).
voice(mishnah_9b, mishnah).
voice(r_yosei_bar_yehuda, tanna).
voice(baraita_chaver, baraita).
voice(rav_pappa, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ryosei_shnei_edav_matrin).
gloss(p_ryosei_shnei_edav_matrin, 'R\' Yosei: they are never executed unless his two witnesses forewarn him').
locus(p_ryosei_shnei_edav_matrin, 'Makkot.6b.2').
content(p_ryosei_shnei_edav_matrin, requires(mitat_beit_din, hatraat_shnei_edav)).
prop(p_ryosei_makor).
gloss(p_ryosei_makor, 'R\' Yosei\'s verse: \'at the mouth of two witnesses\' (Deut 17:6)').
locus(p_ryosei_makor, 'Makkot.6b.2').
content(p_ryosei_makor, derived_from(hatraat_shnei_edav, al_pi_shnayim_edim)).
prop(p_sonei_nehrag).
gloss(p_sonei_nehrag, 'the 9b mishnah, in R\' Yosei\'s name: the enemy [who kills] is executed, because he is like one warned and forewarned').
locus(p_sonei_nehrag, 'Makkot.6b.9').
content(p_sonei_nehrag, din_mishnah(sonei_horeg, nehrag_kemuad_umutre)).
prop(p_sonei_r_yosei_bar_yehuda).
gloss(p_sonei_r_yosei_bar_yehuda, 'Abaye: that [mishnah] is R\' Yosei bar Yehuda\'s').
locus(p_sonei_r_yosei_bar_yehuda, 'Makkot.6b.10').
content(p_sonei_r_yosei_bar_yehuda, follows_view_of(sonei_horeg, r_yosei_bar_yehuda)).
prop(p_chaver_ein_tzarich_hatraa).
gloss(p_chaver_ein_tzarich_hatraa, 'R\' Yosei bar Yehuda: a chaver needs no forewarning').
locus(p_chaver_ein_tzarich_hatraa, 'Makkot.6b.10').
content(p_chaver_ein_tzarich_hatraa, din(chaver, ein_tzarich_hatraa)).
prop(p_hatraa_lehavchin).
gloss(p_hatraa_lehavchin, 'R\' Yosei bar Yehuda\'s reason: forewarning was given only to distinguish the unwitting from the deliberate').
locus(p_hatraa_lehavchin, 'Makkot.6b.10').
content(p_hatraa_lehavchin, reason(chaver_ein_tzarich_hatraa, lehavchin_bein_shogeg_lemezid)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.6b.2
commit(r_yosei, requires(mitat_beit_din, hatraat_shnei_edav), assert, actual).
% Makkot.6b.2 -- שנאמר -- his own verse
commit(r_yosei, derived_from(hatraat_shnei_edav, al_pi_shnayim_edim), assert, actual).
% Makkot.6b.9 -- the mishnah as cited; its R' Yosei attribution is the attribution below, which Abaye re-identifies
commit(mishnah_9b, din_mishnah(sonei_horeg, nehrag_kemuad_umutre), assert, actual).
% Makkot.6b.10
commit(abaye, follows_view_of(sonei_horeg, r_yosei_bar_yehuda), assert, actual).
% Makkot.6b.10
commit(r_yosei_bar_yehuda, din(chaver, ein_tzarich_hatraa), assert, actual).
% Makkot.6b.10
commit(r_yosei_bar_yehuda, reason(chaver_ein_tzarich_hatraa, lehavchin_bein_shogeg_lemezid), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.6b.9
commit(mishnah_9b, holds(r_yosei, din_mishnah(sonei_horeg, nehrag_kemuad_umutre)), assert, actual).
% Makkot.6b.10
commit(baraita_chaver, holds(r_yosei_bar_yehuda, din(chaver, ein_tzarich_hatraa)), assert, actual).
% Makkot.6b.10
commit(baraita_chaver, holds(r_yosei_bar_yehuda, reason(chaver_ein_tzarich_hatraa, lehavchin_bein_shogeg_lemezid)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.6b.9 -- Rav Pappa to Abaye: ומי אית ליה לרבי יוסי האי סברא? והתנן: רבי יוסי אומר השונא נהרג מפני שהוא כמועד ומותרה
objection_against(requires(mitat_beit_din, hatraat_shnei_edav), obj_umi_it_leih_ryosei).
objection_kind(obj_umi_it_leih_ryosei, tnan).
objection_by(obj_umi_it_leih_ryosei, rav_pappa).
objection_source(obj_umi_it_leih_ryosei, p_sonei_nehrag).
%   answered at Makkot.6b.10: ההוא רבי יוסי בר יהודה היא -- that mishnah is R' Yosei bar Yehuda's, not this R' Yosei's
objection_answered(obj_umi_it_leih_ryosei, ans_hahu_r_yosei_bar_yehuda).
objection_answer_by(ans_hahu_r_yosei_bar_yehuda, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.6b.10 -- דתניא: רבי יוסי בר יהודה אומר חבר אין צריך התראה -- the proof that R' Yosei bar Yehuda dispenses with forewarning (kind tanya_kevatei for a bare דתניא, under protest; header)
support(follows_view_of(sonei_horeg, r_yosei_bar_yehuda), s_ditnya_r_yosei_bar_yehuda_chaver).
support_kind(s_ditnya_r_yosei_bar_yehuda_chaver, tanya_kevatei).
support_by(s_ditnya_r_yosei_bar_yehuda_chaver, abaye).
support_source(s_ditnya_r_yosei_bar_yehuda_chaver, p_chaver_ein_tzarich_hatraa).
