% Compiled from ketubot_103a_tzavaat_rabbi_lechachmei_yisrael.svara.yaml by compile_svara.py
% sugya: ketubot_103a_tzavaat_rabbi_lechachmei_yisrael  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rebbi, tanna).
voice(baraita_ptirat_rebbi, baraita).
voice(stam_103a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yeshamshuni).
gloss(p_yeshamshuni, 'Rabbi: Yosef Chaifani and Shimon Efrati, they attended me in my life and they will attend me in my death').
locus(p_yeshamshuni, 'Ketubot.103a.25').
content(p_yeshamshuni, utters(rebbi, yeshamshuni_bemoti)).
prop(p_shelo_yomru).
gloss(p_shelo_yomru, 'he said this so that people should not say: they had something [against them], and until now too it was Rabbi\'s merit that availed them').
locus(p_shelo_yomru, 'Ketubot.103a.32').
content(p_shelo_yomru, purpose(yeshamshuni_bemoti, shelo_yomru_zechut_rebbi_ahanya_lehu)).
prop(p_ani_tzarich).
gloss(p_ani_tzarich, 'Rabbi: I need the Sages of Israel').
locus(p_ani_tzarich, 'Ketubot.103a.33').
content(p_ani_tzarich, utters(rebbi, lechachmei_yisrael_ani_tzarich)).
prop(p_lo_tispeduni).
gloss(p_lo_tispeduni, 'Rabbi: do not eulogize me in the towns').
locus(p_lo_tispeduni, 'Ketubot.103a.33').
content(p_lo_tispeduni, instructs(rebbi, lo_lehaspido_baayarot)).
prop(p_hoshivu).
gloss(p_hoshivu, 'Rabbi: and seat a study session after thirty days').
locus(p_hoshivu, 'Ketubot.103b.1').
content(p_hoshivu, instructs(rebbi, hoshavat_yeshiva_leachar_shloshim_yom)).
prop(p_shimon_chacham).
gloss(p_shimon_chacham, 'Rabbi: Shimon my son is a sage').
locus(p_shimon_chacham, 'Ketubot.103b.1').
content(p_shimon_chacham, status(r_shimon_bar_rabbi, chacham)).
prop(p_gamliel_nasi).
gloss(p_gamliel_nasi, 'Rabbi: Gamliel my son is Nasi').
locus(p_gamliel_nasi, 'Ketubot.103b.1').
content(p_gamliel_nasi, status(rabban_gamliel_bar_rabbi, nasi)).
prop(p_chanina_barosh).
gloss(p_chanina_barosh, 'Rabbi: Chanina bar Chama shall sit at the head').
locus(p_chanina_barosh, 'Ketubot.103b.1').
content(p_chanina_barosh, instructs(rebbi, r_chanina_bar_chama_yeshev_barosh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% utters: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% instructs: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.103a.25
commit(rebbi, utters(rebbi, yeshamshuni_bemoti), assert, actual).
% Ketubot.103a.32
commit(stam_103a, purpose(yeshamshuni_bemoti, shelo_yomru_zechut_rebbi_ahanya_lehu), assert, actual).
% Ketubot.103a.33
commit(rebbi, utters(rebbi, lechachmei_yisrael_ani_tzarich), assert, actual).
% Ketubot.103a.33
commit(rebbi, instructs(rebbi, lo_lehaspido_baayarot), assert, actual).
% Ketubot.103b.1
commit(rebbi, instructs(rebbi, hoshavat_yeshiva_leachar_shloshim_yom), assert, actual).
% Ketubot.103b.1
commit(rebbi, status(r_shimon_bar_rabbi, chacham), assert, actual).
% Ketubot.103b.1
commit(rebbi, status(rabban_gamliel_bar_rabbi, nasi), assert, actual).
% Ketubot.103b.1
commit(rebbi, instructs(rebbi, r_chanina_bar_chama_yeshev_barosh), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.103a.25
commit(baraita_ptirat_rebbi, holds(rebbi, utters(rebbi, yeshamshuni_bemoti)), assert, actual).
% Ketubot.103a.33
commit(baraita_ptirat_rebbi, holds(rebbi, utters(rebbi, lechachmei_yisrael_ani_tzarich)), assert, actual).
% Ketubot.103a.33
commit(baraita_ptirat_rebbi, holds(rebbi, instructs(rebbi, lo_lehaspido_baayarot)), assert, actual).
% Ketubot.103b.1
commit(baraita_ptirat_rebbi, holds(rebbi, instructs(rebbi, hoshavat_yeshiva_leachar_shloshim_yom)), assert, actual).
% Ketubot.103b.1
commit(baraita_ptirat_rebbi, holds(rebbi, status(r_shimon_bar_rabbi, chacham)), assert, actual).
% Ketubot.103b.1
commit(baraita_ptirat_rebbi, holds(rebbi, status(rabban_gamliel_bar_rabbi, nasi)), assert, actual).
% Ketubot.103b.1
commit(baraita_ptirat_rebbi, holds(rebbi, instructs(rebbi, r_chanina_bar_chama_yeshev_barosh)), assert, actual).
