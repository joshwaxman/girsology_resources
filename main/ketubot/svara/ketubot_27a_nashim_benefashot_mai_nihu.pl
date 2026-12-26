% Compiled from ketubot_27a_nashim_benefashot_mai_nihu.svara.yaml by compile_svara.py
% sugya: ketubot_27a_nashim_benefashot_mai_nihu  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_26b, mishnah).
voice(rav, amora).
voice(levi, amora).
voice(chizkiya, amora).
voice(r_yochanan, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nefashot_asura).
gloss(p_nefashot_asura, 'the mishna: a woman imprisoned by gentiles on a capital matter is forbidden to her husband').
locus(p_nefashot_asura, 'Ketubot.26b.6').
content(p_nefashot_asura, din_mishnah(nechbeshet_al_yedei_nefashot, asura_lebaalah)).
prop(p_rav_ganavim).
gloss(p_rav_ganavim, 'Rav: such as the wives of thieves').
locus(p_rav_ganavim, 'Ketubot.27a.6').
content(p_rav_ganavim, okimta(nechbeshet_al_yedei_nefashot, eshet_ganav)).
prop(p_levi_ben_donai).
gloss(p_levi_ben_donai, 'Levi: such as the wife of ben Donai').
locus(p_levi_ben_donai, 'Ketubot.27a.6').
content(p_levi_ben_donai, okimta(nechbeshet_al_yedei_nefashot, eshet_ben_donai)).
prop(p_chizkiya_nigmar).
gloss(p_chizkiya_nigmar, 'Chizkiya: and that is when they were sentenced to death').
locus(p_chizkiya_nigmar, 'Ketubot.27a.6').
content(p_chizkiya_nigmar, case_restriction(issur_nechbeshet_al_yedei_nefashot, nigmar_dinan_laharigah)).
prop(p_ryochanan_lo_nigmar).
gloss(p_ryochanan_lo_nigmar, 'R\' Yochanan: even though they were not sentenced to death').
locus(p_ryochanan_lo_nigmar, 'Ketubot.27a.6').
content(p_ryochanan_lo_nigmar, din(nechbeshet_al_yedei_nefashot_shelo_nigmar_dinan_laharigah, asura_lebaalah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.26b.6
commit(matnitin_26b, din_mishnah(nechbeshet_al_yedei_nefashot, asura_lebaalah), assert, actual).
% Ketubot.27a.6
commit(rav, okimta(nechbeshet_al_yedei_nefashot, eshet_ganav), assert, actual).
% Ketubot.27a.6
commit(levi, okimta(nechbeshet_al_yedei_nefashot, eshet_ben_donai), assert, actual).
% Ketubot.27a.6
commit(chizkiya, case_restriction(issur_nechbeshet_al_yedei_nefashot, nigmar_dinan_laharigah), assert, actual).
% Ketubot.27a.6
commit(r_yochanan, din(nechbeshet_al_yedei_nefashot_shelo_nigmar_dinan_laharigah, asura_lebaalah), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mai_nefashot, okimta_nechbeshet_al_yedei_nefashot).
party(m_mai_nefashot, rav).
party(m_mai_nefashot, levi).
dispute(m_nigmar_dinan, gmar_din_benechbeshet_al_yedei_nefashot).
party(m_nigmar_dinan, chizkiya).
party(m_nigmar_dinan, r_yochanan).
