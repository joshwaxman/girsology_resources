% Compiled from keritot_13b_shehiyah_baachilah_uvishtiyah.svara.yaml by compile_svara.py
% sugya: keritot_13b_shehiyah_baachilah_uvishtiyah  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_keritot, stam).
voice(mishnah_keritot, mishnah).
voice(rav_yehuda, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_order).
gloss(p_mishnah_order, 'The Mishnah places the words \'entered the Sanctuary and stayed for the time of eating a peras\' before pronouncing liability.').
locus(p_mishnah_order, 'Keritot.12b.22').
prop(p_why_shehiyah).
gloss(p_why_shehiyah, 'Why is \'and he remained\' needed?').
locus(p_why_shehiyah, 'Keritot.13b.5').
prop(p_rav_yehuda_time_ingestion).
gloss(p_rav_yehuda_time_ingestion, 'Rav Yehuda applies the span for eating a peras to eating the impure food or drinking the impure liquid or quarter-log of wine before entering the Sanctuary.').
locus(p_rav_yehuda_time_ingestion, 'Keritot.13b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.12b.22
commit(mishnah_keritot, p_mishnah_order, assert, actual).
% Keritot.13b.5
commit(stam_keritot, p_why_shehiyah, query, actual).
% Keritot.13b.5
commit(rav_yehuda, p_rav_yehuda_time_ingestion, assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Keritot.13b.5 -- What work does the Mishnah's clause about remaining do?
necessity_challenge(p_mishnah_order, need_shehiyah).
necessity_kind(need_shehiyah, lama_li).
necessity_by(need_shehiyah, stam_keritot).
%   answered at Keritot.13b.5: The period measures eating or drinking before entry.
necessity_answered(need_shehiyah, ans_shehiyah_ingestion).
necessity_answer_kind(ans_shehiyah_ingestion, kamashma_lan).
necessity_answer_by(ans_shehiyah_ingestion, rav_yehuda).
necessity_teaches(ans_shehiyah_ingestion, p_rav_yehuda_time_ingestion).
