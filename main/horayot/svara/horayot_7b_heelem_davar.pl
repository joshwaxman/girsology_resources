% Compiled from horayot_7b_heelem_davar.svara.yaml by compile_svara.py
% sugya: horayot_7b_heelem_davar  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_horayot, mishnah).
voice(baraita_yishgu, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_dual_requirement).
gloss(p_mishnah_dual_requirement, 'For communal liability a ruling in error must accompany unwitting action.').
locus(p_mishnah_dual_requirement, 'Horayot.7b.10').
content(p_mishnah_dual_requirement, requires(chiyuv_par_heelem_davar, heelem_davar_im_shigegat_maaseh)).
prop(p_source_dual_requirement).
gloss(p_source_dual_requirement, 'What is the source for the dual requirement in the Mishnah?').
locus(p_source_dual_requirement, 'Horayot.7b.11').
prop(p_shigegat_maaseh_alone_proposed).
gloss(p_shigegat_maaseh_alone_proposed, 'The initial word might suggest liability for an unwitting act alone.').
locus(p_shigegat_maaseh_alone_proposed, 'Horayot.7b.11').
prop(p_yishgu_vene_elam_davar).
gloss(p_yishgu_vene_elam_davar, 'The baraita adduces the two joined clauses ‘shall err, and a matter was hidden’ (Vayikra 4:13).').
locus(p_yishgu_vene_elam_davar, 'Horayot.7b.11').
content(p_yishgu_vene_elam_davar, quotes(yishgu_vene_elam_davar)).
prop(p_baraita_dual_requirement).
gloss(p_baraita_dual_requirement, 'The baraita requires a mistaken ruling together with unwitting action.').
locus(p_baraita_dual_requirement, 'Horayot.7b.11').
content(p_baraita_dual_requirement, requires(chiyuv_par_heelem_davar, heelem_davar_im_shigegat_maaseh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.7b.10
commit(mishnah_horayot, requires(chiyuv_par_heelem_davar, heelem_davar_im_shigegat_maaseh), assert, actual).
% Horayot.7b.11
commit(stam, p_source_dual_requirement, query, actual).
% Horayot.7b.11
commit(baraita_yishgu, p_shigegat_maaseh_alone_proposed, entertain, actual).
% Horayot.7b.11
commit(baraita_yishgu, quotes(yishgu_vene_elam_davar), assert, actual).
% Horayot.7b.11
commit(baraita_yishgu, requires(chiyuv_par_heelem_davar, heelem_davar_im_shigegat_maaseh), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_source_dual_requirement).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.7b.11 -- The two scriptural clauses give the two jointly required elements.
support(requires(chiyuv_par_heelem_davar, heelem_davar_im_shigegat_maaseh), sup_yishgu_and_vene_elam).
support_kind(sup_yishgu_and_vene_elam, svara).
support_by(sup_yishgu_and_vene_elam, baraita_yishgu).
support_source(sup_yishgu_and_vene_elam, p_yishgu_vene_elam_davar).
% Horayot.7b.11 -- The Gemara answers the source question by citing the baraita.
support(requires(chiyuv_par_heelem_davar, heelem_davar_im_shigegat_maaseh), sup_baraita_source_for_mishnah).
support_kind(sup_baraita_source_for_mishnah, svara).
support_by(sup_baraita_source_for_mishnah, stam).
support_source(sup_baraita_source_for_mishnah, p_baraita_dual_requirement).
