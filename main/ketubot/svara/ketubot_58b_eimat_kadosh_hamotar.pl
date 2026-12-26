% Compiled from ketubot_58b_eimat_kadosh_hamotar.svara.yaml by compile_svara.py
% sugya: ketubot_58b_eimat_kadosh_hamotar  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_ushmuel, collective).
voice(rav_adda_bar_ahava, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir).
gloss(p_meir, 'the surplus -- R\' Meir: it is consecrated').
locus(p_meir, 'Ketubot.58b.3').
content(p_meir, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, hekdesh)).
prop(p_leachar_mita).
gloss(p_leachar_mita, 'Rav and Shmuel both: the surplus is consecrated after death').
locus(p_leachar_mita, 'Ketubot.58b.13').
content(p_leachar_mita, zman(kedushat_motar_maaseh_yedei_ishto, leachar_mita)).
prop(p_mechayim).
gloss(p_mechayim, 'Rav Adda bar Ahava: the surplus is consecrated in life').
locus(p_mechayim, 'Ketubot.58b.13').
content(p_mechayim, zman(kedushat_motar_maaseh_yedei_ishto, mechayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.58b.3
commit(r_meir, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, hekdesh), assert, actual).
% Ketubot.58b.13
commit(rav, zman(kedushat_motar_maaseh_yedei_ishto, leachar_mita), assert, actual).
% Ketubot.58b.13
commit(shmuel, zman(kedushat_motar_maaseh_yedei_ishto, leachar_mita), assert, actual).
% Ketubot.58b.13 -- דאמרי תרוייהו
commit(rav_ushmuel, zman(kedushat_motar_maaseh_yedei_ishto, leachar_mita), assert, actual).
% Ketubot.58b.13
commit(rav_adda_bar_ahava, zman(kedushat_motar_maaseh_yedei_ishto, mechayim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_eimat_kadosh_hamotar, zman_kedushat_motar_maaseh_yedei_ishto).
party(m_eimat_kadosh_hamotar, rav_ushmuel).
party(m_eimat_kadosh_hamotar, rav_adda_bar_ahava).
