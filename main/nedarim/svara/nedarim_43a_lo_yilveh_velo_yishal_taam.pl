% Compiled from nedarim_43a_lo_yilveh_velo_yishal_taam.svara.yaml by compile_svara.py
% sugya: nedarim_43a_lo_yilveh_velo_yishal_taam  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_42b, mishnah).
voice(stam_43a, stam).
voice(r_yosei_brabbi_chanina, amora).
voice(abaye, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_yalvenu).
gloss(p_lo_yalvenu, 'the mishna: he does not lend him [money]').
locus(p_lo_yalvenu, 'Nedarim.42b.8').
content(p_lo_yalvenu, asur(halvaa_lo, mudar_hanaah_mechavero)).
prop(p_lo_yilveh).
gloss(p_lo_yilveh, 'the mishna: he does not borrow [money] from him').
locus(p_lo_yilveh, 'Nedarim.42b.8').
content(p_lo_yilveh, asur(leviya_mimenu, mudar_hanaah_mechavero)).
prop(p_lo_yishal).
gloss(p_lo_yishal, 'the mishna: he does not borrow [an article] from him').
locus(p_lo_yishal, 'Nedarim.42b.8').
content(p_lo_yishal, asur(sheela_mimenu, mudar_hanaah_mechavero)).
prop(p_lo_yikach).
gloss(p_lo_yikach, 'the mishna: he does not buy from him').
locus(p_lo_yikach, 'Nedarim.42b.8').
content(p_lo_yikach, asur(lekicha_mimenu, mudar_hanaah_mechavero)).
prop(p_taam_yalvenu).
gloss(p_taam_yalvenu, 'granted that he does not lend him [money], for he benefits him').
locus(p_taam_yalvenu, 'Nedarim.43a.1').
content(p_taam_yalvenu, reason(issur_halvaa_lo, mehanei_lei)).
prop(p_taam_yilveh).
gloss(p_taam_yilveh, 'granted that he does not borrow [money] from him, for he benefits from him').
locus(p_taam_yilveh, 'Nedarim.43a.1').
content(p_taam_yilveh, reason(issur_leviya_mimenu, mitehanei_minei)).
prop(p_taam_yikach).
gloss(p_taam_yikach, 'granted that he does not buy from him, for he benefits from him').
locus(p_taam_yikach, 'Nedarim.43a.1').
content(p_taam_yikach, reason(issur_lekicha_mimenu, mitehanei_minei)).
prop(p_nadru_zeh_mizeh).
gloss(p_nadru_zeh_mizeh, 'R\' Yosei b\'R\' Chanina: [the mishna speaks of a case] such as where they vowed [not to have] benefit from one another').
locus(p_nadru_zeh_mizeh, 'Nedarim.43a.2').
content(p_nadru_zeh_mizeh, okimta(matnitin_lo_yilveh_velo_yishal, nadru_hanaah_zeh_mizeh)).
prop(p_gezeira_lishol).
gloss(p_gezeira_lishol, 'Abaye: it is a decree -- borrowing [is forbidden] on account of lending').
locus(p_gezeira_lishol, 'Nedarim.43a.2').
content(p_gezeira_lishol, reason(issur_sheela_mimenu, gezeira_mishum_hashala)).
prop(p_gezeira_kulhu).
gloss(p_gezeira_kulhu, 'Abaye: and so in all of them, it is a decree').
locus(p_gezeira_kulhu, 'Nedarim.43a.2').
content(p_gezeira_kulhu, reason(issur_kulhu_dematnitin_lo_yilveh, gezeira)).
prop(p_gezeira_yilveh).
gloss(p_gezeira_yilveh, 'Abaye: and so in all of them, a decree -- as to borrowing money from him').
locus(p_gezeira_yilveh, 'Nedarim.43a.2').
content(p_gezeira_yilveh, reason(issur_leviya_mimenu, gezeira)).
prop(p_gezeira_yikach).
gloss(p_gezeira_yikach, 'Abaye: and so in all of them, a decree -- as to buying from him').
locus(p_gezeira_yikach, 'Nedarim.43a.2').
content(p_gezeira_yikach, reason(issur_lekicha_mimenu, gezeira)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.42b.8
commit(matnitin_42b, asur(halvaa_lo, mudar_hanaah_mechavero), assert, actual).
% Nedarim.42b.8
commit(matnitin_42b, asur(leviya_mimenu, mudar_hanaah_mechavero), assert, actual).
% Nedarim.42b.8
commit(matnitin_42b, asur(sheela_mimenu, mudar_hanaah_mechavero), assert, actual).
% Nedarim.42b.8
commit(matnitin_42b, asur(lekicha_mimenu, mudar_hanaah_mechavero), assert, actual).
% Nedarim.43a.1
commit(stam_43a, reason(issur_halvaa_lo, mehanei_lei), assert, actual).
% Nedarim.43a.1 -- granted as a step toward the second question
commit(stam_43a, reason(issur_leviya_mimenu, mitehanei_minei), assert, actual).
% Nedarim.43a.1 -- granted as a step toward the second question
commit(stam_43a, reason(issur_lekicha_mimenu, mitehanei_minei), assert, actual).
% Nedarim.43a.2
commit(r_yosei_brabbi_chanina, okimta(matnitin_lo_yilveh_velo_yishal, nadru_hanaah_zeh_mizeh), assert, actual).
% Nedarim.43a.2
commit(abaye, reason(issur_sheela_mimenu, gezeira_mishum_hashala), assert, actual).
% Nedarim.43a.2
commit(abaye, reason(issur_kulhu_dematnitin_lo_yilveh, gezeira), assert, actual).
% Nedarim.43a.2
commit(abaye, reason(issur_leviya_mimenu, gezeira), assert, actual).
% Nedarim.43a.2
commit(abaye, reason(issur_lekicha_mimenu, gezeira), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_taam_lo_yilveh_velo_yishal, taam_matnitin_lo_yilveh_velo_yishal).
party(m_taam_lo_yilveh_velo_yishal, r_yosei_brabbi_chanina).
party(m_taam_lo_yilveh_velo_yishal, abaye).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.43a.1 -- אלא לא ילוה הימנו, מאי קא מהני ליה? -- but that he does not borrow [money] from him: what does he benefit him?
objection_against(asur(leviya_mimenu, mudar_hanaah_mechavero), obj_lo_yilveh).
objection_kind(obj_lo_yilveh, svara).
objection_by(obj_lo_yilveh, stam_43a).
%   answered at Nedarim.43a.2: כגון שנדרו הנאה זה מזה -- such as where they vowed benefit from one another (= p_nadru_zeh_mizeh)
objection_answered(obj_lo_yilveh, a_yilveh_zeh_mizeh).
objection_answer_by(a_yilveh_zeh_mizeh, r_yosei_brabbi_chanina).
%   answered at Nedarim.43a.2: וכן בכולהו גזירה -- and so in all of them, a decree (= p_gezeira_yilveh)
objection_answered(obj_lo_yilveh, a_yilveh_gezeira).
objection_answer_by(a_yilveh_gezeira, abaye).
% Nedarim.43a.1 -- אלא לא ישאל הימנו, מאי קא מיתהני מיניה! -- but that he does not borrow [an article] from him: what does he benefit from him?
objection_against(asur(sheela_mimenu, mudar_hanaah_mechavero), obj_lo_yishal).
objection_kind(obj_lo_yishal, svara).
objection_by(obj_lo_yishal, stam_43a).
%   answered at Nedarim.43a.2: כגון שנדרו הנאה זה מזה -- such as where they vowed benefit from one another (= p_nadru_zeh_mizeh)
objection_answered(obj_lo_yishal, a_yishal_zeh_mizeh).
objection_answer_by(a_yishal_zeh_mizeh, r_yosei_brabbi_chanina).
%   answered at Nedarim.43a.2: גזירה לשאול משום להשאיל -- a decree, borrowing on account of lending (= p_gezeira_lishol)
objection_answered(obj_lo_yishal, a_yishal_gezeira).
objection_answer_by(a_yishal_gezeira, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.43a.1 -- בשלמא לא ילונו -- דקא מהני ליה: this clause is understood, for he benefits him
support(asur(halvaa_lo, mudar_hanaah_mechavero), s_bishlama_yalvenu).
support_kind(s_bishlama_yalvenu, svara).
support_by(s_bishlama_yalvenu, stam_43a).
support_source(s_bishlama_yalvenu, p_taam_yalvenu).
% Nedarim.43a.1 -- ובשלמא לא ילוה הימנו -- דקמיתהני מיניה: this clause is understood, for he benefits from him
support(asur(leviya_mimenu, mudar_hanaah_mechavero), s_bishlama_yilveh).
support_kind(s_bishlama_yilveh, svara).
support_by(s_bishlama_yilveh, stam_43a).
support_source(s_bishlama_yilveh, p_taam_yilveh).
% Nedarim.43a.1 -- ובשלמא... לא יקח הימנו -- דקמיתהני מיניה: this clause is understood, for he benefits from him
support(asur(lekicha_mimenu, mudar_hanaah_mechavero), s_bishlama_yikach).
support_kind(s_bishlama_yikach, svara).
support_by(s_bishlama_yikach, stam_43a).
support_source(s_bishlama_yikach, p_taam_yikach).
