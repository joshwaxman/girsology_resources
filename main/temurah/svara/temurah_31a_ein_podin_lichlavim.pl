% Compiled from temurah_31a_ein_podin_lichlavim.svara.yaml by compile_svara.py
% sugya: temurah_31a_ein_podin_lichlavim  tractate: Temurah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_31a_tereifa, mishnah).
voice(baraita_tizbach, baraita).
voice(ika_damri_31a, stam).
voice(stam_temurah_31a_podin, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_tereifa_ein_podin).
gloss(p_mishna_tereifa_ein_podin, 'all consecrated animals that became tereifa are not redeemed...').
locus(p_mishna_tereifa_ein_podin, 'Temurah.31a.10').
content(p_mishna_tereifa_ein_podin, din(kodashim_shenaasu_tereifa, ein_podin)).
prop(p_q_mnhm_ein_podin).
gloss(p_q_mnhm_ein_podin, 'from where are these matters [derived]?').
locus(p_q_mnhm_ein_podin, 'Temurah.31a.10').
content(p_q_mnhm_ein_podin, asks_about(makor_ein_podin_kodashim_shenaasu_tereifa)).
prop(p_tizbach_velo_giza).
gloss(p_tizbach_velo_giza, '\'you may slaughter\' -- and not shearing').
locus(p_tizbach_velo_giza, 'Temurah.31a.10').
content(p_tizbach_velo_giza, teaches(tizbach, issur_giza_kodashim_shenifdu)).
prop(p_veachalta_velo_lichlavecha).
gloss(p_veachalta_velo_lichlavecha, '\'and you may eat\' -- and not for your dogs').
locus(p_veachalta_velo_lichlavecha, 'Temurah.31a.10').
content(p_veachalta_velo_lichlavecha, teaches(veachalta, issur_haachala_lichlavim_kodashim_shenifdu)).
prop(p_basar_velo_chalav).
gloss(p_basar_velo_chalav, '\'meat\' -- and not milk').
locus(p_basar_velo_chalav, 'Temurah.31a.10').
content(p_basar_velo_chalav, teaches(basar, issur_chalav_kodashim_shenifdu)).
prop(p_ein_podin_lichlavim).
gloss(p_ein_podin_lichlavim, 'from here [it is derived] that one does not redeem sacrificial animals to feed them to dogs').
locus(p_ein_podin_lichlavim, 'Temurah.31a.10').
content(p_ein_podin_lichlavim, din(kodashim, ein_podin_lehaachilan_lichlavim)).
prop(p_heter_mishaat_zevicha).
gloss(p_heter_mishaat_zevicha, '\'you may slaughter and eat\' -- you have no permission regarding them except from the time of slaughter onward').
locus(p_heter_mishaat_zevicha, 'Temurah.31a.11').
content(p_heter_mishaat_zevicha, teaches(tizbach_veachalta, heter_mishaat_zevicha_veeilach)).
prop(p_podin_lichlavim).
gloss(p_podin_lichlavim, 'he [this tanna] holds: one does redeem sacrificial animals to feed them to dogs').
locus(p_podin_lichlavim, 'Temurah.31a.11').
content(p_podin_lichlavim, din(kodashim, podin_lehaachilan_lichlavim)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_ein_podin_lichlavim vs p_podin_lichlavim
incompatible_content(din(kodashim, ein_podin_lehaachilan_lichlavim), din(kodashim, podin_lehaachilan_lichlavim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Temurah.31a.10 -- lemma כל הקדשים שנעשו טרפה אין פודין כו׳
commit(matnitin_31a_tereifa, din(kodashim_shenaasu_tereifa, ein_podin), assert, actual).
% Temurah.31a.10
commit(stam_temurah_31a_podin, asks_about(makor_ein_podin_kodashim_shenaasu_tereifa), query, actual).
% Temurah.31a.10
commit(baraita_tizbach, teaches(tizbach, issur_giza_kodashim_shenifdu), assert, actual).
% Temurah.31a.10
commit(baraita_tizbach, teaches(veachalta, issur_haachala_lichlavim_kodashim_shenifdu), assert, actual).
% Temurah.31a.10
commit(baraita_tizbach, teaches(basar, issur_chalav_kodashim_shenifdu), assert, actual).
% Temurah.31a.10 -- מכאן -- drawn from ״ואכלת״ ולא לכלביך
commit(baraita_tizbach, din(kodashim, ein_podin_lehaachilan_lichlavim), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Temurah.31a.11
commit(ika_damri_31a, holds(baraita_tizbach, teaches(tizbach_veachalta, heter_mishaat_zevicha_veeilach)), assert, actual).
% Temurah.31a.11
commit(ika_damri_31a, holds(baraita_tizbach, din(kodashim, podin_lehaachilan_lichlavim)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Temurah.31a.10 -- מנא הני מילי? דתנו רבנן: תזבח -- ולא גיזה, ואכלת -- ולא לכלביך, בשר -- ולא חלב; מכאן שאין פודים את הקדשים להאכילן לכלבים (kind tanya_kevatei for a bare דתנו רבנן, under protest)
support(din(kodashim_shenaasu_tereifa, ein_podin), s_detanu_rabanan_tizbach).
support_kind(s_detanu_rabanan_tizbach, tanya_kevatei).
support_by(s_detanu_rabanan_tizbach, stam_temurah_31a_podin).
support_source(s_detanu_rabanan_tizbach, p_ein_podin_lichlavim).
% Temurah.31a.10 -- מכאן -- since 'and you may eat' excludes your dogs, consecrated animals are not redeemed to feed them to dogs
support(din(kodashim, ein_podin_lehaachilan_lichlavim), s_mikan_ein_podin).
support_kind(s_mikan_ein_podin, svara).
support_by(s_mikan_ein_podin, baraita_tizbach).
support_source(s_mikan_ein_podin, p_veachalta_velo_lichlavecha).
