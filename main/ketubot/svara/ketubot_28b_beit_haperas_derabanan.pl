% Compiled from ketubot_28b_beit_haperas_derabanan.svara.yaml by compile_svara.py
% sugya: ketubot_28b_beit_haperas_derabanan  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_28a, mishnah).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rav_yehuda_bar_ami, amora).
voice(stam_28b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_beit_haperas).
gloss(p_m_beit_haperas, 'he is believed to testify in his majority, about what he saw in his minority: \'this place is a beit haperas\'').
locus(p_m_beit_haperas, 'Ketubot.28a.9').
content(p_m_beit_haperas, neeman(meid_begodlo_ma_sheraa_bekotno, hamakom_hazeh_beit_haperas)).
prop(p_beit_haperas_derabanan).
gloss(p_beit_haperas_derabanan, 'a beit haperas is [impure] by rabbinic law').
locus(p_beit_haperas_derabanan, 'Ketubot.28b.6').
content(p_beit_haperas_derabanan, derabanan(beit_haperas)).
prop(p_taam_neemanut).
gloss(p_taam_neemanut, 'why [is he believed that this place is a beit haperas]? because a beit haperas is rabbinic').
locus(p_taam_neemanut, 'Ketubot.28b.6').
content(p_taam_neemanut, reason(neemanut_hamakom_hazeh_beit_haperas, beit_haperas_derabanan)).
prop(p_menapeach).
gloss(p_menapeach, 'Shmuel: a person may blow [the dust] of a beit haperas and walk').
locus(p_menapeach, 'Ketubot.28b.6').
content(p_menapeach, din(beit_haperas, menapeach_vehole)).
prop(p_nidash_tahor).
gloss(p_nidash_tahor, 'Rav Yehuda: a beit haperas that has been trodden is pure').
locus(p_nidash_tahor, 'Ketubot.28b.6').
content(p_nidash_tahor, din(beit_haperas_shenidash, tahor)).
prop(p_ei_efshar_etzem).
gloss(p_ei_efshar_etzem, 'why? it is impossible for a bone the size of a barleycorn not to have been trodden by the foot').
locus(p_ei_efshar_etzem, 'Ketubot.28b.6').
content(p_ei_efshar_etzem, reason(taharat_beit_haperas_shenidash, ei_efshar_leetzem_kiseora_shelo_nidash_baregel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.28a.9
commit(matnitin_28a, neeman(meid_begodlo_ma_sheraa_bekotno, hamakom_hazeh_beit_haperas), assert, actual).
% Ketubot.28b.6
commit(stam_28b, derabanan(beit_haperas), assert, actual).
% Ketubot.28b.6
commit(stam_28b, reason(neemanut_hamakom_hazeh_beit_haperas, beit_haperas_derabanan), assert, actual).
% Ketubot.28b.6
commit(shmuel, din(beit_haperas, menapeach_vehole), assert, actual).
% Ketubot.28b.6
commit(rav_yehuda, din(beit_haperas_shenidash, tahor), assert, actual).
% Ketubot.28b.6
commit(stam_28b, reason(taharat_beit_haperas_shenidash, ei_efshar_leetzem_kiseora_shelo_nidash_baregel), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.28b.6
commit(rav_yehuda, holds(shmuel, din(beit_haperas, menapeach_vehole)), assert, actual).
% Ketubot.28b.6
commit(rav_yehuda_bar_ami, holds(rav_yehuda, din(beit_haperas_shenidash, tahor)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.28b.6 -- מאי טעמא? בית הפרס דרבנן -- the reason for the mishna's clause
support(neeman(meid_begodlo_ma_sheraa_bekotno, hamakom_hazeh_beit_haperas), s_taam_neemanut).
support_kind(s_taam_neemanut, svara).
support_by(s_taam_neemanut, stam_28b).
support_source(s_taam_neemanut, p_beit_haperas_derabanan).
% Ketubot.28b.6 -- דאמר רב יהודה אמר שמואל: מנפח אדם בית הפרס והולך
support(derabanan(beit_haperas), s_deamar_shmuel_menapeach).
support_kind(s_deamar_shmuel_menapeach, svara).
support_by(s_deamar_shmuel_menapeach, stam_28b).
support_source(s_deamar_shmuel_menapeach, p_menapeach).
% Ketubot.28b.6 -- ורב יהודה בר אמי משמיה דרב יהודה אמר: בית הפרס שנידש טהור
support(derabanan(beit_haperas), s_nidash_tahor).
support_kind(s_nidash_tahor, svara).
support_by(s_nidash_tahor, stam_28b).
support_source(s_nidash_tahor, p_nidash_tahor).
% Ketubot.28b.6 -- מאי טעמא -- אי אפשר לעצם כשעורה שלא נידש ברגל
support(din(beit_haperas_shenidash, tahor), s_taam_nidash).
support_kind(s_taam_nidash, svara).
support_by(s_taam_nidash, stam_28b).
support_source(s_taam_nidash, p_ei_efshar_etzem).
