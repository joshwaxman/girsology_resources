% Compiled from ketubot_58a_zo_veein_tzarich_lomar_zo.svara.yaml by compile_svara.py
% sugya: ketubot_58a_zo_veein_tzarich_lomar_zo  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_rishona, mishnah).
voice(stam_58a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kulan_baal_chaser_yom).
gloss(p_kulan_baal_chaser_yom, 'and even all of them before the husband less one day before the yavam -- she does not eat teruma').
locus(p_kulan_baal_chaser_yom, 'Ketubot.57a.12').
content(p_kulan_baal_chaser_yom, din_mishnah(kulan_lifnei_baal_chaser_yom, eina_ochelet_biteruma)).
prop(p_kulan_yavam_chaser_yom).
gloss(p_kulan_yavam_chaser_yom, 'or all of them before the yavam less one day before the husband -- she does not eat teruma').
locus(p_kulan_yavam_chaser_yom, 'Ketubot.57a.12').
content(p_kulan_yavam_chaser_yom, din_mishnah(kulan_lifnei_yavam_chaser_yom, eina_ochelet_biteruma)).
prop(p_zo_veein_tzarich).
gloss(p_zo_veein_tzarich, 'he teaches [in the manner of] \'this, and needless to say this\'').
locus(p_zo_veein_tzarich, 'Ketubot.58a.9').
content(p_zo_veein_tzarich, reading_of(seder_mishnat_lifnei_baal_velifnei_yavam, zo_veein_tzarikh_lomar_zo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.57a.12
commit(mishna_rishona, din_mishnah(kulan_lifnei_baal_chaser_yom, eina_ochelet_biteruma), assert, actual).
% Ketubot.57a.12
commit(mishna_rishona, din_mishnah(kulan_lifnei_yavam_chaser_yom, eina_ochelet_biteruma), assert, actual).
% Ketubot.58a.9
commit(stam_58a, reading_of(seder_mishnat_lifnei_baal_velifnei_yavam, zo_veein_tzarikh_lomar_zo), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.58a.9 -- השתא בפני הבעל אמרת לא, בפני היבם מיבעיא?! -- now that you said no [of the time] before the husband, is [the time] before the yavam a question?
necessity_challenge(din_mishnah(kulan_lifnei_yavam_chaser_yom, eina_ochelet_biteruma), nec_lifnei_yavam).
necessity_kind(nec_lifnei_yavam, pshita).
necessity_by(nec_lifnei_yavam, stam_58a).
%   answered at Ketubot.58a.9: זו ואין צריך לומר זו קתני -- he teaches 'this, and needless to say this'
necessity_answered(nec_lifnei_yavam, ans_zo_veein_tzarich).
necessity_answer_kind(ans_zo_veein_tzarich, agav_orchei).
necessity_answer_by(ans_zo_veein_tzarich, stam_58a).
necessity_teaches(ans_zo_veein_tzarich, reading_of(seder_mishnat_lifnei_baal_velifnei_yavam, zo_veein_tzarikh_lomar_zo)).
