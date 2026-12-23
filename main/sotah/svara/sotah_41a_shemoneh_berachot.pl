% Compiled from sotah_41a_shemoneh_berachot.svara.yaml by compile_svara.py
% sugya: sotah_41a_shemoneh_berachot  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_40b, mishnah).
voice(baraita_shemoneh_berachot, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmona).
gloss(p_shmona, 'the mishna: and he recites over it eight blessings').
locus(p_shmona, 'Sotah.41a.13').
content(p_shmona, minyan_berachot(birkat_kohen_gadol, shmona)).
prop(p_torah).
gloss(p_torah, 'over the Torah, in the way one blesses in the synagogue').
locus(p_torah, 'Sotah.41a.13').
content(p_torah, nusach(birkat_hatorah_shel_kohen_gadol, kederech_shemevarchin_beveit_hakneset)).
prop(p_avoda).
gloss(p_avoda, 'and over the service, as instituted').
locus(p_avoda, 'Sotah.41a.13').
content(p_avoda, nusach(birkat_haavoda_shel_kohen_gadol, ketikunan)).
prop(p_hodaah).
gloss(p_hodaah, 'and over thanksgiving, as instituted').
locus(p_hodaah, 'Sotah.41a.13').
content(p_hodaah, nusach(birkat_hodaah_shel_kohen_gadol, ketikunan)).
prop(p_mechila).
gloss(p_mechila, 'and over the pardon of iniquity, as instituted').
locus(p_mechila, 'Sotah.41a.13').
content(p_mechila, nusach(birkat_mechilat_avon_shel_kohen_gadol, ketikunan)).
prop(p_mikdash).
gloss(p_mikdash, 'over the Temple by itself').
locus(p_mikdash, 'Sotah.41a.13').
content(p_mikdash, beracha_bifnei_atzmah(beracha_al_hamikdash)).
prop(p_kohanim).
gloss(p_kohanim, 'and over the priests by themselves').
locus(p_kohanim, 'Sotah.41a.13').
content(p_kohanim, beracha_bifnei_atzmah(beracha_al_hakohanim)).
prop(p_yisrael).
gloss(p_yisrael, 'over Israel by themselves').
locus(p_yisrael, 'Sotah.41a.13').
content(p_yisrael, beracha_bifnei_atzmah(beracha_al_yisrael)).
prop(p_yerushalayim).
gloss(p_yerushalayim, 'and over Jerusalem by itself').
locus(p_yerushalayim, 'Sotah.41a.13').
content(p_yerushalayim, beracha_bifnei_atzmah(beracha_al_yerushalayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.41a.13
commit(mishna_sotah_40b, minyan_berachot(birkat_kohen_gadol, shmona), assert, actual).
% Sotah.41a.13
commit(baraita_shemoneh_berachot, nusach(birkat_hatorah_shel_kohen_gadol, kederech_shemevarchin_beveit_hakneset), assert, actual).
% Sotah.41a.13
commit(baraita_shemoneh_berachot, nusach(birkat_haavoda_shel_kohen_gadol, ketikunan), assert, actual).
% Sotah.41a.13
commit(baraita_shemoneh_berachot, nusach(birkat_hodaah_shel_kohen_gadol, ketikunan), assert, actual).
% Sotah.41a.13
commit(baraita_shemoneh_berachot, nusach(birkat_mechilat_avon_shel_kohen_gadol, ketikunan), assert, actual).
% Sotah.41a.13
commit(baraita_shemoneh_berachot, beracha_bifnei_atzmah(beracha_al_hamikdash), assert, actual).
% Sotah.41a.13
commit(baraita_shemoneh_berachot, beracha_bifnei_atzmah(beracha_al_hakohanim), assert, actual).
% Sotah.41a.13
commit(baraita_shemoneh_berachot, beracha_bifnei_atzmah(beracha_al_yisrael), assert, actual).
% Sotah.41a.13
commit(baraita_shemoneh_berachot, beracha_bifnei_atzmah(beracha_al_yerushalayim), assert, actual).
