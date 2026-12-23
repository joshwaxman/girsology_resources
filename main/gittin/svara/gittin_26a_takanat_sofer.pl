% Compiled from gittin_26a_takanat_sofer.svara.yaml by compile_svara.py
% sugya: gittin_26a_takanat_sofer  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(stam_26a, stam).
voice(r_yonatan, amora).
voice(r_elazar, tanna).
voice(rabanan, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mipnei_hatakana).
gloss(p_mipnei_hatakana, 'the mishna: because of the ordinance').
locus(p_mipnei_hatakana, 'Gittin.26a.6').
content(p_mipnei_hatakana, reason(din_tofsei_shtarot, takana)).
prop(p_takanat_sofer).
gloss(p_takanat_sofer, 'R\' Yonatan: [the mishna\'s \'ordinance\' means] because of the scribe\'s ordinance').
locus(p_takanat_sofer, 'Gittin.26a.13').
content(p_takanat_sofer, identifies(takana_dematnitin_tofsei_gittin, takanat_sofer)).
prop(p_matnitin_r_elazar).
gloss(p_matnitin_r_elazar, 'R\' Yonatan: and it [the mishna] is R\' Elazar').
locus(p_matnitin_r_elazar, 'Gittin.26a.13').
content(p_matnitin_r_elazar, follows_view_of(matnitin_tofsei_gittin, r_elazar)).
prop(p_edei_mesira_karti).
gloss(p_edei_mesira_karti, 'R\' Elazar: witnesses of delivery effect the severance').
locus(p_edei_mesira_karti, 'Gittin.26a.13').
content(p_edei_mesira_karti, karti(edei_mesira)).
prop(p_bedin_tofes).
gloss(p_bedin_tofes, 'R\' Yonatan: and by right he should not write even the form [in advance]').
locus(p_bedin_tofes, 'Gittin.26a.13').
content(p_bedin_tofes, din(ketivat_tofes_get_merosh_bedin, lo_yichtov)).
prop(p_sharu_rabanan).
gloss(p_sharu_rabanan, 'the Rabbis permitted [writing the form in advance]').
locus(p_sharu_rabanan, 'Gittin.26a.13').
content(p_sharu_rabanan, mutar(ketivat_tofes_get_merosh)).
prop(p_taam_heter).
gloss(p_taam_heter, 'R\' Yonatan: it was because of the scribes\' ordinance that the Rabbis permitted it').
locus(p_taam_heter, 'Gittin.26a.13').
content(p_taam_heter, reason(heter_ketivat_tofes_get_merosh, takanat_sofer)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.26a.6
commit(tanna_matnitin, reason(din_tofsei_shtarot, takana), assert, actual).
% Gittin.26a.13 -- מאי תקנה?
commit(stam_26a, identifies(takana_dematnitin_tofsei_gittin, takanat_sofer), query, actual).
% Gittin.26a.13
commit(r_yonatan, identifies(takana_dematnitin_tofsei_gittin, takanat_sofer), assert, actual).
% Gittin.26a.13
commit(r_yonatan, follows_view_of(matnitin_tofsei_gittin, r_elazar), assert, actual).
% Gittin.26a.13
commit(r_elazar, karti(edei_mesira), assert, actual).
% Gittin.26a.13
commit(r_yonatan, din(ketivat_tofes_get_merosh_bedin, lo_yichtov), assert, actual).
% Gittin.26a.13
commit(rabanan, mutar(ketivat_tofes_get_merosh), assert, actual).
% Gittin.26a.13
commit(r_yonatan, reason(heter_ketivat_tofes_get_merosh, takanat_sofer), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.26a.13
commit(r_yonatan, holds(rabanan, mutar(ketivat_tofes_get_merosh)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.26a.13 -- ורבי אלעזר היא, דאמר: עדי מסירה כרתי -- the view of R' Elazar that is meant
support(follows_view_of(matnitin_tofsei_gittin, r_elazar), s_deamar_edei_mesira).
support_kind(s_deamar_edei_mesira, svara).
support_by(s_deamar_edei_mesira, r_yonatan).
support_source(s_deamar_edei_mesira, p_edei_mesira_karti).
% Gittin.26a.13 -- ובדין הוא דאפילו טופס נמי לא לכתוב, ומשום תקנת סופרים שרו רבנן -- how the ordinance works: what by right should not be written was permitted for it
support(identifies(takana_dematnitin_tofsei_gittin, takanat_sofer), s_taam_heter).
support_kind(s_taam_heter, svara).
support_by(s_taam_heter, r_yonatan).
support_source(s_taam_heter, p_taam_heter).
