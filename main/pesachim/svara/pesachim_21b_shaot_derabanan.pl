% Compiled from pesachim_21b_shaot_derabanan.svara.yaml by compile_svara.py
% sugya: pesachim_21b_shaot_derabanan  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_kol_shaa, mishnah).
voice(rav_giddel, amora).
voice(rav_chiyya_bar_yosef, amora).
voice(r_yochanan, amora).
voice(stam_21b_avar_zmano, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_avar_zmano_asur_behanaa).
gloss(p_avar_zmano_asur_behanaa, 'the mishna: once its time has passed, benefit from it is forbidden').
locus(p_avar_zmano_asur_behanaa, 'Pesachim.21a.8').
content(p_avar_zmano_asur_behanaa, asur_behanaa(chametz_sheavar_zmano)).
prop(p_shaot_derabanan_asur).
gloss(p_shaot_derabanan_asur, '[the clause is needed] for the hours [forbidden] by rabbinic law: benefit is forbidden in them too').
locus(p_shaot_derabanan_asur, 'Pesachim.21b.3').
content(p_shaot_derabanan_asur, status_during(chametz, shaot_derabanan, asur_behanaa)).
prop(p_mekadesh_mishesh).
gloss(p_mekadesh_mishesh, 'R\' Yochanan: one who betroths [with chametz] from six hours onward, even with mountain wheat, we are not concerned for the betrothal').
locus(p_mekadesh_mishesh, 'Pesachim.21b.3').
content(p_mekadesh_mishesh, ein_choshshin_lekiddushin(mekadesh_bechametz_mishesh_shaot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.21a.8
commit(mishna_kol_shaa, asur_behanaa(chametz_sheavar_zmano), assert, actual).
% Pesachim.21b.3 -- the stam's construal of what the clause covers (לא צריכא, לשעות דרבנן)
commit(stam_21b_avar_zmano, status_during(chametz, shaot_derabanan, asur_behanaa), assert, actual).
% Pesachim.21b.3 -- אמר רב גידל אמר רב חייא בר יוסף אמר רבי יוחנן
commit(r_yochanan, ein_choshshin_lekiddushin(mekadesh_bechametz_mishesh_shaot), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.21b.3
commit(rav_chiyya_bar_yosef, holds(r_yochanan, ein_choshshin_lekiddushin(mekadesh_bechametz_mishesh_shaot)), assert, actual).
% Pesachim.21b.3
commit(rav_giddel, holds(rav_chiyya_bar_yosef, ein_choshshin_lekiddushin(mekadesh_bechametz_mishesh_shaot)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.21b.3 -- עבר זמנו אסור בהנאתו -- פשיטא! that benefit is forbidden once its time has passed is obvious
necessity_challenge(asur_behanaa(chametz_sheavar_zmano), nec_pshita_avar_zmano).
necessity_kind(nec_pshita_avar_zmano, pshita).
necessity_by(nec_pshita_avar_zmano, stam_21b_avar_zmano).
%   answered at Pesachim.21b.3: לא צריכא, לשעות דרבנן -- it is needed for the rabbinic hours
necessity_answered(nec_pshita_avar_zmano, ans_shaot_derabanan).
necessity_answer_kind(ans_shaot_derabanan, lo_tzricha).
necessity_answer_by(ans_shaot_derabanan, stam_21b_avar_zmano).
necessity_teaches(ans_shaot_derabanan, status_during(chametz, shaot_derabanan, asur_behanaa)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.21b.3 -- דאמר ... רבי יוחנן: המקדש משש שעות ולמעלה ... אין חוששין לקידושין -- R' Yochanan's ruling is adduced for the rabbinic hours (kind svara stands in for a bare דאמר citation; see header)
support(status_during(chametz, shaot_derabanan, asur_behanaa), s_deamar_r_yochanan_mekadesh).
support_kind(s_deamar_r_yochanan_mekadesh, svara).
support_by(s_deamar_r_yochanan_mekadesh, stam_21b_avar_zmano).
support_source(s_deamar_r_yochanan_mekadesh, p_mekadesh_mishesh).
