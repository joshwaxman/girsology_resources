% Compiled from chagigah_17a_korbanot_veyom_tevoach.svara.yaml by compile_svara.py
% sugya: chagigah_17a_korbanot_veyom_tevoach  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_chagigah, mishnah).
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(sunday_atzeret_group, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_shlamim).
gloss(p_bs_shlamim, 'Beit Shammai allows bringing the festival peace offerings without laying hands on them.').
locus(p_bs_shlamim, 'Chagigah.17a.2').
content(p_bs_shlamim, offerings_permission(festival_shlamim, bring_without_semicha)).
prop(p_bs_no_olot).
gloss(p_bs_no_olot, 'Beit Shammai excludes the festival burnt offerings.').
locus(p_bs_no_olot, 'Chagigah.17a.2').
content(p_bs_no_olot, offerings_permission(festival_olot, do_not_bring)).
prop(p_bh_shlamim).
gloss(p_bh_shlamim, 'Beit Hillel allows bringing and laying hands on the festival peace offerings.').
locus(p_bh_shlamim, 'Chagigah.17a.2').
content(p_bh_shlamim, offerings_permission(festival_shlamim, bring_with_semicha)).
prop(p_bh_olot).
gloss(p_bh_olot, 'Beit Hillel allows bringing and laying hands on the festival burnt offerings.').
locus(p_bh_olot, 'Chagigah.17a.2').
content(p_bh_olot, offerings_permission(festival_olot, bring_with_semicha)).
prop(p_bs_friday).
gloss(p_bs_friday, 'If Shavuot falls on Friday, Beit Shammai designates the slaughter day after Shabbat.').
locus(p_bs_friday, 'Chagigah.17a.3').
content(p_bs_friday, slaughter_day(friday_atzeret, after_shabbat)).
prop(p_bh_friday).
gloss(p_bh_friday, 'If Shavuot falls on Friday, Beit Hillel designates no slaughter day after Shabbat.').
locus(p_bh_friday, 'Chagigah.17a.3').
content(p_bh_friday, slaughter_day(friday_atzeret, no_post_shabbat_day)).
prop(p_shabbat_atzeret).
gloss(p_shabbat_atzeret, 'Both agree that if Shavuot falls on Shabbat, the slaughter day comes after Shabbat.').
locus(p_shabbat_atzeret, 'Chagigah.17a.3').
content(p_shabbat_atzeret, slaughter_day(shabbat_atzeret, after_shabbat)).
prop(p_compensatory_day_practice).
gloss(p_compensatory_day_practice, 'On the slaughter day following Shabbat, the high priest does not wear his festive clothes in public and both eulogies and fasting are permitted.').
locus(p_compensatory_day_practice, 'Chagigah.17a.4').
prop(p_sunday_festival_position).
gloss(p_sunday_festival_position, 'There are people who say that Shavuot falls after Shabbat.').
locus(p_sunday_festival_position, 'Chagigah.17a.4').
prop(p_avoid_affirmation).
gloss(p_avoid_affirmation, 'The Mishnah gives the aim of avoiding apparent confirmation of the Sunday Shavuot position.').
locus(p_avoid_affirmation, 'Chagigah.17a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.17a.2
commit(beit_shammai, offerings_permission(festival_shlamim, bring_without_semicha), assert, actual).
% Chagigah.17a.2
commit(beit_shammai, offerings_permission(festival_olot, do_not_bring), assert, actual).
% Chagigah.17a.2
commit(beit_hillel, offerings_permission(festival_shlamim, bring_with_semicha), assert, actual).
% Chagigah.17a.2
commit(beit_hillel, offerings_permission(festival_olot, bring_with_semicha), assert, actual).
% Chagigah.17a.3
commit(beit_shammai, slaughter_day(friday_atzeret, after_shabbat), assert, actual).
% Chagigah.17a.3
commit(beit_hillel, slaughter_day(friday_atzeret, no_post_shabbat_day), assert, actual).
% Chagigah.17a.3
commit(beit_shammai, slaughter_day(shabbat_atzeret, after_shabbat), assert, actual).
% Chagigah.17a.3
commit(beit_hillel, slaughter_day(shabbat_atzeret, after_shabbat), assert, actual).
% Chagigah.17a.4
commit(mishnah_chagigah, p_compensatory_day_practice, assert, actual).
% Chagigah.17a.4
commit(sunday_atzeret_group, p_sunday_festival_position, report, actual).
% Chagigah.17a.4
commit(mishnah_chagigah, p_avoid_affirmation, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_festival_shlamim, festival_shlamim_semicha).
party(dispute_festival_shlamim, beit_shammai).
party(dispute_festival_shlamim, beit_hillel).
dispute(dispute_festival_olot, festival_olot_bringing).
party(dispute_festival_olot, beit_shammai).
party(dispute_festival_olot, beit_hillel).
dispute(dispute_friday_atzeret, slaughter_day_after_friday_atzeret).
party(dispute_friday_atzeret, beit_shammai).
party(dispute_friday_atzeret, beit_hillel).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.17a.4 -- The Mishnah itself gives this motive for treating the slaughter day as an ordinary day.
support(p_compensatory_day_practice, s_prevent_public_confirmation).
support_kind(s_prevent_public_confirmation, svara).
support_by(s_prevent_public_confirmation, mishnah_chagigah).
support_source(s_prevent_public_confirmation, p_avoid_affirmation).
