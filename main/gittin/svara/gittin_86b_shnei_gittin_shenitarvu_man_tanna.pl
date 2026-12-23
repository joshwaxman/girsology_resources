% Compiled from gittin_86b_shnei_gittin_shenitarvu_man_tanna.svara.yaml by compile_svara.py
% sugya: gittin_86b_shnei_gittin_shenitarvu_man_tanna  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_86b, mishnah).
voice(r_yirmeya, amora).
voice(abaye, amora).
voice(r_elazar_ben_shammua, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_shneihem).
gloss(p_m_shneihem, 'the mishna: [two identical gittin that were mixed up] he gives both of them to this one and both of them to that one').
locus(p_m_shneihem, 'Gittin.86b.29').
content(p_m_shneihem, din_mishnah(shnei_gittin_shavin_shenitarvu, noten_shneihem_lazo_ushneihem_lazo)).
prop(p_yirmeya).
gloss(p_yirmeya, 'R\' Yirmeya: [the mishna is] not like R\' Elazar').
locus(p_yirmeya, 'Gittin.86b.32').
content(p_yirmeya, not_follows_view_of(matnitin_shnei_gittin_shenitarvu, r_elazar_ben_shammua)).
prop(p_edei_mesira).
gloss(p_edei_mesira, 'R\' Elazar: witnesses of delivery effect the severance').
locus(p_edei_mesira, 'Gittin.86b.32').
content(p_edei_mesira, karti(edei_mesira)).
prop(p_lo_yadei).
gloss(p_lo_yadei, 'here they do not know by which of them she is divorced').
locus(p_lo_yadei, 'Gittin.86b.32').
content(p_lo_yadei, lacks(edei_mesirat_shnei_gittin_shenitarvu, yedia_behei_minayhu_migarsha)).
prop(p_abaye).
gloss(p_abaye, 'Abaye: you may even say [the mishna is] R\' Elazar').
locus(p_abaye, 'Gittin.86b.33').
content(p_abaye, compatible_with(matnitin_shnei_gittin_shenitarvu, r_elazar_ben_shammua)).
prop(p_ketiva).
gloss(p_ketiva, 'say that R\' Elazar requires writing for her sake').
locus(p_ketiva, 'Gittin.86b.33').
content(p_ketiva, requires(ketivat_get, lishmah)).
prop(p_netina).
gloss(p_netina, 'does he require giving for her sake?! -- R\' Elazar does not require it').
locus(p_netina, 'Gittin.86b.33').
content(p_netina, not_requires(netinat_get, lishmah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.86b.29
commit(matnitin_86b, din_mishnah(shnei_gittin_shavin_shenitarvu, noten_shneihem_lazo_ushneihem_lazo), assert, actual).
% Gittin.86b.32
commit(r_yirmeya, not_follows_view_of(matnitin_shnei_gittin_shenitarvu, r_elazar_ben_shammua), assert, actual).
% Gittin.86b.32
commit(r_yirmeya, lacks(edei_mesirat_shnei_gittin_shenitarvu, yedia_behei_minayhu_migarsha), assert, actual).
% Gittin.86b.33
commit(abaye, compatible_with(matnitin_shnei_gittin_shenitarvu, r_elazar_ben_shammua), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_man_tanna_shnei_gittin, tanna_dematnitin_shnei_gittin_shenitarvu).
party(m_man_tanna_shnei_gittin, r_yirmeya).
party(m_man_tanna_shnei_gittin, abaye).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.86b.32
commit(r_yirmeya, holds(r_elazar_ben_shammua, karti(edei_mesira)), assert, actual).
% Gittin.86b.33
commit(abaye, holds(r_elazar_ben_shammua, requires(ketivat_get, lishmah)), assert, actual).
% Gittin.86b.33
commit(abaye, holds(r_elazar_ben_shammua, not_requires(netinat_get, lishmah)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.86b.32 -- דאי רבי אלעזר, כיון דאמר עדי מסירה כרתי -- on his view the severance rests on the witnesses of delivery
support(not_follows_view_of(matnitin_shnei_gittin_shenitarvu, r_elazar_ben_shammua), s_edei_mesira).
support_kind(s_edei_mesira, svara).
support_by(s_edei_mesira, r_yirmeya).
support_source(s_edei_mesira, p_edei_mesira).
% Gittin.86b.32 -- הא לא ידעי בהי מינייהו קא מגרשה -- and here those witnesses do not know by which get she is divorced
support(not_follows_view_of(matnitin_shnei_gittin_shenitarvu, r_elazar_ben_shammua), s_lo_yadei).
support_kind(s_lo_yadei, svara).
support_by(s_lo_yadei, r_yirmeya).
support_source(s_lo_yadei, p_lo_yadei).
%   deflected at Gittin.86b.33: אימא דבעי רבי אלעזר כתיבה לשמה, נתינה לשמה מי בעי?! -- he requires the writing for her sake, not the giving (p_ketiva, p_netina)
support_deflected(s_lo_yadei, defl_netina_lishmah).
deflection_by(defl_netina_lishmah, abaye).
% Gittin.86b.33 -- נתינה לשמה מי בעי?! -- since R' Elazar does not require giving for her sake, the mishna can be his
support(compatible_with(matnitin_shnei_gittin_shenitarvu, r_elazar_ben_shammua), s_netina).
support_kind(s_netina, svara).
support_by(s_netina, abaye).
support_source(s_netina, p_netina).
