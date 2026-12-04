% Compiled from makkot_19b_tnina_maaser_sheni.svara.yaml by compile_svara.py
% sugya: makkot_19b_tnina_maaser_sheni  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin_17a, mishnah).
voice(tanna_matnitin_13a, mishnah).
voice(r_yosei_bar_chanina, amora).
voice(stam_19b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_ms_chutz_lachoma).
gloss(p_mishna_ms_chutz_lachoma, 'the mishna: one who eats second tithe outside the wall [of Jerusalem] is flogged forty').
locus(p_mishna_ms_chutz_lachoma, 'Makkot.17a.7').
content(p_mishna_ms_chutz_lachoma, din(ochel_maaser_sheni_chutz_lachoma, lokeh)).
prop(p_ochel_maaser_sheni_shelo_nifda_lokeh).
gloss(p_ochel_maaser_sheni_shelo_nifda_lokeh, 'the earlier mishna: one who eats second tithe or consecrated property that was not redeemed is flogged').
locus(p_ochel_maaser_sheni_shelo_nifda_lokeh, 'Makkot.13a.12').
content(p_ochel_maaser_sheni_shelo_nifda_lokeh, din(ochel_maaser_sheni_shelo_nifda, lokeh)).
prop(p_sefa_ms_tahor_chutz_lachoma).
gloss(p_sefa_ms_tahor_chutz_lachoma, 'the latter clause (17a) speaks of pure second tithe and a pure man, who eats it outside the wall').
locus(p_sefa_ms_tahor_chutz_lachoma, 'Makkot.19b.3').
content(p_sefa_ms_tahor_chutz_lachoma, okimta(mishna_ms_chutz_lachoma, maaser_sheni_tahor_gavra_tahor_chutz_lachoma)).
prop(p_reisha_ms_tamei_birushalayim).
gloss(p_reisha_ms_tamei_birushalayim, 'the first clause (13a) speaks of impure second tithe and an impure man, who eats it in Jerusalem').
locus(p_reisha_ms_tamei_birushalayim, 'Makkot.19b.3').
content(p_reisha_ms_tamei_birushalayim, okimta(mishna_ms_shelo_nifda, maaser_sheni_tamei_gavra_tamei_birushalayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.17a.7
commit(tanna_matnitin_17a, din(ochel_maaser_sheni_chutz_lachoma, lokeh), assert, actual).
% Makkot.13a.12
commit(tanna_matnitin_13a, din(ochel_maaser_sheni_shelo_nifda, lokeh), assert, actual).
% Makkot.19b.3
commit(r_yosei_bar_chanina, okimta(mishna_ms_chutz_lachoma, maaser_sheni_tahor_gavra_tahor_chutz_lachoma), assert, actual).
% Makkot.19b.3
commit(r_yosei_bar_chanina, okimta(mishna_ms_shelo_nifda, maaser_sheni_tamei_gavra_tamei_birushalayim), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Makkot.19b.3 -- תנינא חדא זימנא: מעשר שני והקדש שלא נפדו! -- we already learned once (13a) that one who eats unredeemed second tithe is flogged; why repeat it? (kind lama_li is the nearest kind for a bare תנינא; header)
necessity_challenge(din(ochel_maaser_sheni_chutz_lachoma, lokeh), nec_tnina_chada_zimna).
necessity_kind(nec_tnina_chada_zimna, lama_li).
necessity_by(nec_tnina_chada_zimna, stam_19b).
%   answered at Makkot.19b.3: סיפא במעשר שני טהור וגברא טהור דקא אכיל חוץ לחומה, רישא במעשר שני טמא וגברא טמא וקא אכיל ליה בירושלים -- the two clauses are two cases
necessity_answered(nec_tnina_chada_zimna, ans_ryb_sefa_reisha).
necessity_answer_kind(ans_ryb_sefa_reisha, lo_tzricha).
necessity_answer_by(ans_ryb_sefa_reisha, r_yosei_bar_chanina).
necessity_teaches(ans_ryb_sefa_reisha, okimta(mishna_ms_chutz_lachoma, maaser_sheni_tahor_gavra_tahor_chutz_lachoma)).
necessity_teaches(ans_ryb_sefa_reisha, okimta(mishna_ms_shelo_nifda, maaser_sheni_tamei_gavra_tamei_birushalayim)).
