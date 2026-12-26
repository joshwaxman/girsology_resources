% Compiled from ketubot_90a_rishona_kodemet_tfisa.svara.yaml by compile_svara.py
% sugya: ketubot_90a_rishona_kodemet_tfisa  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_90a, mishnah).
voice(matnitin_bb_115a, mishnah).
voice(stam_90a, stam).
voice(ika_damri, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_kodemet).
gloss(p_mishna_kodemet, 'one who was married to two women and died -- the first precedes the second').
locus(p_mishna_kodemet, 'Ketubot.90a.8').
content(p_mishna_kodemet, kodem(isha_rishona, isha_shniya)).
prop(p_mishna_sheniya).
gloss(p_mishna_sheniya, '[he married a first and she died, married a second and he died --] the second and her heirs precede the first\'s heirs').
locus(p_mishna_sheniya, 'Ketubot.90a.9').
content(p_mishna_sheniya, din_mishnah(sheniya_veyorsheha_veyorshei_rishona, sheniya_veyorsheha_kodmin)).
prop(p_mishna_sheniya_atzma).
gloss(p_mishna_sheniya_atzma, '[in that case] the second precedes the first\'s heirs').
locus(p_mishna_sheniya_atzma, 'Ketubot.90a.9').
content(p_mishna_sheniya_atzma, kodem(isha_shniya, yorshei_isha_rishona_shemeta_bechayav)).
prop(p_mishna_yorshei_sheniya).
gloss(p_mishna_yorshei_sheniya, '[in that case] the second\'s heirs precede the first\'s heirs').
locus(p_mishna_yorshei_sheniya, 'Ketubot.90a.9').
content(p_mishna_yorshei_sheniya, kodem(yorshei_isha_shniya, yorshei_isha_rishona_shemeta_bechayav)).
prop(p_lo_mafkinan).
gloss(p_lo_mafkinan, 'it follows that if the second went first and seized, we do not take it from her').
locus(p_lo_mafkinan, 'Ketubot.90a.10').
content(p_lo_mafkinan, din(isha_shniya_shekadma_vetafsa, lo_mafkinan_minah)).
prop(p_ma_shegava_gava).
gloss(p_ma_shegava_gava, 'a later creditor who went first and collected -- what he collected, he collected').
locus(p_ma_shegava_gava, 'Ketubot.90a.11').
content(p_ma_shegava_gava, principle(baal_chov_meuchar_shekadam_vegava_ma_shegava_gava)).
prop(p_legamrei).
gloss(p_legamrei, 'and what is \'precedes\'? it teaches [that she precedes] entirely').
locus(p_legamrei, 'Ketubot.90a.12').
content(p_legamrei, reading_of(harishona_kodemet_lashniya, kodemet_legamrei)).
prop(p_ben_kodem_lebat).
gloss(p_ben_kodem_lebat, 'as we learned: a son precedes a daughter').
locus(p_ben_kodem_lebat, 'Ketubot.90a.12').
content(p_ben_kodem_lebat, kodem(ben, bat)).
prop(p_mafkinan).
gloss(p_mafkinan, 'it follows that if the second went first and seized, we take it from her').
locus(p_mafkinan, 'Ketubot.90a.13').
content(p_mafkinan, din(isha_shniya_shekadma_vetafsa, mafkinan_minah)).
prop(p_ma_shegava_lo_gava).
gloss(p_ma_shegava_lo_gava, 'a later creditor who went first and collected -- what he collected, he did not collect').
locus(p_ma_shegava_lo_gava, 'Ketubot.90a.14').
content(p_ma_shegava_lo_gava, principle(baal_chov_meuchar_shekadam_vegava_ma_shegava_lo_gava)).
prop(p_ayidi).
gloss(p_ayidi, 'since it taught \'the second and her heirs precede the first\'s heirs\', it taught also \'the first precedes the second\'').
locus(p_ayidi, 'Ketubot.90a.15').
content(p_ayidi, reason(harishona_kodemet_lashniya, ayidi_detana_sheniya_veyorsheha_kodmin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.90a.8
commit(matnitin_90a, kodem(isha_rishona, isha_shniya), assert, actual).
% Ketubot.90a.9
commit(matnitin_90a, din_mishnah(sheniya_veyorsheha_veyorshei_rishona, sheniya_veyorsheha_kodmin), assert, actual).
% Ketubot.90a.9
commit(matnitin_90a, kodem(isha_shniya, yorshei_isha_rishona_shemeta_bechayav), assert, actual).
% Ketubot.90a.9
commit(matnitin_90a, kodem(yorshei_isha_shniya, yorshei_isha_rishona_shemeta_bechayav), assert, actual).
% Ketubot.90a.12
commit(matnitin_bb_115a, kodem(ben, bat), assert, actual).
% Ketubot.90a.10 -- מכלל -- turned aside at 90a.12
commit(stam_90a, din(isha_shniya_shekadma_vetafsa, lo_mafkinan_minah), entertain, actual).
% Ketubot.90a.11 -- שמע מינה -- turned aside at 90a.12
commit(stam_90a, principle(baal_chov_meuchar_shekadam_vegava_ma_shegava_gava), entertain, actual).
% Ketubot.90a.12 -- לעולם אימא לך: מה שגבה לא גבה -- held open, not ruled
commit(stam_90a, principle(baal_chov_meuchar_shekadam_vegava_ma_shegava_lo_gava), entertain, actual).
% Ketubot.90a.12 -- the reading under which the proof fails
commit(stam_90a, reading_of(harishona_kodemet_lashniya, kodemet_legamrei), entertain, actual).
% Ketubot.90a.13 -- מכלל -- turned aside at 90a.15-90b.1
commit(ika_damri, din(isha_shniya_shekadma_vetafsa, mafkinan_minah), entertain, actual).
% Ketubot.90a.14 -- שמע מינה -- turned aside at 90a.15
commit(ika_damri, principle(baal_chov_meuchar_shekadam_vegava_ma_shegava_lo_gava), entertain, actual).
% Ketubot.90a.15 -- לעולם אימא לך מה שגבה גבה -- held open, not ruled
commit(ika_damri, principle(baal_chov_meuchar_shekadam_vegava_ma_shegava_gava), entertain, actual).
% Ketubot.90b.1 -- the account of the wording under which the proof fails
commit(ika_damri, reason(harishona_kodemet_lashniya, ayidi_detana_sheniya_veyorsheha_kodmin), entertain, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.90a.10 -- מדקתני הראשונה קודמת לשניה, ולא קתני הראשונה יש לה והשניה אין לה -- it teaches 'the first precedes the second' and does not teach 'the first has and the second has not'
support(din(isha_shniya_shekadma_vetafsa, lo_mafkinan_minah), s_diyuk_kodemet).
support_kind(s_diyuk_kodemet, dika_nami).
support_by(s_diyuk_kodemet, stam_90a).
support_source(s_diyuk_kodemet, p_mishna_kodemet).
%   deflected at Ketubot.90a.12: ומאי קודמת -- לגמרי קתני: 'precedes' means entirely (= p_legamrei)
support_deflected(s_diyuk_kodemet, defl_legamrei).
deflection_by(defl_legamrei, stam_90a).
% Ketubot.90a.11 -- שמע מינה -- learn from it the rule of a later creditor who collected first
support(principle(baal_chov_meuchar_shekadam_vegava_ma_shegava_gava), s_shma_mina_gava).
support_kind(s_shma_mina_gava, dika_nami).
support_by(s_shma_mina_gava, stam_90a).
support_source(s_shma_mina_gava, p_lo_mafkinan).
%   deflected at Ketubot.90a.12: לעולם אימא לך: מה שגבה לא גבה -- actually I can tell you that what he collected he did not collect
support_deflected(s_shma_mina_gava, defl_lo_gava).
deflection_by(defl_lo_gava, stam_90a).
% Ketubot.90a.12 -- כדתנן: בן קודם לבת -- as in the mishna 'a son precedes a daughter'
support(reading_of(harishona_kodemet_lashniya, kodemet_legamrei), s_kidetnan).
support_kind(s_kidetnan, mesaya).
support_by(s_kidetnan, stam_90a).
support_source(s_kidetnan, p_ben_kodem_lebat).
% Ketubot.90a.13 -- מדלא קתני אם קדמה שניה ותפסה אין מוציאין מידה -- it does not teach 'if the second went first and seized, it is not taken from her'
support(din(isha_shniya_shekadma_vetafsa, mafkinan_minah), s_diyuk_dela_katani).
support_kind(s_diyuk_dela_katani, dika_nami).
support_by(s_diyuk_dela_katani, ika_damri).
support_source(s_diyuk_dela_katani, p_mishna_kodemet).
%   deflected at Ketubot.90b.1: איידי דתנא שניה ויורשיה קודמין... תנא נמי הראשונה קודמת לשניה -- the wording follows the other clause (= p_ayidi)
support_deflected(s_diyuk_dela_katani, defl_ayidi).
deflection_by(defl_ayidi, ika_damri).
% Ketubot.90a.14 -- שמע מינה -- learn from it the rule of a later creditor who collected first
support(principle(baal_chov_meuchar_shekadam_vegava_ma_shegava_lo_gava), s_shma_mina_lo_gava).
support_kind(s_shma_mina_lo_gava, dika_nami).
support_by(s_shma_mina_lo_gava, ika_damri).
support_source(s_shma_mina_lo_gava, p_mafkinan).
%   deflected at Ketubot.90a.15: לעולם אימא לך מה שגבה גבה -- actually I can tell you that what he collected he collected
support_deflected(s_shma_mina_lo_gava, defl_gava).
deflection_by(defl_gava, ika_damri).
% Ketubot.90a.15 -- איידי דתנא -- the clause whose wording this one follows
support(reason(harishona_kodemet_lashniya, ayidi_detana_sheniya_veyorsheha_kodmin), s_ayidi_sheniya).
support_kind(s_ayidi_sheniya, svara).
support_by(s_ayidi_sheniya, ika_damri).
support_source(s_ayidi_sheniya, p_mishna_sheniya).
