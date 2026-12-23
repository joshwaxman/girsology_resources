% Compiled from nedarim_41b_refuat_nefesh_gufo.svara.yaml by compile_svara.py
% sugya: nedarim_41b_refuat_nefesh_gufo  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_38b, mishnah).
voice(stam_41b, stam).
voice(rav_zutra_bar_tovia, amora).
voice(rav, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_refuat_nefesh).
gloss(p_mishna_refuat_nefesh, 'the mishna: and he heals him with healing of nefesh').
locus(p_mishna_refuat_nefesh, 'Nedarim.38b.8').
content(p_mishna_refuat_nefesh, mutar(refuat_nefesh, mudar_hanaah_mechavero)).
prop(p_mishna_refuat_mamon).
gloss(p_mishna_refuat_mamon, 'the mishna: but not with healing of mamon').
locus(p_mishna_refuat_mamon, 'Nedarim.38b.8').
content(p_mishna_refuat_mamon, asur(refuat_mamon, mudar_hanaah_mechavero)).
prop(p_hyp).
gloss(p_hyp, '(entertained) healing of nefesh is for nothing, healing of mamon is for pay').
locus(p_hyp, 'Nedarim.41b.4').
content(p_hyp, reading_of(refuat_nefesh_aval_lo_refuat_mamon, bechinam_aval_lo_besachar)).
prop(p_nefesh_gufo).
gloss(p_nefesh_gufo, 'rather, healing of nefesh is his body').
locus(p_nefesh_gufo, 'Nedarim.41b.4').
content(p_nefesh_gufo, defined_as(refuat_nefesh, refuat_gufo)).
prop(p_mamon_behemto).
gloss(p_mamon_behemto, 'healing of mamon is his animal').
locus(p_mamon_behemto, 'Nedarim.41b.4').
content(p_mamon_behemto, defined_as(refuat_mamon, refuat_behemto)).
prop(p_omer_lo).
gloss(p_omer_lo, 'Rav: but he tells him: such a drug is good for it, such a drug is bad for it').
locus(p_omer_lo, 'Nedarim.41b.4').
content(p_omer_lo, mutar(amirat_sam_ploni_yafe_sam_ploni_ra_labehema, mudar_hanaah_mechavero)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.38b.8 -- cited at 41b.4 by its opening words
commit(matnitin_38b, mutar(refuat_nefesh, mudar_hanaah_mechavero), assert, actual).
% Nedarim.38b.8
commit(matnitin_38b, asur(refuat_mamon, mudar_hanaah_mechavero), assert, actual).
% Nedarim.41b.4
commit(stam_41b, reading_of(refuat_nefesh_aval_lo_refuat_mamon, bechinam_aval_lo_besachar), entertain, hyp(h_chinam_sachar)).
% Nedarim.41b.4
commit(stam_41b, defined_as(refuat_nefesh, refuat_gufo), assert, actual).
% Nedarim.41b.4
commit(stam_41b, defined_as(refuat_mamon, refuat_behemto), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_chinam_sachar, p_hyp).
% Nedarim.41b.4
hypothesis_verdict(h_chinam_sachar, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.41b.4
commit(rav_zutra_bar_tovia, holds(rav, mutar(amirat_sam_ploni_yafe_sam_ploni_ra_labehema, mudar_hanaah_mechavero)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.41b.4 -- ליתני הכי: מרפאהו בחנם, אבל לא בשכר -- then let it teach so: he heals him for nothing, but not for pay
objection_against(reading_of(refuat_nefesh_aval_lo_refuat_mamon, bechinam_aval_lo_besachar), obj_litnei_hachi).
objection_kind(obj_litnei_hachi, svara).
objection_by(obj_litnei_hachi, stam_41b).
