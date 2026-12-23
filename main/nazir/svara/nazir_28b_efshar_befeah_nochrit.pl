% Compiled from nazir_28b_efshar_befeah_nochrit.svara.yaml by compile_svara.py
% sugya: nazir_28b_efshar_befeah_nochrit  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_28a, mishnah).
voice(r_meir, tanna).
voice(stam_nazir_28b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tahara).
gloss(p_tahara, 'when is this said? at the shaving of purity [there he cannot annul]').
locus(p_tahara, 'Nazir.28b.6').
content(p_tahara, din_mishnah(isha_nezira_betiglachat_tahara, eino_yachol_lehafer)).
prop(p_tumah).
gloss(p_tumah, 'but at the shaving of impurity he may annul').
locus(p_tumah, 'Nazir.28b.6').
content(p_tumah, din_mishnah(isha_nezira_betiglachat_tumah, yachol_lehafer)).
prop(p_tumah_taam).
gloss(p_tumah_taam, 'since he can say: I do not want an unsightly (menuvelet) wife').
locus(p_tumah_taam, 'Nazir.28b.6').
content(p_tumah_taam, reason(hafarat_baal_betiglachat_tumah, i_efshi_beisha_menuvelet)).
prop(p_meir_tahara).
gloss(p_meir_tahara, 'R\' Meir: even at the shaving of purity he may annul').
locus(p_meir_tahara, 'Nazir.28b.6').
content(p_meir_tahara, din_mishnah(isha_nezira_betiglachat_tahara, yachol_lehafer)).
prop(p_meir_taam).
gloss(p_meir_taam, 'R\' Meir: since he can say: I do not want a shaven wife').
locus(p_meir_taam, 'Nazir.28b.6').
content(p_meir_taam, reason(hafarat_baal_betiglachat_tahara, i_efshi_beisha_megalachat)).
prop(p_tk_peah).
gloss(p_tk_peah, 'the first tanna could say: it is possible with a wig').
locus(p_tk_peah, 'Nazir.28b.7').
content(p_tk_peah, din(peah_nochrit_leisha_megalachat, efshar)).
prop(p_meir_lo_nicha).
gloss(p_meir_lo_nicha, 'R\' Meir holds: with a wig he is not pleased').
locus(p_meir_lo_nicha, 'Nazir.28b.7').
content(p_meir_lo_nicha, din(peah_nochrit_leisha_megalachat, lo_nicha_leih)).
prop(p_meir_zuhama).
gloss(p_meir_zuhama, 'R\' Meir holds: since it is filthy he is not pleased with it').
locus(p_meir_zuhama, 'Nazir.28b.7').
content(p_meir_zuhama, reason(lo_nicha_leih_bepeah_nochrit, zuhama)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.28b.6
commit(matnitin_nazir_28a, din_mishnah(isha_nezira_betiglachat_tahara, eino_yachol_lehafer), assert, actual).
% Nazir.28b.6
commit(matnitin_nazir_28a, din_mishnah(isha_nezira_betiglachat_tumah, yachol_lehafer), assert, actual).
% Nazir.28b.6
commit(matnitin_nazir_28a, reason(hafarat_baal_betiglachat_tumah, i_efshi_beisha_menuvelet), assert, actual).
% Nazir.28b.6
commit(r_meir, din_mishnah(isha_nezira_betiglachat_tahara, yachol_lehafer), assert, actual).
% Nazir.28b.6
commit(r_meir, reason(hafarat_baal_betiglachat_tahara, i_efshi_beisha_megalachat), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hafara_betiglachat_tahara, hafarat_baal_betiglachat_tahara).
party(m_hafara_betiglachat_tahara, matnitin_nazir_28a).
party(m_hafara_betiglachat_tahara, r_meir).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.28b.7
commit(stam_nazir_28b, holds(matnitin_nazir_28a, din(peah_nochrit_leisha_megalachat, efshar)), assert, actual).
% Nazir.28b.7
commit(stam_nazir_28b, holds(r_meir, din(peah_nochrit_leisha_megalachat, lo_nicha_leih)), assert, actual).
% Nazir.28b.7
commit(stam_nazir_28b, holds(r_meir, reason(lo_nicha_leih_bepeah_nochrit, zuhama)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.28b.6 -- יפר, מפני שיכול לומר: אי אפשי באשה מנוולת
support(din_mishnah(isha_nezira_betiglachat_tumah, yachol_lehafer), s_tumah_taam).
support_kind(s_tumah_taam, svara).
support_by(s_tumah_taam, matnitin_nazir_28a).
support_source(s_tumah_taam, p_tumah_taam).
% Nazir.28b.6 -- יפר, מפני שיכול לומר: אי אפשי באשה מגלחת
support(din_mishnah(isha_nezira_betiglachat_tahara, yachol_lehafer), s_meir_taam).
support_kind(s_meir_taam, svara).
support_by(s_meir_taam, r_meir).
support_source(s_meir_taam, p_meir_taam).
% Nazir.28b.7 -- ותנא קמא אמר לך: אפשר בפאה נכרית
support(din_mishnah(isha_nezira_betiglachat_tahara, eino_yachol_lehafer), s_tk_peah).
support_kind(s_tk_peah, svara).
support_by(s_tk_peah, stam_nazir_28b).
support_source(s_tk_peah, p_tk_peah).
% Nazir.28b.7 -- ורבי מאיר סבר: בפאה נכרית... לא ניחא ליה
support(reason(hafarat_baal_betiglachat_tahara, i_efshi_beisha_megalachat), s_meir_lo_nicha).
support_kind(s_meir_lo_nicha, svara).
support_by(s_meir_lo_nicha, stam_nazir_28b).
support_source(s_meir_lo_nicha, p_meir_lo_nicha).
% Nazir.28b.7 -- איידי דזוהמא — לא ניחא ליה
support(din(peah_nochrit_leisha_megalachat, lo_nicha_leih), s_meir_zuhama).
support_kind(s_meir_zuhama, svara).
support_by(s_meir_zuhama, stam_nazir_28b).
support_source(s_meir_zuhama, p_meir_zuhama).
