% Compiled from arakhin_12a_nesachim_shira.svara.yaml by compile_svara.py
% sugya: arakhin_12a_nesachim_shira  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shoalim_12a, collective).
voice(shmuel_bar_nachmani, amora).
voice(r_yonatan, amora).
voice(r_yosei, tanna).
voice(baraita_churban_shira, baraita).
voice(rav_mari_brei_derav_kahana, amora).
voice(rava, amora).
voice(reish_lakish, amora).
voice(stam_arakhin_12a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nesachim_teunim_shira).
gloss(p_nesachim_teunim_shira, 'libations brought by themselves require song').
locus(p_nesachim_teunim_shira, 'Arakhin.12a.1').
content(p_nesachim_teunim_shira, requires(nesachim_habaim_bifnei_atzman, shira)).
prop(p_ein_shira_ela_al_hayayin).
gloss(p_ein_shira_ela_al_hayayin, 'R\' Yonatan: [it is derived] that song is said only over wine').
locus(p_ein_shira_ela_al_hayayin, 'Arakhin.12a.1').
content(p_ein_shira_ela_al_hayayin, din(shira_bamikdash, ela_al_hayayin)).
prop(p_shira_al_achila_ushtiya).
gloss(p_shira_al_achila_ushtiya, 'or perhaps song is said over eating and drinking [together], not over drinking alone').
locus(p_shira_al_achila_ushtiya, 'Arakhin.12a.1').
content(p_shira_al_achila_ushtiya, requires(shira_bamikdash, achila_ushtiya)).
prop(p_baraita_churban_shira).
gloss(p_baraita_churban_shira, 'R\' Yosei\'s baraita, cited by its opening: when the Temple was destroyed, the priests and Levites stood on their platform singing \'vayashev aleihem et onam\'').
locus(p_baraita_churban_shira, 'Arakhin.12a.2').
content(p_baraita_churban_shira, din_baraita(churban_bayit_rishon, leviim_omrim_shira_al_duchanan)).
prop(p_nedava_lo_teuna_shira).
gloss(p_nedava_lo_teuna_shira, 'a communal voluntary burnt offering does not require song (Rav Mari brei deRav Kahana\'s teaching)').
locus(p_nedava_lo_teuna_shira, 'Arakhin.11b.23').
content(p_nedava_lo_teuna_shira, not_requires(olat_nidvat_tzibur, shira)).
prop(p_rava_iliya).
gloss(p_rava_iliya, 'Rava: the day\'s song was \'the earth is the Lord\'s\'; \'vayashev\' is in Wednesday\'s song -- it was merely a lament that fell into their mouths, not a song over an offering').
locus(p_rava_iliya, 'Arakhin.12a.4').
content(p_rava_iliya, reading_of(shira_bechurban, iliya_beolma)).
prop(p_reish_lakish_shelo_al_hakorban).
gloss(p_reish_lakish_shelo_al_hakorban, 'Reish Lakish: [the Levites] may say song not over an offering').
locus(p_reish_lakish_shelo_al_hakorban, 'Arakhin.12a.5').
content(p_reish_lakish_shelo_al_hakorban, mutar(shira_shelo_al_hakorban)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.12a.1
commit(shoalim_12a, requires(nesachim_habaim_bifnei_atzman, shira), query, actual).
% Arakhin.12a.1
commit(shoalim_12a, requires(shira_bamikdash, achila_ushtiya), query, actual).
% Arakhin.12a.2
commit(baraita_churban_shira, din_baraita(churban_bayit_rishon, leviim_omrim_shira_al_duchanan), assert, actual).
% Arakhin.11b.23 -- out of span (rule 13): the teaching 12a.3 relies on
commit(rav_mari_brei_derav_kahana, not_requires(olat_nidvat_tzibur, shira), assert, actual).
% Arakhin.12a.4 -- ואיתימא רב אשי
commit(rava, reading_of(shira_bechurban, iliya_beolma), assert, actual).
% Arakhin.12a.5 -- כדריש לקיש, דאמר ריש לקיש
commit(reish_lakish, mutar(shira_shelo_al_hakorban), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.12a.1
commit(shmuel_bar_nachmani, holds(r_yonatan, din(shira_bamikdash, ela_al_hayayin)), assert, actual).
% Arakhin.12a.3
commit(stam_arakhin_12a, holds(rav_mari_brei_derav_kahana, not_requires(olat_nidvat_tzibur, shira)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_nesachim_teunim_shira).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.12a.5 -- והא עומדים על דוכנן קתני -- the baraita has them standing on their platform, where they sing over offerings
objection_against(reading_of(shira_bechurban, iliya_beolma), obj_omdim_al_duchanan_12a).
objection_kind(obj_omdim_al_duchanan_12a, tanya).
objection_by(obj_omdim_al_duchanan_12a, stam_arakhin_12a).
objection_source(obj_omdim_al_duchanan_12a, p_baraita_churban_shira).
%   answered at Arakhin.12a.5: כדריש לקיש, דאמר ריש לקיש: אומר שירה שלא על הקרבן (= p_reish_lakish_shelo_al_hakorban)
objection_answered(obj_omdim_al_duchanan_12a, a_kidreish_lakish_12a).
objection_answer_by(a_kidreish_lakish_12a, stam_arakhin_12a).
% Arakhin.12a.5 -- אי הכי, בנסכים נמי לימא? -- if they may sing at will, let them sing over libations too
objection_against(mutar(shira_shelo_al_hakorban), obj_im_ken_binsachim_nami).
objection_kind(obj_im_ken_binsachim_nami, svara).
objection_by(obj_im_ken_binsachim_nami, stam_arakhin_12a).
%   answered at Arakhin.12a.5: נפיק מיניה חורבא -- a mishap would result from it
objection_answered(obj_im_ken_binsachim_nami, a_nafik_mina_churba_12a).
objection_answer_by(a_nafik_mina_churba_12a, stam_arakhin_12a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.12a.1 -- כיון דאמר שמואל בר נחמני אמר רבי יונתן: מנין שאין אומרים שירה אלא על היין -- אמרינן: song attaches to the wine, so libations alone would have it
support(requires(nesachim_habaim_bifnei_atzman, shira), s_kevan_deamar_al_hayayin).
support_kind(s_kevan_deamar_al_hayayin, svara).
support_by(s_kevan_deamar_al_hayayin, shoalim_12a).
support_source(s_kevan_deamar_al_hayayin, p_ein_shira_ela_al_hayayin).
% Arakhin.12a.2 -- תא שמע (12a.2-3): the song on 9 Av -- for an obligatory burnt offering? the tamid ceased on 17 Tammuz; for a voluntary one? Rav Mari taught it does not require song; אלא לאו דנסכין
support(requires(nesachim_habaim_bifnei_atzman, shira), s_tashema_churban_nesachim).
support_kind(s_tashema_churban_nesachim, ta_shema).
support_by(s_tashema_churban_nesachim, stam_arakhin_12a).
support_source(s_tashema_churban_nesachim, p_baraita_churban_shira).
%   deflected at Arakhin.12a.4: Rava (ואיתימא Rav Ashi): the day's song was לה' הארץ; ויישב is Wednesday's -- a lament that fell into their mouths, not song over an offering (= p_rava_iliya; challenged and defended at 12a.5, see objections)
support_deflected(s_tashema_churban_nesachim, defl_rava_iliya_12a).
deflection_by(defl_rava_iliya_12a, rava).
