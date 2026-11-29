% Compiled from pesachim_70a_ben_teima_chagiga.svara.yaml by compile_svara.py
% sugya: pesachim_70a_ben_teima_chagiga  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(stam_70a, stam).
voice(ben_teima, tanna).
voice(baraita_ben_teima, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chagiga_shnei_yamim).
gloss(p_chagiga_shnei_yamim, 'the mishna: the chagiga [of the fourteenth] is eaten for two days and one night').
locus(p_chagiga_shnei_yamim, 'Pesachim.69b.13').
content(p_chagiga_shnei_yamim, zman_achila(chagigat_arbaa_asar, shnei_yamim_velayla_echad)).
prop(p_matnitin_dla_kevt).
gloss(p_matnitin_dla_kevt, 'the stam: our mishna is not in accordance with ben Teima').
locus(p_matnitin_dla_kevt, 'Pesachim.70a.3').
content(p_matnitin_dla_kevt, not_aligned(matnitin_chagiga_shnei_yamim, ben_teima)).
prop(p_bt_kapesach).
gloss(p_bt_kapesach, 'ben Teima: the chagiga that comes with the pesach is like the pesach').
locus(p_bt_kapesach, 'Pesachim.70a.3').
content(p_bt_kapesach, dami_le(chagigat_arbaa_asar, korban_pesach)).
prop(p_bt_yom_valayla).
gloss(p_bt_yom_valayla, 'ben Teima: and it is eaten only for a day and a night').
locus(p_bt_yom_valayla, 'Pesachim.70a.3').
content(p_bt_yom_valayla, zman_achila(chagigat_arbaa_asar, yom_valayla)).
prop(p_bt_chamisha_asar).
gloss(p_bt_chamisha_asar, 'ben Teima: the chagiga of the fifteenth is eaten for two days and one night').
locus(p_bt_chamisha_asar, 'Pesachim.70a.3').
content(p_bt_chamisha_asar, zman_achila(chagigat_chamisha_asar, shnei_yamim_velayla_echad)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.69b.13
commit(tanna_matnitin, zman_achila(chagigat_arbaa_asar, shnei_yamim_velayla_echad), assert, actual).
% Pesachim.70a.3
commit(stam_70a, not_aligned(matnitin_chagiga_shnei_yamim, ben_teima), assert, actual).
% Pesachim.70a.3
commit(ben_teima, dami_le(chagigat_arbaa_asar, korban_pesach), assert, actual).
% Pesachim.70a.3
commit(ben_teima, zman_achila(chagigat_arbaa_asar, yom_valayla), assert, actual).
% Pesachim.70a.3
commit(ben_teima, zman_achila(chagigat_chamisha_asar, shnei_yamim_velayla_echad), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_zman_achilat_chagiga, zman_achilat_chagigat_arbaa_asar).
party(m_zman_achilat_chagiga, tanna_matnitin).
party(m_zman_achilat_chagiga, ben_teima).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.70a.3
commit(baraita_ben_teima, holds(ben_teima, dami_le(chagigat_arbaa_asar, korban_pesach)), assert, actual).
% Pesachim.70a.3
commit(baraita_ben_teima, holds(ben_teima, zman_achila(chagigat_arbaa_asar, yom_valayla)), assert, actual).
% Pesachim.70a.3
commit(baraita_ben_teima, holds(ben_teima, zman_achila(chagigat_chamisha_asar, shnei_yamim_velayla_echad)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.70a.3 -- דתניא, בן תימא אומר: ... אינה נאכלת אלא ליום ולילה -- against the mishna's two days and one night
support(not_aligned(matnitin_chagiga_shnei_yamim, ben_teima), s_dtanya_ben_teima).
support_kind(s_dtanya_ben_teima, svara).
support_by(s_dtanya_ben_teima, stam_70a).
support_source(s_dtanya_ben_teima, p_bt_yom_valayla).
