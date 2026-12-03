% Compiled from chagigah_16a_aveirah_baseter.svara.yaml by compile_svara.py
% sugya: chagigah_16a_aveirah_baseter  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(rav_yosef, amora).
voice(r_yitzchak, amora).
voice(r_ela_hazaken, amora).
voice(r_yehuda_berebbi_nachmani, amora).
voice(r_zerika, amora).
voice(chachamim_neshamah, collective).
voice(chachamim_evarim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yosef_private).
gloss(p_yosef_private, 'Rav Yosef reads disregard for the Creator’s honor as transgressing in private.').
locus(p_yosef_private, 'Chagigah.16a.12').
prop(p_yitzchak_footstool).
gloss(p_yitzchak_footstool, 'Rabbi Yitzḥak compares one who transgresses in private to pushing away the feet of the Divine Presence.').
locus(p_yitzchak_footstool, 'Chagigah.16a.12').
prop(p_isaiah_footstool).
gloss(p_isaiah_footstool, 'Yeshayahu 66:1 calls heaven God\'s throne and the earth His footstool.').
locus(p_isaiah_footstool, 'Chagigah.16a.12').
prop(p_ela_advice).
gloss(p_ela_advice, 'Rabbi Ela the Elder says that someone whose inclination overcomes him should go unrecognized, dress and wrap himself in black, do what his heart desires, and avoid desecrating Heaven’s name in public.').
locus(p_ela_advice, 'Chagigah.16a.13').
prop(p_able_unable_inclination).
gloss(p_able_unable_inclination, 'The Gemara distinguishes one who can master his inclination, to whom the censure applies, from one who cannot, to whom Rabbi Ela\'s advice applies.').
locus(p_able_unable_inclination, 'Chagigah.16a.13').
prop(p_yehuda_dim_eyes).
gloss(p_yehuda_dim_eyes, 'Rabbi Yehuda son of Rabbi Naḥmani, Reish Lakish\'s meturgeman, says that eyes dim through gazing at a rainbow, the Nasi, or the priests in the standing Temple as they bless with the explicit Name.').
locus(p_yehuda_dim_eyes, 'Chagigah.16a.14').
prop(p_rainbow_nasi_source).
gloss(p_rainbow_nasi_source, 'He cites Yechezkel 1:28 for the rainbow\'s likeness to God\'s glory and Bemidbar 27:20, God commanding Moses to put some of his splendor on Joshua, for the Nasi.').
locus(p_rainbow_nasi_source, 'Chagigah.16a.14').
prop(p_micah_rea_aluf).
gloss(p_micah_rea_aluf, 'What does ‘do not trust a companion, do not rely on an intimate’ (Mikhah 7:5) mean?').
locus(p_micah_rea_aluf, 'Chagigah.16a.15').
prop(p_dont_trust_inclination).
gloss(p_dont_trust_inclination, 'He takes the warning to mean: do not believe the evil inclination\'s assurance that God will forgive if you sin.').
locus(p_dont_trust_inclination, 'Chagigah.16a.15').
prop(p_rea_inclination).
gloss(p_rea_inclination, 'He identifies the companion with the evil inclination by linking the word to ‘the inclination of man\'s heart is evil’ (Bereshit 8:21).').
locus(p_rea_inclination, 'Chagigah.16a.15').
prop(p_aluf_god).
gloss(p_aluf_god, 'He identifies the intimate with God by ‘You are the intimate of my youth’ (Yirmeyahu 3:4).').
locus(p_aluf_god, 'Chagigah.16a.16').
prop(p_who_testifies).
gloss(p_who_testifies, 'A hypothetical sinner asks who could testify against him.').
locus(p_who_testifies, 'Chagigah.16a.16').
prop(p_house_witnesses).
gloss(p_house_witnesses, 'The stones and beams of the house testify. The cited verse is Ḥavakuk 2:11.').
locus(p_house_witnesses, 'Chagigah.16a.16').
prop(p_soul_witness).
gloss(p_soul_witness, 'The Sages say the person\'s soul testifies, taking it as that which lies in the bosom. The cited verse is Mikhah 7:5.').
locus(p_soul_witness, 'Chagigah.16a.17').
prop(p_angels_witness).
gloss(p_angels_witness, 'Rabbi Zerika says the two accompanying ministering angels testify. The cited verse is Tehillim 91:11.').
locus(p_angels_witness, 'Chagigah.16a.17').
prop(p_limbs_witness).
gloss(p_limbs_witness, 'The Sages say the person\'s limbs testify. The cited verse is Yeshayahu 43:12.').
locus(p_limbs_witness, 'Chagigah.16a.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.16a.12
commit(rav_yosef, p_yosef_private, assert, actual).
% Chagigah.16a.12
commit(r_yitzchak, p_yitzchak_footstool, assert, actual).
% Chagigah.16a.12
commit(r_yitzchak, p_isaiah_footstool, assert, actual).
% Chagigah.16a.13
commit(r_ela_hazaken, p_ela_advice, assert, actual).
% Chagigah.16a.13
commit(stam_chagigah, p_able_unable_inclination, assert, actual).
% Chagigah.16a.14
commit(r_yehuda_berebbi_nachmani, p_yehuda_dim_eyes, assert, actual).
% Chagigah.16a.14
commit(r_yehuda_berebbi_nachmani, p_rainbow_nasi_source, assert, actual).
% Chagigah.16a.15
commit(r_yehuda_berebbi_nachmani, p_micah_rea_aluf, query, actual).
% Chagigah.16a.15
commit(r_yehuda_berebbi_nachmani, p_dont_trust_inclination, assert, actual).
% Chagigah.16a.15
commit(r_yehuda_berebbi_nachmani, p_rea_inclination, assert, actual).
% Chagigah.16a.16
commit(r_yehuda_berebbi_nachmani, p_aluf_god, assert, actual).
% Chagigah.16a.16
commit(r_yehuda_berebbi_nachmani, p_who_testifies, query, actual).
% Chagigah.16a.16
commit(r_yehuda_berebbi_nachmani, p_house_witnesses, assert, actual).
% Chagigah.16a.17
commit(chachamim_neshamah, p_soul_witness, assert, actual).
% Chagigah.16a.17
commit(r_zerika, p_angels_witness, assert, actual).
% Chagigah.16a.17
commit(chachamim_evarim, p_limbs_witness, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.16a.13 -- Rabbi Ela's advice on avoiding public desecration appears at odds with Rabbi Yitzḥak's censure of transgression in private.
objection_against(p_yitzchak_footstool, obj_ela_against_private).
objection_kind(obj_ela_against_private, svara).
objection_by(obj_ela_against_private, stam_chagigah).
objection_source(obj_ela_against_private, p_ela_advice).
%   answered at Chagigah.16a.13: The former censure addresses one who can master the inclination; the advice addresses one who cannot.
objection_answered(obj_ela_against_private, ans_ability_to_master_inclination).
objection_answer_by(ans_ability_to_master_inclination, stam_chagigah).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.16a.12 -- The image of the earth as God's footstool grounds Rabbi Yitzḥak's comparison.
support(p_yitzchak_footstool, s_yitzchak_verse).
support_kind(s_yitzchak_verse, svara).
support_by(s_yitzchak_verse, r_yitzchak).
support_source(s_yitzchak_verse, p_isaiah_footstool).
% Chagigah.16a.12 -- The Gemara expressly links Rav Yosef's gloss to Rabbi Yitzḥak's statement.
support(p_yosef_private, s_yitzchak_yosef).
support_kind(s_yitzchak_yosef, svara).
support_by(s_yitzchak_yosef, stam_chagigah).
support_source(s_yitzchak_yosef, p_yitzchak_footstool).
% Chagigah.16a.14 -- The two verses ground the rainbow and Nasi items; the Temple blessing specifies the priestly case.
support(p_yehuda_dim_eyes, s_dim_eyes_verses).
support_kind(s_dim_eyes_verses, svara).
support_by(s_dim_eyes_verses, r_yehuda_berebbi_nachmani).
support_source(s_dim_eyes_verses, p_rainbow_nasi_source).
% Chagigah.16a.15 -- The warning about the inclination gives the homily's answer.
support(p_micah_rea_aluf, s_micah_meaning).
support_kind(s_micah_meaning, svara).
support_by(s_micah_meaning, r_yehuda_berebbi_nachmani).
support_source(s_micah_meaning, p_dont_trust_inclination).
% Chagigah.16a.15 -- The Bereshit verse explains the first identification.
support(p_dont_trust_inclination, s_micah_rea).
support_kind(s_micah_rea, svara).
support_by(s_micah_rea, r_yehuda_berebbi_nachmani).
support_source(s_micah_rea, p_rea_inclination).
% Chagigah.16a.16 -- The Yirmeyahu verse explains the second identification.
support(p_dont_trust_inclination, s_micah_aluf).
support_kind(s_micah_aluf, svara).
support_by(s_micah_aluf, r_yehuda_berebbi_nachmani).
support_source(s_micah_aluf, p_aluf_god).
% Chagigah.16a.16 -- This teaching names the witness or witnesses.
support(p_who_testifies, s_house_witnesses).
support_kind(s_house_witnesses, svara).
support_by(s_house_witnesses, r_yehuda_berebbi_nachmani).
support_source(s_house_witnesses, p_house_witnesses).
% Chagigah.16a.17 -- This teaching names the witness or witnesses.
support(p_who_testifies, s_soul_witness).
support_kind(s_soul_witness, svara).
support_by(s_soul_witness, chachamim_neshamah).
support_source(s_soul_witness, p_soul_witness).
% Chagigah.16a.17 -- This teaching names the witness or witnesses.
support(p_who_testifies, s_angels_witness).
support_kind(s_angels_witness, svara).
support_by(s_angels_witness, r_zerika).
support_source(s_angels_witness, p_angels_witness).
% Chagigah.16a.17 -- This teaching names the witness or witnesses.
support(p_who_testifies, s_limbs_witness).
support_kind(s_limbs_witness, svara).
support_by(s_limbs_witness, chachamim_evarim).
support_source(s_limbs_witness, p_limbs_witness).
