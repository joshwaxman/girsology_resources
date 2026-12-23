% Compiled from gittin_83b_hayom_i_at_ishti.svara.yaml by compile_svara.py
% sugya: gittin_83b_hayom_i_at_ishti  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(rav_nachman, amora).
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(stam_83b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_matir).
gloss(p_re_matir, 'the mishna: \'you are permitted to every man except to so-and-so\' -- R\' Eliezer permits').
locus(p_re_matir, 'Gittin.82a.7').
content(p_re_matir, din_mishnah(megaresh_veamar_muteret_lechol_adam_ela_lifloni, mutar)).
prop(p_chachamim_osrim).
gloss(p_chachamim_osrim, 'the mishna: and the Sages prohibit').
locus(p_chachamim_osrim, 'Gittin.82a.7').
content(p_chachamim_osrim, din_mishnah(megaresh_veamar_muteret_lechol_adam_ela_lifloni, asur)).
prop(p_re_leolam).
gloss(p_re_leolam, '(one side) R\' Eliezer said it only there, where to whom he permits her he permits her forever; but here, no').
locus(p_re_leolam, 'Gittin.83b.22').
content(p_re_leolam, case_restriction(heter_r_eliezer_ela_lifloni, share_leolam)).
prop(p_re_lo_shna).
gloss(p_re_lo_shna, '(other side) or perhaps there is no difference').
locus(p_re_lo_shna, 'Gittin.83b.22').
content(p_re_lo_shna, dami_le(omer_hayom_i_at_ishti_ulemachar_at_ishti, megaresh_veamar_muteret_lechol_adam_ela_lifloni)).
prop(p_rab_lo_paskah).
gloss(p_rab_lo_paskah, 'the Rabbis said it only there, where he did not cut her off from himself entirely').
locus(p_rab_lo_paskah, 'Gittin.83b.23').
content(p_rab_lo_paskah, case_restriction(issur_chachamim_ela_lifloni, lo_paskah_mineih_legamrei)).
prop(p_paskah).
gloss(p_paskah, '[one who says \'today you are not my wife and tomorrow you are my wife\':] once he has cut her off, he has cut her off').
locus(p_paskah, 'Gittin.84a.1').
content(p_paskah, din(omer_hayom_i_at_ishti_ulemachar_at_ishti, keivan_depaskah_paskah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.82a.7
commit(r_eliezer, din_mishnah(megaresh_veamar_muteret_lechol_adam_ela_lifloni, mutar), assert, actual).
% Gittin.82a.7
commit(chachamim, din_mishnah(megaresh_veamar_muteret_lechol_adam_ela_lifloni, asur), assert, actual).
% Gittin.83b.21 -- ״היום אי את אשתי, ולמחר את אשתי״, מהו? -- asked of Rav Nachman, on either view
commit(rava, din(omer_hayom_i_at_ishti_ulemachar_at_ishti, keivan_depaskah_paskah), query, actual).
% Gittin.83b.22
commit(stam_83b, case_restriction(heter_r_eliezer_ela_lifloni, share_leolam), entertain, actual).
% Gittin.83b.22
commit(stam_83b, dami_le(omer_hayom_i_at_ishti_ulemachar_at_ishti, megaresh_veamar_muteret_lechol_adam_ela_lifloni), entertain, actual).
% Gittin.83b.23
commit(stam_83b, case_restriction(issur_chachamim_ela_lifloni, lo_paskah_mineih_legamrei), entertain, actual).
% Gittin.83b.23 -- אבל הכא, כיון דפסקה – פסקה: first raised on the Rabbis' view
commit(stam_83b, din(omer_hayom_i_at_ishti_ulemachar_at_ishti, keivan_depaskah_paskah), entertain, actual).
% Gittin.84a.1 -- בתר דבעיא, הדר פשטה: מסתברא
commit(rava, din(omer_hayom_i_at_ishti_ulemachar_at_ishti, keivan_depaskah_paskah), assert, actual).
% Gittin.84a.1 -- בין לרבי אליעזר
commit(rava, din(omer_hayom_i_at_ishti_ulemachar_at_ishti, keivan_depaskah_paskah), assert, aliba(r_eliezer)).
% Gittin.84a.1 -- בין לרבנן
commit(rava, din(omer_hayom_i_at_ishti_ulemachar_at_ishti, keivan_depaskah_paskah), assert, aliba(chachamim)).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_muteret_ela_lifloni, megaresh_veamar_muteret_lechol_adam_ela_lifloni).
party(m_muteret_ela_lifloni, r_eliezer).
party(m_muteret_ela_lifloni, chachamim).
