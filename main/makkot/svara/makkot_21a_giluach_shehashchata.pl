% Compiled from makkot_21a_giluach_shehashchata.svara.yaml by compile_svara.py
% sugya: makkot_21a_giluach_shehashchata  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_20a, mishnah).
voice(baraita_peat_zekanam, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tk_taar).
gloss(p_tk_taar, 'and he is not liable [for marring the edge of his beard] until he removes it with a razor').
locus(p_tk_taar, 'Makkot.21a.6').
content(p_tk_taar, requires(chiyuv_hashchatat_zakan, taar)).
prop(p_misparayim_chayav).
gloss(p_misparayim_chayav, '(entertained) one might think that even if he shaved it with scissors he is liable').
locus(p_misparayim_chayav, 'Makkot.21a.6').
content(p_misparayim_chayav, din(megaleach_zakan_bemisparayim, chayav)).
prop(p_misparayim_patur).
gloss(p_misparayim_patur, 'one who shaves [the edge of his beard] with scissors is not liable').
locus(p_misparayim_patur, 'Makkot.21a.6').
content(p_misparayim_patur, din(megaleach_zakan_bemisparayim, patur)).
prop(p_lo_tashchit_source).
gloss(p_lo_tashchit_source, 'the exemption of scissors is derived from \'you may not mar\' (Lev 19:27)').
locus(p_lo_tashchit_source, 'Makkot.21a.6').
content(p_lo_tashchit_source, derived_from(ptur_misparayim_bezakan, lo_tashchit_peat_zekanecha)).
prop(p_malket_chayav).
gloss(p_malket_chayav, '(entertained) if [only] \'you may not mar\', one might think that if he removed it with tweezers or a plane he is liable').
locus(p_malket_chayav, 'Makkot.21a.6').
content(p_malket_chayav, din(notel_zakan_bemalket_o_rehitni, chayav)).
prop(p_malket_patur).
gloss(p_malket_patur, 'one who removes [the edge of his beard] with tweezers or a plane is not liable').
locus(p_malket_patur, 'Makkot.21a.6').
content(p_malket_patur, din(notel_zakan_bemalket_o_rehitni, patur)).
prop(p_lo_yegalechu_source).
gloss(p_lo_yegalechu_source, 'the exemption of tweezers and plane is derived from \'they may not shave\' (Lev 21:5)').
locus(p_lo_yegalechu_source, 'Makkot.21a.6').
content(p_lo_yegalechu_source, derived_from(ptur_malket_verehitni_bezakan, lo_yegalechu_peat_zekanam)).
prop(p_giluach_shebo_hashchata).
gloss(p_giluach_shebo_hashchata, 'how so? [liability is for] shaving that has marring in it').
locus(p_giluach_shebo_hashchata, 'Makkot.21a.7').
content(p_giluach_shebo_hashchata, requires(chiyuv_hashchatat_zakan, giluach_sheyesh_bo_hashchata)).
prop(p_zeh_taar).
gloss(p_zeh_taar, 'you must say: that [shaving that mars] is a razor').
locus(p_zeh_taar, 'Makkot.21a.7').
content(p_zeh_taar, defined_as(giluach_sheyesh_bo_hashchata, taar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.21a.6 -- the mishna's clause (20a.11) as cited at the head of this piska
commit(tanna_kama_20a, requires(chiyuv_hashchatat_zakan, taar), assert, actual).
% Makkot.21a.6
commit(baraita_peat_zekanam, din(megaleach_zakan_bemisparayim, chayav), entertain, hyp(h_misparayim)).
% Makkot.21a.6
commit(baraita_peat_zekanam, din(megaleach_zakan_bemisparayim, patur), assert, actual).
% Makkot.21a.6
commit(baraita_peat_zekanam, derived_from(ptur_misparayim_bezakan, lo_tashchit_peat_zekanecha), assert, actual).
% Makkot.21a.6
commit(baraita_peat_zekanam, din(notel_zakan_bemalket_o_rehitni, chayav), entertain, hyp(h_malket)).
% Makkot.21a.6
commit(baraita_peat_zekanam, din(notel_zakan_bemalket_o_rehitni, patur), assert, actual).
% Makkot.21a.6
commit(baraita_peat_zekanam, derived_from(ptur_malket_verehitni_bezakan, lo_yegalechu_peat_zekanam), assert, actual).
% Makkot.21a.7
commit(baraita_peat_zekanam, requires(chiyuv_hashchatat_zakan, giluach_sheyesh_bo_hashchata), assert, actual).
% Makkot.21a.7
commit(baraita_peat_zekanam, defined_as(giluach_sheyesh_bo_hashchata, taar), assert, actual).
% Makkot.21a.7 -- הוי אומר זה תער -- the baraita's conclusion is the mishna's clause
commit(baraita_peat_zekanam, requires(chiyuv_hashchatat_zakan, taar), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_misparayim, p_misparayim_chayav).
% Makkot.21a.6
hypothesis_verdict(h_misparayim, abandoned).
hypothesis(h_malket, p_malket_chayav).
% Makkot.21a.6
hypothesis_verdict(h_malket, abandoned).
