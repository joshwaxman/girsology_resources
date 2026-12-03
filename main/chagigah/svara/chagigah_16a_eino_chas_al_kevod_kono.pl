% Compiled from chagigah_16a_eino_chas_al_kevod_kono.svara.yaml by compile_svara.py
% sugya: chagigah_16a_eino_chas_al_kevod_kono  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(mishnah_arbaa_devarim, mishnah).
voice(r_abba, amora).
voice(rav_yosef, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_honor).
gloss(p_mishnah_honor, 'The Mishnah censures a person who gives no thought to the honor of his Creator.').
locus(p_mishnah_honor, 'Chagigah.16a.11').
prop(p_which_disrespect).
gloss(p_which_disrespect, 'Which conduct indicates disregard for the Creator’s honor?').
locus(p_which_disrespect, 'Chagigah.16a.11').
prop(p_r_abba_rainbow).
gloss(p_r_abba_rainbow, 'Rabbi Abba identifies someone who stares at a rainbow.').
locus(p_r_abba_rainbow, 'Chagigah.16a.11').
prop(p_rav_yosef_private).
gloss(p_rav_yosef_private, 'Rav Yosef identifies one who transgresses in private.').
locus(p_rav_yosef_private, 'Chagigah.16a.11').
prop(p_ezekiel_rainbow).
gloss(p_ezekiel_rainbow, 'Yechezkel 1:28 compares the likeness of the glory of the Lord to a rainbow.').
locus(p_ezekiel_rainbow, 'Chagigah.16a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.16a.11
commit(mishnah_arbaa_devarim, p_mishnah_honor, assert, actual).
% Chagigah.16a.11
commit(stam_chagigah, p_which_disrespect, query, actual).
% Chagigah.16a.11
commit(r_abba, p_r_abba_rainbow, assert, actual).
% Chagigah.16a.11
commit(rav_yosef, p_rav_yosef_private, assert, actual).
% Chagigah.16a.11
commit(stam_chagigah, p_ezekiel_rainbow, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.16a.11 -- The comparison supplies the textual basis for Rabbi Abba's example.
support(p_r_abba_rainbow, s_rainbow_glory).
support_kind(s_rainbow_glory, svara).
support_by(s_rainbow_glory, stam_chagigah).
support_source(s_rainbow_glory, p_ezekiel_rainbow).
% Chagigah.16a.11 -- Rabbi Abba supplies one explanation.
support(p_which_disrespect, s_abba_example).
support_kind(s_abba_example, svara).
support_by(s_abba_example, r_abba).
support_source(s_abba_example, p_r_abba_rainbow).
% Chagigah.16a.11 -- Rav Yosef supplies the other explanation.
support(p_which_disrespect, s_yosef_example).
support_kind(s_yosef_example, svara).
support_by(s_yosef_example, rav_yosef).
support_source(s_yosef_example, p_rav_yosef_private).
