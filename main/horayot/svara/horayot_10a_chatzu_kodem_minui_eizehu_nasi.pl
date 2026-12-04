% Compiled from horayot_10a_chatzu_kodem_minui_eizehu_nasi.svara.yaml by compile_svara.py
% sugya: horayot_10a_chatzu_kodem_minui_eizehu_nasi  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_horayot, mishnah).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_first_view_preappointment_individual).
gloss(p_first_view_preappointment_individual, 'The first view treats the priest and the Nasi as commoners for a sin before their appointment.').
locus(p_first_view_preappointment_individual, 'Horayot.10a.5').
prop(p_shimon_knew_before_appointment).
gloss(p_shimon_knew_before_appointment, 'Rabbi Shimon holds that for the prior sin they are liable if they became aware of it before appointment.').
locus(p_shimon_knew_before_appointment, 'Horayot.10a.5').
prop(p_shimon_knew_after_appointment).
gloss(p_shimon_knew_after_appointment, 'Rabbi Shimon exempts them if they first learned of the prior sin after appointment.').
locus(p_shimon_knew_after_appointment, 'Horayot.10a.5').
prop(p_mishnah_who_is_nasi).
gloss(p_mishnah_who_is_nasi, 'Who is the Nasi in this law?').
locus(p_mishnah_who_is_nasi, 'Horayot.10a.6').
prop(p_nasi_his_god_verse).
gloss(p_nasi_his_god_verse, 'The Mishnah adduces \'of all the commandments of the Lord his God\' from Leviticus 4:22.').
locus(p_nasi_his_god_verse, 'Horayot.10a.6').
prop(p_only_god_over_nasi).
gloss(p_only_god_over_nasi, 'The Mishnah reads the verse to identify someone with only the Lord his God over him.').
locus(p_only_god_over_nasi, 'Horayot.10a.6').
prop(p_nasi_is_a_king).
gloss(p_nasi_is_a_king, 'The Nasi of this law is a king.').
locus(p_nasi_is_a_king, 'Horayot.10a.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.10a.5
commit(mishnah_horayot, p_first_view_preappointment_individual, assert, actual).
% Horayot.10a.5
commit(r_shimon, p_shimon_knew_before_appointment, assert, actual).
% Horayot.10a.5
commit(r_shimon, p_shimon_knew_after_appointment, assert, actual).
% Horayot.10a.6
commit(mishnah_horayot, p_mishnah_who_is_nasi, query, actual).
% Horayot.10a.6
commit(mishnah_horayot, p_nasi_his_god_verse, assert, actual).
% Horayot.10a.6
commit(mishnah_horayot, p_only_god_over_nasi, assert, actual).
% Horayot.10a.6
commit(mishnah_horayot, p_nasi_is_a_king, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.10a.5
commit(mishnah_horayot, holds(r_shimon, p_shimon_knew_before_appointment), assert, actual).
% Horayot.10a.5
commit(mishnah_horayot, holds(r_shimon, p_shimon_knew_after_appointment), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.10a.6 -- The Mishnah construes 'his God' to indicate the Nasi's supreme human office.
support(p_only_god_over_nasi, s_verse_reads_no_human_superior).
support_kind(s_verse_reads_no_human_superior, svara).
support_by(s_verse_reads_no_human_superior, mishnah_horayot).
support_source(s_verse_reads_no_human_superior, p_nasi_his_god_verse).
% Horayot.10a.6 -- The stated criterion identifies the Nasi in this law as a king.
support(p_nasi_is_a_king, s_no_human_superior_identifies_king).
support_kind(s_no_human_superior_identifies_king, svara).
support_by(s_no_human_superior_identifies_king, mishnah_horayot).
support_source(s_no_human_superior_identifies_king, p_only_god_over_nasi).
