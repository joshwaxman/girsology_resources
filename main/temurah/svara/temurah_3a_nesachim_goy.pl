% Compiled from temurah_3a_nesachim_goy.svara.yaml by compile_svara.py
% sugya: temurah_3a_nesachim_goy  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon, tanna).
voice(baraita_ezrach, baraita).
voice(stam_temurah_3a10, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bar_ein_mevi_nesachim).
gloss(p_bar_ein_mevi_nesachim, 'R\' Shimon: libations are not brought (as an independent offering) on a gentile\'s account').
locus(p_bar_ein_mevi_nesachim, 'Temurah.2b.9').
content(p_bar_ein_mevi_nesachim, din(nesachim_shel_goy, ein_mevi_nesachim)).
prop(p_bar_korbano_taun_nesachim).
gloss(p_bar_korbano_taun_nesachim, 'R\' Shimon: but his offering requires libations').
locus(p_bar_korbano_taun_nesachim, 'Temurah.2b.9').
content(p_bar_korbano_taun_nesachim, din(olat_goy, teuna_nesachim)).
prop(p_ezrach_mevi_nesachim).
gloss(p_ezrach_mevi_nesachim, '\'homeborn\' (Num 15:13): the homeborn brings libations; the gentile does not bring libations').
locus(p_ezrach_mevi_nesachim, 'Temurah.3a.10').
content(p_ezrach_mevi_nesachim, derived_from(ein_mevi_nesachim, ezrach)).
prop(p_yachol_olato_lo_teuna).
gloss(p_yachol_olato_lo_teuna, '(entertained) one might think the gentile\'s burnt offering does not require libations').
locus(p_yachol_olato_lo_teuna, 'Temurah.3a.10').
content(p_yachol_olato_lo_teuna, din(olat_goy, eina_teuna_nesachim)).
prop(p_kacha_olato_teuna).
gloss(p_kacha_olato_teuna, '\'so (kacha) shall it be done\' (Num 15:11): the gentile\'s burnt offering does require libations').
locus(p_kacha_olato_teuna, 'Temurah.3a.10').
content(p_kacha_olato_teuna, derived_from(teuna_nesachim, kacha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.2b.9
commit(r_shimon, din(nesachim_shel_goy, ein_mevi_nesachim), assert, actual).
% Temurah.2b.9
commit(r_shimon, din(olat_goy, teuna_nesachim), assert, actual).
% Temurah.3a.10
commit(baraita_ezrach, derived_from(ein_mevi_nesachim, ezrach), assert, actual).
% Temurah.3a.10
commit(baraita_ezrach, din(olat_goy, eina_teuna_nesachim), entertain, hyp(h_yachol_olato)).
% Temurah.3a.10
commit(baraita_ezrach, derived_from(teuna_nesachim, kacha), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yachol_olato, p_yachol_olato_lo_teuna).
% Temurah.3a.10
hypothesis_verdict(h_yachol_olato, abandoned).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.3a.10 -- מנא הני מילי? דתנו רבנן: אזרח -- the homeborn brings libations, not the gentile (kind tanya_kevatei under protest: a baraita given as source)
support(din(nesachim_shel_goy, ein_mevi_nesachim), s_ezrach_ein_mevi).
support_kind(s_ezrach_ein_mevi, tanya_kevatei).
support_by(s_ezrach_ein_mevi, stam_temurah_3a10).
support_source(s_ezrach_ein_mevi, p_ezrach_mevi_nesachim).
% Temurah.3a.10 -- ...יכול לא תהא עולתו טעונה נסכים? תלמוד לומר ככה -- the gentile's offering does require libations
support(din(olat_goy, teuna_nesachim), s_kacha_korbano_taun).
support_kind(s_kacha_korbano_taun, tanya_kevatei).
support_by(s_kacha_korbano_taun, stam_temurah_3a10).
support_source(s_kacha_korbano_taun, p_kacha_olato_teuna).
