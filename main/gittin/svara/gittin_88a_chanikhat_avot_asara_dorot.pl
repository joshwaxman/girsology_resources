% Compiled from gittin_88a_chanikhat_avot_asara_dorot.svara.yaml by compile_svara.py
% sugya: gittin_88a_chanikhat_avot_asara_dorot  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_87b, mishnah).
voice(baraita_chanikhat_avot, baraita).
voice(r_shimon_ben_elazar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chanikha).
gloss(p_chanikha, 'the mishna: if he wrote his chanikha and her chanikha, it is valid').
locus(p_chanikha, 'Gittin.88a.13').
content(p_chanikha, kasher(get_shekatav_bo_chanikhato_vachanikhatah)).
prop(p_asara_dorot).
gloss(p_asara_dorot, 'the baraita: a forefathers\' chanikha in bills of divorce: up to ten generations').
locus(p_asara_dorot, 'Gittin.88a.13').
content(p_asara_dorot, shiur(chanikhat_avot_begittin, asara_dorot)).
prop(p_shlosha_dorot).
gloss(p_shlosha_dorot, 'R\' Shimon ben Elazar: three generations: valid').
locus(p_shlosha_dorot, 'Gittin.88a.13').
content(p_shlosha_dorot, shiur(chanikhat_avot_begittin, shlosha_dorot)).
prop(p_mikan_veelach_pasul).
gloss(p_mikan_veelach_pasul, 'R\' Shimon ben Elazar: from there on: invalid').
locus(p_mikan_veelach_pasul, 'Gittin.88a.13').
content(p_mikan_veelach_pasul, pasul(get_bachanikhat_avot_achar_shlosha_dorot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.88a.13
commit(mishnah_87b, kasher(get_shekatav_bo_chanikhato_vachanikhatah), assert, actual).
% Gittin.88a.13
commit(baraita_chanikhat_avot, shiur(chanikhat_avot_begittin, asara_dorot), assert, actual).
% Gittin.88a.13
commit(r_shimon_ben_elazar, shiur(chanikhat_avot_begittin, shlosha_dorot), assert, actual).
% Gittin.88a.13
commit(r_shimon_ben_elazar, pasul(get_bachanikhat_avot_achar_shlosha_dorot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_chanikhat_avot, chanikhat_avot_begittin).
party(m_chanikhat_avot, baraita_chanikhat_avot).
party(m_chanikhat_avot, r_shimon_ben_elazar).
