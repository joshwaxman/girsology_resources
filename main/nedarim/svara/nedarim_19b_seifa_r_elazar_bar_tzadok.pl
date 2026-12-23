% Compiled from nedarim_19b_seifa_r_elazar_bar_tzadok.svara.yaml by compile_svara.py
% sugya: nedarim_19b_seifa_r_elazar_bar_tzadok  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_19b, stam).
voice(matnitin_18b, mishnah).
voice(r_yehuda, tanna).
voice(r_elazar_bar_tzadok, tanna).
voice(abaye, amora).
voice(baraita_stam_charamim_bagalil, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_teruma_yehuda).
gloss(p_teruma_yehuda, 'R\' Yehuda: unspecified teruma in Judea [is forbidden] etc.').
locus(p_teruma_yehuda, 'Nedarim.19b.9').
content(p_teruma_yehuda, din_mishnah(stam_terumah_biyehuda, asur)).
prop(p_teruma_galil).
gloss(p_teruma_galil, 'R\' Yehuda: in the Galilee it is permitted (the mishna, before the span)').
locus(p_teruma_galil, 'Nedarim.18b.6').
content(p_teruma_galil, din_mishnah(stam_terumah_bagalil, mutar)).
prop(p_taam_teruma).
gloss(p_taam_teruma, 'R\' Yehuda: because the people of the Galilee do not know the teruma of the chamber (the mishna, before the span)').
locus(p_taam_teruma, 'Nedarim.18b.6').
content(p_taam_teruma, reason(heter_stam_terumah_bagalil, ein_anshei_galil_makirin_terumat_halishka)).
prop(p_makirin_asurin).
gloss(p_makirin_asurin, 'but if they do know, they are forbidden').
locus(p_makirin_asurin, 'Nedarim.19b.9').
content(p_makirin_asurin, din(stam_terumah_bimekom_shemakirin_terumat_halishka, asur)).
prop(p_lechumra).
gloss(p_lechumra, 'so doubt is treated stringently').
locus(p_lechumra, 'Nedarim.19b.9').
content(p_lechumra, din(safek_nedarim, lechumra)).
prop(p_charamim_yehuda).
gloss(p_charamim_yehuda, 'unspecified charamim in Judea are permitted').
locus(p_charamim_yehuda, 'Nedarim.19b.10').
content(p_charamim_yehuda, din_mishnah(stam_charamim_biyehuda, mutar)).
prop(p_charamim_galil).
gloss(p_charamim_galil, 'and in the Galilee they are forbidden').
locus(p_charamim_galil, 'Nedarim.19b.10').
content(p_charamim_galil, din_mishnah(stam_charamim_bagalil, asur)).
prop(p_taam_charamim).
gloss(p_taam_charamim, 'because the people of the Galilee do not know the charamim of the priests').
locus(p_taam_charamim, 'Nedarim.19b.10').
content(p_taam_charamim, reason(issur_stam_charamim_bagalil, ein_anshei_galil_makirin_chermei_kohanim)).
prop(p_makirin_mutarin).
gloss(p_makirin_mutarin, 'but if they do know, they are permitted').
locus(p_makirin_mutarin, 'Nedarim.19b.10').
content(p_makirin_mutarin, din(stam_charamim_bimekom_shemakirin_chermei_kohanim, mutar)).
prop(p_lekula).
gloss(p_lekula, 'so doubt is treated leniently').
locus(p_lekula, 'Nedarim.19b.10').
content(p_lekula, din(safek_nedarim, lekula)).
prop(p_abaye).
gloss(p_abaye, 'Abaye: the latter clause is R\' Elazar b\'R\' Tzadok').
locus(p_abaye, 'Nedarim.19b.11').
content(p_abaye, follows_view_of(seifa_stam_charamim, r_elazar_bar_tzadok)).
prop(p_baraita_teruma).
gloss(p_baraita_teruma, 'the baraita: R\' Yehuda says, unspecified teruma in Judea is forbidden').
locus(p_baraita_teruma, 'Nedarim.19b.11').
content(p_baraita_teruma, din_baraita(stam_terumah_biyehuda, asur)).
prop(p_baraita_charamim).
gloss(p_baraita_charamim, 'the baraita: R\' Elazar b\'R\' Tzadok says, unspecified charamim in the Galilee are forbidden').
locus(p_baraita_charamim, 'Nedarim.19b.11').
content(p_baraita_charamim, din_baraita(stam_charamim_bagalil, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.19b.9
commit(r_yehuda, din_mishnah(stam_terumah_biyehuda, asur), assert, actual).
% Nedarim.18b.6
commit(r_yehuda, din_mishnah(stam_terumah_bagalil, mutar), assert, actual).
% Nedarim.18b.6
commit(r_yehuda, reason(heter_stam_terumah_bagalil, ein_anshei_galil_makirin_terumat_halishka), assert, actual).
% Nedarim.19b.9
commit(stam_19b, din(stam_terumah_bimekom_shemakirin_terumat_halishka, asur), assert, actual).
% Nedarim.19b.9
commit(stam_19b, din(safek_nedarim, lechumra), assert, actual).
% Nedarim.19b.10
commit(matnitin_18b, din_mishnah(stam_charamim_biyehuda, mutar), assert, actual).
% Nedarim.19b.10
commit(matnitin_18b, din_mishnah(stam_charamim_bagalil, asur), assert, actual).
% Nedarim.19b.10
commit(matnitin_18b, reason(issur_stam_charamim_bagalil, ein_anshei_galil_makirin_chermei_kohanim), assert, actual).
% Nedarim.19b.10
commit(stam_19b, din(stam_charamim_bimekom_shemakirin_chermei_kohanim, mutar), assert, actual).
% Nedarim.19b.10
commit(stam_19b, din(safek_nedarim, lekula), assert, actual).
% Nedarim.19b.11
commit(abaye, follows_view_of(seifa_stam_charamim, r_elazar_bar_tzadok), assert, actual).
% Nedarim.19b.11
commit(r_yehuda, din_baraita(stam_terumah_biyehuda, asur), assert, actual).
% Nedarim.19b.11
commit(r_elazar_bar_tzadok, din_baraita(stam_charamim_bagalil, asur), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.19b.9
commit(matnitin_18b, holds(r_yehuda, din_mishnah(stam_terumah_biyehuda, asur)), assert, actual).
% Nedarim.19b.11
commit(abaye, holds(r_elazar_bar_tzadok, din_mishnah(stam_charamim_biyehuda, mutar)), assert, actual).
% Nedarim.19b.11
commit(abaye, holds(r_elazar_bar_tzadok, din_mishnah(stam_charamim_bagalil, asur)), assert, actual).
% Nedarim.19b.11
commit(abaye, holds(r_elazar_bar_tzadok, reason(issur_stam_charamim_bagalil, ein_anshei_galil_makirin_chermei_kohanim)), assert, actual).
% Nedarim.19b.11
commit(baraita_stam_charamim_bagalil, holds(r_yehuda, din_baraita(stam_terumah_biyehuda, asur)), assert, actual).
% Nedarim.19b.11
commit(baraita_stam_charamim_bagalil, holds(r_elazar_bar_tzadok, din_baraita(stam_charamim_bagalil, asur)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Nedarim.19b.10 -- אימא סיפא: סתם חרמים... הא מכירין -- מותרין. אלמא ספיקא לקולא! -- the same clause yields the opposite rule
objection_against(din(safek_nedarim, lechumra), obj_seifa).
objection_kind(obj_seifa, tnan).
objection_by(obj_seifa, stam_19b).
objection_source(obj_seifa, p_lekula).
%   answered at Nedarim.19b.11: סיפא רבי אלעזר ברבי צדוק היא (= p_abaye): the two halves are not one sage's
objection_answered(obj_seifa, a_abaye).
objection_answer_by(a_abaye, abaye).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.19b.9 -- הא מכירין -- אסורין: an inference from the reason given
support(din(stam_terumah_bimekom_shemakirin_terumat_halishka, asur), s_ha_makirin_teruma).
support_kind(s_ha_makirin_teruma, svara).
support_by(s_ha_makirin_teruma, stam_19b).
support_source(s_ha_makirin_teruma, p_taam_teruma).
% Nedarim.19b.9 -- אלמא ספיקא לחומרא
support(din(safek_nedarim, lechumra), s_alma_lechumra).
support_kind(s_alma_lechumra, svara).
support_by(s_alma_lechumra, stam_19b).
support_source(s_alma_lechumra, p_makirin_asurin).
% Nedarim.19b.10 -- הא מכירין -- מותרין: an inference from the reason given
support(din(stam_charamim_bimekom_shemakirin_chermei_kohanim, mutar), s_ha_makirin_charamim).
support_kind(s_ha_makirin_charamim, svara).
support_by(s_ha_makirin_charamim, stam_19b).
support_source(s_ha_makirin_charamim, p_taam_charamim).
% Nedarim.19b.10 -- אלמא ספיקא לקולא
support(din(safek_nedarim, lekula), s_alma_lekula).
support_kind(s_alma_lekula, svara).
support_by(s_alma_lekula, stam_19b).
support_source(s_alma_lekula, p_makirin_mutarin).
% Nedarim.19b.11 -- דתניא, רבי יהודה אומר: סתם תרומה ביהודה -- אסורה (kind under protest: the text has the bare דתניא)
support(follows_view_of(seifa_stam_charamim, r_elazar_bar_tzadok), s_abaye_teruma).
support_kind(s_abaye_teruma, tanya_kevatei).
support_by(s_abaye_teruma, abaye).
support_source(s_abaye_teruma, p_baraita_teruma).
% Nedarim.19b.11 -- רבי אלעזר ברבי צדוק אומר: סתם חרמים בגליל -- אסורין (kind under protest, as above)
support(follows_view_of(seifa_stam_charamim, r_elazar_bar_tzadok), s_abaye_charamim).
support_kind(s_abaye_charamim, tanya_kevatei).
support_by(s_abaye_charamim, abaye).
support_source(s_abaye_charamim, p_baraita_charamim).
