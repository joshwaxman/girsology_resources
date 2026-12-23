% Compiled from gittin_80b_tzarot_nisu_o_zinu.svara.yaml by compile_svara.py
% sugya: gittin_80b_tzarot_nisu_o_zinu  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79b, mishnah).
voice(rav_hamnuna, amora).
voice(stam_80b, stam).
voice(lishna_kamma_80b, stam).
voice(ika_damri_80b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_tzarot_nisu).
gloss(p_m_tzarot_nisu, 'the mishna: all the forbidden women of whom they said \'their rival wives are permitted\' -- if these rival wives went and were married, and those were found to be ailonit, she must leave this one and that one, and all these ways apply to her').
locus(p_m_tzarot_nisu, 'Gittin.80a.5').
content(p_m_tzarot_nisu, din(tzarot_arayot_shenisu_venimtzeu_aylonit, tetze_mizeh_umizeh)).
prop(p_nisu_davka).
gloss(p_nisu_davka, 'the mishna\'s \'were married\' is exact: if they were married, yes; if they strayed, no').
locus(p_nisu_davka, 'Gittin.80b.8').
content(p_nisu_davka, reading_of(matnitin_tzarot_shenisu, nisu_davka_velo_zinu)).
prop(p_hu_hadin).
gloss(p_hu_hadin, 'the mishna says \'were married\', and the same law holds if they strayed').
locus(p_hu_hadin, 'Gittin.80b.10').
content(p_hu_hadin, reading_of(matnitin_tzarot_shenisu, hu_hadin_lezinu)).
prop(p_asura_liyvamah).
gloss(p_asura_liyvamah, 'Rav Hamnuna: a woman awaiting the yavam who strayed is forbidden to her yavam').
locus(p_asura_liyvamah, 'Gittin.80b.9').
content(p_asura_liyvamah, asur(shomeret_yavam_shezinta, yavam)).
prop(p_lishna_mealya).
gloss(p_lishna_mealya, 'and that it teaches \'were married\' -- it took a refined expression').
locus(p_lishna_mealya, 'Gittin.80b.10').
content(p_lishna_mealya, reason(lashon_nisu_bematnitin, lishna_mealya)).
prop(p_michlefa).
gloss(p_michlefa, '[exactly where they were married,] because she could be confused with a woman whose husband went overseas').
locus(p_michlefa, 'Gittin.80b.13').
content(p_michlefa, reason(din_tzarot_shenisu, michlefa_beisha_shehalach_baalah_limdinat_hayam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.80a.5
commit(matnitin_79b, din(tzarot_arayot_shenisu_venimtzeu_aylonit, tetze_mizeh_umizeh), assert, actual).
% Gittin.80b.8
commit(stam_80b, reading_of(matnitin_tzarot_shenisu, nisu_davka_velo_zinu), entertain, hyp(h_davka)).
% Gittin.80b.9 -- דאמר רב המנונא; quoted again at 80b.12
commit(rav_hamnuna, asur(shomeret_yavam_shezinta, yavam), assert, actual).
% Gittin.80b.11
commit(stam_80b, reading_of(matnitin_tzarot_shenisu, hu_hadin_lezinu), entertain, hyp(h_hu_hadin)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_davka, p_nisu_davka).
% Gittin.80b.10
hypothesis_verdict(h_davka, abandoned).
hypothesis(h_hu_hadin, p_hu_hadin).
% Gittin.80b.13
hypothesis_verdict(h_hu_hadin, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.80b.10
commit(lishna_kamma_80b, holds(stam_80b, reading_of(matnitin_tzarot_shenisu, hu_hadin_lezinu)), assert, actual).
% Gittin.80b.10
commit(lishna_kamma_80b, holds(stam_80b, reason(lashon_nisu_bematnitin, lishna_mealya)), assert, actual).
% Gittin.80b.13
commit(ika_damri_80b, holds(stam_80b, reading_of(matnitin_tzarot_shenisu, nisu_davka_velo_zinu)), assert, actual).
% Gittin.80b.13
commit(ika_damri_80b, holds(stam_80b, reason(din_tzarot_shenisu, michlefa_beisha_shehalach_baalah_limdinat_hayam)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Gittin.80b.9 -- לימא תיהוי תיובתא דרב המנונא -- let us say this is a refutation of Rav Hamnuna: the mishna, on the inference 'strayed, no' (= p_nisu_davka)
challenge(ch_teyuvta_rav_hamnuna, teyuvta, asur(shomeret_yavam_shezinta, yavam)).
challenge_by(ch_teyuvta_rav_hamnuna, stam_80b).
%   blunted at Gittin.80b.10: לא; נישאו – והוא הדין לזינו, והאי דקתני נישאו – לישנא מעליא נקט (= p_hu_hadin, p_lishna_mealya)
challenge_answered(ch_teyuvta_rav_hamnuna, ans_hu_hadin).
challenge_answer_by(ans_hu_hadin, stam_80b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.80b.12 -- לימא מסייע ליה לרב המנונא -- the mishna, if the same law holds where they strayed (= p_hu_hadin)
support(asur(shomeret_yavam_shezinta, yavam), s_lema_mesayea).
support_kind(s_lema_mesayea, mesaya).
support_by(s_lema_mesayea, stam_80b).
support_source(s_lema_mesayea, p_m_tzarot_nisu).
%   deflected at Gittin.80b.13: לא; נישאו דווקא, משום דמיחלפא באשה שהלך בעלה למדינת הים (= p_nisu_davka, p_michlefa)
support_deflected(s_lema_mesayea, defl_nisu_davka).
deflection_by(defl_nisu_davka, stam_80b).
