% Compiled from shevuot_46b_nechbal_keitzad.svara.yaml by compile_svara.py
% sugya: shevuot_46b_nechbal_keitzad  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nechbal, mishnah).
voice(rav_yehuda, amora).
voice(shmuel, amora).
voice(r_chiyya, tanna).
voice(stam_46b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_nechbal_lemma).
gloss(p_m_nechbal_lemma, 'the mishna: how [does] the injured [swear and take]? -- witnesses that he entered whole and left injured; \'you injured me\' -- \'I did not\': he swears and takes').
locus(p_m_nechbal_lemma, 'Shevuot.46b.6').
content(p_m_nechbal_lemma, din(nechbal_taana_chavalta_lo_chavalti, nishba_venotel)).
prop(p_shmuel_lo_shanu_ela).
gloss(p_shmuel_lo_shanu_ela, 'Shmuel: they taught [that the injured swears and takes] only in a place where he can injure himself').
locus(p_shmuel_lo_shanu_ela, 'Shevuot.46b.6').
content(p_shmuel_lo_shanu_ela, scope_limited_to(din_mishnah_nechbal_nishba_venotel, makom_sheyachol_lechabel_beatzmo)).
prop(p_shmuel_notel_shelo_bishvua).
gloss(p_shmuel_notel_shelo_bishvua, 'Shmuel: but in a place where he cannot injure himself -- he takes without an oath').
locus(p_shmuel_notel_shelo_bishvua, 'Shevuot.46b.6').
content(p_shmuel_notel_shelo_bishvua, din(nechbal_bimkom_sheeino_yachol_lechabel_beatzmo, notel_shelo_bishvua)).
prop(p_rch_neshicha_begavo).
gloss(p_rch_neshicha_begavo, 'R\' Chiyya teaches: where a bite came up on his back or between his shoulder-joints').
locus(p_rch_neshicha_begavo, 'Shevuot.46b.7').
content(p_rch_neshicha_begavo, okimta(nechbal_bimkom_sheeino_yachol_lechabel_beatzmo, alta_lo_neshicha_begavo_uvein_atzilei_yadav)).
prop(p_deleika_acher).
gloss(p_deleika_acher, 'where there is no other [person present besides the defendant]').
locus(p_deleika_acher, 'Shevuot.46b.7').
content(p_deleika_acher, okimta(nechbal_bimkom_sheeino_yachol_lechabel_beatzmo, deleika_acher)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.46b.6 -- the lemma; the mishna itself is at 44b.11
commit(matnitin_nechbal, din(nechbal_taana_chavalta_lo_chavalti, nishba_venotel), assert, actual).
% Shevuot.46b.6
commit(shmuel, scope_limited_to(din_mishnah_nechbal_nishba_venotel, makom_sheyachol_lechabel_beatzmo), assert, actual).
% Shevuot.46b.6
commit(shmuel, din(nechbal_bimkom_sheeino_yachol_lechabel_beatzmo, notel_shelo_bishvua), assert, actual).
% Shevuot.46b.7 -- תני רבי חייא
commit(r_chiyya, okimta(nechbal_bimkom_sheeino_yachol_lechabel_beatzmo, alta_lo_neshicha_begavo_uvein_atzilei_yadav), assert, actual).
% Shevuot.46b.7
commit(stam_46b, okimta(nechbal_bimkom_sheeino_yachol_lechabel_beatzmo, deleika_acher), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.46b.6
commit(rav_yehuda, holds(shmuel, scope_limited_to(din_mishnah_nechbal_nishba_venotel, makom_sheyachol_lechabel_beatzmo)), assert, actual).
% Shevuot.46b.6
commit(rav_yehuda, holds(shmuel, din(nechbal_bimkom_sheeino_yachol_lechabel_beatzmo, notel_shelo_bishvua)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.46b.7 -- ונחוש דלמא בכותל נתחכך! -- let us worry that he rubbed against a wall [and injured himself]
objection_against(din(nechbal_bimkom_sheeino_yachol_lechabel_beatzmo, notel_shelo_bishvua), obj_bekotel_nitchakech).
objection_kind(obj_bekotel_nitchakech, svara).
objection_by(obj_bekotel_nitchakech, stam_46b).
%   answered at Shevuot.46b.7: תני רבי חייא: שעלתה לו נשיכה בגבו ובין אצילי ידיו -- a bite, on the back or between the shoulder-joints (= p_rch_neshicha_begavo)
objection_answered(obj_bekotel_nitchakech, ans_neshicha_begavo).
objection_answer_by(ans_neshicha_begavo, r_chiyya).
% Shevuot.46b.7 -- ודלמא אחר עביד ליה? -- perhaps another person did it to him
objection_against(din(nechbal_bimkom_sheeino_yachol_lechabel_beatzmo, notel_shelo_bishvua), obj_dilma_acher).
objection_kind(obj_dilma_acher, svara).
objection_by(obj_dilma_acher, stam_46b).
%   answered at Shevuot.46b.7: דליכא אחר -- where there is no other (= p_deleika_acher)
objection_answered(obj_dilma_acher, ans_deleika_acher).
objection_answer_by(ans_deleika_acher, stam_46b).
