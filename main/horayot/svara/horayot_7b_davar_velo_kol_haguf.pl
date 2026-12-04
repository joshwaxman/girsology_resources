% Compiled from horayot_7b_davar_velo_kol_haguf.svara.yaml by compile_svara.py
% sugya: horayot_7b_davar_velo_kol_haguf  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah, mishnah).
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_partial_nullification).
gloss(p_mishnah_partial_nullification, 'The local quotation of the Mishnah makes the court liable only for a ruling that nullifies part and retains part.').
locus(p_mishnah_partial_nullification, 'Horayot.7b.6').
content(p_mishnah_partial_nullification, din(communal_error_ruling, partial_nullification_only)).
prop(p_veneelam_davar).
gloss(p_veneelam_davar, 'And a matter is hidden (Vayikra 4:13).').
locus(p_veneelam_davar, 'Horayot.7b.6').
prop(p_davar_excludes_whole).
gloss(p_davar_excludes_whole, 'As taught in the previous chapter, the word \'matter\' indicates a detail and excludes the entire mitzva.').
locus(p_davar_excludes_whole, 'Horayot.7b.6').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.7b.6
commit(mishnah, din(communal_error_ruling, partial_nullification_only), assert, actual).
% Horayot.7b.6
commit(stam, p_veneelam_davar, assert, actual).
% Horayot.7b.6
commit(stam, p_davar_excludes_whole, assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_source_partial_nullification).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.7b.6 -- The phrase is the basis for distinguishing a detail from the whole.
support(p_davar_excludes_whole, sup_reading_of_davar).
support_kind(sup_reading_of_davar, svara).
support_by(sup_reading_of_davar, stam).
support_source(sup_reading_of_davar, p_veneelam_davar).
% Horayot.7b.6 -- The local restatement of the earlier reading supplies the Mishnah's source.
support(din(communal_error_ruling, partial_nullification_only), sup_davar_partial_liability).
support_kind(sup_davar_partial_liability, svara).
support_by(sup_davar_partial_liability, stam).
support_source(sup_davar_partial_liability, p_davar_excludes_whole).
