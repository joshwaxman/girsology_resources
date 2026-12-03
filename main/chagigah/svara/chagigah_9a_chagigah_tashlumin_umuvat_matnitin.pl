% Compiled from chagigah_9a_chagigah_tashlumin_umuvat_matnitin.svara.yaml by compile_svara.py
% sugya: chagigah_9a_chagigah_tashlumin_umuvat_matnitin  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(r_shimon_ben_menasya, tanna).
voice(r_shimon_ben_yochai, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chagigah_through_last).
gloss(p_chagigah_through_last, 'One who missed the festival peace offering on the first day of Sukkot may bring it throughout the festival, including the final festival day.').
locus(p_chagigah_through_last, 'Chagigah.9a.3').
content(p_chagigah_through_last, din(chagigah_shelo_hikriv_bayom_harishon, tashlumin_ad_yom_tov_acharon)).
prop(p_no_achrayut).
gloss(p_no_achrayut, 'Once the festival has passed without the offering, one is not liable for making it up.').
locus(p_no_achrayut, 'Chagigah.9a.4').
content(p_no_achrayut, din(avar_haregel_velo_chag, eino_chayav_beachrayuto)).
prop(p_kohelet_on_missed_chagigah).
gloss(p_kohelet_on_missed_chagigah, 'The Mishnah applies Kohelet 1:15 to the missed festival offering.').
locus(p_kohelet_on_missed_chagigah, 'Chagigah.9a.4').
content(p_kohelet_on_missed_chagigah, reading_of(meuvat_lo_yuchal_litkon_vechesron, avar_haregel_velo_chag)).
prop(p_menasya_mamzer).
gloss(p_menasya_mamzer, 'Rabbi Shimon ben Menasya applies the irreparable crookedness to forbidden relations that resulted in the birth of a mamzer.').
locus(p_menasya_mamzer, 'Chagigah.9a.5').
prop(p_theft_repair).
gloss(p_theft_repair, 'He excludes stealing and robbery from this interpretation because the stolen property can be returned.').
locus(p_theft_repair, 'Chagigah.9a.5').
prop(p_rashbi_straight_then_crooked).
gloss(p_rashbi_straight_then_crooked, 'Rabbi Shimon ben Yohai says \'crooked\' applies only to someone who was originally straight.').
locus(p_rashbi_straight_then_crooked, 'Chagigah.9a.6').
prop(p_rashbi_leaves_torah).
gloss(p_rashbi_leaves_torah, 'His example is a Torah scholar who leaves Torah study.').
locus(p_rashbi_leaves_torah, 'Chagigah.9a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.9a.3
commit(mishnah, din(chagigah_shelo_hikriv_bayom_harishon, tashlumin_ad_yom_tov_acharon), assert, actual).
% Chagigah.9a.4
commit(mishnah, din(avar_haregel_velo_chag, eino_chayav_beachrayuto), assert, actual).
% Chagigah.9a.4
commit(mishnah, reading_of(meuvat_lo_yuchal_litkon_vechesron, avar_haregel_velo_chag), assert, actual).
% Chagigah.9a.5
commit(r_shimon_ben_menasya, p_menasya_mamzer, assert, actual).
% Chagigah.9a.5
commit(r_shimon_ben_menasya, p_theft_repair, assert, actual).
% Chagigah.9a.6
commit(r_shimon_ben_yochai, p_rashbi_straight_then_crooked, assert, actual).
% Chagigah.9a.6
commit(r_shimon_ben_yochai, p_rashbi_leaves_torah, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.9a.4 -- The Mishnah associates the missed obligation with the verse about what cannot be repaired.
support(din(avar_haregel_velo_chag, eino_chayav_beachrayuto), s_kohelet_missed).
support_kind(s_kohelet_missed, svara).
support_by(s_kohelet_missed, mishnah).
support_source(s_kohelet_missed, p_kohelet_on_missed_chagigah).
