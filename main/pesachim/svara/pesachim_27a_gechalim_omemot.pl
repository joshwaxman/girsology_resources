% Compiled from pesachim_27a_gechalim_omemot.svara.yaml by compile_svara.py
% sugya: pesachim_27a_gechalim_omemot  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_tanur, baraita).
voice(rebbi, tanna).
voice(chachamim, collective).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(r_yochanan, amora).
voice(r_chiya_bar_ashi, amora).
voice(chad_amar_27a, unknown).
voice(veidach_27a, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gechalim_mutar).
gloss(p_gechalim_mutar, 'if he cooked [the bread] on the coals [of the forbidden fuel], all agree it is permitted').
locus(p_gechalim_mutar, 'Pesachim.26b.9').
content(p_gechalim_mutar, mutar(pat_shebushla_al_gabei_gechalei_issur)).
prop(p_omemot_bilvad).
gloss(p_omemot_bilvad, 'they taught [the permission] only of dim coals').
locus(p_omemot_bilvad, 'Pesachim.27a.11').
content(p_omemot_bilvad, scope_limited_to(heter_pat_al_gabei_gechalim, gechalim_omemot)).
prop(p_lochashot_asurin).
gloss(p_lochashot_asurin, 'but [on] glowing coals -- forbidden').
locus(p_lochashot_asurin, 'Pesachim.27a.11').
content(p_lochashot_asurin, asur(pat_shebushla_al_gabei_gechalim_lochashot)).
prop(p_lochashot_mutarin).
gloss(p_lochashot_mutarin, 'even [on] glowing coals it is also permitted').
locus(p_lochashot_mutarin, 'Pesachim.27a.11').
content(p_lochashot_mutarin, mutar(pat_shebushla_al_gabei_gechalim_lochashot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.26b.9
commit(baraita_tanur, mutar(pat_shebushla_al_gabei_gechalei_issur), assert, actual).
% Pesachim.26b.9 -- דברי הכל
commit(rebbi, mutar(pat_shebushla_al_gabei_gechalei_issur), assert, actual).
% Pesachim.26b.9 -- דברי הכל
commit(chachamim, mutar(pat_shebushla_al_gabei_gechalei_issur), assert, actual).
% Pesachim.27a.11
commit(chad_amar_27a, scope_limited_to(heter_pat_al_gabei_gechalim, gechalim_omemot), assert, actual).
% Pesachim.27a.11
commit(chad_amar_27a, asur(pat_shebushla_al_gabei_gechalim_lochashot), assert, actual).
% Pesachim.27a.11
commit(veidach_27a, mutar(pat_shebushla_al_gabei_gechalim_lochashot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_gechalim_lochashot, pat_shebushla_al_gabei_gechalim_lochashot).
party(m_gechalim_lochashot, chad_amar_27a).
party(m_gechalim_lochashot, veidach_27a).
