% Compiled from ketubot_40b_pgam_shifcha_nimkeret.svara.yaml by compile_svara.py
% sugya: ketubot_40b_pgam_shifcha_nimkeret  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_40a, mishnah).
voice(avuha_dishmuel, amora).
voice(stam_40b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_pgam).
gloss(p_mishna_pgam, 'the mishna: [for] degradation, she is viewed as though she were a maidservant being sold').
locus(p_mishna_pgam, 'Ketubot.40b.7').
content(p_mishna_pgam, shamin_lefi(pgam, shifcha_nimkeret)).
prop(p_omdin).
gloss(p_omdin, 'Shmuel\'s father (to: how do we assess her?): one estimates how much a man wants to give as between a virgin maidservant and a non-virgin maidservant').
locus(p_omdin, 'Ketubot.40b.7').
content(p_omdin, shamin_lefi(pgam, bein_shifcha_betula_leshifcha_beula)).
prop(p_leshamsho).
gloss(p_leshamsho, 'Shmuel\'s father, as first cited: [a maidservant] to serve him').
locus(p_leshamsho, 'Ketubot.40b.7').
content(p_leshamsho, purpose(shifcha_shebeshumat_pgam, leshamsho)).
prop(p_lehasia).
gloss(p_lehasia, 'rather: as between a non-virgin maidservant and one who is not a non-virgin, to marry her to his slave').
locus(p_lehasia, 'Ketubot.40b.8').
content(p_lehasia, purpose(shifcha_shebeshumat_pgam, lehasiah_leavdo)).
prop(p_korat_ruach).
gloss(p_korat_ruach, '[it speaks] of a slave from whom his master has contentment').
locus(p_korat_ruach, 'Ketubot.40b.8').
content(p_korat_ruach, okimta(lehasiah_leavdo, eved_sheyesh_lerabo_korat_ruach_heimenu)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.40b.7
commit(matnitin_40a, shamin_lefi(pgam, shifcha_nimkeret), assert, actual).
% Ketubot.40b.7
commit(avuha_dishmuel, shamin_lefi(pgam, bein_shifcha_betula_leshifcha_beula), assert, actual).
% Ketubot.40b.7 -- attacked at 40b.8 and replaced by the stam's אלא
commit(avuha_dishmuel, purpose(shifcha_shebeshumat_pgam, leshamsho), assert, actual).
% Ketubot.40b.8
commit(stam_40b, purpose(shifcha_shebeshumat_pgam, lehasiah_leavdo), assert, actual).
% Ketubot.40b.8
commit(stam_40b, okimta(lehasiah_leavdo, eved_sheyesh_lerabo_korat_ruach_heimenu), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.40b.8
commit(stam_40b, holds(avuha_dishmuel, purpose(shifcha_shebeshumat_pgam, lehasiah_leavdo)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Ketubot.40b.8 -- מאי נפקא ליה מינה? -- [if she is to serve him,] what does it matter to him?
objection_against(purpose(shifcha_shebeshumat_pgam, leshamsho), obj_mai_nafka_leih).
objection_kind(obj_mai_nafka_leih, svara).
objection_by(obj_mai_nafka_leih, stam_40b).
% Ketubot.40b.8 -- ולעבדו מאי נפקא ליה מינה? -- and [if it is] for his slave, what does it matter to him?
objection_against(purpose(shifcha_shebeshumat_pgam, lehasiah_leavdo), obj_mai_nafka_leavdo).
objection_kind(obj_mai_nafka_leavdo, svara).
objection_by(obj_mai_nafka_leavdo, stam_40b).
%   answered at Ketubot.40b.8: בעבד שיש לו לרבו קורת רוח הימנו -- of a slave from whom his master has contentment (= p_korat_ruach)
objection_answered(obj_mai_nafka_leavdo, ans_korat_ruach).
objection_answer_by(ans_korat_ruach, stam_40b).
