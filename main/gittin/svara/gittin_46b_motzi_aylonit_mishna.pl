% Compiled from gittin_46b_motzi_aylonit_mishna.svara.yaml by compile_svara.py
% sugya: gittin_46b_motzi_aylonit_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_yachzir).
gloss(p_lo_yachzir, 'one who divorces his wife because [she is] an aylonit may not take her back').
locus(p_lo_yachzir, 'Gittin.46b.5').
content(p_lo_yachzir, din_mishnah(motzi_ishto_mishum_aylonit, lo_yachzir_gerushato)).
prop(p_yachzir).
gloss(p_yachzir, 'one who divorces his wife because [she is] an aylonit may take her back').
locus(p_yachzir, 'Gittin.46b.5').
content(p_yachzir, din_mishnah(motzi_ishto_mishum_aylonit, yachzir_gerushato)).
prop(p_shtikutich).
gloss(p_shtikutich, 'if she married another and had children by him, and she claims her ketuba, he says to her: your silence is better than your speech').
locus(p_shtikutich, 'Gittin.46b.6').
content(p_shtikutich, din_mishnah(aylonit_shenisset_veyalda_vetovaat_ketuba, shtikutich_yafa_midiburich)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.46b.5
commit(r_yehuda, din_mishnah(motzi_ishto_mishum_aylonit, lo_yachzir_gerushato), assert, actual).
% Gittin.46b.5
commit(chachamim, din_mishnah(motzi_ishto_mishum_aylonit, yachzir_gerushato), assert, actual).
% Gittin.46b.6
commit(r_yehuda, din_mishnah(aylonit_shenisset_veyalda_vetovaat_ketuba, shtikutich_yafa_midiburich), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_motzi_mishum_aylonit, hachzarat_gerusha_mishum_aylonit).
party(m_motzi_mishum_aylonit, r_yehuda).
party(m_motzi_mishum_aylonit, chachamim).
