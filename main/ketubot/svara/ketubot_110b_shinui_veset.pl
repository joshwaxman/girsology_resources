% Compiled from ketubot_110b_shinui_veset.svara.yaml by compile_svara.py
% sugya: ketubot_110b_shinui_veset  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabban_shimon_ben_gamliel, tanna).
voice(shmuel, amora).
voice(ben_sira, unknown).
voice(stam_110b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rsbg_din).
gloss(p_rsbg_din, 'Rabban Shimon ben Gamliel: not even from a bad dwelling to a good dwelling [does one take her out]').
locus(p_rsbg_din, 'Ketubot.110b.2').
content(p_rsbg_din, din(hotzaat_isha_minaveh_raah_lenaveh_yafeh, ein_motziin)).
prop(p_rsbg_bodek).
gloss(p_rsbg_bodek, 'Rabban Shimon ben Gamliel: because the good dwelling tests').
locus(p_rsbg_bodek, 'Ketubot.110b.2').
content(p_rsbg_bodek, reason(ein_motziin_isha_minaveh_raah_lenaveh_yafeh, naveh_yafeh_bodek)).
prop(p_bodek_kidshmuel).
gloss(p_bodek_kidshmuel, 'what is \'tests\'? as Shmuel [: a change of routine is the beginning of bowel illness]').
locus(p_bodek_kidshmuel, 'Ketubot.110b.5').
content(p_bodek_kidshmuel, means(naveh_yafeh_bodek, shinui_veset_techilat_choli_meayim)).
prop(p_shmuel).
gloss(p_shmuel, 'Shmuel: a change of routine is the beginning of bowel illness').
locus(p_shmuel, 'Ketubot.110b.5').
content(p_shmuel, leads_to(shinui_veset, choli_meayim)).
prop(p_ben_sira).
gloss(p_ben_sira, 'it is written in the book of Ben Sira: all the days of the poor are bad').
locus(p_ben_sira, 'Ketubot.110b.5').
content(p_ben_sira, characterized_as(kol_yemei_ani, raim)).
prop(p_shabbatot_kidshmuel).
gloss(p_shabbatot_kidshmuel, 'but there are Shabbatot and festivals? as Shmuel [: on them too the change of routine is bad for the poor]').
locus(p_shabbatot_kidshmuel, 'Ketubot.110b.5').
content(p_shabbatot_kidshmuel, reason(shabbatot_veyamim_tovim_raim_leani, shinui_veset_techilat_choli_meayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.110b.2
commit(rabban_shimon_ben_gamliel, din(hotzaat_isha_minaveh_raah_lenaveh_yafeh, ein_motziin), assert, actual).
% Ketubot.110b.2
commit(rabban_shimon_ben_gamliel, reason(ein_motziin_isha_minaveh_raah_lenaveh_yafeh, naveh_yafeh_bodek), assert, actual).
% Ketubot.110b.5
commit(stam_110b, means(naveh_yafeh_bodek, shinui_veset_techilat_choli_meayim), assert, actual).
% Ketubot.110b.5 -- cited twice in the segment, in the same words
commit(shmuel, leads_to(shinui_veset, choli_meayim), assert, actual).
% Ketubot.110b.5
commit(ben_sira, characterized_as(kol_yemei_ani, raim), assert, actual).
% Ketubot.110b.5
commit(stam_110b, reason(shabbatot_veyamim_tovim_raim_leani, shinui_veset_techilat_choli_meayim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.110b.5 -- והאיכא שבתות וימים טובים? -- but there are Shabbatot and festivals [so not all the days of the poor are bad]
objection_against(characterized_as(kol_yemei_ani, raim), obj_shabbatot).
objection_kind(obj_shabbatot, svara).
objection_by(obj_shabbatot, stam_110b).
%   answered at Ketubot.110b.5: כדשמואל, דאמר שמואל: שינוי וסת תחילת חולי מעים (= p_shabbatot_kidshmuel)
objection_answered(obj_shabbatot, a_kidshmuel).
objection_answer_by(a_kidshmuel, stam_110b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.110b.5 -- כדשמואל, דאמר שמואל -- Shmuel's dictum is what 'tests' refers to
support(means(naveh_yafeh_bodek, shinui_veset_techilat_choli_meayim), s_kidshmuel_bodek).
support_kind(s_kidshmuel_bodek, svara).
support_by(s_kidshmuel_bodek, stam_110b).
support_source(s_kidshmuel_bodek, p_shmuel).
% Ketubot.110b.5 -- כדשמואל, דאמר שמואל -- the same dictum, cited again for Shabbatot and festivals
support(reason(shabbatot_veyamim_tovim_raim_leani, shinui_veset_techilat_choli_meayim), s_kidshmuel_shabbatot).
support_kind(s_kidshmuel_shabbatot, svara).
support_by(s_kidshmuel_shabbatot, stam_110b).
support_source(s_kidshmuel_shabbatot, p_shmuel).
