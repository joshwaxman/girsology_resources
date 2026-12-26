% Compiled from ketubot_58a_taam_beit_din_acharon_simpon.svara.yaml by compile_svara.py
% sugya: ketubot_58a_taam_beit_din_acharon_simpon  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_din_shel_achareihem, collective).
voice(ulla, amora).
voice(rav_shmuel_bar_yehuda, amora).
voice(iteima_58a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ad_chuppah).
gloss(p_ad_chuppah, 'a woman does not eat teruma until she enters the chuppah').
locus(p_ad_chuppah, 'Ketubot.57b.1').
content(p_ad_chuppah, requires(achilat_isha_biteruma, knisa_lachuppah)).
prop(p_taam_simpon).
gloss(p_taam_simpon, 'what is the reason? because of simpon').
locus(p_taam_simpon, 'Ketubot.58a.10').
content(p_taam_simpon, reason(din_ein_isha_ochelet_biteruma_ad_chuppah, simpon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.57b.1
commit(beit_din_shel_achareihem, requires(achilat_isha_biteruma, knisa_lachuppah), assert, actual).
% Ketubot.58a.10
commit(ulla, reason(din_ein_isha_ochelet_biteruma_ad_chuppah, simpon), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.58a.10
commit(iteima_58a, holds(rav_shmuel_bar_yehuda, reason(din_ein_isha_ochelet_biteruma_ad_chuppah, simpon)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.58a.10 -- מאי טעמא? אמר עולא ... משום סימפון -- the reason given for the later court's ruling
support(requires(achilat_isha_biteruma, knisa_lachuppah), s_taam_simpon).
support_kind(s_taam_simpon, svara).
support_by(s_taam_simpon, ulla).
support_source(s_taam_simpon, p_taam_simpon).
