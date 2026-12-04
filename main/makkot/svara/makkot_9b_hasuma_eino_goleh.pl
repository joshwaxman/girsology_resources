% Compiled from makkot_9b_hasuma_eino_goleh.svara.yaml by compile_svara.py
% sugya: makkot_9b_hasuma_eino_goleh  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(r_meir, tanna).
voice(tanna_kama_soneh, mishnah).
voice(r_yosei, tanna).
voice(r_shimon, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_suma_eino_goleh).
gloss(p_yehuda_suma_eino_goleh, 'R\' Yehuda: a blind person [who killed unwittingly] is not exiled').
locus(p_yehuda_suma_eino_goleh, 'Makkot.9b.4').
content(p_yehuda_suma_eino_goleh, din(suma_horeg_beshogeg, eino_goleh)).
prop(p_meir_suma_goleh).
gloss(p_meir_suma_goleh, 'R\' Meir: he is exiled').
locus(p_meir_suma_goleh, 'Makkot.9b.4').
content(p_meir_suma_goleh, din(suma_horeg_beshogeg, goleh)).
prop(p_soneh_eino_goleh).
gloss(p_soneh_eino_goleh, 'the mishna: the enemy [who killed] is not exiled').
locus(p_soneh_eino_goleh, 'Makkot.9b.4').
content(p_soneh_eino_goleh, din(sonei_horeg, eino_goleh)).
prop(p_yosei_soneh_neherag).
gloss(p_yosei_soneh_neherag, 'R\' Yosei: the enemy is executed').
locus(p_yosei_soneh_neherag, 'Makkot.9b.4').
content(p_yosei_soneh_neherag, din(sonei_horeg, neherag)).
prop(p_yosei_kemuad).
gloss(p_yosei_kemuad, 'R\' Yosei: because he is like one forewarned').
locus(p_yosei_kemuad, 'Makkot.9b.4').
content(p_yosei_kemuad, reason(sonei_horeg_neherag, kemuad)).
prop(p_shimon_yesh_soneh_goleh).
gloss(p_shimon_yesh_soneh_goleh, 'R\' Shimon: there is an enemy who is exiled and an enemy who is not exiled').
locus(p_shimon_yesh_soneh_goleh, 'Makkot.9b.4').
content(p_shimon_yesh_soneh_goleh, din(sonei_horeg, yesh_goleh_veyesh_eino_goleh)).
prop(p_shimon_ledaat_harag).
gloss(p_shimon_ledaat_harag, 'R\' Shimon\'s principle: wherever one can say he killed knowingly, he is not exiled').
locus(p_shimon_ledaat_harag, 'Makkot.9b.4').
content(p_shimon_ledaat_harag, din(yachol_lomar_ledaat_harag, eino_goleh)).
prop(p_shimon_shelo_ledaat_harag).
gloss(p_shimon_shelo_ledaat_harag, '...and [where] he killed unknowingly, he is exiled').
locus(p_shimon_shelo_ledaat_harag, 'Makkot.9b.4').
content(p_shimon_shelo_ledaat_harag, din(shelo_ledaat_harag, goleh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.9b.4
commit(r_yehuda, din(suma_horeg_beshogeg, eino_goleh), assert, actual).
% Makkot.9b.4
commit(r_meir, din(suma_horeg_beshogeg, goleh), assert, actual).
% Makkot.9b.4
commit(tanna_kama_soneh, din(sonei_horeg, eino_goleh), assert, actual).
% Makkot.9b.4
commit(r_yosei, din(sonei_horeg, neherag), assert, actual).
% Makkot.9b.4
commit(r_yosei, reason(sonei_horeg_neherag, kemuad), assert, actual).
% Makkot.9b.4
commit(r_shimon, din(sonei_horeg, yesh_goleh_veyesh_eino_goleh), assert, actual).
% Makkot.9b.4
commit(r_shimon, din(yachol_lomar_ledaat_harag, eino_goleh), assert, actual).
% Makkot.9b.4
commit(r_shimon, din(shelo_ledaat_harag, goleh), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_galut_suma, suma_horeg_beshogeg).
party(m_galut_suma, r_yehuda).
party(m_galut_suma, r_meir).
dispute(m_sonei_horeg, sonei_horeg).
party(m_sonei_horeg, tanna_kama_soneh).
party(m_sonei_horeg, r_yosei).
party(m_sonei_horeg, r_shimon).
