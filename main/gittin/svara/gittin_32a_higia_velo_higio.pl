% Compiled from gittin_32a_higia_velo_higio.svara.yaml by compile_svara.py
% sugya: gittin_32a_higia_velo_higio  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(baraita_batel_hu, baraita).
voice(stam_32a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_higia_bashaliach).
gloss(p_higia_bashaliach, 'one who sent a get to his wife, and reached the agent and said to him: the get that I gave you, it is void -- it is void').
locus(p_higia_bashaliach, 'Gittin.32a.3').
content(p_higia_bashaliach, din_mishnah(higia_bashaliach_veamar_batel_hu, batel)).
prop(p_shalach_acharav).
gloss(p_shalach_acharav, 'or he sent another agent after him, who said to him: the get that I gave you, it is void -- it is void').
locus(p_shalach_acharav, 'Gittin.32a.3').
content(p_shalach_acharav, din_mishnah(shalach_achar_hashaliach_shaliach_veamar_batel_hu, batel)).
prop(p_kidem_etzel_ishto).
gloss(p_kidem_etzel_ishto, 'he got to his wife first and said to her: the get that I sent you, it is void -- it is void').
locus(p_kidem_etzel_ishto, 'Gittin.32a.3').
content(p_kidem_etzel_ishto, din_mishnah(kidem_etzel_ishto_veamar_batel_hu, batel)).
prop(p_shalach_etzlah).
gloss(p_shalach_etzlah, 'or he sent an agent to her, who said to her: the get that I sent you, it is void -- it is void').
locus(p_shalach_etzlah, 'Gittin.32a.3').
content(p_shalach_etzlah, din_mishnah(shalach_etzel_ishto_shaliach_veamar_batel_hu, batel)).
prop(p_mishehigia_leyadah).
gloss(p_mishehigia_leyadah, 'once the get has reached her hand, he can no longer void it').
locus(p_mishehigia_leyadah, 'Gittin.32a.3').
content(p_mishehigia_leyadah, din_mishnah(get_shehigia_leyadah, eino_yachol_levatlo)).
prop(p_afilu_mimeila).
gloss(p_afilu_mimeila, 'it does not teach he caught up with him but he reached: even if it came about of itself').
locus(p_afilu_mimeila, 'Gittin.32a.5').
content(p_afilu_mimeila, reading_of(matnitin_higia_bashaliach, afilu_mimeila)).
prop(p_ein_letzaura_shaliach).
gloss(p_ein_letzaura_shaliach, 'and we do not say that he means [only] to pain her').
locus(p_ein_letzaura_shaliach, 'Gittin.32a.5').
content(p_ein_letzaura_shaliach, teaches(matnitin_higia_bashaliach, ein_omrim_letzaurah_mikaven)).
prop(p_batra_mevatelet).
gloss(p_batra_mevatelet, 'the later agency is strong enough to void the earlier').
locus(p_batra_mevatelet, 'Gittin.32a.6').
content(p_batra_mevatelet, teaches(matnitin_shalach_acharav_shaliach, shlichut_batra_mevatelet_kamma)).
prop(p_ein_letzaura_ledidah).
gloss(p_ein_letzaura_ledidah, 'even where he says it to her, we do not say that he means [only] to pain her').
locus(p_ein_letzaura_ledidah, 'Gittin.32a.7').
content(p_ein_letzaura_ledidah, teaches(matnitin_kidem_etzel_ishto, ein_omrim_letzaurah_mikaven)).
prop(p_ein_letzaura_shaliach_etzlah).
gloss(p_ein_letzaura_shaliach_etzlah, 'even where he sends an agent to her, we do not say that he means [only] to pain her').
locus(p_ein_letzaura_shaliach_etzlah, 'Gittin.32a.8').
content(p_ein_letzaura_shaliach_etzlah, teaches(matnitin_shalach_etzlah_shaliach, ein_omrim_letzaurah_mikaven)).
prop(p_mehader_meikara).
gloss(p_mehader_meikara, 'the clause is needed where he had been going after it from the start to void it').
locus(p_mehader_meikara, 'Gittin.32a.9').
content(p_mehader_meikara, okimta(matnitin_mishehigia_get_leyadah, mehader_alav_meikara_levatlo)).
prop(p_lo_igalai_lemafrea).
gloss(p_lo_igalai_lemafrea, 'we do not say that it has become clear retroactively that he had voided it').
locus(p_lo_igalai_lemafrea, 'Gittin.32a.9').
content(p_lo_igalai_lemafrea, teaches(matnitin_mishehigia_get_leyadah, ein_omrim_igalai_milta_lemafrea)).
prop(p_b_batel_hu).
gloss(p_b_batel_hu, 'if he said of the get: it is void -- his words stand').
locus(p_b_batel_hu, 'Gittin.32a.10').
content(p_b_batel_hu, din_baraita(omer_al_get_batel_hu, devarav_kayamin)).
prop(p_b_i_efshi_bo).
gloss(p_b_i_efshi_bo, 'if he said of the get: I do not want it -- his words stand').
locus(p_b_i_efshi_bo, 'Gittin.32a.10').
content(p_b_i_efshi_bo, din_baraita(omer_al_get_i_efshi_bo, devarav_kayamin)).
prop(p_b_pasul_hu).
gloss(p_b_pasul_hu, 'if he said of the get: it is invalid -- he has said nothing').
locus(p_b_pasul_hu, 'Gittin.32a.10').
content(p_b_pasul_hu, din_baraita(omer_al_get_pasul_hu, lo_amar_klum)).
prop(p_b_eino_get).
gloss(p_b_eino_get, 'if he said of the get: it is not a get -- he has said nothing').
locus(p_b_eino_get, 'Gittin.32a.10').
content(p_b_eino_get, din_baraita(omer_al_get_eino_get, lo_amar_klum)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.32a.3
commit(tanna_matnitin, din_mishnah(higia_bashaliach_veamar_batel_hu, batel), assert, actual).
% Gittin.32a.3
commit(tanna_matnitin, din_mishnah(shalach_achar_hashaliach_shaliach_veamar_batel_hu, batel), assert, actual).
% Gittin.32a.3
commit(tanna_matnitin, din_mishnah(kidem_etzel_ishto_veamar_batel_hu, batel), assert, actual).
% Gittin.32a.3
commit(tanna_matnitin, din_mishnah(shalach_etzel_ishto_shaliach_veamar_batel_hu, batel), assert, actual).
% Gittin.32a.3
commit(tanna_matnitin, din_mishnah(get_shehigia_leyadah, eino_yachol_levatlo), assert, actual).
% Gittin.32a.5
commit(stam_32a, reading_of(matnitin_higia_bashaliach, afilu_mimeila), assert, actual).
% Gittin.32a.5
commit(stam_32a, teaches(matnitin_higia_bashaliach, ein_omrim_letzaurah_mikaven), assert, actual).
% Gittin.32a.6
commit(stam_32a, teaches(matnitin_shalach_acharav_shaliach, shlichut_batra_mevatelet_kamma), assert, actual).
% Gittin.32a.7
commit(stam_32a, teaches(matnitin_kidem_etzel_ishto, ein_omrim_letzaurah_mikaven), assert, actual).
% Gittin.32a.8
commit(stam_32a, teaches(matnitin_shalach_etzlah_shaliach, ein_omrim_letzaurah_mikaven), assert, actual).
% Gittin.32a.9
commit(stam_32a, okimta(matnitin_mishehigia_get_leyadah, mehader_alav_meikara_levatlo), assert, actual).
% Gittin.32a.9
commit(stam_32a, teaches(matnitin_mishehigia_get_leyadah, ein_omrim_igalai_milta_lemafrea), assert, actual).
% Gittin.32a.10
commit(baraita_batel_hu, din_baraita(omer_al_get_batel_hu, devarav_kayamin), assert, actual).
% Gittin.32a.10
commit(baraita_batel_hu, din_baraita(omer_al_get_i_efshi_bo, devarav_kayamin), assert, actual).
% Gittin.32a.10
commit(baraita_batel_hu, din_baraita(omer_al_get_pasul_hu, lo_amar_klum), assert, actual).
% Gittin.32a.10
commit(baraita_batel_hu, din_baraita(omer_al_get_eino_get, lo_amar_klum), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Gittin.32a.6 -- או ששלח אחריו שליח – למה לי? -- why do I need this clause?
necessity_challenge(din_mishnah(shalach_achar_hashaliach_shaliach_veamar_batel_hu, batel), nec_shalach_acharav).
necessity_kind(nec_shalach_acharav, lama_li).
necessity_by(nec_shalach_acharav, stam_32a).
%   answered at Gittin.32a.6: מהו דתימא: לא אלימא שליחותיה דבתרא משליחותיה דקמא דלבטליה, קא משמע לן -- one might say that the later agency is not stronger than the earlier, so as to void it
necessity_answered(nec_shalach_acharav, na_batra_mevatelet).
necessity_answer_kind(na_batra_mevatelet, kamashma_lan).
necessity_answer_by(na_batra_mevatelet, stam_32a).
necessity_teaches(na_batra_mevatelet, teaches(matnitin_shalach_acharav_shaliach, shlichut_batra_mevatelet_kamma)).
% Gittin.32a.7 -- קדם הוא אצל אשתו – למה לי? -- why do I need this clause?
necessity_challenge(din_mishnah(kidem_etzel_ishto_veamar_batel_hu, batel), nec_kidem_etzel_ishto).
necessity_kind(nec_kidem_etzel_ishto, lama_li).
necessity_by(nec_kidem_etzel_ishto, stam_32a).
%   answered at Gittin.32a.7: מהו דתימא: כי לא אמרינן לצעורה קא מיכוין הני מילי לשליח, אבל לדידה ודאי לצעורה קא מיכוין, קא משמע לן -- one might say that only what he tells the agent is not taken as meant to pain her, but to her he surely means that
necessity_answered(nec_kidem_etzel_ishto, na_ein_letzaura_ledidah).
necessity_answer_kind(na_ein_letzaura_ledidah, kamashma_lan).
necessity_answer_by(na_ein_letzaura_ledidah, stam_32a).
necessity_teaches(na_ein_letzaura_ledidah, teaches(matnitin_kidem_etzel_ishto, ein_omrim_letzaurah_mikaven)).
% Gittin.32a.8 -- או ששלח אצלה שליח – למה לי? -- why do I need this clause?
necessity_challenge(din_mishnah(shalach_etzel_ishto_shaliach_veamar_batel_hu, batel), nec_shalach_etzlah).
necessity_kind(nec_shalach_etzlah, lama_li).
necessity_by(nec_shalach_etzlah, stam_32a).
%   answered at Gittin.32a.8: מהו דתימא: איהו הוא דלא טרח אדעתא לצעורה, אבל שליח, דלא איכפת ליה כי טרח, ודאי לצעורה קא מיכוין, קא משמע לן -- one might say that he himself would not go to trouble just to pain her, but an agent, whose trouble he does not mind, he surely sends to pain her
necessity_answered(nec_shalach_etzlah, na_ein_letzaura_shaliach_etzlah).
necessity_answer_kind(na_ein_letzaura_shaliach_etzlah, kamashma_lan).
necessity_answer_by(na_ein_letzaura_shaliach_etzlah, stam_32a).
necessity_teaches(na_ein_letzaura_shaliach_etzlah, teaches(matnitin_shalach_etzlah_shaliach, ein_omrim_letzaurah_mikaven)).
% Gittin.32a.9 -- אם משהגיע גט לידה אינו יכול לבטלו – פשיטא! -- it is obvious
necessity_challenge(din_mishnah(get_shehigia_leyadah, eino_yachol_levatlo), nec_mishehigia_pshita).
necessity_kind(nec_mishehigia_pshita, pshita).
necessity_by(nec_mishehigia_pshita, stam_32a).
%   answered at Gittin.32a.9: לא צריכא דמהדר עליה מעיקרא לבטולי; מהו דתימא: איגלאי מלתא למפרע דבטולי בטליה, קא משמע לן -- where he had been going after it from the start, one might say it is now clear retroactively that he had voided it
necessity_answered(nec_mishehigia_pshita, na_mehader_meikara).
necessity_answer_kind(na_mehader_meikara, lo_tzricha).
necessity_answer_by(na_mehader_meikara, stam_32a).
necessity_teaches(na_mehader_meikara, okimta(matnitin_mishehigia_get_leyadah, mehader_alav_meikara_levatlo)).
necessity_teaches(na_mehader_meikara, teaches(matnitin_mishehigia_get_leyadah, ein_omrim_igalai_milta_lemafrea)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.32a.5 -- הגיעו לא קתני אלא הגיע -- inferred from the mishna's wording
support(reading_of(matnitin_higia_bashaliach, afilu_mimeila), s_higia_wording).
support_kind(s_higia_wording, dika_nami).
support_by(s_higia_wording, stam_32a).
support_source(s_higia_wording, p_higia_bashaliach).
