% Compiled from gittin_15a_befanai_nichtav_velo_nechtam.svara.yaml by compile_svara.py
% sugya: gittin_15a_befanai_nichtav_velo_nechtam  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nichtav_velo_nechtam).
gloss(p_nichtav_velo_nechtam, 'one who brings a bill of divorce from overseas and said \'it was written in my presence but not signed in my presence\' -- it is invalid').
locus(p_nichtav_velo_nechtam, 'Gittin.15a.8').
content(p_nichtav_velo_nechtam, pasul(get_omer_befanai_nichtav_velo_nechtam)).
prop(p_nechtam_velo_nichtav).
gloss(p_nechtam_velo_nichtav, '\'it was signed in my presence but not written in my presence\' -- it is invalid').
locus(p_nechtam_velo_nichtav, 'Gittin.15a.8').
content(p_nechtam_velo_nichtav, pasul(get_omer_befanai_nechtam_velo_nichtav)).
prop(p_nichtav_kulo_nechtam_chetzyo).
gloss(p_nichtav_kulo_nechtam_chetzyo, '\'all of it was written in my presence and half of it was signed in my presence\' -- it is invalid').
locus(p_nichtav_kulo_nechtam_chetzyo, 'Gittin.15a.8').
content(p_nichtav_kulo_nechtam_chetzyo, pasul(get_omer_nichtav_kulo_venechtam_chetzyo)).
prop(p_nichtav_chetzyo_nechtam_kulo).
gloss(p_nichtav_chetzyo_nechtam_kulo, '\'half of it was written in my presence and all of it was signed in my presence\' -- it is invalid').
locus(p_nichtav_chetzyo_nechtam_kulo, 'Gittin.15a.8').
content(p_nichtav_chetzyo_nechtam_kulo, pasul(get_omer_nichtav_chetzyo_venechtam_kulo)).
prop(p_echad_nichtav_echad_nechtam).
gloss(p_echad_nichtav_echad_nechtam, 'one says \'it was written in my presence\' and one says \'it was signed in my presence\' -- it is invalid').
locus(p_echad_nichtav_echad_nechtam, 'Gittin.15a.9').
content(p_echad_nichtav_echad_nechtam, pasul(get_echad_omer_nichtav_veechad_omer_nechtam)).
prop(p_shnayim_nichtav_echad_nechtam).
gloss(p_shnayim_nichtav_echad_nechtam, 'two say \'it was written in our presence\' and one says \'it was signed in my presence\' -- it is invalid').
locus(p_shnayim_nichtav_echad_nechtam, 'Gittin.15a.9').
content(p_shnayim_nichtav_echad_nechtam, pasul(get_shnayim_omrim_nichtav_veechad_omer_nechtam)).
prop(p_ry_machshir).
gloss(p_ry_machshir, 'and R\' Yehuda validates it').
locus(p_ry_machshir, 'Gittin.15a.9').
content(p_ry_machshir, kasher(get_shnayim_omrim_nichtav_veechad_omer_nechtam)).
prop(p_echad_nichtav_shnayim_nechtam).
gloss(p_echad_nichtav_shnayim_nechtam, 'one says \'it was written in my presence\' and two say \'it was signed in our presence\' -- it is valid').
locus(p_echad_nichtav_shnayim_nechtam, 'Gittin.15a.9').
content(p_echad_nichtav_shnayim_nechtam, kasher(get_echad_omer_nichtav_ushnayim_omrim_nechtam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.15a.8
commit(tanna_matnitin, pasul(get_omer_befanai_nichtav_velo_nechtam), assert, actual).
% Gittin.15a.8
commit(tanna_matnitin, pasul(get_omer_befanai_nechtam_velo_nichtav), assert, actual).
% Gittin.15a.8
commit(tanna_matnitin, pasul(get_omer_nichtav_kulo_venechtam_chetzyo), assert, actual).
% Gittin.15a.8
commit(tanna_matnitin, pasul(get_omer_nichtav_chetzyo_venechtam_kulo), assert, actual).
% Gittin.15a.9
commit(tanna_matnitin, pasul(get_echad_omer_nichtav_veechad_omer_nechtam), assert, actual).
% Gittin.15a.9
commit(tanna_matnitin, pasul(get_shnayim_omrim_nichtav_veechad_omer_nechtam), assert, actual).
% Gittin.15a.9
commit(r_yehuda, kasher(get_shnayim_omrim_nichtav_veechad_omer_nechtam), assert, actual).
% Gittin.15a.9
commit(tanna_matnitin, kasher(get_echad_omer_nichtav_ushnayim_omrim_nechtam), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_shnayim_nichtav_echad_nechtam, get_shnayim_omrim_nichtav_veechad_omer_nechtam).
party(m_shnayim_nichtav_echad_nechtam, tanna_matnitin).
party(m_shnayim_nichtav_echad_nechtam, r_yehuda).
