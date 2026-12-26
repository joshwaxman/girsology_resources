% Compiled from ketubot_58b_mishna_makdish_maaseh_yedei_ishto.svara.yaml by compile_svara.py
% sugya: ketubot_58b_mishna_makdish_maaseh_yedei_ishto  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_58b, mishnah).
voice(r_meir, tanna).
voice(r_yochanan_hasandlar, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_osah).
gloss(p_osah, 'one who consecrates his wife\'s handiwork: she works and eats').
locus(p_osah, 'Ketubot.58b.3').
content(p_osah, din_mishnah(makdish_maaseh_yedei_ishto, osah_veochelet)).
prop(p_meir).
gloss(p_meir, 'the surplus -- R\' Meir: it is consecrated').
locus(p_meir, 'Ketubot.58b.3').
content(p_meir, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, hekdesh)).
prop(p_sandlar).
gloss(p_sandlar, 'R\' Yochanan the sandal-maker: [the surplus] is chullin').
locus(p_sandlar, 'Ketubot.58b.3').
content(p_sandlar, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, chullin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.58b.3
commit(matnitin_58b, din_mishnah(makdish_maaseh_yedei_ishto, osah_veochelet), assert, actual).
% Ketubot.58b.3
commit(r_meir, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, hekdesh), assert, actual).
% Ketubot.58b.3
commit(r_yochanan_hasandlar, din_mishnah(motar_maaseh_yedei_ishto_shehikdish, chullin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_motar_maaseh_yedei_ishto, motar_maaseh_yedei_ishto_shehikdish).
party(m_motar_maaseh_yedei_ishto, r_meir).
party(m_motar_maaseh_yedei_ishto, r_yochanan_hasandlar).
