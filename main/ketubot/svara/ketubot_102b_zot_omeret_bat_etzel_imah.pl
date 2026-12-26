% Compiled from ketubot_102b_zot_omeret_bat_etzel_imah.svara.yaml by compile_svara.py
% sugya: ketubot_102b_zot_omeret_bat_etzel_imah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_101b, mishnah).
voice(rav_chisda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rishon_lo_yomar).
gloss(p_rishon_lo_yomar, 'the mishna: the first may not say, when she comes to me I will feed her').
locus(p_rishon_lo_yomar, 'Ketubot.101b.14').
content(p_rishon_lo_yomar, din_mishnah(baal_rishon_shepasak_lazun_bat_ishto, lo_yomar_lichshetavo_etzli_azunah)).
prop(p_molich).
gloss(p_molich, 'the mishna: rather, he brings her food to her, to the place where her mother is').
locus(p_molich, 'Ketubot.101b.14').
content(p_molich, din_mishnah(baal_rishon_shepasak_lazun_bat_ishto, molich_mezonoteha_limkom_imah)).
prop(p_rav_chisda_bat).
gloss(p_rav_chisda_bat, 'Rav Chisda: this says that a daughter is with her mother').
locus(p_rav_chisda_bat, 'Ketubot.102b.17').
content(p_rav_chisda_bat, din(bat, etzel_imah)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.101b.14
commit(matnitin_101b, din_mishnah(baal_rishon_shepasak_lazun_bat_ishto, lo_yomar_lichshetavo_etzli_azunah), assert, actual).
% Ketubot.101b.14
commit(matnitin_101b, din_mishnah(baal_rishon_shepasak_lazun_bat_ishto, molich_mezonoteha_limkom_imah), assert, actual).
% Ketubot.102b.17
commit(rav_chisda, din(bat, etzel_imah), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.102b.17 -- זאת אומרת -- from the mishna's ruling on the first husband, who brings her food to the place where her mother is
support(din(bat, etzel_imah), s_zot_omeret).
support_kind(s_zot_omeret, dika_nami).
support_by(s_zot_omeret, rav_chisda).
support_source(s_zot_omeret, p_molich).
