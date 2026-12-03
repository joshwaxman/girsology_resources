% Compiled from chagigah_15b_16a_akiva_beshalom_shedim.svara.yaml by compile_svara.py
% sugya: chagigah_15b_16a_akiva_beshalom_shedim  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(rabbi_akiva, tanna).
voice(hakadosh_barukh_hu, unknown).
voice(rabbi_yochanan, amora).
voice(rabbah_bar_bar_chanah, amora).
voice(rabbi_abbahu, amora).
voice(reish_lakish, amora).
voice(rabbi_hiyya_bar_abba, amora).
voice(baraita_shisha_devarim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_akiva_safe_ascent_return).
gloss(p_akiva_safe_ascent_return, 'The Gemara relates that Rabbi Akiva ascended and returned safely.').
locus(p_akiva_safe_ascent_return, 'Chagigah.15b.16').
prop(p_song_draw_me).
gloss(p_song_draw_me, 'The Gemara associates Rabbi Akiva’s return with Song of Songs 1:4.').
locus(p_song_draw_me, 'Chagigah.15b.16').
prop(p_angels_sought_to_push_akiva).
gloss(p_angels_sought_to_push_akiva, 'The narrative says the ministering angels sought to push even Rabbi Akiva away.').
locus(p_angels_sought_to_push_akiva, 'Chagigah.15b.16').
prop(p_god_leave_the_elder).
gloss(p_god_leave_the_elder, 'In the narrative God tells the angels to leave the elder alone because he is fit to serve the divine glory.').
locus(p_god_leave_the_elder, 'Chagigah.15b.16').
prop(p_akiva_what_expounded).
gloss(p_akiva_what_expounded, 'The Gemara asks what Rabbi Akiva expounded.').
locus(p_akiva_what_expounded, 'Chagigah.16a.1').
prop(p_akiva_holy_myriads).
gloss(p_akiva_holy_myriads, 'Rabbi Yoḥanan, transmitted by Rabbah bar bar Ḥana, reports that Rabbi Akiva took God to be singular among His myriads.').
locus(p_akiva_holy_myriads, 'Chagigah.16a.1').
prop(p_verse_holy_myriads).
gloss(p_verse_holy_myriads, 'The reading hears ot in ve’ata of Deuteronomy 33:2.').
locus(p_verse_holy_myriads, 'Chagigah.16a.1').
prop(p_akiva_chosen_myriad).
gloss(p_akiva_chosen_myriad, 'Rabbi Abbahu reports Rabbi Akiva taking God as preeminent among His myriad.').
locus(p_akiva_chosen_myriad, 'Chagigah.16a.2').
prop(p_verse_chosen_myriad).
gloss(p_verse_chosen_myriad, 'Song of Songs 5:10 describes the one distinguished above a myriad.').
locus(p_verse_chosen_myriad, 'Chagigah.16a.2').
prop(p_akiva_master_of_host).
gloss(p_akiva_master_of_host, 'Reish Lakish reports Rabbi Akiva distinguishing the Master from His host.').
locus(p_akiva_master_of_host, 'Chagigah.16a.3').
prop(p_verse_master_of_host).
gloss(p_verse_master_of_host, 'Isaiah 48:2 names the Lord of hosts.').
locus(p_verse_master_of_host, 'Chagigah.16a.3').
prop(p_akiva_still_small_voice).
gloss(p_akiva_still_small_voice, 'Rabbi Yoḥanan, transmitted by Rabbi Ḥiyya bar Abba, relates Rabbi Akiva’s reading about discerning the divine presence amid wind, earthquake, fire and a still small voice.').
locus(p_akiva_still_small_voice, 'Chagigah.16a.4').
prop(p_verse_still_small_voice).
gloss(p_verse_still_small_voice, '1 Kings 19:11–12 distinguishes the divine presence from the wind, quake and fire.').
locus(p_verse_still_small_voice, 'Chagigah.16a.4').
prop(p_demons_angelic_qualities).
gloss(p_demons_angelic_qualities, 'The tannaitic teaching compares demons to ministering angels in having wings and flying from one end of the world to the other.').
locus(p_demons_angelic_qualities, 'Chagigah.16a.5').
prop(p_baraita_future_first_wording).
gloss(p_baraita_future_first_wording, 'The third likeness is initially worded as knowing the future. The Gemara qualifies that language in the next segment.').
locus(p_baraita_future_first_wording, 'Chagigah.16a.5').
prop(p_future_heard_behind_curtain).
gloss(p_future_heard_behind_curtain, 'The Gemara says the demons hear from behind the curtain, as the ministering angels do.').
locus(p_future_heard_behind_curtain, 'Chagigah.16a.6').
prop(p_demons_human_qualities).
gloss(p_demons_human_qualities, 'The baraita compares demons to humans in eating and drinking, reproducing, and dying.').
locus(p_demons_human_qualities, 'Chagigah.16a.7').
prop(p_humans_angelic_qualities).
gloss(p_humans_angelic_qualities, 'The baraita compares humans to ministering angels in possessing understanding, walking upright, and speaking the holy tongue.').
locus(p_humans_angelic_qualities, 'Chagigah.16a.8').
prop(p_humans_animal_qualities).
gloss(p_humans_animal_qualities, 'It compares humans to animals in eating and drinking, reproducing, and defecating.').
locus(p_humans_animal_qualities, 'Chagigah.16a.8').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.15b.16
commit(stam_chagigah, p_akiva_safe_ascent_return, report, actual).
% Chagigah.15b.16
commit(stam_chagigah, p_angels_sought_to_push_akiva, report, actual).
% Chagigah.15b.16
commit(stam_chagigah, p_god_leave_the_elder, report, actual).
% Chagigah.16a.1
commit(stam_chagigah, p_akiva_what_expounded, query, actual).
% Chagigah.16a.1
commit(rabbi_akiva, p_akiva_holy_myriads, assert, aliba(rabbah_bar_bar_chanah)).
% Chagigah.16a.2
commit(rabbi_akiva, p_akiva_chosen_myriad, assert, aliba(rabbi_abbahu)).
% Chagigah.16a.3
commit(rabbi_akiva, p_akiva_master_of_host, assert, aliba(reish_lakish)).
% Chagigah.16a.4
commit(rabbi_akiva, p_akiva_still_small_voice, assert, aliba(rabbi_hiyya_bar_abba)).
% Chagigah.16a.5
commit(baraita_shisha_devarim, p_demons_angelic_qualities, assert, actual).
% Chagigah.16a.5
commit(baraita_shisha_devarim, p_baraita_future_first_wording, report, actual).
% Chagigah.16a.6
commit(stam_chagigah, p_future_heard_behind_curtain, assert, actual).
% Chagigah.16a.7
commit(baraita_shisha_devarim, p_demons_human_qualities, assert, actual).
% Chagigah.16a.8
commit(baraita_shisha_devarim, p_humans_angelic_qualities, assert, actual).
% Chagigah.16a.8
commit(baraita_shisha_devarim, p_humans_animal_qualities, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.15b.16
commit(stam_chagigah, holds(hakadosh_barukh_hu, p_god_leave_the_elder), assert, actual).
% Chagigah.16a.1
commit(stam_chagigah, holds(rabbah_bar_bar_chanah, p_akiva_holy_myriads), assert, actual).
% Chagigah.16a.1
commit(rabbah_bar_bar_chanah, holds(rabbi_yochanan, p_akiva_holy_myriads), assert, actual).
% Chagigah.16a.1
commit(rabbi_yochanan, holds(rabbi_akiva, p_akiva_holy_myriads), assert, actual).
% Chagigah.16a.2
commit(stam_chagigah, holds(rabbi_abbahu, p_akiva_chosen_myriad), assert, actual).
% Chagigah.16a.2
commit(rabbi_abbahu, holds(rabbi_akiva, p_akiva_chosen_myriad), assert, actual).
% Chagigah.16a.3
commit(stam_chagigah, holds(reish_lakish, p_akiva_master_of_host), assert, actual).
% Chagigah.16a.3
commit(reish_lakish, holds(rabbi_akiva, p_akiva_master_of_host), assert, actual).
% Chagigah.16a.4
commit(stam_chagigah, holds(rabbi_hiyya_bar_abba, p_akiva_still_small_voice), assert, actual).
% Chagigah.16a.4
commit(rabbi_hiyya_bar_abba, holds(rabbi_yochanan, p_akiva_still_small_voice), assert, actual).
% Chagigah.16a.4
commit(rabbi_yochanan, holds(rabbi_akiva, p_akiva_still_small_voice), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.16a.6 -- Can this be direct knowledge of the future?
objection_against(p_baraita_future_first_wording, ob_future_not_direct_knowledge).
objection_kind(ob_future_not_direct_knowledge, svara).
objection_by(ob_future_not_direct_knowledge, stam_chagigah).
%   answered at Chagigah.16a.6: Read the third likeness as hearing from behind the curtain.
objection_answered(ob_future_not_direct_knowledge, ans_overheard_behind_curtain).
objection_answer_by(ans_overheard_behind_curtain, stam_chagigah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.15b.16 -- “Draw me, we shall run after you” is applied to Rabbi Akiva.
support(p_akiva_safe_ascent_return, sup_song_draw_me_akiva).
support_kind(sup_song_draw_me_akiva, svara).
support_by(sup_song_draw_me_akiva, stam_chagigah).
support_source(sup_song_draw_me_akiva, p_song_draw_me).
% Chagigah.16a.1 -- The reading hears ot in ve’ata of Deuteronomy 33:2.
support(p_akiva_holy_myriads, sup_holy_myriads_reading).
support_kind(sup_holy_myriads_reading, svara).
support_by(sup_holy_myriads_reading, rabbi_yochanan).
support_source(sup_holy_myriads_reading, p_verse_holy_myriads).
% Chagigah.16a.2 -- Song of Songs 5:10 describes the one distinguished above a myriad.
support(p_akiva_chosen_myriad, sup_chosen_myriad_reading).
support_kind(sup_chosen_myriad_reading, svara).
support_by(sup_chosen_myriad_reading, rabbi_abbahu).
support_source(sup_chosen_myriad_reading, p_verse_chosen_myriad).
% Chagigah.16a.3 -- Isaiah 48:2 names the Lord of hosts.
support(p_akiva_master_of_host, sup_master_of_host_reading).
support_kind(sup_master_of_host_reading, svara).
support_by(sup_master_of_host_reading, reish_lakish).
support_source(sup_master_of_host_reading, p_verse_master_of_host).
% Chagigah.16a.4 -- 1 Kings 19:11–12 distinguishes the divine presence from the wind, quake and fire.
support(p_akiva_still_small_voice, sup_still_small_voice_reading).
support_kind(sup_still_small_voice_reading, svara).
support_by(sup_still_small_voice_reading, rabbi_yochanan).
support_source(sup_still_small_voice_reading, p_verse_still_small_voice).
