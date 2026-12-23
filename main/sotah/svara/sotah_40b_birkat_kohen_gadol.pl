% Compiled from sotah_40b_birkat_kohen_gadol.svara.yaml by compile_svara.py
% sugya: sotah_40b_birkat_kohen_gadol  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_40b, mishnah).
voice(kohen_gadol, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mesirat_hasefer).
gloss(p_mesirat_hasefer, 'the synagogue attendant takes a Torah scroll and gives it to the head of the synagogue, the head of the synagogue gives it to the deputy, and the deputy gives it to the High Priest').
locus(p_mesirat_hasefer, 'Sotah.40b.3').
content(p_mesirat_hasefer, ritual_procedure(mesirat_sefer_torah_lekohen_gadol)).
prop(p_omed_umekabel).
gloss(p_omed_umekabel, 'and the High Priest stands and receives').
locus(p_omed_umekabel, 'Sotah.40b.4').
content(p_omed_umekabel, seder(kriat_kohen_gadol_beyom_hakippurim, omed_umekabel)).
prop(p_kore_acharei_mot).
gloss(p_kore_acharei_mot, 'and he reads \'After the death\' (Lev 16) and \'But on the tenth\' (Lev 23)').
locus(p_kore_acharei_mot, 'Sotah.40b.4').
content(p_kore_acharei_mot, din(kriat_kohen_gadol_beyom_hakippurim, acharei_mot_veach_beasor)).
prop(p_golel_umaniach).
gloss(p_golel_umaniach, 'and he rolls up the Torah and places it in his bosom').
locus(p_golel_umaniach, 'Sotah.40b.4').
content(p_golel_umaniach, seder(kriat_kohen_gadol_beyom_hakippurim, golel_umaniach_becheiko)).
prop(p_omer_yater).
gloss(p_omer_yater, 'and he says: more than what I have read before you is written here').
locus(p_omer_yater, 'Sotah.40b.4').
content(p_omer_yater, seder(kriat_kohen_gadol_beyom_hakippurim, amirat_yoter_mima_shekarati)).
prop(p_yater_katuv_kan).
gloss(p_yater_katuv_kan, 'more than what I have read before you is written here').
locus(p_yater_katuv_kan, 'Sotah.40b.4').
prop(p_uveasor_al_peh).
gloss(p_uveasor_al_peh, '\'And on the tenth\' in the Book of Numbers he reads by heart').
locus(p_uveasor_al_peh, 'Sotah.40b.4').
content(p_uveasor_al_peh, reading_mode(uveasor_bechumash_hapekudim, al_peh)).
prop(p_shmoneh_berachot).
gloss(p_shmoneh_berachot, 'and he recites over it eight blessings').
locus(p_shmoneh_berachot, 'Sotah.40b.5').
content(p_shmoneh_berachot, minyan_berachot(birkat_kohen_gadol, shmona)).
prop(p_al_torah).
gloss(p_al_torah, '[he blesses] concerning the Torah').
locus(p_al_torah, 'Sotah.40b.5').
content(p_al_torah, includes(birkat_kohen_gadol, birkat_hatorah)).
prop(p_al_avoda).
gloss(p_al_avoda, '[he blesses] concerning the [Temple] service').
locus(p_al_avoda, 'Sotah.40b.5').
content(p_al_avoda, includes(birkat_kohen_gadol, birkat_haavoda)).
prop(p_al_hodaah).
gloss(p_al_hodaah, '[he blesses] concerning thanksgiving').
locus(p_al_hodaah, 'Sotah.40b.5').
content(p_al_hodaah, includes(birkat_kohen_gadol, hodaah)).
prop(p_al_mechila).
gloss(p_al_mechila, '[he blesses] concerning forgiveness of iniquity').
locus(p_al_mechila, 'Sotah.40b.5').
content(p_al_mechila, includes(birkat_kohen_gadol, beracha_al_mechilat_heavon)).
prop(p_al_mikdash).
gloss(p_al_mikdash, '[he blesses] concerning the Temple').
locus(p_al_mikdash, 'Sotah.40b.5').
content(p_al_mikdash, includes(birkat_kohen_gadol, beracha_al_hamikdash)).
prop(p_al_yisrael).
gloss(p_al_yisrael, '[he blesses] concerning Israel').
locus(p_al_yisrael, 'Sotah.40b.5').
content(p_al_yisrael, includes(birkat_kohen_gadol, beracha_al_yisrael)).
prop(p_al_kohanim).
gloss(p_al_kohanim, '[he blesses] concerning the priests').
locus(p_al_kohanim, 'Sotah.40b.5').
content(p_al_kohanim, includes(birkat_kohen_gadol, beracha_al_hakohanim)).
prop(p_al_yerushalayim).
gloss(p_al_yerushalayim, '[he blesses] concerning Jerusalem').
locus(p_al_yerushalayim, 'Sotah.40b.5').
content(p_al_yerushalayim, includes(birkat_kohen_gadol, beracha_al_yerushalayim)).
prop(p_al_shear_tefila).
gloss(p_al_shear_tefila, 'and the rest is prayer').
locus(p_al_shear_tefila, 'Sotah.40b.5').
content(p_al_shear_tefila, includes(birkat_kohen_gadol, shear_tefila)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% seder: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% includes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.40b.3
commit(mishna_sotah_40b, ritual_procedure(mesirat_sefer_torah_lekohen_gadol), assert, actual).
% Sotah.40b.4
commit(mishna_sotah_40b, seder(kriat_kohen_gadol_beyom_hakippurim, omed_umekabel), assert, actual).
% Sotah.40b.4
commit(mishna_sotah_40b, din(kriat_kohen_gadol_beyom_hakippurim, acharei_mot_veach_beasor), assert, actual).
% Sotah.40b.4
commit(mishna_sotah_40b, seder(kriat_kohen_gadol_beyom_hakippurim, golel_umaniach_becheiko), assert, actual).
% Sotah.40b.4
commit(mishna_sotah_40b, seder(kriat_kohen_gadol_beyom_hakippurim, amirat_yoter_mima_shekarati), assert, actual).
% Sotah.40b.4
commit(mishna_sotah_40b, reading_mode(uveasor_bechumash_hapekudim, al_peh), assert, actual).
% Sotah.40b.5
commit(mishna_sotah_40b, minyan_berachot(birkat_kohen_gadol, shmona), assert, actual).
% Sotah.40b.5
commit(mishna_sotah_40b, includes(birkat_kohen_gadol, birkat_hatorah), assert, actual).
% Sotah.40b.5
commit(mishna_sotah_40b, includes(birkat_kohen_gadol, birkat_haavoda), assert, actual).
% Sotah.40b.5
commit(mishna_sotah_40b, includes(birkat_kohen_gadol, hodaah), assert, actual).
% Sotah.40b.5
commit(mishna_sotah_40b, includes(birkat_kohen_gadol, beracha_al_mechilat_heavon), assert, actual).
% Sotah.40b.5
commit(mishna_sotah_40b, includes(birkat_kohen_gadol, beracha_al_hamikdash), assert, actual).
% Sotah.40b.5
commit(mishna_sotah_40b, includes(birkat_kohen_gadol, beracha_al_yisrael), assert, actual).
% Sotah.40b.5
commit(mishna_sotah_40b, includes(birkat_kohen_gadol, beracha_al_hakohanim), assert, actual).
% Sotah.40b.5
commit(mishna_sotah_40b, includes(birkat_kohen_gadol, beracha_al_yerushalayim), assert, actual).
% Sotah.40b.5
commit(mishna_sotah_40b, includes(birkat_kohen_gadol, shear_tefila), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.40b.4
commit(mishna_sotah_40b, holds(kohen_gadol, p_yater_katuv_kan), assert, actual).
