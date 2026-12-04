% Compiled from makkot_20a_hakoreach_vehamakif.svara.yaml by compile_svara.py
% sugya: makkot_20a_hakoreach_vehamakif  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_20a, mishnah).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_korcha).
gloss(p_korcha, 'one who makes a bald spot on his head is liable').
locus(p_korcha, 'Makkot.20a.9').
content(p_korcha, din_mishnah(koreach_korcha_berosho, chayav)).
prop(p_hakafa).
gloss(p_hakafa, 'one who rounds the edge of his head is liable').
locus(p_hakafa, 'Makkot.20a.9').
content(p_hakafa, din_mishnah(makif_peat_rosho, chayav)).
prop(p_hashchata).
gloss(p_hashchata, 'one who mars the edge of his beard is liable').
locus(p_hashchata, 'Makkot.20a.9').
content(p_hashchata, din_mishnah(mashchit_peat_zekano, chayav)).
prop(p_srita).
gloss(p_srita, 'one who cuts one incision for the dead is liable').
locus(p_srita, 'Makkot.20a.9').
content(p_srita, din_mishnah(soret_srita_achat_al_hamet, chayav)).
prop(p_srita_achat_al_chamisha).
gloss(p_srita_achat_al_chamisha, 'one incision for five dead -- liable for each and every one').
locus(p_srita_achat_al_chamisha, 'Makkot.20a.9').
content(p_srita_achat_al_chamisha, din_mishnah(srita_achat_al_chamisha_metim, chayav_al_kol_achat_veachat)).
prop(p_chamesh_sritot_al_echad).
gloss(p_chamesh_sritot_al_echad, 'five incisions for one dead -- liable for each and every one').
locus(p_chamesh_sritot_al_echad, 'Makkot.20a.9').
content(p_chamesh_sritot_al_echad, din_mishnah(chamesh_sritot_al_met_echad, chayav_al_kol_achat_veachat)).
prop(p_rosh_shtayim).
gloss(p_rosh_shtayim, 'for the head, two: one from here and one from here').
locus(p_rosh_shtayim, 'Makkot.20a.10').
content(p_rosh_shtayim, din_mishnah(hakafat_harosh, chayav_shtayim)).
prop(p_zakan_chamesh).
gloss(p_zakan_chamesh, 'for the beard, two from here and two from here and one from below').
locus(p_zakan_chamesh, 'Makkot.20a.10').
content(p_zakan_chamesh, din_mishnah(hashchatat_hazakan, chayav_chamesh)).
prop(p_re_keachat).
gloss(p_re_keachat, 'R\' Eliezer: if they were all removed at once, he is liable only one').
locus(p_re_keachat, 'Makkot.20a.10').
content(p_re_keachat, din_mishnah(nitlu_kulan_keachat, chayav_achat)).
prop(p_tk_taar).
gloss(p_tk_taar, 'and he is not liable until he removes it with a razor').
locus(p_tk_taar, 'Makkot.20a.11').
content(p_tk_taar, requires(chiyuv_hashchatat_zakan, taar)).
prop(p_re_malket).
gloss(p_re_malket, 'R\' Eliezer: even if he removed it with tweezers or with a plane, he is liable').
locus(p_re_malket, 'Makkot.20a.11').
content(p_re_malket, din_mishnah(notel_zakan_bemalket_o_rehitni, chayav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.20a.9
commit(tanna_kama_20a, din_mishnah(koreach_korcha_berosho, chayav), assert, actual).
% Makkot.20a.9
commit(tanna_kama_20a, din_mishnah(makif_peat_rosho, chayav), assert, actual).
% Makkot.20a.9
commit(tanna_kama_20a, din_mishnah(mashchit_peat_zekano, chayav), assert, actual).
% Makkot.20a.9
commit(tanna_kama_20a, din_mishnah(soret_srita_achat_al_hamet, chayav), assert, actual).
% Makkot.20a.9
commit(tanna_kama_20a, din_mishnah(srita_achat_al_chamisha_metim, chayav_al_kol_achat_veachat), assert, actual).
% Makkot.20a.9
commit(tanna_kama_20a, din_mishnah(chamesh_sritot_al_met_echad, chayav_al_kol_achat_veachat), assert, actual).
% Makkot.20a.10
commit(tanna_kama_20a, din_mishnah(hakafat_harosh, chayav_shtayim), assert, actual).
% Makkot.20a.10
commit(tanna_kama_20a, din_mishnah(hashchatat_hazakan, chayav_chamesh), assert, actual).
% Makkot.20a.10
commit(r_eliezer, din_mishnah(nitlu_kulan_keachat, chayav_achat), assert, actual).
% Makkot.20a.11
commit(tanna_kama_20a, requires(chiyuv_hashchatat_zakan, taar), assert, actual).
% Makkot.20a.11
commit(r_eliezer, din_mishnah(notel_zakan_bemalket_o_rehitni, chayav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nitlu_keachat, hashchatat_kol_peot_hazakan_keachat).
party(m_nitlu_keachat, tanna_kama_20a).
party(m_nitlu_keachat, r_eliezer).
dispute(m_kli_hashchata, kli_hashchatat_zakan).
party(m_kli_hashchata, tanna_kama_20a).
party(m_kli_hashchata, r_eliezer).
