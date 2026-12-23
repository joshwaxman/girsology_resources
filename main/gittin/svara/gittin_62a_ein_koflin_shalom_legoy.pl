% Compiled from gittin_62a_ein_koflin_shalom_legoy.svara.yaml by compile_svara.py
% sugya: gittin_62a_ein_koflin_shalom_legoy  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_62a, stam).
voice(rav, amora).
voice(rav_dimi_bar_shishna, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rav_ein_koflin).
gloss(p_rav_ein_koflin, 'Rav: one does not double \'shalom\' to a gentile').
locus(p_rav_ein_koflin, 'Gittin.62a.11').
content(p_rav_ein_koflin, asur(kefilat_shalom_legoy)).
prop(p_rav_chisda_makdim).
gloss(p_rav_chisda_makdim, 'Rav Chisda would greet them first').
locus(p_rav_chisda_makdim, 'Gittin.62a.12').
content(p_rav_chisda_makdim, practice(rav_chisda, makdim_shalom_legoyim)).
prop(p_rav_kahana_shlama_lemar).
gloss(p_rav_kahana_shlama_lemar, 'Rav Kahana said to them: peace to the master').
locus(p_rav_kahana_shlama_lemar, 'Gittin.62a.12').
content(p_rav_kahana_shlama_lemar, practice(rav_kahana, amirat_shlama_lemar_legoyim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.62a.11 -- quoted again as the lemma of 62a.12
commit(rav, asur(kefilat_shalom_legoy), assert, actual).
% Gittin.62a.12
commit(stam_62a, practice(rav_chisda, makdim_shalom_legoyim), assert, actual).
% Gittin.62a.12
commit(stam_62a, practice(rav_kahana, amirat_shlama_lemar_legoyim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.62a.11
commit(rav_dimi_bar_shishna, holds(rav, asur(kefilat_shalom_legoy)), assert, actual).
