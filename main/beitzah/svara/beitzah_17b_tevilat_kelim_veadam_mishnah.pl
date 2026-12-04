% Compiled from beitzah_17b_tevilat_kelim_veadam_mishnah.svara.yaml by compile_svara.py
% sugya: beitzah_17b_tevilat_kelim_veadam_mishnah  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(beit_shammai, school).
voice(beit_hillel, school).
voice(mishnah_tevilat_kelim, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bs_all_before_shabbat).
gloss(p_bs_all_before_shabbat, 'When a Festival follows Shabbat, Beit Shammai require all immersions before Shabbat.').
locus(p_bs_all_before_shabbat, 'Beitzah.17b.14').
content(p_bs_all_before_shabbat, din(tevila_lifnei_yom_tov_achar_hashabbat, hakol_milifnei_hashabbat)).
prop(p_bh_vessels_before).
gloss(p_bh_vessels_before, 'Beit Hillel require vessels to be immersed before Shabbat.').
locus(p_bh_vessels_before, 'Beitzah.17b.14').
content(p_bh_vessels_before, asur(tevilat_kelim_beshabbat)).
prop(p_bh_person_on_shabbat).
gloss(p_bh_person_on_shabbat, 'Beit Hillel permit a person to immerse on Shabbat.').
locus(p_bh_person_on_shabbat, 'Beitzah.17b.14').
content(p_bh_person_on_shabbat, mutar(tevilat_adam_beshabbat)).
prop(p_hashaka_stone).
gloss(p_hashaka_stone, 'Both schools allow purifying water by bringing it into contact with other water in a stone vessel.').
locus(p_hashaka_stone, 'Beitzah.17b.15').
content(p_hashaka_stone, mutar(hashakat_mayim_bikli_even)).
prop(p_no_immersion).
gloss(p_no_immersion, 'The shared ruling adds: But one does not immerse. Shmuel later explains the referent.').
locus(p_no_immersion, 'Beitzah.17b.15').
content(p_no_immersion, asur(hatbalat_keli_al_gav_mayim)).
prop(p_migav_lechabura).
gloss(p_migav_lechabura, 'The Mishnah allows reimmersion from one designated use to another, and from one group to another.').
locus(p_migav_lechabura, 'Beitzah.17b.15').
content(p_migav_lechabura, mutar(tevila_migav_legav_umechabura_lechabura)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.17b.14
commit(beit_shammai, din(tevila_lifnei_yom_tov_achar_hashabbat, hakol_milifnei_hashabbat), assert, actual).
% Beitzah.17b.14
commit(beit_hillel, asur(tevilat_kelim_beshabbat), assert, actual).
% Beitzah.17b.14
commit(beit_hillel, mutar(tevilat_adam_beshabbat), assert, actual).
% Beitzah.17b.15
commit(mishnah_tevilat_kelim, mutar(hashakat_mayim_bikli_even), assert, actual).
% Beitzah.17b.15
commit(mishnah_tevilat_kelim, asur(hatbalat_keli_al_gav_mayim), assert, actual).
% Beitzah.17b.15
commit(mishnah_tevilat_kelim, mutar(tevila_migav_legav_umechabura_lechabura), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dis_person_immersion, tevilat_adam_beshabbat_shelefnei_yom_tov).
party(dis_person_immersion, beit_shammai).
party(dis_person_immersion, beit_hillel).
