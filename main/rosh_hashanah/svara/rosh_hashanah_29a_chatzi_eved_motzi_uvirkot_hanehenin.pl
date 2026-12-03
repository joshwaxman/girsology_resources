% Compiled from rosh_hashanah_29a_chatzi_eved_motzi_uvirkot_hanehenin.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_29a_chatzi_eved_motzi_uvirkot_hanehenin  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_huna, amora).
voice(rav_nachman, amora).
voice(self_baraita, baraita).
voice(ahava_berei_der_zeira, tanna).
voice(rava, amora).
voice(rav_ashi, amora).
voice(ending_baraita, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_huna_self).
gloss(p_huna_self, 'Rav Huna holds the half-slave half-free person discharges his own obligation.').
locus(p_huna_self, 'Rosh_Hashanah.29a.14').
content(p_huna_self, motzi(chetzyo_eved_vechetzyo_ben_chorin, atzmo_chatzi_eved)).
prop(p_own_free_side).
gloss(p_own_free_side, 'The slave side cannot act for the free side of the same individual, just as it cannot act for another.').
locus(p_own_free_side, 'Rosh_Hashanah.29a.15').
content(p_own_free_side, eino_motzi(tzad_avdut_didei, tzad_cheirut_didei)).
prop(p_nachman_no_self).
gloss(p_nachman_no_self, 'He does not even discharge his own obligation.').
locus(p_nachman_no_self, 'Rosh_Hashanah.29a.16').
content(p_nachman_no_self, eino_motzi(chetzyo_eved_vechetzyo_ben_chorin, atzmo_chatzi_eved)).
prop(p_baraita_no_self).
gloss(p_baraita_no_self, 'Someone half-slave half-free does not even discharge his own obligation.').
locus(p_baraita_no_self, 'Rosh_Hashanah.29a.16').
content(p_baraita_no_self, eino_motzi(chetzyo_eved_vechetzyo_ben_chorin, atzmo_chatzi_eved)).
prop(p_blessings_after).
gloss(p_blessings_after, 'One who has fulfilled most blessings may still discharge another.').
locus(p_blessings_after, 'Rosh_Hashanah.29a.17').
content(p_blessings_after, motzi(mi_sheyatza_birchot, shomim_acherim)).
prop(p_bread_wine_before).
gloss(p_bread_wine_before, 'For bread and wine, one who has not fulfilled the blessing can discharge others.').
locus(p_bread_wine_before, 'Rosh_Hashanah.29a.17').
content(p_bread_wine_before, motzi(mi_shelo_yatza_birkat_lechem_veyayin, shomim_acherim)).
prop(p_bread_wine_after).
gloss(p_bread_wine_after, 'For bread and wine, one who has fulfilled the blessing cannot discharge others.').
locus(p_bread_wine_after, 'Rosh_Hashanah.29a.17').
content(p_bread_wine_after, eino_motzi(mi_sheyatza_birkat_lechem_veyayin, shomim_acherim)).
prop(p_query_obligatory).
gloss(p_query_obligatory, 'What of the bread blessing for matzah or the wine blessing for Kiddush?').
locus(p_query_obligatory, 'Rosh_Hashanah.29b.1').
content(p_query_obligatory, asks_about(rava, birkat_hanaah_bemitzvat_chova)).
prop(p_can_because_chova).
gloss(p_can_because_chova, 'Perhaps one can discharge the other because the underlying act is obligatory.').
locus(p_can_because_chova, 'Rosh_Hashanah.29b.1').
prop(p_cannot_because_bracha).
gloss(p_cannot_because_bracha, 'Perhaps the blessing itself does not count as an independent obligation.').
locus(p_cannot_because_bracha, 'Rosh_Hashanah.29b.1').
prop(p_pappei_kiddush).
gloss(p_pappei_kiddush, 'Rav Pappei said Kiddush for us, and said it again for his workers arriving from the field.').
locus(p_pappei_kiddush, 'Rosh_Hashanah.29b.2').
content(p_pappei_kiddush, narrative_event(rav_pappei_kiddesh_laarisim)).
prop(p_second_kiddush_ok).
gloss(p_second_kiddush_ok, 'The practice supplies evidence that someone who has already fulfilled Kiddush can say it again for others.').
locus(p_second_kiddush_ok, 'Rosh_Hashanah.29b.2').
content(p_second_kiddush_ok, motzi(mi_sheyatza_kiddush, shomim_acherim)).
prop(p_guests_bread).
gloss(p_guests_bread, 'One does not break bread for guests unless eating with them.').
locus(p_guests_bread, 'Rosh_Hashanah.29b.3').
content(p_guests_bread, asur(perisat_lechem_laorchim_belo_achila)).
prop(p_educate_house).
gloss(p_educate_house, 'One may break bread for children and household in order to train them in the commandments.').
locus(p_educate_house, 'Rosh_Hashanah.29b.3').
content(p_educate_house, mutar(perisat_lechem_libnei_beito_lechinuch)).
prop(p_hallel_megillah).
gloss(p_hallel_megillah, 'One who has already fulfilled Hallel or Megillah may still discharge others.').
locus(p_hallel_megillah, 'Rosh_Hashanah.29b.3').
content(p_hallel_megillah, motzi(mi_sheyatza_hallel_umegillah, shomim_acherim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.29a.14
commit(rav_huna, motzi(chetzyo_eved_vechetzyo_ben_chorin, atzmo_chatzi_eved), assert, actual).
% Rosh_Hashanah.29a.15
commit(rav_nachman, eino_motzi(tzad_avdut_didei, tzad_cheirut_didei), assert, actual).
% Rosh_Hashanah.29a.16
commit(rav_nachman, eino_motzi(chetzyo_eved_vechetzyo_ben_chorin, atzmo_chatzi_eved), assert, actual).
% Rosh_Hashanah.29a.16
commit(self_baraita, eino_motzi(chetzyo_eved_vechetzyo_ben_chorin, atzmo_chatzi_eved), assert, actual).
% Rosh_Hashanah.29a.17
commit(ahava_berei_der_zeira, motzi(mi_sheyatza_birchot, shomim_acherim), assert, actual).
% Rosh_Hashanah.29a.17
commit(ahava_berei_der_zeira, motzi(mi_shelo_yatza_birkat_lechem_veyayin, shomim_acherim), assert, actual).
% Rosh_Hashanah.29a.17
commit(ahava_berei_der_zeira, eino_motzi(mi_sheyatza_birkat_lechem_veyayin, shomim_acherim), assert, actual).
% Rosh_Hashanah.29b.1
commit(rava, asks_about(rava, birkat_hanaah_bemitzvat_chova), query, actual).
% Rosh_Hashanah.29b.1
commit(rava, p_can_because_chova, entertain, actual).
% Rosh_Hashanah.29b.1
commit(rava, p_cannot_because_bracha, entertain, actual).
% Rosh_Hashanah.29b.2
commit(rav_ashi, narrative_event(rav_pappei_kiddesh_laarisim), assert, actual).
% Rosh_Hashanah.29b.2
commit(stam, motzi(mi_sheyatza_kiddush, shomim_acherim), assert, actual).
% Rosh_Hashanah.29b.3
commit(ending_baraita, asur(perisat_lechem_laorchim_belo_achila), assert, actual).
% Rosh_Hashanah.29b.3
commit(ending_baraita, mutar(perisat_lechem_libnei_beito_lechinuch), assert, actual).
% Rosh_Hashanah.29b.3
commit(ending_baraita, motzi(mi_sheyatza_hallel_umegillah, shomim_acherim), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.29a.15 -- If the slave side cannot act for the free side of another, why would it be able to act for his own free side?
objection_against(motzi(chetzyo_eved_vechetzyo_ben_chorin, atzmo_chatzi_eved), obj_own_side).
objection_kind(obj_own_side, svara).
objection_by(obj_own_side, rav_nachman).
objection_source(obj_own_side, p_own_free_side).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.29a.16 -- The cited baraita corroborates Rav Nachman.
support(eino_motzi(chetzyo_eved_vechetzyo_ben_chorin, atzmo_chatzi_eved), sup_no_self).
support_kind(sup_no_self, tanya_nami_hachi).
support_by(sup_no_self, stam).
support_source(sup_no_self, p_baraita_no_self).
% Rosh_Hashanah.29b.2 -- The Gemara adduces Rav Ashi’s observation with ta shema.
support(motzi(mi_sheyatza_kiddush, shomim_acherim), sup_pappei_kiddush).
support_kind(sup_pappei_kiddush, ta_shema).
support_by(sup_pappei_kiddush, stam).
support_source(sup_pappei_kiddush, p_pappei_kiddush).
