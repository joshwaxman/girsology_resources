% Compiled from gittin_46b_mai_tikkun_haolam.svara.yaml by compile_svara.py
% sugya: gittin_46b_mai_tikkun_haolam  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_45b, mishnah).
voice(rav_sheshet, amora).
voice(ravina, amora).
voice(stam_46b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_matnitin_lashon).
gloss(p_matnitin_lashon, 'the mishna\'s closing phrase: for the betterment of the world').
locus(p_matnitin_lashon, 'Gittin.46b.3').
prop(p_rav_sheshet_areisha).
gloss(p_rav_sheshet_areisha, 'Rav Sheshet: [the phrase refers] to the first clause').
locus(p_rav_sheshet_areisha, 'Gittin.46b.3').
content(p_rav_sheshet_areisha, reading_of(mipnei_tikkun_haolam, areisha)).
prop(p_ravina_aseifa).
gloss(p_ravina_aseifa, 'Ravina: actually, [the phrase refers] to the last clause').
locus(p_ravina_aseifa, 'Gittin.46b.4').
content(p_ravina_aseifa, reading_of(mipnei_tikkun_haolam, aseifa)).
prop(p_ravina_hachi_katani).
gloss(p_ravina_hachi_katani, 'Ravina: and this is what it teaches: in this one there is no \'for the betterment of the world\'').
locus(p_ravina_hachi_katani, 'Gittin.46b.4').
content(p_ravina_hachi_katani, reading_of(mipnei_tikkun_haolam, ein_bazo_mipnei_tikkun_haolam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.46b.3
commit(matnitin_45b, p_matnitin_lashon, assert, actual).
% Gittin.46b.3
commit(rav_sheshet, reading_of(mipnei_tikkun_haolam, areisha), assert, actual).
% Gittin.46b.4
commit(ravina, reading_of(mipnei_tikkun_haolam, aseifa), assert, actual).
% Gittin.46b.4
commit(ravina, reading_of(mipnei_tikkun_haolam, ein_bazo_mipnei_tikkun_haolam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mipnei_tikkun_haolam_reisha_seifa, clause_of_mipnei_tikkun_haolam).
party(m_mipnei_tikkun_haolam_reisha_seifa, rav_sheshet).
party(m_mipnei_tikkun_haolam_reisha_seifa, ravina).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.46b.3 -- מאי תיקון העולם איכא? -- what betterment of the world is there?
objection_against(p_matnitin_lashon, obj_mai_tikkun).
objection_kind(obj_mai_tikkun, svara).
objection_by(obj_mai_tikkun, stam_46b).
%   answered at Gittin.46b.3: ארישא -- it refers to the first clause (= p_rav_sheshet_areisha)
objection_answered(obj_mai_tikkun, ans_areisha).
objection_answer_by(ans_areisha, rav_sheshet).
%   answered at Gittin.46b.4: לעולם אסיפא, והכי קתני: אין בזו מפני תיקון העולם -- it refers to the last clause, and denies the consideration there (= p_ravina_aseifa, p_ravina_hachi_katani)
objection_answered(obj_mai_tikkun, ans_aseifa).
objection_answer_by(ans_aseifa, ravina).
