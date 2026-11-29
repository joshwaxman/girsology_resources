% Compiled from pesachim_115b_lechem_oni.svara.yaml by compile_svara.py
% sugya: pesachim_115b_lechem_oni  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(shmuel, amora).
voice(baraita_lechem_oni, baraita).
voice(stam_116a, stam).
voice(r_ami, amora).
voice(rav_asi, amora).
voice(matnitin_114a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shmuel_oni).
gloss(p_shmuel_oni, 'Lechem oni is bread over which one answers words.').
locus(p_shmuel_oni, 'Pesachim.115b.10').
content(p_shmuel_oni, reading_of(lechem_oni, lechem_sheonim_alav_devarim)).
prop(p_baraita_oni).
gloss(p_baraita_oni, 'The baraita likewise calls it bread over which one answers many words.').
locus(p_baraita_oni, 'Pesachim.115b.10').
content(p_baraita_oni, reading_of(lechem_oni, lechem_sheonim_alav_devarim)).
prop(p_ani_perusa).
gloss(p_ani_perusa, 'Another reading: \'poor\' is written. A poor person\'s way is with a piece.').
locus(p_ani_perusa, 'Pesachim.115b.10').
content(p_ani_perusa, reading_of(lechem_oni, derekh_ani_biperusa)).
prop(p_af_kan_perusa).
gloss(p_af_kan_perusa, 'So here too, with a piece.').
locus(p_af_kan_perusa, 'Pesachim.116a.1').
content(p_af_kan_perusa, din(lechem_oni, perusa)).
prop(p_ani_oven).
gloss(p_ani_oven, 'A second alternative: as the poor person heats and his wife bakes, here too he heats and his wife bakes.').
locus(p_ani_oven, 'Pesachim.116a.1').
content(p_ani_oven, reading_of(lechem_oni, hu_masik_veishto_ofa)).
prop(p_lemma_ein_charoset).
gloss(p_lemma_ein_charoset, 'Although charoset is not a mitzvah.').
locus(p_lemma_ein_charoset, 'Pesachim.116a.2').
content(p_lemma_ein_charoset, din(charoset, eina_mitzva)).
prop(p_mai_meiti).
gloss(p_mai_meiti, 'If it is not a mitzvah, what is it brought for?').
locus(p_mai_meiti, 'Pesachim.116a.2').
prop(p_kafa).
gloss(p_kafa, 'It is brought on account of kafa.').
locus(p_kafa, 'Pesachim.116a.2').
content(p_kafa, reason(havaat_charoset, kafa)).
prop(p_kafa_chasa).
gloss(p_kafa_chasa, 'For the kafa of lettuce, radish.').
locus(p_kafa_chasa, 'Pesachim.116a.2').
content(p_kafa_chasa, remedy(kafa_dechasa, chama)).
prop(p_kafa_chama).
gloss(p_kafa_chama, 'For the kafa of radish, leeks.').
locus(p_kafa_chama, 'Pesachim.116a.2').
content(p_kafa_chama, remedy(kafa_dechama, kartei)).
prop(p_kafa_kartei).
gloss(p_kafa_kartei, 'The bracketed clause gives hot water for the kafa of leeks.').
locus(p_kafa_kartei, 'Pesachim.116a.2').
content(p_kafa_kartei, remedy(kafa_dekartei, chamimei)).
prop(p_kafa_kulhu).
gloss(p_kafa_kulhu, 'For the kafa of all of them, hot water.').
locus(p_kafa_kulhu, 'Pesachim.116a.2').
content(p_kafa_kulhu, remedy(kafa_dekulhu, chamimei)).
prop(p_lachash_kafa).
gloss(p_lachash_kafa, 'In the meantime he is told to say: Kafa, kafa, I remember you, your seven daughters and your eight daughters-in-law.').
locus(p_lachash_kafa, 'Pesachim.116a.2').
content(p_lachash_kafa, utterance_formula(lachash_kafa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.115b.10
commit(shmuel, reading_of(lechem_oni, lechem_sheonim_alav_devarim), assert, actual).
% Pesachim.115b.10
commit(baraita_lechem_oni, reading_of(lechem_oni, lechem_sheonim_alav_devarim), assert, actual).
% Pesachim.115b.10
commit(baraita_lechem_oni, reading_of(lechem_oni, derekh_ani_biperusa), assert, actual).
% Pesachim.116a.1
commit(baraita_lechem_oni, din(lechem_oni, perusa), assert, actual).
% Pesachim.116a.1
commit(baraita_lechem_oni, reading_of(lechem_oni, hu_masik_veishto_ofa), assert, actual).
% Pesachim.116a.2
commit(matnitin_114a, din(charoset, eina_mitzva), assert, actual).
% Pesachim.116a.2
commit(stam_116a, p_mai_meiti, query, actual).
% Pesachim.116a.2
commit(r_ami, reason(havaat_charoset, kafa), assert, actual).
% Pesachim.116a.2
commit(rav_asi, remedy(kafa_dechasa, chama), assert, actual).
% Pesachim.116a.2
commit(rav_asi, remedy(kafa_dechama, kartei), assert, actual).
% Pesachim.116a.2
commit(rav_asi, remedy(kafa_dekartei, chamimei), assert, actual).
% Pesachim.116a.2
commit(rav_asi, remedy(kafa_dekulhu, chamimei), assert, actual).
% Pesachim.116a.2
commit(stam_116a, utterance_formula(lachash_kafa), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.115b.10
support(reading_of(lechem_oni, lechem_sheonim_alav_devarim), s_tanya_nami_oni).
support_kind(s_tanya_nami_oni, tanya_nami_hachi).
support_by(s_tanya_nami_oni, stam_116a).
support_source(s_tanya_nami_oni, p_baraita_oni).
% Pesachim.116a.1
support(din(lechem_oni, perusa), s_perusa_ani).
support_kind(s_perusa_ani, svara).
support_by(s_perusa_ani, baraita_lechem_oni).
support_source(s_perusa_ani, p_ani_perusa).
