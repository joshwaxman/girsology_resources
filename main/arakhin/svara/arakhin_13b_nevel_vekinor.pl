% Compiled from arakhin_13b_nevel_vekinor.svara.yaml by compile_svara.py
% sugya: arakhin_13b_nevel_vekinor  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_13b6, mishnah).
voice(baraita_kinor_sheva_nimin, baraita).
voice(r_yehuda, tanna).
voice(stam_arakhin_13b10, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_lo_bnevel_velo_bechinor).
gloss(p_mishna_lo_bnevel_velo_bechinor, 'the mishna: they would not say [the song] with lyre nor with harp, but with the mouth').
locus(p_mishna_lo_bnevel_velo_bechinor, 'Arakhin.13b.10').
content(p_mishna_lo_bnevel_velo_bechinor, din_mishnah(katan, omer_bapeh_velo_bnevel_ubechinor)).
prop(p_nevel_lechud_kinor_lechud).
gloss(p_nevel_lechud_kinor_lechud, 'is that to say that a lyre is one thing and a harp another?').
locus(p_nevel_lechud_kinor_lechud, 'Arakhin.13b.10').
content(p_nevel_lechud_kinor_lechud, distinct(nevel, kinor)).
prop(p_lima_dla_kerabbi_yehuda).
gloss(p_lima_dla_kerabbi_yehuda, 'shall we say the mishna is not in accordance with R\' Yehuda?').
locus(p_lima_dla_kerabbi_yehuda, 'Arakhin.13b.10').
content(p_lima_dla_kerabbi_yehuda, not_follows_view_of(matnitin_nevel_vekinor, r_yehuda)).
prop(p_yehuda_kinor_sheva_nimin).
gloss(p_yehuda_kinor_sheva_nimin, 'R\' Yehuda: the harp of the Temple was of seven strings').
locus(p_yehuda_kinor_sheva_nimin, 'Arakhin.13b.10').
content(p_yehuda_kinor_sheva_nimin, din_baraita(kinor_shel_mikdash, shel_sheva_nimin)).
prop(p_yehuda_sova_semachot).
gloss(p_yehuda_sova_semachot, 'as it is said \'fullness (sova) of joys in Your presence\' -- do not read sova but sheva (seven)').
locus(p_yehuda_sova_semachot, 'Arakhin.13b.10').
content(p_yehuda_sova_semachot, derived_from(kinor_shel_mikdash_sheva_nimin, sova_semachot_al_tikrei_sheva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.13b.10 -- cited lemma of the 13b.6 mishna
commit(matnitin_13b6, din_mishnah(katan, omer_bapeh_velo_bnevel_ubechinor), assert, actual).
% Arakhin.13b.10
commit(stam_arakhin_13b10, not_follows_view_of(matnitin_nevel_vekinor, r_yehuda), entertain, hyp(h_lima_dla_kerabbi_yehuda)).
% Arakhin.13b.10 -- למימרא -- the inference from the mishna's wording on which the לימא rests
commit(stam_arakhin_13b10, distinct(nevel, kinor), assert, hyp(h_lima_dla_kerabbi_yehuda)).
% Arakhin.13b.10 -- רבי יהודה אומר, inside the baraita
commit(r_yehuda, din_baraita(kinor_shel_mikdash, shel_sheva_nimin), assert, actual).
% Arakhin.13b.10
commit(r_yehuda, derived_from(kinor_shel_mikdash_sheva_nimin, sova_semachot_al_tikrei_sheva), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_lima_dla_kerabbi_yehuda, p_lima_dla_kerabbi_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.13b.10
commit(baraita_kinor_sheva_nimin, holds(r_yehuda, din_baraita(kinor_shel_mikdash, shel_sheva_nimin)), assert, actual).
% Arakhin.13b.10
commit(baraita_kinor_sheva_nimin, holds(r_yehuda, derived_from(kinor_shel_mikdash_sheva_nimin, sova_semachot_al_tikrei_sheva)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.13b.10 -- דתניא: רבי יהודה אומר כנור של מקדש של שבעת נימין היה -- adduced for the לימא (its bearing is drawn out past this span)
support(not_follows_view_of(matnitin_nevel_vekinor, r_yehuda), s_detanya_kinor_sheva).
support_kind(s_detanya_kinor_sheva, tanya_kevatei).
support_by(s_detanya_kinor_sheva, stam_arakhin_13b10).
support_source(s_detanya_kinor_sheva, p_yehuda_kinor_sheva_nimin).
% Arakhin.13b.10 -- שנאמר שבע שמחות את פניך, אל תיקרי שובע אלא שבע -- R' Yehuda's own verse (no support kind names שנאמר)
support(din_baraita(kinor_shel_mikdash, shel_sheva_nimin), s_shenemar_sova_semachot).
support_kind(s_shenemar_sova_semachot, svara).
support_by(s_shenemar_sova_semachot, r_yehuda).
support_source(s_shenemar_sova_semachot, p_yehuda_sova_semachot).
