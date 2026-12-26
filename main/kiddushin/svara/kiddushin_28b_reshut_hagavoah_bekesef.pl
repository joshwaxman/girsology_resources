% Compiled from kiddushin_28b_reshut_hagavoah_bekesef.svara.yaml by compile_svara.py
% sugya: kiddushin_28b_reshut_hagavoah_bekesef  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_reshut_hagavoah, baraita).
voice(stam_28b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_gavoah_bekesef).
gloss(p_gavoah_bekesef, 'the authority of the Most High [acquires] by money (the mishna\'s clause, as the baraita quotes it to expound it)').
locus(p_gavoah_bekesef, 'Kiddushin.28b.10').
content(p_gavoah_bekesef, koneh_be(reshut_hagavoah, kesef)).
prop(p_gizbar_kanah).
gloss(p_gizbar_kanah, 'how so by money? a treasurer who gave coins for an animal acquired it, even if the animal is at the end of the world').
locus(p_gizbar_kanah, 'Kiddushin.28b.10').
content(p_gizbar_kanah, din_baraita(gizbar_shenatan_maot_bivhema, kanah)).
prop(p_hedyot_ad_sheyimshoch).
gloss(p_hedyot_ad_sheyimshoch, 'but with a commoner, he did not acquire until he pulls').
locus(p_hedyot_ad_sheyimshoch, 'Kiddushin.28b.10').
content(p_hedyot_ad_sheyimshoch, din_baraita(hedyot_shenatan_maot_bivhema, lo_kanah_ad_sheyimshoch)).
prop(p_amirato_lagavoha).
gloss(p_amirato_lagavoha, 'his declaration to the Most High is like his handing over to a commoner (the mishna\'s clause, as the baraita quotes it to expound it)').
locus(p_amirato_lagavoha, 'Kiddushin.28b.11').
content(p_amirato_lagavoha, principle(amirato_lagavoha_kimsirato_lehedyot)).
prop(p_shor_zeh_olah).
gloss(p_shor_zeh_olah, 'how so? one who says \'this ox is a burnt-offering\': [the Most High] acquired, even at the end of the world').
locus(p_shor_zeh_olah, 'Kiddushin.28b.11').
content(p_shor_zeh_olah, din_baraita(omer_shor_zeh_olah, kanah)).
prop(p_bayit_zeh_hekdesh).
gloss(p_bayit_zeh_hekdesh, 'or \'this house is consecrated\': [the Most High] acquired, even at the end of the world').
locus(p_bayit_zeh_hekdesh, 'Kiddushin.28b.11').
content(p_bayit_zeh_hekdesh, din_baraita(omer_bayit_zeh_hekdesh, kanah)).
prop(p_hedyot_ad_sheyimshoch_veyachzik).
gloss(p_hedyot_ad_sheyimshoch_veyachzik, 'with a commoner, he did not acquire until he pulls and takes possession').
locus(p_hedyot_ad_sheyimshoch_veyachzik, 'Kiddushin.29a.1').
content(p_hedyot_ad_sheyimshoch_veyachzik, din_baraita(amira_lehedyot, lo_kanah_ad_sheyimshoch_veyachzik)).
prop(p_mashach_bemaneh).
gloss(p_mashach_bemaneh, 'he pulled it at a maneh and did not manage to redeem it before it stood at two hundred: he gives two hundred').
locus(p_mashach_bemaneh, 'Kiddushin.29a.1').
content(p_mashach_bemaneh, din_baraita(mashach_hekdesh_bemaneh_veamad_bematayim, noten_matayim)).
prop(p_taam_mashach_bemaneh).
gloss(p_taam_mashach_bemaneh, 'what is the reason? \'and he shall give the money and it shall be his\'').
locus(p_taam_mashach_bemaneh, 'Kiddushin.29a.1').
content(p_taam_mashach_bemaneh, derived_from(mashach_hekdesh_bemaneh_veamad_bematayim, venatan_hakesef_vekam_lo)).
prop(p_mashach_bematayim).
gloss(p_mashach_bematayim, 'he pulled it at two hundred and did not manage to redeem it before it stood at a maneh: he gives two hundred').
locus(p_mashach_bematayim, 'Kiddushin.29a.2').
content(p_mashach_bematayim, din_baraita(mashach_hekdesh_bematayim_veamad_bemaneh, noten_matayim)).
prop(p_lo_yehe_koach_hedyot).
gloss(p_lo_yehe_koach_hedyot, 'what is the reason? a commoner\'s power should not be stronger than that of hekdesh').
locus(p_lo_yehe_koach_hedyot, 'Kiddushin.29a.2').
content(p_lo_yehe_koach_hedyot, principle(lo_yehe_koach_hedyot_chamur_mehekdesh)).
prop(p_padah_bematayim).
gloss(p_padah_bematayim, 'he redeemed it at two hundred and did not manage to pull it before it stood at a maneh: he gives two hundred').
locus(p_padah_bematayim, 'Kiddushin.29a.3').
content(p_padah_bematayim, din_baraita(padah_hekdesh_bematayim_veamad_bemaneh, noten_matayim)).
prop(p_taam_padah_bematayim).
gloss(p_taam_padah_bematayim, 'what is the reason? \'and he shall give the money and it shall be his\'').
locus(p_taam_padah_bematayim, 'Kiddushin.29a.3').
content(p_taam_padah_bematayim, derived_from(padah_hekdesh_bematayim_veamad_bemaneh, venatan_hakesef_vekam_lo)).
prop(p_padah_bemaneh).
gloss(p_padah_bemaneh, 'he redeemed it at a maneh and did not manage to pull it before it stood at two hundred: what he redeemed is redeemed, and he gives only a maneh').
locus(p_padah_bemaneh, 'Kiddushin.29a.3').
content(p_padah_bemaneh, din_baraita(padah_hekdesh_bemaneh_veamad_bematayim, noten_maneh)).
prop(p_hedyot_bemi_shepara).
gloss(p_hedyot_bemi_shepara, 'is a commoner not subject to \'He who exacted\'? -- that is, he is').
locus(p_hedyot_bemi_shepara, 'Kiddushin.29a.5').
content(p_hedyot_bemi_shepara, subject_to(hedyot, mi_shepara)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.28b.10
commit(baraita_reshut_hagavoah, koneh_be(reshut_hagavoah, kesef), assert, actual).
% Kiddushin.28b.10
commit(baraita_reshut_hagavoah, din_baraita(gizbar_shenatan_maot_bivhema, kanah), assert, actual).
% Kiddushin.28b.10
commit(baraita_reshut_hagavoah, din_baraita(hedyot_shenatan_maot_bivhema, lo_kanah_ad_sheyimshoch), assert, actual).
% Kiddushin.28b.11
commit(baraita_reshut_hagavoah, principle(amirato_lagavoha_kimsirato_lehedyot), assert, actual).
% Kiddushin.28b.11
commit(baraita_reshut_hagavoah, din_baraita(omer_shor_zeh_olah, kanah), assert, actual).
% Kiddushin.28b.11
commit(baraita_reshut_hagavoah, din_baraita(omer_bayit_zeh_hekdesh, kanah), assert, actual).
% Kiddushin.29a.1
commit(baraita_reshut_hagavoah, din_baraita(amira_lehedyot, lo_kanah_ad_sheyimshoch_veyachzik), assert, actual).
% Kiddushin.29a.1
commit(baraita_reshut_hagavoah, din_baraita(mashach_hekdesh_bemaneh_veamad_bematayim, noten_matayim), assert, actual).
% Kiddushin.29a.2
commit(baraita_reshut_hagavoah, din_baraita(mashach_hekdesh_bematayim_veamad_bemaneh, noten_matayim), assert, actual).
% Kiddushin.29a.3
commit(baraita_reshut_hagavoah, din_baraita(padah_hekdesh_bematayim_veamad_bemaneh, noten_matayim), assert, actual).
% Kiddushin.29a.3
commit(baraita_reshut_hagavoah, din_baraita(padah_hekdesh_bemaneh_veamad_bematayim, noten_maneh), assert, actual).
% Kiddushin.29a.1
commit(stam_28b, derived_from(mashach_hekdesh_bemaneh_veamad_bematayim, venatan_hakesef_vekam_lo), assert, actual).
% Kiddushin.29a.2
commit(stam_28b, principle(lo_yehe_koach_hedyot_chamur_mehekdesh), assert, actual).
% Kiddushin.29a.3
commit(stam_28b, derived_from(padah_hekdesh_bematayim_veamad_bemaneh, venatan_hakesef_vekam_lo), assert, actual).
% Kiddushin.29a.5
commit(stam_28b, subject_to(hedyot, mi_shepara), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.29a.4 -- אמאי? הכי נמי נימא: לא יהא כח הדיוט חמור מהקדש -- why? here too let us say: a commoner's power should not be stronger than that of hekdesh
objection_against(din_baraita(padah_hekdesh_bemaneh_veamad_bematayim, noten_maneh), obj_koach_hedyot).
objection_kind(obj_koach_hedyot, svara).
objection_by(obj_koach_hedyot, stam_28b).
objection_source(obj_koach_hedyot, p_lo_yehe_koach_hedyot).
%   answered at Kiddushin.29a.5: אטו הדיוט לאו במי שפרע קאי? -- is a commoner not subject to 'He who exacted'? (= p_hedyot_bemi_shepara)
objection_answered(obj_koach_hedyot, a_mi_shepara).
objection_answer_by(a_mi_shepara, stam_28b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.29a.1 -- מאי טעמא -- ונתן הכסף וקם לו
support(din_baraita(mashach_hekdesh_bemaneh_veamad_bematayim, noten_matayim), s_kra_mashach_bemaneh).
support_kind(s_kra_mashach_bemaneh, svara).
support_by(s_kra_mashach_bemaneh, stam_28b).
support_source(s_kra_mashach_bemaneh, p_taam_mashach_bemaneh).
% Kiddushin.29a.2 -- מאי טעמא -- לא יהא כח הדיוט חמור מהקדש
support(din_baraita(mashach_hekdesh_bematayim_veamad_bemaneh, noten_matayim), s_koach_hedyot_mashach_bematayim).
support_kind(s_koach_hedyot_mashach_bematayim, svara).
support_by(s_koach_hedyot_mashach_bematayim, stam_28b).
support_source(s_koach_hedyot_mashach_bematayim, p_lo_yehe_koach_hedyot).
% Kiddushin.29a.3 -- מאי טעמא -- ונתן הכסף וקם לו
support(din_baraita(padah_hekdesh_bematayim_veamad_bemaneh, noten_matayim), s_kra_padah_bematayim).
support_kind(s_kra_padah_bematayim, svara).
support_by(s_kra_padah_bematayim, stam_28b).
support_source(s_kra_padah_bematayim, p_taam_padah_bematayim).
