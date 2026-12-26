% Compiled from ketubot_67b_litra_basar_mai_revuta.svara.yaml by compile_svara.py
% sugya: ketubot_67b_litra_basar_mai_revuta  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_anshei_galil_haelyon, baraita).
voice(rav_huna, amora).
voice(rav_ashi, amora).
voice(stam_67b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maaseh).
gloss(p_maaseh, 'it happened that the people of the Upper Galilee bought for a certain poor man of good family from Tzippori a litra of meat every day').
locus(p_maaseh, 'Ketubot.67b.4').
content(p_maaseh, maaseh(anshei_galil_haelyon_veani_ben_tovim, lakchu_lo_litra_basar_bechol_yom)).
prop(p_ofot).
gloss(p_ofot, 'Rav Huna: a litra of meat of birds').
locus(p_ofot, 'Ketubot.67b.4').
content(p_ofot, reading_of(litra_basar_deanshei_galil, litra_basar_mishel_ofot)).
prop(p_belitra).
gloss(p_belitra, 'and if you wish, say: for a litra, actual meat').
locus(p_belitra, 'Ketubot.67b.4').
content(p_belitra, reading_of(litra_basar_deanshei_galil, basar_mamash_belitra)).
prop(p_kfar_katan).
gloss(p_kfar_katan, 'Rav Ashi: there it was a small village').
locus(p_kfar_katan, 'Ketubot.67b.4').
content(p_kfar_katan, case_framing(maaseh_anshei_galil_haelyon, kfar_katan)).
prop(p_mafsidei).
gloss(p_mafsidei, 'Rav Ashi: every day they would lose an animal on his account').
locus(p_mafsidei, 'Ketubot.67b.4').
content(p_mafsidei, practice(anshei_galil_haelyon, mafsidin_behema_bechol_yom_bishvil_heani)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.67b.4
commit(baraita_anshei_galil_haelyon, maaseh(anshei_galil_haelyon_veani_ben_tovim, lakchu_lo_litra_basar_bechol_yom), assert, actual).
% Ketubot.67b.4
commit(rav_huna, reading_of(litra_basar_deanshei_galil, litra_basar_mishel_ofot), assert, actual).
% Ketubot.67b.4 -- ואיבעית אימא -- offered as an alternative answer
commit(stam_67b, reading_of(litra_basar_deanshei_galil, basar_mamash_belitra), assert, actual).
% Ketubot.67b.4
commit(rav_ashi, case_framing(maaseh_anshei_galil_haelyon, kfar_katan), assert, actual).
% Ketubot.67b.4
commit(rav_ashi, practice(anshei_galil_haelyon, mafsidin_behema_bechol_yom_bishvil_heani), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.67b.4 -- ליטרא בשר מאי רבותא? -- a litra of meat, what is the novelty?
necessity_challenge(maaseh(anshei_galil_haelyon_veani_ben_tovim, lakchu_lo_litra_basar_bechol_yom), nec_mai_revuta).
necessity_kind(nec_mai_revuta, mai_kamashma_lan).
necessity_by(nec_mai_revuta, stam_67b).
%   answered at Ketubot.67b.4: אמר רב הונא: ליטרא בשר משל עופות -- it was a litra of birds' meat
necessity_answered(nec_mai_revuta, ans_ofot).
necessity_answer_kind(ans_ofot, kamashma_lan).
necessity_answer_by(ans_ofot, rav_huna).
necessity_teaches(ans_ofot, reading_of(litra_basar_deanshei_galil, litra_basar_mishel_ofot)).
%   answered at Ketubot.67b.4: ואיבעית אימא: בליטרא, בשר ממש -- it was actual meat, for a litra
necessity_answered(nec_mai_revuta, ans_belitra).
necessity_answer_kind(ans_belitra, kamashma_lan).
necessity_answer_by(ans_belitra, stam_67b).
necessity_teaches(ans_belitra, reading_of(litra_basar_deanshei_galil, basar_mamash_belitra)).
%   answered at Ketubot.67b.4: רב אשי אמר: התם כפר קטן היה -- in a small village, they lost an animal every day on his account
necessity_answered(nec_mai_revuta, ans_kfar_katan).
necessity_answer_kind(ans_kfar_katan, kamashma_lan).
necessity_answer_by(ans_kfar_katan, rav_ashi).
necessity_teaches(ans_kfar_katan, case_framing(maaseh_anshei_galil_haelyon, kfar_katan)).
necessity_teaches(ans_kfar_katan, practice(anshei_galil_haelyon, mafsidin_behema_bechol_yom_bishvil_heani)).
