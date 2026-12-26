% Compiled from ketubot_12a_mishna_almanat_kohanim.svara.yaml by compile_svara.py
% sugya: ketubot_12a_mishna_almanat_kohanim  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_12a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_almanat_yisrael_maneh).
gloss(p_almanat_yisrael_maneh, 'an Israelite widow: her ketubah is a maneh').
locus(p_almanat_yisrael_maneh, 'Ketubot.12a.14').
content(p_almanat_yisrael_maneh, shiur(ketubat_almanat_yisrael, maneh)).
prop(p_almanat_kohanim_maneh).
gloss(p_almanat_kohanim_maneh, 'a priestly widow: her ketubah is a maneh').
locus(p_almanat_kohanim_maneh, 'Ketubot.12a.14').
content(p_almanat_kohanim_maneh, shiur(ketubat_almanat_kohanim, maneh)).
prop(p_betula_arba_meot).
gloss(p_betula_arba_meot, 'a court of priests would collect four hundred zuz for a virgin').
locus(p_betula_arba_meot, 'Ketubot.12a.14').
content(p_betula_arba_meot, practice(beit_din_shel_kohanim, govin_livtula_arba_meot_zuz)).
prop(p_lo_michu).
gloss(p_lo_michu, 'and the Sages did not protest against them').
locus(p_lo_michu, 'Ketubot.12a.14').
content(p_lo_michu, lo_mecha(chachamim, beit_din_shel_kohanim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.12a.14
commit(matnitin_12a, shiur(ketubat_almanat_yisrael, maneh), assert, actual).
% Ketubot.12a.14
commit(matnitin_12a, shiur(ketubat_almanat_kohanim, maneh), assert, actual).
% Ketubot.12a.14
commit(matnitin_12a, practice(beit_din_shel_kohanim, govin_livtula_arba_meot_zuz), assert, actual).
% Ketubot.12a.14
commit(matnitin_12a, lo_mecha(chachamim, beit_din_shel_kohanim), assert, actual).
