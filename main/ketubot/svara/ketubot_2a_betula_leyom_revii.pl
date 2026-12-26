% Compiled from ketubot_2a_betula_leyom_revii.svara.yaml by compile_svara.py
% sugya: ketubot_2a_betula_leyom_revii  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_2a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_betula_revii).
gloss(p_betula_revii, 'a virgin is married on Wednesday').
locus(p_betula_revii, 'Ketubot.2a.1').
content(p_betula_revii, day_of_week(nisuei_betula, yom_revii)).
prop(p_almana_chamishi).
gloss(p_almana_chamishi, 'and a widow on Thursday').
locus(p_almana_chamishi, 'Ketubot.2a.1').
content(p_almana_chamishi, day_of_week(nisuei_almana, yom_chamishi)).
prop(p_batei_din_sheni).
gloss(p_batei_din_sheni, 'for twice a week courts sit in the towns: on Monday').
locus(p_batei_din_sheni, 'Ketubot.2a.1').
content(p_batei_din_sheni, day_of_week(yeshivat_batei_dinin_baayarot, yom_sheni)).
prop(p_batei_din_chamishi).
gloss(p_batei_din_chamishi, '[twice a week courts sit in the towns:] and on Thursday').
locus(p_batei_din_chamishi, 'Ketubot.2a.1').
content(p_batei_din_chamishi, day_of_week(yeshivat_batei_dinin_baayarot, yom_chamishi)).
prop(p_taam_taanat_betulim).
gloss(p_taam_taanat_betulim, 'so that if he had a claim of virginity, he would go early to court').
locus(p_taam_taanat_betulim, 'Ketubot.2a.1').
content(p_taam_taanat_betulim, reason(nisuei_betula_beyom_revii, taanat_betulim_mashkim_lebeit_din)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.2a.1
commit(matnitin_2a, day_of_week(nisuei_betula, yom_revii), assert, actual).
% Ketubot.2a.1
commit(matnitin_2a, day_of_week(nisuei_almana, yom_chamishi), assert, actual).
% Ketubot.2a.1
commit(matnitin_2a, day_of_week(yeshivat_batei_dinin_baayarot, yom_sheni), assert, actual).
% Ketubot.2a.1
commit(matnitin_2a, day_of_week(yeshivat_batei_dinin_baayarot, yom_chamishi), assert, actual).
% Ketubot.2a.1
commit(matnitin_2a, reason(nisuei_betula_beyom_revii, taanat_betulim_mashkim_lebeit_din), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.2a.1 -- she is married on Wednesday so that, if he had a claim of virginity, he would go early to court
support(day_of_week(nisuei_betula, yom_revii), s_taam_revii).
support_kind(s_taam_revii, svara).
support_by(s_taam_revii, matnitin_2a).
support_source(s_taam_revii, p_taam_taanat_betulim).
% Ketubot.2a.1 -- שפעמים בשבת בתי דינין יושבין -- courts sit on Monday and on Thursday, so there is a court to go early to
support(reason(nisuei_betula_beyom_revii, taanat_betulim_mashkim_lebeit_din), s_batei_din_chamishi).
support_kind(s_batei_din_chamishi, svara).
support_by(s_batei_din_chamishi, matnitin_2a).
support_source(s_batei_din_chamishi, p_batei_din_chamishi).
