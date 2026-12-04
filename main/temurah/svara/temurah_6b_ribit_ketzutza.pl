% Compiled from temurah_6b_ribit_ketzutza.svara.yaml by compile_svara.py
% sugya: temurah_6b_ribit_ketzutza  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(lishna_acharina_6b, stam).
voice(abaye, amora).
voice(rava, amora).
voice(stam_6b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_abaye_ein_mahzirin_ribit).
gloss(p_abaye_ein_mahzirin_ribit, 'with fixed interest, according to Abaye, the interest is not returned').
locus(p_abaye_ein_mahzirin_ribit, 'Temurah.6b.7').
content(p_abaye_ein_mahzirin_ribit, din(ribit_ketzutza, ein_mahzirin)).
prop(p_rava_mahzirin_ribit).
gloss(p_rava_mahzirin_ribit, 'according to Rava, the interest is returned').
locus(p_rava_mahzirin_ribit, 'Temurah.6b.7').
content(p_rava_mahzirin_ribit, din(ribit_ketzutza, mahzirin)).
prop(p_abaye_mafkinan_ribit).
gloss(p_abaye_mafkinan_ribit, 'but Abaye too holds that fixed interest is repossessed by the judges').
locus(p_abaye_mafkinan_ribit, 'Temurah.6b.8').
content(p_abaye_mafkinan_ribit, din(ribit_ketzutza, mafkinan_bedayanin)).
prop(p_abaye_glima_arba).
gloss(p_abaye_glima_arba, 'Abaye: one owed four zuz of interest who gave the lender a cloak worth five for the four -- when we repossess from him, we repossess four').
locus(p_abaye_glima_arba, 'Temurah.6b.8').
content(p_abaye_glima_arba, din(glima_shava_chamsha_bearba_beribit, mafkinan_arba)).
prop(p_abaye_zuza_matana).
gloss(p_abaye_zuza_matana, 'Abaye: and that [fifth] zuz he gave him as a gift').
locus(p_abaye_zuza_matana, 'Temurah.6b.8').
content(p_abaye_zuza_matana, reason(mafkinan_arba, zuza_bematana)).
prop(p_rava_glima_chamsha).
gloss(p_rava_glima_chamsha, 'Rava: we repossess five from him').
locus(p_rava_glima_chamsha, 'Temurah.6b.8').
content(p_rava_glima_chamsha, din(glima_shava_chamsha_bearba_beribit, mafkinan_chamsha)).
prop(p_kula_betorat_ribit).
gloss(p_kula_betorat_ribit, 'what is the reason? all of it came into his hand as interest').
locus(p_kula_betorat_ribit, 'Temurah.6b.8').
content(p_kula_betorat_ribit, reason(mafkinan_chamsha, kula_betorat_ribit)).
prop(p_pligi_bshinui_koneh).
gloss(p_pligi_bshinui_koneh, 'rather, where Abaye and Rava differ is over \'deviation is effective\'').
locus(p_pligi_bshinui_koneh, 'Temurah.6b.9').
content(p_pligi_bshinui_koneh, machloket_be(machloket_abaye_rava, shinui_koneh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.6b.8
commit(stam_6b, din(ribit_ketzutza, mafkinan_bedayanin), assert, actual).
% Temurah.6b.8 -- דאמר אביי
commit(abaye, din(glima_shava_chamsha_bearba_beribit, mafkinan_arba), assert, actual).
% Temurah.6b.8
commit(abaye, reason(mafkinan_arba, zuza_bematana), assert, actual).
% Temurah.6b.8 -- ורבא אמר
commit(rava, din(glima_shava_chamsha_bearba_beribit, mafkinan_chamsha), assert, actual).
% Temurah.6b.8 -- the unmarked מאי טעמא after Rava's ruling: the stam's account of his reason
commit(stam_6b, reason(mafkinan_chamsha, kula_betorat_ribit), assert, aliba(rava)).
% Temurah.6b.9
commit(stam_6b, machloket_be(machloket_abaye_rava, shinui_koneh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ribit_ketzutza, hachzarat_ribit_ketzutza).
party(m_ribit_ketzutza, abaye).
party(m_ribit_ketzutza, rava).
dispute(m_glima_bribit, glima_shava_chamsha_bearba_beribit).
party(m_glima_bribit, abaye).
party(m_glima_bribit, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.6b.7
commit(lishna_acharina_6b, holds(abaye, din(ribit_ketzutza, ein_mahzirin)), assert, actual).
% Temurah.6b.7
commit(lishna_acharina_6b, holds(rava, din(ribit_ketzutza, mahzirin)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Temurah.6b.8 -- והא אביי נמי סבר מפקינן ריבית קצוצה בדיינין -- Abaye's own cloak ruling has the court repossess fixed interest, so he cannot hold it is not returned (kind svara under protest: an amoraic-memra contradiction)
objection_against(din(ribit_ketzutza, ein_mahzirin), obj_vehaa_abaye_mafkinan).
objection_kind(obj_vehaa_abaye_mafkinan, svara).
objection_by(obj_vehaa_abaye_mafkinan, stam_6b).
objection_source(obj_vehaa_abaye_mafkinan, p_abaye_mafkinan_ribit).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.6b.8 -- דאמר אביי: ...כי מפקינן מיניה ארבעה מפקינן מיניה -- Abaye has the court repossess the interest (four of the five), so he holds fixed interest is taken back by the judges
support(din(ribit_ketzutza, mafkinan_bedayanin), s_deamar_abaye_glima).
support_kind(s_deamar_abaye_glima, svara).
support_by(s_deamar_abaye_glima, stam_6b).
support_source(s_deamar_abaye_glima, p_abaye_glima_arba).
