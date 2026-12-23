% Compiled from sotah_49b_atarot_kalot_ir_shel_zahav.svara.yaml by compile_svara.py
% sugya: sotah_49b_atarot_kalot_ir_shel_zahav  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_49a, mishnah).
voice(rabba_bar_bar_chana, amora).
voice(r_yochanan, amora).
voice(baraita_atarot_kalot, baraita).
voice(stam_49b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_atarot_kalot).
gloss(p_mishna_atarot_kalot, 'the mishna: in the war of Titus they decreed on brides\' crowns').
locus(p_mishna_atarot_kalot, 'Sotah.49a.13').
content(p_mishna_atarot_kalot, gazru(atrot_kalot, pulmus_shel_titus)).
prop(p_ry_ir_shel_zahav).
gloss(p_ry_ir_shel_zahav, 'R\' Yochanan: brides\' crowns are a city of gold').
locus(p_ry_ir_shel_zahav, 'Sotah.49b.6').
content(p_ry_ir_shel_zahav, defined_as(atrot_kalot, ir_shel_zahav)).
prop(p_baraita_ir_shel_zahav).
gloss(p_baraita_ir_shel_zahav, 'the baraita: which are the brides\' crowns? a city of gold').
locus(p_baraita_ir_shel_zahav, 'Sotah.49b.6').
content(p_baraita_ir_shel_zahav, defined_as(atrot_kalot, ir_shel_zahav)).
prop(p_baraita_kipa_meilat).
gloss(p_baraita_kipa_meilat, 'the baraita: but one makes it a cap of meilat').
locus(p_baraita_kipa_meilat, 'Sotah.49b.6').
content(p_baraita_kipa_meilat, mutar(asiyat_ateret_kalla_kipa_shel_meilat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.49a.13
commit(matnitin_49a, gazru(atrot_kalot, pulmus_shel_titus), assert, actual).
% Sotah.49b.6
commit(r_yochanan, defined_as(atrot_kalot, ir_shel_zahav), assert, actual).
% Sotah.49b.6
commit(baraita_atarot_kalot, defined_as(atrot_kalot, ir_shel_zahav), assert, actual).
% Sotah.49b.6
commit(baraita_atarot_kalot, mutar(asiyat_ateret_kalla_kipa_shel_meilat), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.49b.6
commit(rabba_bar_bar_chana, holds(r_yochanan, defined_as(atrot_kalot, ir_shel_zahav)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.49b.6 -- תניא נמי הכי: איזהו עטרות כלות — עיר של זהב
support(defined_as(atrot_kalot, ir_shel_zahav), s_tanya_atarot_kalot).
support_kind(s_tanya_atarot_kalot, tanya_nami_hachi).
support_by(s_tanya_atarot_kalot, stam_49b).
support_source(s_tanya_atarot_kalot, p_baraita_ir_shel_zahav).
