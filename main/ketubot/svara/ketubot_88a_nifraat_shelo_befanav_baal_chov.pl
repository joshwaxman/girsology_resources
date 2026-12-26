% Compiled from ketubot_88a_nifraat_shelo_befanav_baal_chov.svara.yaml by compile_svara.py
% sugya: ketubot_88a_nifraat_shelo_befanav_baal_chov  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_ketubot_87a, mishnah).
voice(rav_acha_sar_habira, amora).
voice(r_yitzchak, amora).
voice(rava, amora).
voice(rav_nachman, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_nifraat).
gloss(p_matnitin_nifraat, 'the mishna: a woman collecting [her ketuba] in his absence collects only with an oath').
locus(p_matnitin_nifraat, 'Ketubot.88a.9').
content(p_matnitin_nifraat, din(nifraat_shelo_befanav, lo_tipara_ela_bishvua)).
prop(p_maaseh_antochia).
gloss(p_maaseh_antochia, 'Rav Acha Sar HaBira: a case came before R\' Yitzchak in Antioch').
locus(p_maaseh_antochia, 'Ketubot.88a.9').
prop(p_yitzchak_ketuba).
gloss(p_yitzchak_ketuba, 'R\' Yitzchak: they taught [collection in his absence] only for a wife\'s ketuba').
locus(p_yitzchak_ketuba, 'Ketubot.88a.9').
content(p_yitzchak_ketuba, case_restriction(nifra_shelo_befanav, ketubat_isha)).
prop(p_yitzchak_china).
gloss(p_yitzchak_china, 'R\' Yitzchak: [for a wife\'s ketuba] because of favour (china)').
locus(p_yitzchak_china, 'Ketubot.88a.9').
content(p_yitzchak_china, reason(gviyat_ketuba_shelo_befanav, china)).
prop(p_yitzchak_baal_chov_lo).
gloss(p_yitzchak_baal_chov_lo, 'R\' Yitzchak: but a creditor -- no').
locus(p_yitzchak_baal_chov_lo, 'Ketubot.88a.9').
content(p_yitzchak_baal_chov_lo, not_applies_to(nifra_shelo_befanav, baal_chov)).
prop(p_nachman_afilu_baal_chov).
gloss(p_nachman_afilu_baal_chov, 'Rav Nachman: even a creditor [collects in the debtor\'s absence]').
locus(p_nachman_afilu_baal_chov, 'Ketubot.88a.10').
content(p_nachman_afilu_baal_chov, applies_to(nifra_shelo_befanav, baal_chov)).
prop(p_nachman_midinat_hayam).
gloss(p_nachman_midinat_hayam, 'Rav Nachman: so that everyone should not take his fellow\'s money and go and sit overseas').
locus(p_nachman_midinat_hayam, 'Ketubot.88a.10').
content(p_nachman_midinat_hayam, reason(nifra_shelo_befanav, shelo_yelech_limdinat_hayam)).
prop(p_nachman_neilat_delet).
gloss(p_nachman_neilat_delet, 'Rav Nachman: and you lock the door before borrowers').
locus(p_nachman_neilat_delet, 'Ketubot.88a.10').
content(p_nachman_neilat_delet, reason(nifra_shelo_befanav, neilat_delet)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.88a.9
commit(matnitin_ketubot_87a, din(nifraat_shelo_befanav, lo_tipara_ela_bishvua), assert, actual).
% Ketubot.88a.9
commit(rav_acha_sar_habira, p_maaseh_antochia, assert, actual).
% Ketubot.88a.9
commit(r_yitzchak, case_restriction(nifra_shelo_befanav, ketubat_isha), assert, actual).
% Ketubot.88a.9
commit(r_yitzchak, reason(gviyat_ketuba_shelo_befanav, china), assert, actual).
% Ketubot.88a.9
commit(r_yitzchak, not_applies_to(nifra_shelo_befanav, baal_chov), assert, actual).
% Ketubot.88a.10
commit(rav_nachman, applies_to(nifra_shelo_befanav, baal_chov), assert, actual).
% Ketubot.88a.10
commit(rav_nachman, reason(nifra_shelo_befanav, shelo_yelech_limdinat_hayam), assert, actual).
% Ketubot.88a.10
commit(rav_nachman, reason(nifra_shelo_befanav, neilat_delet), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_baal_chov_shelo_befanav, whether_a_creditor_collects_in_the_debtors_absence).
party(disp_baal_chov_shelo_befanav, r_yitzchak).
party(disp_baal_chov_shelo_befanav, rav_nachman).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.88a.9
commit(rav_acha_sar_habira, holds(r_yitzchak, case_restriction(nifra_shelo_befanav, ketubat_isha)), assert, actual).
% Ketubot.88a.9
commit(rav_acha_sar_habira, holds(r_yitzchak, reason(gviyat_ketuba_shelo_befanav, china)), assert, actual).
% Ketubot.88a.9
commit(rav_acha_sar_habira, holds(r_yitzchak, not_applies_to(nifra_shelo_befanav, baal_chov)), assert, actual).
% Ketubot.88a.10
commit(rava, holds(rav_nachman, applies_to(nifra_shelo_befanav, baal_chov)), assert, actual).
% Ketubot.88a.10
commit(rava, holds(rav_nachman, reason(nifra_shelo_befanav, shelo_yelech_limdinat_hayam)), assert, actual).
% Ketubot.88a.10
commit(rava, holds(rav_nachman, reason(nifra_shelo_befanav, neilat_delet)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.88a.9 -- משום חינא -- the ground on which the ketuba is singled out
support(case_restriction(nifra_shelo_befanav, ketubat_isha), s_yitzchak_china).
support_kind(s_yitzchak_china, svara).
support_by(s_yitzchak_china, r_yitzchak).
support_source(s_yitzchak_china, p_yitzchak_china).
% Ketubot.88a.10 -- שלא יהא כל אחד ואחד נוטל מעותיו של חברו והולך ויושב במדינת הים
support(applies_to(nifra_shelo_befanav, baal_chov), s_nachman_midinat_hayam).
support_kind(s_nachman_midinat_hayam, svara).
support_by(s_nachman_midinat_hayam, rav_nachman).
support_source(s_nachman_midinat_hayam, p_nachman_midinat_hayam).
% Ketubot.88a.10 -- ואתה נועל דלת בפני לווין -- what would follow if borrowers could escape payment by leaving
support(applies_to(nifra_shelo_befanav, baal_chov), s_nachman_neilat_delet).
support_kind(s_nachman_neilat_delet, svara).
support_by(s_nachman_neilat_delet, rav_nachman).
support_source(s_nachman_neilat_delet, p_nachman_neilat_delet).
