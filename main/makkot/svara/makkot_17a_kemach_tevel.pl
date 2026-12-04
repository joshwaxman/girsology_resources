% Compiled from makkot_17a_kemach_tevel.svara.yaml by compile_svara.py
% sugya: makkot_17a_kemach_tevel  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(reish_lakish, amora).
voice(rav_beivai, amora).
voice(r_yirmeya, amora).
voice(r_shimon, tanna).
voice(chachamim, collective).
voice(baraita_kol_shehu_lemakkot, baraita).
voice(stam_17a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_beivai_machloket_bechita).
gloss(p_beivai_machloket_bechita, 'Rav Beivai\'s report: the dispute [over the measure for tevel] is over a wheat kernel').
locus(p_beivai_machloket_bechita, 'Makkot.17a.4').
content(p_beivai_machloket_bechita, dispute_scope(shiur_achilat_tevel, chita)).
prop(p_beivai_kemach_kezayit).
gloss(p_beivai_kemach_kezayit, 'but over flour, all agree: an olive-bulk').
locus(p_beivai_kemach_kezayit, 'Makkot.17a.4').
content(p_beivai_kemach_kezayit, shiur(ochel_kemach_tevel, kezayit)).
prop(p_yirmeya_machloket_af_bekemach).
gloss(p_yirmeya_machloket_af_bekemach, 'R\' Yirmeya\'s report: as the dispute in this [the kernel], so the dispute in that [flour]').
locus(p_yirmeya_machloket_af_bekemach, 'Makkot.17a.4').
content(p_yirmeya_machloket_af_bekemach, dispute_scope(shiur_achilat_tevel, chita_vekemach)).
prop(p_chita_achat_kivriyata).
gloss(p_chita_achat_kivriyata, 'R\' Shimon (the mishna, quoted): one wheat kernel too is as it was created').
locus(p_chita_achat_kivriyata, 'Makkot.17a.5').
content(p_chita_achat_kivriyata, status(chita_achat, kivriyata)).
prop(p_ledidi_afilu_kemach).
gloss(p_ledidi_afilu_kemach, 'for me [R\' Shimon], even [any amount of] flour too [makes one liable]').
locus(p_ledidi_afilu_kemach, 'Makkot.17a.6').
content(p_ledidi_afilu_kemach, shiur(ochel_kemach_tevel, kol_shehu)).
prop(p_briat_neshama_chashuva).
gloss(p_briat_neshama_chashuva, 'a creature with a soul is significant').
locus(p_briat_neshama_chashuva, 'Makkot.17a.6').
content(p_briat_neshama_chashuva, status(briat_neshama, chashuva)).
prop(p_chita_lo_chashuva).
gloss(p_chita_lo_chashuva, 'a wheat kernel is not significant').
locus(p_chita_lo_chashuva, 'Makkot.17a.6').
content(p_chita_lo_chashuva, status(chita_achat, lo_chashuva)).
prop(p_rs_kol_shehu_lemakkot).
gloss(p_rs_kol_shehu_lemakkot, 'R\' Shimon: any amount [of forbidden food] for lashes').
locus(p_rs_kol_shehu_lemakkot, 'Makkot.17a.6').
content(p_rs_kol_shehu_lemakkot, shiur(malkot_achilat_issur, kol_shehu)).
prop(p_kezayit_lekorban).
gloss(p_kezayit_lekorban, 'they said an olive-bulk only with regard to a sacrifice').
locus(p_kezayit_lekorban, 'Makkot.17a.6').
content(p_kezayit_lekorban, scope_limited_to(kezayit, chiyuv_korban)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% dispute_scope: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_beivai_machloket_bechita vs p_yirmeya_machloket_af_bekemach
incompatible_content(dispute_scope(shiur_achilat_tevel, chita), dispute_scope(shiur_achilat_tevel, chita_vekemach)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.17a.5 -- תנן -- his rejoinder in the mishna (13a.13), quoted
commit(r_shimon, status(chita_achat, kivriyata), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.17a.4
commit(rav_beivai, holds(reish_lakish, dispute_scope(shiur_achilat_tevel, chita)), assert, actual).
% Makkot.17a.4
commit(rav_beivai, holds(reish_lakish, shiur(ochel_kemach_tevel, kezayit)), assert, actual).
% Makkot.17a.4
commit(r_yirmeya, holds(reish_lakish, dispute_scope(shiur_achilat_tevel, chita_vekemach)), assert, actual).
% Makkot.17a.6
commit(stam_17a, holds(r_shimon, shiur(ochel_kemach_tevel, kol_shehu)), assert, actual).
% Makkot.17a.6
commit(stam_17a, holds(chachamim, status(briat_neshama, chashuva)), assert, actual).
% Makkot.17a.6
commit(stam_17a, holds(chachamim, status(chita_achat, lo_chashuva)), assert, actual).
% Makkot.17a.6
commit(baraita_kol_shehu_lemakkot, holds(r_shimon, shiur(malkot_achilat_issur, kol_shehu)), assert, actual).
% Makkot.17a.6
commit(baraita_kol_shehu_lemakkot, holds(r_shimon, scope_limited_to(kezayit, chiyuv_korban)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.17a.5 -- תנן: ... אף חטה אחת כברייתה -- חטה אין, קמח לא! R' Shimon argues from a single kernel 'as created', so for flour even he would not hold any amount
objection_against(dispute_scope(shiur_achilat_tevel, chita_vekemach), ob_tnan_chita_in_kemach_la).
objection_kind(ob_tnan_chita_in_kemach_la, tnan).
objection_by(ob_tnan_chita_in_kemach_la, stam_17a).
objection_source(ob_tnan_chita_in_kemach_la, p_chita_achat_kivriyata).
%   answered at Makkot.17a.6: לדבריהם קאמר להו: for me even flour, but for you -- concede at least a single kernel, as created
objection_answered(ob_tnan_chita_in_kemach_la, ans_ledivreihem).
objection_answer_by(ans_ledivreihem, stam_17a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.17a.6 -- תניא כוותיה דרבי ירמיה: R' Shimon says, any amount for lashes; they said an olive-bulk only for a sacrifice
support(dispute_scope(shiur_achilat_tevel, chita_vekemach), s_tanya_kevatei_r_yirmeya).
support_kind(s_tanya_kevatei_r_yirmeya, tanya_kevatei).
support_by(s_tanya_kevatei_r_yirmeya, stam_17a).
support_source(s_tanya_kevatei_r_yirmeya, p_rs_kol_shehu_lemakkot).
