% Compiled from sotah_44a_isha_chadasha_chadasha_lo.svara.yaml by compile_svara.py
% sugya: sotah_44a_isha_chadasha_chadasha_lo  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_isha_chadasha, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_isha_chadasha).
gloss(p_isha_chadasha, '\'a new wife\' (Deut 24:5) -- I have only a new wife').
locus(p_isha_chadasha, 'Sotah.44a.9').
content(p_isha_chadasha, din(nose_isha_chadasha, eino_zaz_mimkomo)).
prop(p_almana).
gloss(p_almana, 'one who marries a widow is included too').
locus(p_almana, 'Sotah.44a.9').
content(p_almana, din(nose_almana, eino_zaz_mimkomo)).
prop(p_gerusha).
gloss(p_gerusha, 'one who marries a divorcee is included too').
locus(p_gerusha, 'Sotah.44a.9').
content(p_gerusha, din(nose_gerusha, eino_zaz_mimkomo)).
prop(p_isha_almana).
gloss(p_isha_almana, 'the verse says \'a wife\', in any case: a widow is included').
locus(p_isha_almana, 'Sotah.44a.9').
content(p_isha_almana, includes(isha_mikol_makom, almana)).
prop(p_isha_gerusha).
gloss(p_isha_gerusha, 'the verse says \'a wife\', in any case: a divorcee is included').
locus(p_isha_gerusha, 'Sotah.44a.9').
content(p_isha_gerusha, includes(isha_mikol_makom, gerusha)).
prop(p_chadasha_lo).
gloss(p_chadasha_lo, '\'a new wife\' means one who is new to him').
locus(p_chadasha_lo, 'Sotah.44a.9').
content(p_chadasha_lo, reading_of(isha_chadasha, mi_shechadasha_lo)).
prop(p_yatza_machazir).
gloss(p_yatza_machazir, 'this excludes one who takes back his divorced wife').
locus(p_yatza_machazir, 'Sotah.44a.9').
content(p_yatza_machazir, excludes(isha_chadasha, machazir_gerushato)).
prop(p_ein_chadasha_lo).
gloss(p_ein_chadasha_lo, 'for she is not new to him').
locus(p_ein_chadasha_lo, 'Sotah.44a.9').
content(p_ein_chadasha_lo, lacks(machazir_gerushato, mi_shechadasha_lo)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% includes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.44a.9
commit(baraita_isha_chadasha, din(nose_isha_chadasha, eino_zaz_mimkomo), assert, actual).
% Sotah.44a.9
commit(baraita_isha_chadasha, din(nose_almana, eino_zaz_mimkomo), assert, actual).
% Sotah.44a.9
commit(baraita_isha_chadasha, din(nose_gerusha, eino_zaz_mimkomo), assert, actual).
% Sotah.44a.9
commit(baraita_isha_chadasha, includes(isha_mikol_makom, almana), assert, actual).
% Sotah.44a.9
commit(baraita_isha_chadasha, includes(isha_mikol_makom, gerusha), assert, actual).
% Sotah.44a.9
commit(baraita_isha_chadasha, reading_of(isha_chadasha, mi_shechadasha_lo), assert, actual).
% Sotah.44a.9
commit(baraita_isha_chadasha, excludes(isha_chadasha, machazir_gerushato), assert, actual).
% Sotah.44a.9
commit(baraita_isha_chadasha, lacks(machazir_gerushato, mi_shechadasha_lo), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Sotah.44a.9 -- אם כן, מה תלמוד לומר אשה חדשה? -- if every wife is included, why does the verse say 'a new wife'?
necessity_challenge(din(nose_isha_chadasha, eino_zaz_mimkomo), nec_mah_talmud_lomar_chadasha).
necessity_kind(nec_mah_talmud_lomar_chadasha, lama_li).
necessity_by(nec_mah_talmud_lomar_chadasha, baraita_isha_chadasha).
%   answered at Sotah.44a.9: מי שחדשה לו, יצא מחזיר גרושתו שאין חדשה לו
necessity_answered(nec_mah_talmud_lomar_chadasha, ans_mi_shechadasha_lo).
necessity_answer_kind(ans_mi_shechadasha_lo, itztrich).
necessity_answer_by(ans_mi_shechadasha_lo, baraita_isha_chadasha).
necessity_teaches(ans_mi_shechadasha_lo, reading_of(isha_chadasha, mi_shechadasha_lo)).
necessity_teaches(ans_mi_shechadasha_lo, excludes(isha_chadasha, machazir_gerushato)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.44a.9 -- מנין -- תלמוד לומר: אשה, מכל מקום
support(din(nose_almana, eino_zaz_mimkomo), s_isha_almana).
support_kind(s_isha_almana, svara).
support_by(s_isha_almana, baraita_isha_chadasha).
support_source(s_isha_almana, p_isha_almana).
% Sotah.44a.9 -- מנין -- תלמוד לומר: אשה, מכל מקום
support(din(nose_gerusha, eino_zaz_mimkomo), s_isha_gerusha).
support_kind(s_isha_gerusha, svara).
support_by(s_isha_gerusha, baraita_isha_chadasha).
support_source(s_isha_gerusha, p_isha_gerusha).
% Sotah.44a.9 -- שאין חדשה לו -- she is not new to him
support(excludes(isha_chadasha, machazir_gerushato), s_ein_chadasha_lo).
support_kind(s_ein_chadasha_lo, svara).
support_by(s_ein_chadasha_lo, baraita_isha_chadasha).
support_source(s_ein_chadasha_lo, p_ein_chadasha_lo).
