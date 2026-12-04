% Compiled from makkot_23a_makka_raba.svara.yaml by compile_svara.py
% sugya: makkot_23a_makka_raba  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_makka_raba, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_li_ela_makka_raba).
gloss(p_ein_li_ela_makka_raba, '\'a great flogging\' (Deut 25:3) -- from this I have only [the prohibition of adding] a great flogging').
locus(p_ein_li_ela_makka_raba, 'Makkot.23a.14').
content(p_ein_li_ela_makka_raba, derived_from(issur_hosafat_makka_raba, makka_raba)).
prop(p_lo_yosif_makka_muetet).
gloss(p_lo_yosif_makka_muetet, 'a slight flogging, from where? the verse says \'he shall not add\' (Deut 25:3)').
locus(p_lo_yosif_makka_muetet, 'Makkot.23a.14').
content(p_lo_yosif_makka_muetet, derived_from(issur_hosafat_makka_muetet, lo_yosif)).
prop(p_rishonot_makka_raba).
gloss(p_rishonot_makka_raba, 'it teaches of the first [lashes] that they are a great flogging').
locus(p_rishonot_makka_raba, 'Makkot.23a.14').
content(p_rishonot_makka_raba, teaches(makka_raba, rishonot_makka_raba)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.23a.14
commit(baraita_makka_raba, derived_from(issur_hosafat_makka_raba, makka_raba), assert, actual).
% Makkot.23a.14
commit(baraita_makka_raba, derived_from(issur_hosafat_makka_muetet, lo_yosif), assert, actual).
% Makkot.23a.14
commit(baraita_makka_raba, teaches(makka_raba, rishonot_makka_raba), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Makkot.23a.14 -- אם כן, מה תלמוד לומר מכה רבה? -- if 'he shall not add' forbids even a slight excess, why does the verse say 'a great flogging'?
necessity_challenge(derived_from(issur_hosafat_makka_raba, makka_raba), nec_ma_talmud_lomar_makka_raba).
necessity_kind(nec_ma_talmud_lomar_makka_raba, lama_li).
necessity_by(nec_ma_talmud_lomar_makka_raba, baraita_makka_raba).
%   answered at Makkot.23a.14: לימד על הראשונות שהן מכה רבה -- it teaches that the first lashes are a great flogging
necessity_answered(nec_ma_talmud_lomar_makka_raba, ans_limed_al_harishonot).
necessity_answer_kind(ans_limed_al_harishonot, kamashma_lan).
necessity_answer_by(ans_limed_al_harishonot, baraita_makka_raba).
necessity_teaches(ans_limed_al_harishonot, teaches(makka_raba, rishonot_makka_raba)).
