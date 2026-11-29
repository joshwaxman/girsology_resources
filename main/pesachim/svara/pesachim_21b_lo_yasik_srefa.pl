% Compiled from pesachim_21b_lo_yasik_srefa.svara.yaml by compile_svara.py
% sugya: pesachim_21b_lo_yasik_srefa  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_kol_shaa, mishnah).
voice(r_yehuda, tanna).
voice(stam_21b_lo_yasik, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_yasik).
gloss(p_lo_yasik, 'the mishna: and one may not fire an oven or a stove with it [chametz whose time has passed]').
locus(p_lo_yasik, 'Pesachim.21a.8').
content(p_lo_yasik, asur(hasakat_tanur_vekirayim_bechametz_sheavar_zmano)).
prop(p_biur_srefa).
gloss(p_biur_srefa, 'R\' Yehuda: the removal of chametz is only by burning').
locus(p_biur_srefa, 'Pesachim.21a.8').
content(p_biur_srefa, only_means(biur_chametz, srefa)).
prop(p_lo_yasik_lerabbi_yehuda).
gloss(p_lo_yasik_lerabbi_yehuda, 'the clause is needed according to R\' Yehuda, who said the removal of chametz is only by burning').
locus(p_lo_yasik_lerabbi_yehuda, 'Pesachim.21b.4').
content(p_lo_yasik_lerabbi_yehuda, follows_view_of(lo_yasik_clause, r_yehuda)).
prop(p_lo_yehane_bishaat_srefa).
gloss(p_lo_yehane_bishaat_srefa, 'even while burning it [to fulfil the mitzva of burning], one may not benefit from it').
locus(p_lo_yehane_bishaat_srefa, 'Pesachim.21b.4').
content(p_lo_yehane_bishaat_srefa, asur(hanaat_chametz_bishaat_srefato)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.21a.8
commit(mishna_kol_shaa, asur(hasakat_tanur_vekirayim_bechametz_sheavar_zmano), assert, actual).
% Pesachim.21a.8
commit(r_yehuda, only_means(biur_chametz, srefa), assert, actual).
% Pesachim.21b.4
commit(stam_21b_lo_yasik, follows_view_of(lo_yasik_clause, r_yehuda), assert, actual).
% Pesachim.21b.4 -- the stam's construal of what the clause teaches (קא משמע לן)
commit(stam_21b_lo_yasik, asur(hanaat_chametz_bishaat_srefato), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.21b.4 -- ולא יסיק בו תנור וכירים -- פשיטא! [firing an oven with it is benefit, so] it is obvious
necessity_challenge(asur(hasakat_tanur_vekirayim_bechametz_sheavar_zmano), nec_pshita_lo_yasik).
necessity_kind(nec_pshita_lo_yasik, pshita).
necessity_by(nec_pshita_lo_yasik, stam_21b_lo_yasik).
%   answered at Pesachim.21b.4: לא צריכא, לרבי יהודה ... סלקא דעתך אמינא: הואיל ואמר רבי יהודה מצותו בשריפה, בהדי דקא שריף ליה ליתהני מיניה -- קא משמע לן: it is needed for R' Yehuda's view; one might have thought that since its mitzva is burning, he may benefit from it while burning it -- it teaches us [he may not]
necessity_answered(nec_pshita_lo_yasik, ans_lerabbi_yehuda).
necessity_answer_kind(ans_lerabbi_yehuda, lo_tzricha).
necessity_answer_by(ans_lerabbi_yehuda, stam_21b_lo_yasik).
necessity_teaches(ans_lerabbi_yehuda, follows_view_of(lo_yasik_clause, r_yehuda)).
necessity_teaches(ans_lerabbi_yehuda, asur(hanaat_chametz_bishaat_srefato)).
