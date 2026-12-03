% Compiled from rosh_hashanah_32b_ein_hallel_birosh_hashanah.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_32b_ein_hallel_birosh_hashanah  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).
voice(stam, stam).
voice(r_yochanan, amora).
voice(r_abahu, amora).
voice(malachei_hasharet, collective).
voice(hakadosh_baruch_hu, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hallel_time).
gloss(p_hallel_time, 'The Mishnah says that at the time of Hallel the first leader leads it.').
locus(p_hallel_time, 'Rosh_Hashanah.32b.18').
prop(p_no_hallel).
gloss(p_no_hallel, 'From the separate expression “at the time of Hallel,” infer that Rosh Hashanah has no Hallel.').
locus(p_no_hallel, 'Rosh_Hashanah.32b.22').
content(p_no_hallel, inference(bishaat_hahallel, ein_hallel_birosh_hashanah)).
prop(p_angels).
gloss(p_angels, 'The ministering angels ask why Israel does not sing before God on Rosh Hashanah and Yom Kippur.').
locus(p_angels, 'Rosh_Hashanah.32b.22').
prop(p_books).
gloss(p_books, 'God replies that the King is on the seat of judgment and the books of the living and dead are open before Him. Could Israel sing then?').
locus(p_books, 'Rosh_Hashanah.32b.22').
content(p_books, reason(ein_hallel_birosh_hashanah_veyom_hakippurim, sifrei_chayim_umetim_petuchin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.18
commit(matnitin, p_hallel_time, assert, actual).
% Rosh_Hashanah.32b.22
commit(stam, inference(bishaat_hahallel, ein_hallel_birosh_hashanah), assert, actual).
% Rosh_Hashanah.32b.22
commit(malachei_hasharet, p_angels, query, actual).
% Rosh_Hashanah.32b.22
commit(hakadosh_baruch_hu, reason(ein_hallel_birosh_hashanah_veyom_hakippurim, sifrei_chayim_umetim_petuchin), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Rosh_Hashanah.32b.22
commit(r_abahu, holds(malachei_hasharet, p_angels), assert, actual).
% Rosh_Hashanah.32b.22
commit(r_abahu, holds(hakadosh_baruch_hu, reason(ein_hallel_birosh_hashanah_veyom_hakippurim, sifrei_chayim_umetim_petuchin)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.32b.22 -- The wording speaks of a separate occasion for Hallel.
support(inference(bishaat_hahallel, ein_hallel_birosh_hashanah), sup_hallel_wording).
support_kind(sup_hallel_wording, svara).
support_by(sup_hallel_wording, stam).
support_source(sup_hallel_wording, p_hallel_time).
% Rosh_Hashanah.32b.22 -- Rabbi Abahu teaches the reason through the reported question and reply.
support(inference(bishaat_hahallel, ein_hallel_birosh_hashanah), sup_judgment).
support_kind(sup_judgment, svara).
support_by(sup_judgment, r_abahu).
support_source(sup_judgment, p_books).
