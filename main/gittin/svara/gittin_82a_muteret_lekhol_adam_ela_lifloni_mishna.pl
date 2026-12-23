% Compiled from gittin_82a_muteret_lekhol_adam_ela_lifloni_mishna.svara.yaml by compile_svara.py
% sugya: gittin_82a_muteret_lekhol_adam_ela_lifloni_mishna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_82a, mishnah).
voice(r_eliezer, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_matir).
gloss(p_re_matir, 'one who divorces his wife and said to her \'you are hereby permitted to every man, except to so-and-so\': R\' Eliezer permits').
locus(p_re_matir, 'Gittin.82a.7').
content(p_re_matir, din(megaresh_veamar_muteret_ela_lifloni, mutteret)).
prop(p_chachamim_osrim).
gloss(p_chachamim_osrim, 'and the Sages forbid').
locus(p_chachamim_osrim, 'Gittin.82a.7').
content(p_chachamim_osrim, din(megaresh_veamar_muteret_ela_lifloni, asura)).
prop(p_takana).
gloss(p_takana, 'what shall he do? He takes it from her and gives it to her again, and says to her \'you are hereby permitted to every man\'').
locus(p_takana, 'Gittin.82a.7').
content(p_takana, din_mishnah(megaresh_veamar_muteret_ela_lifloni, yitlenu_veyachzor_veyitnenu_veyomar_muteret_lekhol_adam)).
prop(p_katvo_betocho).
gloss(p_katvo_betocho, 'if he wrote it [the exception] inside [the bill], it is invalid').
locus(p_katvo_betocho, 'Gittin.82a.7').
content(p_katvo_betocho, pasul(get_shekatuv_betocho_ela_lifloni)).
prop(p_katvo_umechako).
gloss(p_katvo_umechako, 'if he wrote it inside, even though he went back and erased it, it is invalid').
locus(p_katvo_umechako, 'Gittin.82a.7').
content(p_katvo_umechako, pasul(get_shekatuv_betocho_ela_lifloni_umechako)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.82a.7
commit(r_eliezer, din(megaresh_veamar_muteret_ela_lifloni, mutteret), assert, actual).
% Gittin.82a.7
commit(chachamim, din(megaresh_veamar_muteret_ela_lifloni, asura), assert, actual).
% Gittin.82a.7
commit(matnitin_82a, din_mishnah(megaresh_veamar_muteret_ela_lifloni, yitlenu_veyachzor_veyitnenu_veyomar_muteret_lekhol_adam), assert, actual).
% Gittin.82a.7
commit(matnitin_82a, pasul(get_shekatuv_betocho_ela_lifloni), assert, actual).
% Gittin.82a.7
commit(matnitin_82a, pasul(get_shekatuv_betocho_ela_lifloni_umechako), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_muteret_ela_lifloni, megaresh_veamar_muteret_ela_lifloni).
party(m_muteret_ela_lifloni, r_eliezer).
party(m_muteret_ela_lifloni, chachamim).
