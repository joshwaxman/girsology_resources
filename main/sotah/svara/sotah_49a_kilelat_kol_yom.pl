% Compiled from sotah_49a_kilelat_kol_yom.svara.yaml by compile_svara.py
% sugya: sotah_49a_kilelat_kol_yom  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabban_shimon_ben_gamliel, tanna).
voice(r_yehoshua, tanna).
voice(rava, amora).
voice(stam_49a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_yom_bli_klala).
gloss(p_ein_yom_bli_klala, 'R\' Yehoshua: from the day the Temple was destroyed there is no day in which there is no curse').
locus(p_ein_yom_bli_klala, 'Sotah.48a.14').
content(p_ein_yom_bli_klala, since_churban(ein_yom_sheein_bo_klala)).
prop(p_rava_meruba).
gloss(p_rava_meruba, 'Rava: every single day its curse is greater than that of its fellow').
locus(p_rava_meruba, 'Sotah.49a.7').
content(p_rava_meruba, gadol_mi(kilelat_kol_yom, kilelat_yom_chavero)).
prop(p_rava_makor).
gloss(p_rava_makor, 'Rava: as it is said \'in the morning you will say: would it were evening; and in the evening you will say: would it were morning\' (Deut 28:67)').
locus(p_rava_makor, 'Sotah.49a.7').
content(p_rava_makor, derived_from(kilelat_kol_yom_meruba, uvaerev_tomar_mi_yiten_boker)).
prop(p_boker_delimchar).
gloss(p_boker_delimchar, '(entertained) which morning [does he wish for in the evening]? if you say, the morning of tomorrow').
locus(p_boker_delimchar, 'Sotah.49a.7').
content(p_boker_delimchar, reading_of(mi_yiten_boker, boker_delimchar)).
prop(p_mi_yada).
gloss(p_mi_yada, '(inside the hypothesis) who knows what it will be?').
locus(p_mi_yada, 'Sotah.49a.7').
prop(p_boker_dechalif).
gloss(p_boker_dechalif, 'rather, [the morning] that has passed').
locus(p_boker_dechalif, 'Sotah.49a.7').
content(p_boker_dechalif, reading_of(mi_yiten_boker, boker_dechalif)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.49a.7
commit(rava, gadol_mi(kilelat_kol_yom, kilelat_yom_chavero), assert, actual).
% Sotah.49a.7
commit(rava, derived_from(kilelat_kol_yom_meruba, uvaerev_tomar_mi_yiten_boker), assert, actual).
% Sotah.49a.7
commit(stam_49a, reading_of(mi_yiten_boker, boker_delimchar), entertain, hyp(h_boker_delimchar)).
% Sotah.49a.7
commit(stam_49a, p_mi_yada, assert, hyp(h_boker_delimchar)).
% Sotah.49a.7
commit(stam_49a, reading_of(mi_yiten_boker, boker_dechalif), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_boker_delimchar, p_boker_delimchar).
% Sotah.49a.7
hypothesis_verdict(h_boker_delimchar, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.48a.14
commit(rabban_shimon_ben_gamliel, holds(r_yehoshua, since_churban(ein_yom_sheein_bo_klala)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.49a.7 -- שנאמר בבקר תאמר מי יתן ערב ובערב תאמר מי יתן בקר
support(gadol_mi(kilelat_kol_yom, kilelat_yom_chavero), s_rava_kra).
support_kind(s_rava_kra, svara).
support_by(s_rava_kra, rava).
support_source(s_rava_kra, p_rava_makor).
% Sotah.49a.7 -- אלא דחליף -- in the evening he wishes for the morning that has passed
support(derived_from(kilelat_kol_yom_meruba, uvaerev_tomar_mi_yiten_boker), s_boker_dechalif).
support_kind(s_boker_dechalif, svara).
support_by(s_boker_dechalif, stam_49a).
support_source(s_boker_dechalif, p_boker_dechalif).
