% Compiled from ketubot_12b_mishpachot_hameyuchasot.svara.yaml by compile_svara.py
% sugya: ketubot_12b_mishpachot_hameyuchasot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_12a, mishnah).
voice(rav_yehuda, amora).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_betula_arba_meot).
gloss(p_betula_arba_meot, 'the mishna: a court of priests would collect four hundred zuz for a virgin').
locus(p_betula_arba_meot, 'Ketubot.12a.14').
content(p_betula_arba_meot, practice(beit_din_shel_kohanim, govin_livtula_arba_meot_zuz)).
prop(p_lo_bilvad).
gloss(p_lo_bilvad, 'Shmuel: not only of a court of priests did they say it').
locus(p_lo_bilvad, 'Ketubot.12b.2').
content(p_lo_bilvad, reading_of(din_beit_din_shel_kohanim, lo_kohanim_bilvad)).
prop(p_meyuchasot).
gloss(p_meyuchasot, 'Shmuel: even families of lineage in Israel, if they wished to do as the priests do, may do so').
locus(p_meyuchasot, 'Ketubot.12b.2').
content(p_meyuchasot, din(mishpachot_hameyuchasot_beyisrael, osin_kederech_hakohanim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.12a.14
commit(matnitin_12a, practice(beit_din_shel_kohanim, govin_livtula_arba_meot_zuz), assert, actual).
% Ketubot.12b.2
commit(shmuel, reading_of(din_beit_din_shel_kohanim, lo_kohanim_bilvad), assert, actual).
% Ketubot.12b.2
commit(shmuel, din(mishpachot_hameyuchasot_beyisrael, osin_kederech_hakohanim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.12b.2
commit(rav_yehuda, holds(shmuel, reading_of(din_beit_din_shel_kohanim, lo_kohanim_bilvad)), assert, actual).
% Ketubot.12b.2
commit(rav_yehuda, holds(shmuel, din(mishpachot_hameyuchasot_beyisrael, osin_kederech_hakohanim)), assert, actual).
