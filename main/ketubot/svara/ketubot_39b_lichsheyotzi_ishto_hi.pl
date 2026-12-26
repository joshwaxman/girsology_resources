% Compiled from ketubot_39b_lichsheyotzi_ishto_hi.svara.yaml by compile_svara.py
% sugya: ketubot_39b_lichsheyotzi_ishto_hi  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_39a, mishnah).
voice(abaye, amora).
voice(baraita_lichshelo_yichnos, baraita).
voice(stam_39b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ones_miyad).
gloss(p_ones_miyad, 'the mishna: the rapist gives at once').
locus(p_ones_miyad, 'Ketubot.39a.7').
content(p_ones_miyad, din_mishnah(tashlumei_ones, miyad)).
prop(p_mefate_lichsheyotzi).
gloss(p_mefate_lichsheyotzi, 'the mishna: the seducer, when he sends [her] away').
locus(p_mefate_lichsheyotzi, 'Ketubot.39a.7').
content(p_mefate_lichsheyotzi, din_mishnah(tashlumei_mefate, lichsheyotzi)).
prop(p_abaye_lo_yichnos).
gloss(p_abaye_lo_yichnos, 'Abaye: say, \'when he does not marry [her]\'').
locus(p_abaye_lo_yichnos, 'Ketubot.39b.4').
content(p_abaye_lo_yichnos, reading_of(mefate_noten_lichsheyotzi, lichshelo_yichnos)).
prop(p_bar_lo_yichnos).
gloss(p_bar_lo_yichnos, 'the baraita: although they said that the seducer gives when he does not marry [her]').
locus(p_bar_lo_yichnos, 'Ketubot.39b.4').
content(p_bar_lo_yichnos, din_baraita(tashlumei_mefate, lichshelo_yichnos)).
prop(p_bar_boshet_ufgam).
gloss(p_bar_boshet_ufgam, 'the baraita: humiliation and degradation he gives at once').
locus(p_bar_boshet_ufgam, 'Ketubot.39b.4').
content(p_bar_boshet_ufgam, din_baraita(boshet_ufgam_shel_mefate, miyad)).
prop(p_anusa_hi).
gloss(p_anusa_hi, 'the baraita: with the rapist, she can prevent it').
locus(p_anusa_hi, 'Ketubot.39b.4').
content(p_anusa_hi, din(anusa, hi_yechola_leakev)).
prop(p_anusa_aviha).
gloss(p_anusa_aviha, 'the baraita: with the rapist, her father can prevent it').
locus(p_anusa_aviha, 'Ketubot.39b.4').
content(p_anusa_aviha, din(anusa, aviha_yachol_leakev)).
prop(p_mefuta_hi).
gloss(p_mefuta_hi, 'the baraita: with the seducer, she can prevent it').
locus(p_mefuta_hi, 'Ketubot.39b.4').
content(p_mefuta_hi, din(mefuta, hi_yechola_leakev)).
prop(p_mefuta_aviha).
gloss(p_mefuta_aviha, 'the baraita: with the seducer, her father can prevent it').
locus(p_mefuta_aviha, 'Ketubot.39b.4').
content(p_mefuta_aviha, din(mefuta, aviha_yachol_leakev)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.39a.7
commit(matnitin_39a, din_mishnah(tashlumei_ones, miyad), assert, actual).
% Ketubot.39a.7
commit(matnitin_39a, din_mishnah(tashlumei_mefate, lichsheyotzi), assert, actual).
% Ketubot.39b.4
commit(abaye, reading_of(mefate_noten_lichsheyotzi, lichshelo_yichnos), assert, actual).
% Ketubot.39b.4
commit(baraita_lichshelo_yichnos, din_baraita(tashlumei_mefate, lichshelo_yichnos), assert, actual).
% Ketubot.39b.4
commit(baraita_lichshelo_yichnos, din_baraita(boshet_ufgam_shel_mefate, miyad), assert, actual).
% Ketubot.39b.4
commit(baraita_lichshelo_yichnos, din(anusa, hi_yechola_leakev), assert, actual).
% Ketubot.39b.4
commit(baraita_lichshelo_yichnos, din(anusa, aviha_yachol_leakev), assert, actual).
% Ketubot.39b.4
commit(baraita_lichshelo_yichnos, din(mefuta, hi_yechola_leakev), assert, actual).
% Ketubot.39b.4
commit(baraita_lichshelo_yichnos, din(mefuta, aviha_yachol_leakev), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.39b.4 -- לכשיוציא?! אשתו היא? -- 'when he sends her away'? is she his wife?
objection_against(din_mishnah(tashlumei_mefate, lichsheyotzi), obj_ishto_hi).
objection_kind(obj_ishto_hi, svara).
objection_by(obj_ishto_hi, stam_39b).
%   answered at Ketubot.39b.4: אימא לכשלא יכנוס -- say, 'when he does not marry her'
objection_answered(obj_ishto_hi, ans_abaye_eima).
objection_answer_by(ans_abaye_eima, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.39b.4 -- תניא נמי הכי -- the baraita cites the rule in Abaye's wording
support(reading_of(mefate_noten_lichsheyotzi, lichshelo_yichnos), s_tanya_nami_hachi).
support_kind(s_tanya_nami_hachi, tanya_nami_hachi).
support_by(s_tanya_nami_hachi, stam_39b).
support_source(s_tanya_nami_hachi, p_bar_lo_yichnos).
