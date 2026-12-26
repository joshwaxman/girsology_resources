% Compiled from kiddushin_64a_neemanut_av_reisha_vesefa.svara.yaml by compile_svara.py
% sugya: kiddushin_64a_neemanut_av_reisha_vesefa  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_64a, mishnah).
voice(r_dostai_ben_yehuda, tanna).
voice(r_akiva, tanna).
voice(r_simai, tanna).
voice(r_yeshevav, tanna).
voice(rav_ashi, amora).
voice(rav_huna, amora).
voice(rav, amora).
voice(stam_64a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_ketana).
gloss(p_m_ketana, 'the mishna: \'I betrothed her and divorced her when she was a minor\', and she is a minor -- he is believed').
locus(p_m_ketana, 'Kiddushin.64a.2').
content(p_m_ketana, neeman(av, kidashtiha_vegerashtiha_ketana_vaharei_hi_ketana)).
prop(p_m_nishbet).
gloss(p_m_nishbet, 'the mishna: \'she was captured and I redeemed her\', whether she is a minor or grown -- he is not believed').
locus(p_m_nishbet, 'Kiddushin.64a.2').
content(p_m_nishbet, ein_neeman(av, nishbet_ufditiha)).
prop(p_reisha_beyado).
gloss(p_reisha_beyado, 'the first clause: it is in his power').
locus(p_reisha_beyado, 'Kiddushin.64a.3').
content(p_reisha_beyado, reason(neemanut_av_al_kiddushei_bito, beyado)).
prop(p_sefa_lav_beyado).
gloss(p_sefa_lav_beyado, 'the last clause: it is not in his power').
locus(p_sefa_lav_beyado, 'Kiddushin.64a.3').
content(p_sefa_lav_beyado, reason(ein_neemanut_av_al_shviyat_bito, lav_beyado)).
prop(p_dostai).
gloss(p_dostai, 'R\' Dostai b. Yehuda: the daughters of Israel are a mikveh of purity for chalalim').
locus(p_dostai, 'Kiddushin.64a.5').
content(p_dostai, din(bnot_yisrael, mikveh_tahara_lachalalim)).
prop(p_matnitin_dostai).
gloss(p_matnitin_dostai, 'that is no difficulty: [the mishna is] as R\' Dostai b. Yehuda').
locus(p_matnitin_dostai, 'Kiddushin.64a.5').
content(p_matnitin_dostai, follows_view_of(mishnat_neemanut_av_al_bito, r_dostai_ben_yehuda)).
prop(p_akiva).
gloss(p_akiva, 'R\' Akiva: kiddushin do not take effect with those liable for prohibitions').
locus(p_akiva, 'Kiddushin.64a.6').
content(p_akiva, not_effective(kiddushin_bechayavei_lavin)).
prop(p_matnitin_akiva).
gloss(p_matnitin_akiva, '[the mishna is] as R\' Akiva').
locus(p_matnitin_akiva, 'Kiddushin.64a.6').
content(p_matnitin_akiva, follows_view_of(mishnat_neemanut_av_al_bito, r_akiva)).
prop(p_simai_mikol).
gloss(p_simai_mikol, 'R\' Simai: R\' Akiva makes a mamzer from all [forbidden unions]').
locus(p_simai_mikol, 'Kiddushin.64a.7').
content(p_simai_mikol, din(vlad_mikol_biat_issur, mamzer)).
prop(p_simai_chutz).
gloss(p_simai_chutz, 'R\' Simai: except from a widow to a High Priest').
locus(p_simai_chutz, 'Kiddushin.64a.7').
content(p_simai_chutz, din(vlad_almana_lekohen_gadol, eino_mamzer)).
prop(p_simai_makor).
gloss(p_simai_makor, 'R\' Simai: for the Torah said \'he shall not take ... and he shall not profane\' (Lev 21:14-15)').
locus(p_simai_makor, 'Kiddushin.64a.7').
content(p_simai_makor, derived_from(vlad_almana_lekohen_gadol, lo_yikach_velo_yechalel)).
prop(p_simai_chilulim).
gloss(p_simai_chilulim, 'R\' Simai: he makes chilulim and does not make mamzerim').
locus(p_simai_chilulim, 'Kiddushin.64a.7').
content(p_simai_chilulim, verse_teaches(lo_yikach_velo_yechalel, chilulim_ose_veein_ose_mamzerim)).
prop(p_yeshevav).
gloss(p_yeshevav, 'R\' Yeshevav: [Akiva b. Yosef] used to say: whoever has no [permitted] union in Israel, the offspring is a mamzer').
locus(p_yeshevav, 'Kiddushin.64a.8').
content(p_yeshevav, din(vlad_mi_sheein_lo_biah_beyisrael, mamzer)).
prop(p_yeshevav_tzavcha).
gloss(p_yeshevav_tzavcha, 'R\' Yeshevav: come, let us cry out against Akiva b. Yosef').
locus(p_yeshevav_tzavcha, 'Kiddushin.64a.8').
prop(p_matnitin_yeshevav).
gloss(p_matnitin_yeshevav, '[the mishna is] as R\' Yeshevav [reports R\' Akiva]').
locus(p_matnitin_yeshevav, 'Kiddushin.64a.8').
content(p_matnitin_yeshevav, follows_view_of(mishnat_neemanut_av_al_bito, r_yeshevav)).
prop(p_yeshevav_denafsheh).
gloss(p_yeshevav_denafsheh, '(entertained) R\' Yeshevav gives a reason of his own -- then it is well').
locus(p_yeshevav_denafsheh, 'Kiddushin.64a.9').
content(p_yeshevav_denafsheh, reading_of(memra_r_yeshevav, taama_denafsheh)).
prop(p_yeshevav_leafukei).
gloss(p_yeshevav_leafukei, '(entertained) R\' Yeshevav comes to exclude R\' Simai\'s reason').
locus(p_yeshevav_leafukei, 'Kiddushin.64a.9').
content(p_yeshevav_leafukei, reading_of(memra_r_yeshevav, leafukei_mitaama_der_simai)).
prop(p_ashi_reisha).
gloss(p_ashi_reisha, 'Rav Ashi: in the first clause, the Merciful One believed him').
locus(p_ashi_reisha, 'Kiddushin.64a.11').
content(p_ashi_reisha, reason(neemanut_av_al_kiddushei_bito, rachmana_heimneih)).
prop(p_av_neeman).
gloss(p_av_neeman, 'Rav Huna in Rav\'s name: a father is believed, by Torah law, to forbid his daughter').
locus(p_av_neeman, 'Kiddushin.64a.11').
content(p_av_neeman, neeman(av, issur_bito)).
prop(p_rav_makor).
gloss(p_rav_makor, 'Rav: from where that a father is believed to forbid his daughter by Torah law? As it is said \'I gave my daughter to this man\' (Deut 22:16)').
locus(p_rav_makor, 'Kiddushin.64a.11').
content(p_rav_makor, teaches(et_biti_natati_laish, neemanut_av_leesor_bito)).
prop(p_rav_asra_hitira).
gloss(p_rav_asra_hitira, 'Rav: \'to the man\' -- he forbade her; \'this\' -- he permitted her').
locus(p_rav_asra_hitira, 'Kiddushin.64a.11').
content(p_rav_asra_hitira, verse_teaches(et_biti_natati_laish_hazeh, laish_asra_hazeh_hitira)).
prop(p_ashi_nisuin).
gloss(p_ashi_nisuin, 'Rav Ashi: in marriage the Merciful One believed the father').
locus(p_ashi_nisuin, 'Kiddushin.64a.12').
content(p_ashi_nisuin, neeman(av, nisuei_bito)).
prop(p_ashi_shvuya).
gloss(p_ashi_shvuya, 'Rav Ashi: in [the matter of] a captive it did not believe him').
locus(p_ashi_shvuya, 'Kiddushin.64a.12').
content(p_ashi_shvuya, ein_neeman(av, shviyat_bito)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.64a.2
commit(matnitin_64a, neeman(av, kidashtiha_vegerashtiha_ketana_vaharei_hi_ketana), assert, actual).
% Kiddushin.64a.2
commit(matnitin_64a, ein_neeman(av, nishbet_ufditiha), assert, actual).
% Kiddushin.64a.3
commit(stam_64a, reason(neemanut_av_al_kiddushei_bito, beyado), assert, actual).
% Kiddushin.64a.3
commit(stam_64a, reason(ein_neemanut_av_al_shviyat_bito, lav_beyado), assert, actual).
% Kiddushin.64a.5
commit(r_dostai_ben_yehuda, din(bnot_yisrael, mikveh_tahara_lachalalim), assert, actual).
% Kiddushin.64a.5
commit(stam_64a, follows_view_of(mishnat_neemanut_av_al_bito, r_dostai_ben_yehuda), assert, actual).
% Kiddushin.64a.6
commit(r_akiva, not_effective(kiddushin_bechayavei_lavin), assert, actual).
% Kiddushin.64a.6
commit(stam_64a, follows_view_of(mishnat_neemanut_av_al_bito, r_akiva), assert, actual).
% Kiddushin.64a.7
commit(r_simai, derived_from(vlad_almana_lekohen_gadol, lo_yikach_velo_yechalel), assert, actual).
% Kiddushin.64a.7
commit(r_simai, verse_teaches(lo_yikach_velo_yechalel, chilulim_ose_veein_ose_mamzerim), assert, actual).
% Kiddushin.64a.8
commit(r_yeshevav, p_yeshevav_tzavcha, assert, actual).
% Kiddushin.64a.8
commit(stam_64a, follows_view_of(mishnat_neemanut_av_al_bito, r_yeshevav), assert, actual).
% Kiddushin.64a.9
commit(stam_64a, reading_of(memra_r_yeshevav, taama_denafsheh), entertain, actual).
% Kiddushin.64a.9
commit(stam_64a, reading_of(memra_r_yeshevav, leafukei_mitaama_der_simai), entertain, actual).
% Kiddushin.64a.11
commit(rav_ashi, reason(neemanut_av_al_kiddushei_bito, rachmana_heimneih), assert, actual).
% Kiddushin.64a.11 -- אמר רב הונא אמר רב
commit(rav, neeman(av, issur_bito), assert, actual).
% Kiddushin.64a.11 -- אמר רב הונא אמר רב
commit(rav, teaches(et_biti_natati_laish, neemanut_av_leesor_bito), assert, actual).
% Kiddushin.64a.11 -- אמר רב הונא אמר רב
commit(rav, verse_teaches(et_biti_natati_laish_hazeh, laish_asra_hazeh_hitira), assert, actual).
% Kiddushin.64a.12
commit(rav_ashi, neeman(av, nisuei_bito), assert, actual).
% Kiddushin.64a.12
commit(rav_ashi, ein_neeman(av, shviyat_bito), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.64a.7
commit(r_simai, holds(r_akiva, din(vlad_mikol_biat_issur, mamzer)), assert, actual).
% Kiddushin.64a.7
commit(r_simai, holds(r_akiva, din(vlad_almana_lekohen_gadol, eino_mamzer)), assert, actual).
% Kiddushin.64a.8
commit(r_yeshevav, holds(r_akiva, din(vlad_mi_sheein_lo_biah_beyisrael, mamzer)), assert, actual).
% Kiddushin.64a.11
commit(rav_huna, holds(rav, neeman(av, issur_bito)), assert, actual).
% Kiddushin.64a.11
commit(rav_huna, holds(rav, teaches(et_biti_natati_laish, neemanut_av_leesor_bito)), assert, actual).
% Kiddushin.64a.11
commit(rav_huna, holds(rav, verse_teaches(et_biti_natati_laish_hazeh, laish_asra_hazeh_hitira)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.64a.4 -- ולא? והרי בידו להשיאה לחלל, דקא פסלה מכהונה -- is it not? It is in his power to marry her to a chalal, by which he disqualifies her from the priesthood
objection_against(reason(ein_neemanut_av_al_shviyat_bito, lav_beyado), obj_chalal).
objection_kind(obj_chalal, svara).
objection_by(obj_chalal, stam_64a).
%   answered at Kiddushin.64a.5: הא לא קשיא, כרבי דוסתאי בן יהודה -- as R' Dostai b. Yehuda: the daughters of Israel are a mikveh of purity for chalalim (= p_matnitin_dostai)
objection_answered(obj_chalal, a_kerabbi_dostai).
objection_answer_by(a_kerabbi_dostai, stam_64a).
% Kiddushin.64a.6 -- והרי בידו להשיאה לממזר -- it is in his power to marry her to a mamzer
objection_against(reason(ein_neemanut_av_al_shviyat_bito, lav_beyado), obj_mamzer).
objection_kind(obj_mamzer, svara).
objection_by(obj_mamzer, stam_64a).
%   answered at Kiddushin.64a.6: כרבי עקיבא, דאמר: אין קדושין תופסין בחייבי לאוין -- as R' Akiva: kiddushin do not take with those liable for prohibitions (= p_matnitin_akiva)
objection_answered(obj_mamzer, a_kerabbi_akiva).
objection_answer_by(a_kerabbi_akiva, stam_64a).
% Kiddushin.64a.7 -- הרי בידו להשיאה אלמנה לכהן גדול, וכרבי סימאי, דתניא -- it is in his power to marry her, a widow, to a High Priest, and as R' Simai, whose R' Akiva excepts that union from mamzer
objection_against(reason(ein_neemanut_av_al_shviyat_bito, lav_beyado), obj_almana).
objection_kind(obj_almana, tanya).
objection_by(obj_almana, stam_64a).
objection_source(obj_almana, p_simai_chutz).
%   answered at Kiddushin.64a.8: כרבי ישבב, דאמר ... כל שאין לו ביאה בישראל הולד ממזר -- as R' Yeshevav, whose R' Akiva makes no exception (= p_matnitin_yeshevav)
objection_answered(obj_almana, a_kerabbi_yeshevav).
objection_answer_by(a_kerabbi_yeshevav, stam_64a).
% Kiddushin.64a.9 -- הניחא לרבי ישבב אי לטעמיה דנפשיה – שפיר, אלא אי לאפוקי מטעמא דרבי סימאי קאתי, הרי בידו להשיאה לחייבי עשה -- if R' Yeshevav comes [only] to exclude R' Simai's reason, it is in his power to marry her to those liable for a positive command. No answer is given; Rav Ashi replaces the account
objection_against(reason(ein_neemanut_av_al_shviyat_bito, lav_beyado), obj_chayavei_aseh).
objection_kind(obj_chayavei_aseh, svara).
objection_by(obj_chayavei_aseh, stam_64a).
% Kiddushin.64a.10 -- ותסברא רישא משום דבידו הוא? נהי דבידו לקדשה, בידו לגרשה? -- granted it is in his power to betroth her; is it in his power to divorce her?
objection_against(reason(neemanut_av_al_kiddushei_bito, beyado), obj_legaresh).
objection_kind(obj_legaresh, svara).
objection_by(obj_legaresh, rav_ashi).
% Kiddushin.64a.10 -- ועוד, אילו אמר האי דלא ניחא ליה בגוה, מי מצי מקדש לה ניהליה בעל כרחיה? -- and further, if this man says he does not want her, can [the father] betroth her to him against his will?
objection_against(reason(neemanut_av_al_kiddushei_bito, beyado), obj_baal_korcho).
objection_kind(obj_baal_korcho, svara).
objection_by(obj_baal_korcho, rav_ashi).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.64a.3 -- מאי שנא רישא ומאי שנא סיפא -- how is the first clause different, and how is the last clause different?
necessity_challenge(ein_neeman(av, nishbet_ufditiha), nec_mai_shna).
necessity_kind(nec_mai_shna, mai_shna).
necessity_by(nec_mai_shna, stam_64a).
%   answered at Kiddushin.64a.3: רישא בידיה, סיפא לאו בידיה -- the first clause is in his power, the last is not (given up at 64a.9-11)
necessity_answered(nec_mai_shna, a_beyado_lav_beyado).
necessity_answer_kind(a_beyado_lav_beyado, tzricha).
necessity_answer_by(a_beyado_lav_beyado, stam_64a).
necessity_teaches(a_beyado_lav_beyado, reason(neemanut_av_al_kiddushei_bito, beyado)).
necessity_teaches(a_beyado_lav_beyado, reason(ein_neemanut_av_al_shviyat_bito, lav_beyado)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.64a.7 -- שהרי אמרה תורה: לא יקח ... ולא יחלל – חילולים עושה ואין עושה ממזרים -- R' Simai's own proof from the verse
support(din(vlad_almana_lekohen_gadol, eino_mamzer), s_simai_makor).
support_kind(s_simai_makor, svara).
support_by(s_simai_makor, r_simai).
support_source(s_simai_makor, p_simai_chilulim).
% Kiddushin.64a.11 -- כרב הונא, דאמר רב הונא אמר רב -- as Rav Huna in Rav's name: a father is believed by Torah law to forbid his daughter
support(reason(neemanut_av_al_kiddushei_bito, rachmana_heimneih), s_ashi_kerav_huna).
support_kind(s_ashi_kerav_huna, svara).
support_by(s_ashi_kerav_huna, rav_ashi).
support_source(s_ashi_kerav_huna, p_av_neeman).
% Kiddushin.64a.11 -- אלא אמר רב אשי: רישא רחמנא הימניה -- his account of the first clause
support(neeman(av, kidashtiha_vegerashtiha_ketana_vaharei_hi_ketana), s_ashi_reisha).
support_kind(s_ashi_reisha, svara).
support_by(s_ashi_reisha, rav_ashi).
support_source(s_ashi_reisha, p_ashi_reisha).
% Kiddushin.64a.12 -- בשבויה לא הימניה -- his account of the captive clause
support(ein_neeman(av, nishbet_ufditiha), s_ashi_shvuya).
support_kind(s_ashi_shvuya, svara).
support_by(s_ashi_shvuya, rav_ashi).
support_source(s_ashi_shvuya, p_ashi_shvuya).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.64a.11 -- pass derivations-v1 -- the text states no bridge: the reading (לאיש – אסרה, הזה – התירה) already speaks of the father forbidding his daughter. Transmitted by Rav Huna
derivation(der_rav_natati, rav, neeman(av, issur_bito)).
derivation_step(der_rav_natati, source, teaches(et_biti_natati_laish, neemanut_av_leesor_bito)).
derivation_step(der_rav_natati, rule, verse_teaches(et_biti_natati_laish_hazeh, laish_asra_hazeh_hitira)).
derivation_text(der_rav_natati, et_biti_natati_laish).
% Devarim 22:16
text_citation(et_biti_natati_laish, devarim, 22, 16).
