% Compiled from yoma_31b_sadin_shel_butz.svara.yaml by compile_svara.py
% sugya: yoma_31b_sadin_shel_butz  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_kahana, amora).
voice(mishnah_yoma, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_linen_lemma).
gloss(p_linen_lemma, 'The Mishnah says they spread a linen sheet.').
locus(p_linen_lemma, 'Yoma.31b.2').
prop(p_rav_kahana_rationale).
gloss(p_rav_kahana_rationale, 'Rav Kahana explains a case as a reminder to recognize that the day\'s service is performed in linen garments.').
locus(p_rav_kahana_rationale, 'Yoma.31b.2').
prop(p_linen_reminder).
gloss(p_linen_reminder, 'The stam applies the same rationale to the screen here: to remind the high priest that the day\'s service is in linen garments.').
locus(p_linen_reminder, 'Yoma.31b.2').
content(p_linen_reminder, reason(sedin_shel_butz, heker_bigdei_butz_baavodat_hayom)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.31b.2
commit(mishnah_yoma, p_linen_lemma, assert, actual).
% Yoma.31b.2
commit(stam, reason(sedin_shel_butz, heker_bigdei_butz_baavodat_hayom), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.31b.2
commit(stam, holds(rav_kahana, p_rav_kahana_rationale), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.31b.2 -- The Gemara explicitly applies Rav Kahana's rationale to the linen screen.
support(reason(sedin_shel_butz, heker_bigdei_butz_baavodat_hayom), sup_kahana_to_screen).
support_kind(sup_kahana_to_screen, svara).
support_by(sup_kahana_to_screen, stam).
support_source(sup_kahana_to_screen, p_rav_kahana_rationale).
