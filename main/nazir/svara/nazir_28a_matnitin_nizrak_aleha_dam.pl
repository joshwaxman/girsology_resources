% Compiled from nazir_28a_matnitin_nizrak_aleha_dam.svara.yaml by compile_svara.py
% sugya: nazir_28a_matnitin_nizrak_aleha_dam  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_28a, mishnah).
voice(r_akiva, tanna).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nizrak).
gloss(p_nizrak, 'once one of the bloods was sprinkled for her, he cannot annul').
locus(p_nizrak, 'Nazir.28a.10').
content(p_nizrak, din_mishnah(isha_nezira_shenizrak_aleha_echad_min_hadamim, eino_yachol_lehafer)).
prop(p_akiva_nishchata).
gloss(p_akiva_nishchata, 'R\' Akiva: even once any one of the animals was slaughtered for her, he cannot annul').
locus(p_akiva_nishchata, 'Nazir.28a.10').
content(p_akiva_nishchata, din_mishnah(isha_nezira_shenishchata_aleha_achat_min_habehemot, eino_yachol_lehafer)).
prop(p_tahara).
gloss(p_tahara, 'when is this said? at the shaving of purity [there he cannot annul]').
locus(p_tahara, 'Nazir.28a.11').
content(p_tahara, din_mishnah(isha_nezira_betiglachat_tahara, eino_yachol_lehafer)).
prop(p_tumah).
gloss(p_tumah, 'but at the shaving of impurity he may annul').
locus(p_tumah, 'Nazir.28a.11').
content(p_tumah, din_mishnah(isha_nezira_betiglachat_tumah, yachol_lehafer)).
prop(p_tumah_taam).
gloss(p_tumah_taam, 'since he can say: I do not want an unsightly (menuvelet) wife').
locus(p_tumah_taam, 'Nazir.28a.11').
content(p_tumah_taam, reason(hafarat_baal_betiglachat_tumah, i_efshi_beisha_menuvelet)).
prop(p_meir_tahara).
gloss(p_meir_tahara, 'R\' Meir: at the shaving of purity too he may annul').
locus(p_meir_tahara, 'Nazir.28a.11').
content(p_meir_tahara, din_mishnah(isha_nezira_betiglachat_tahara, yachol_lehafer)).
prop(p_meir_taam).
gloss(p_meir_taam, 'R\' Meir: since he can say: I do not want a shaven wife').
locus(p_meir_taam, 'Nazir.28a.11').
content(p_meir_taam, reason(hafarat_baal_betiglachat_tahara, i_efshi_beisha_megalachat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.28a.10
commit(matnitin_nazir_28a, din_mishnah(isha_nezira_shenizrak_aleha_echad_min_hadamim, eino_yachol_lehafer), assert, actual).
% Nazir.28a.10
commit(r_akiva, din_mishnah(isha_nezira_shenishchata_aleha_achat_min_habehemot, eino_yachol_lehafer), assert, actual).
% Nazir.28a.11
commit(matnitin_nazir_28a, din_mishnah(isha_nezira_betiglachat_tahara, eino_yachol_lehafer), assert, actual).
% Nazir.28a.11
commit(matnitin_nazir_28a, din_mishnah(isha_nezira_betiglachat_tumah, yachol_lehafer), assert, actual).
% Nazir.28a.11
commit(matnitin_nazir_28a, reason(hafarat_baal_betiglachat_tumah, i_efshi_beisha_menuvelet), assert, actual).
% Nazir.28a.11
commit(r_meir, din_mishnah(isha_nezira_betiglachat_tahara, yachol_lehafer), assert, actual).
% Nazir.28a.11
commit(r_meir, reason(hafarat_baal_betiglachat_tahara, i_efshi_beisha_megalachat), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_sof_zman_hafara, sof_zman_hafarat_baal_benezirut).
party(m_sof_zman_hafara, matnitin_nazir_28a).
party(m_sof_zman_hafara, r_akiva).
dispute(m_hafara_betiglachat_tahara, hafarat_baal_betiglachat_tahara).
party(m_hafara_betiglachat_tahara, matnitin_nazir_28a).
party(m_hafara_betiglachat_tahara, r_meir).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.28a.11 -- יפר, שהוא יכול לומר: אי אפשי באשה מנוולת
support(din_mishnah(isha_nezira_betiglachat_tumah, yachol_lehafer), s_tumah_taam).
support_kind(s_tumah_taam, svara).
support_by(s_tumah_taam, matnitin_nazir_28a).
support_source(s_tumah_taam, p_tumah_taam).
% Nazir.28a.11 -- יפר, שהוא יכול לומר: אי אפשי באשה מגלחת
support(din_mishnah(isha_nezira_betiglachat_tahara, yachol_lehafer), s_meir_taam).
support_kind(s_meir_taam, svara).
support_by(s_meir_taam, r_meir).
support_source(s_meir_taam, p_meir_taam).
