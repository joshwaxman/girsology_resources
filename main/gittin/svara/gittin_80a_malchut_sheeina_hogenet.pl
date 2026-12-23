% Compiled from gittin_80a_malchut_sheeina_hogenet.svara.yaml by compile_svara.py
% sugya: gittin_80a_malchut_sheeina_hogenet  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_79b, mishnah).
voice(stam_80a, stam).
voice(ulla, amora).
voice(rav_hamnuna, amora).
voice(r_meir, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_tetze).
gloss(p_mishna_tetze, 'the mishna: if he wrote [the get] in the name of a kingdom that is not fitting, she must leave this one and that one').
locus(p_mishna_tetze, 'Gittin.79b.15').
content(p_mishna_tetze, din_mishnah(get_leshum_malchut_sheeina_hogenet, tetze_mizeh_umizeh)).
prop(p_mishna_mamzer).
gloss(p_mishna_mamzer, 'the mishna: and the child from this one and from that one is a mamzer').
locus(p_mishna_mamzer, 'Gittin.79b.17').
content(p_mishna_mamzer, din_mishnah(get_leshum_malchut_sheeina_hogenet, vlad_mamzer)).
prop(p_romi).
gloss(p_romi, 'what is \'a kingdom that is not fitting\'? Rome').
locus(p_romi, 'Gittin.80a.10').
content(p_romi, identifies(malchut_sheeina_hogenet, malchut_romi)).
prop(p_ein_ktav).
gloss(p_ein_ktav, 'it is called a kingdom that is not fitting because they have no script').
locus(p_ein_ktav, 'Gittin.80a.10').
content(p_ein_ktav, reason(kriat_romi_malchut_sheeina_hogenet, ein_lahem_ktav)).
prop(p_ein_lashon).
gloss(p_ein_lashon, 'and because they have no language').
locus(p_ein_lashon, 'Gittin.80a.10').
content(p_ein_lashon, reason(kriat_romi_malchut_sheeina_hogenet, ein_lahem_lashon)).
prop(p_ulla_shlom_malchut).
gloss(p_ulla_shlom_malchut, 'Ulla: why did they institute [naming] the kingdom in bills of divorce? because of peace with the kingdom').
locus(p_ulla_shlom_malchut, 'Gittin.80a.11').
content(p_ulla_shlom_malchut, takana(malchut_begittin, shlom_malchut)).
prop(p_mishna_kerabbi_meir).
gloss(p_mishna_kerabbi_meir, 'yes: [the mishna\'s ruling is] R\' Meir\'s, following his own reasoning').
locus(p_mishna_kerabbi_meir, 'Gittin.80a.13').
content(p_mishna_kerabbi_meir, follows_view_of(matnitin_get_leshum_malchut_sheeina_hogenet, r_meir)).
prop(p_rm_meshane_mamzer).
gloss(p_rm_meshane_mamzer, 'R\' Meir: whoever deviates from the formula the Sages coined in gittin, the child is a mamzer').
locus(p_rm_meshane_mamzer, 'Gittin.80a.13').
content(p_rm_meshane_mamzer, din(meshane_mimatbea_shetavu_chachamim_begittin, vlad_mamzer)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% reason: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% din_mishnah: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.79b.15
commit(matnitin_79b, din_mishnah(get_leshum_malchut_sheeina_hogenet, tetze_mizeh_umizeh), assert, actual).
% Gittin.79b.17
commit(matnitin_79b, din_mishnah(get_leshum_malchut_sheeina_hogenet, vlad_mamzer), assert, actual).
% Gittin.80a.10
commit(stam_80a, identifies(malchut_sheeina_hogenet, malchut_romi), assert, actual).
% Gittin.80a.10
commit(stam_80a, reason(kriat_romi_malchut_sheeina_hogenet, ein_lahem_ktav), assert, actual).
% Gittin.80a.10
commit(stam_80a, reason(kriat_romi_malchut_sheeina_hogenet, ein_lahem_lashon), assert, actual).
% Gittin.80a.11
commit(ulla, takana(malchut_begittin, shlom_malchut), assert, actual).
% Gittin.80a.13
commit(stam_80a, follows_view_of(matnitin_get_leshum_malchut_sheeina_hogenet, r_meir), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.80a.13
commit(stam_80a, holds(r_meir, din_mishnah(get_leshum_malchut_sheeina_hogenet, vlad_mamzer)), assert, actual).
% Gittin.80a.13
commit(rav_hamnuna, holds(ulla, din(meshane_mimatbea_shetavu_chachamim_begittin, vlad_mamzer)), assert, actual).
% Gittin.80a.13
commit(ulla, holds(r_meir, din(meshane_mimatbea_shetavu_chachamim_begittin, vlad_mamzer)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.80a.12 -- ומשום שלום מלכות -- תצא והולד ממזר?! -- and because of peace with the kingdom she must leave and the child is a mamzer?
objection_against(takana(malchut_begittin, shlom_malchut), obj_shlom_malchut_mamzer).
objection_kind(obj_shlom_malchut_mamzer, svara).
objection_by(obj_shlom_malchut_mamzer, stam_80a).
objection_source(obj_shlom_malchut_mamzer, p_mishna_mamzer).
%   answered at Gittin.80a.13: אין, רבי מאיר לטעמיה -- yes, R' Meir follows his own reasoning: whoever deviates from the formula the Sages coined in gittin, the child is a mamzer
objection_answered(obj_shlom_malchut_mamzer, ans_rm_letaameih).
objection_answer_by(ans_rm_letaameih, stam_80a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.80a.13 -- דאמר רב המנונא משמיה דעולא, אומר היה רבי מאיר -- the ruling follows from R' Meir's general rule on deviating from the Sages' formula in gittin
support(din_mishnah(get_leshum_malchut_sheeina_hogenet, vlad_mamzer), s_rm_letaameih).
support_kind(s_rm_letaameih, svara).
support_by(s_rm_letaameih, stam_80a).
support_source(s_rm_letaameih, p_rm_meshane_mamzer).
