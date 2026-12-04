% Compiled from arakhin_13b_kinor_olam_haba.svara.yaml by compile_svara.py
% sugya: arakhin_13b_kinor_olam_haba  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_13b, mishnah).
voice(baraita_r_yehuda_kinor, baraita).
voice(r_yehuda, tanna).
voice(stam_arakhin_13b10, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_lo_benevel_velo_bechinor).
gloss(p_mishna_lo_benevel_velo_bechinor, 'the mishna: [the minors] would not [sing] with nevel nor with kinor, but with the mouth').
locus(p_mishna_lo_benevel_velo_bechinor, 'Arakhin.13b.10').
content(p_mishna_lo_benevel_velo_bechinor, din_mishnah(ketanim_bashir, bapeh_velo_benevel_uvechinor)).
prop(p_nevel_lechud_kinor_lechud).
gloss(p_nevel_lechud_kinor_lechud, 'that is to say, the nevel is one thing and the kinor another').
locus(p_nevel_lechud_kinor_lechud, 'Arakhin.13b.10').
content(p_nevel_lechud_kinor_lechud, distinct(nevel, kinor)).
prop(p_matnitin_dla_kerabbi_yehuda).
gloss(p_matnitin_dla_kerabbi_yehuda, '(entertained) let us say the mishna is not in accordance with R\' Yehuda').
locus(p_matnitin_dla_kerabbi_yehuda, 'Arakhin.13b.10').
content(p_matnitin_dla_kerabbi_yehuda, not_follows_view_of(matnitin_nevel_vekinor, r_yehuda)).
prop(p_yehuda_kinor_mikdash_sheva).
gloss(p_yehuda_kinor_mikdash_sheva, 'R\' Yehuda: the harp of the Temple was of seven strings').
locus(p_yehuda_kinor_mikdash_sheva, 'Arakhin.13b.10').
content(p_yehuda_kinor_mikdash_sheva, shiur(nimei_kinor_shel_mikdash, shiva)).
prop(p_yehuda_sova_smachot).
gloss(p_yehuda_sova_smachot, 'as it is said \'fullness (sova) of joys in Your presence\' (Ps 16:11) -- do not read sova but sheva (seven)').
locus(p_yehuda_sova_smachot, 'Arakhin.13b.10').
content(p_yehuda_sova_smachot, derived_from(kinor_shel_mikdash_sheva_nimin, sova_smachot_et_panecha)).
prop(p_yehuda_kinor_mashiach_shmona).
gloss(p_yehuda_kinor_mashiach_shmona, 'R\' Yehuda: and that of the days of the Messiah, eight').
locus(p_yehuda_kinor_mashiach_shmona, 'Arakhin.13b.11').
content(p_yehuda_kinor_mashiach_shmona, shiur(nimei_kinor_yemot_hamashiach, shmona)).
prop(p_yehuda_al_hashminit).
gloss(p_yehuda_al_hashminit, 'as it is said \'for the leader, on the sheminit\' (Ps 12:1) -- on the eighth string').
locus(p_yehuda_al_hashminit, 'Arakhin.13b.11').
content(p_yehuda_al_hashminit, derived_from(kinor_yemot_hamashiach_shmona_nimin, lamnatzeach_al_hashminit)).
prop(p_yehuda_kinor_olam_haba_eser).
gloss(p_yehuda_kinor_olam_haba_eser, 'R\' Yehuda: that of the world to come, ten').
locus(p_yehuda_kinor_olam_haba_eser, 'Arakhin.13b.12').
content(p_yehuda_kinor_olam_haba_eser, shiur(nimei_kinor_olam_haba, asara)).
prop(p_yehuda_alei_asor).
gloss(p_yehuda_alei_asor, 'as it is said \'upon ten strings and upon the nevel, upon higgaion with the kinor\' (Ps 92:4)').
locus(p_yehuda_alei_asor, 'Arakhin.13b.12').
content(p_yehuda_alei_asor, derived_from(kinor_olam_haba_eser_nimin, alei_asor_vaalei_navel)).
prop(p_yehuda_hodu_bechinor).
gloss(p_yehuda_hodu_bechinor, 'and it says: \'give thanks to the Lord with the kinor, with the nevel of ten sing to Him; sing to Him a new song\' (Ps 33:2-3)').
locus(p_yehuda_hodu_bechinor, 'Arakhin.13b.13').
content(p_yehuda_hodu_bechinor, derived_from(kinor_olam_haba_eser_nimin, hodu_bechinor_benevel_asor)).
prop(p_afilu_rabbi_yehuda).
gloss(p_afilu_rabbi_yehuda, 'you may even say [the mishna is] R\' Yehuda\'s').
locus(p_afilu_rabbi_yehuda, 'Arakhin.13b.14').
content(p_afilu_rabbi_yehuda, follows_view_of(matnitin_nevel_vekinor, r_yehuda)).
prop(p_nefish_kaleih_kari_nevel).
gloss(p_nefish_kaleih_kari_nevel, 'in the world to come, since its strings are increased, its sound is increased like a nevel -- [so] he calls it \'nevel\'').
locus(p_nefish_kaleih_kari_nevel, 'Arakhin.13b.14').
content(p_nefish_kaleih_kari_nevel, reason(kinor_olam_haba_karui_nevel, nafish_kaleih_ki_nevel)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.13b.10 -- cited lemma of the 13b.6 mishna
commit(matnitin_13b, din_mishnah(ketanim_bashir, bapeh_velo_benevel_uvechinor), assert, actual).
% Arakhin.13b.10 -- למימרא -- the stam's inference from the mishna's lemma; kept by the answer (even R' Yehuda)
commit(stam_arakhin_13b10, distinct(nevel, kinor), assert, actual).
% Arakhin.13b.10
commit(stam_arakhin_13b10, not_follows_view_of(matnitin_nevel_vekinor, r_yehuda), entertain, hyp(h_dla_kerabbi_yehuda)).
% Arakhin.13b.10
commit(r_yehuda, shiur(nimei_kinor_shel_mikdash, shiva), assert, actual).
% Arakhin.13b.10
commit(r_yehuda, derived_from(kinor_shel_mikdash_sheva_nimin, sova_smachot_et_panecha), assert, actual).
% Arakhin.13b.11
commit(r_yehuda, shiur(nimei_kinor_yemot_hamashiach, shmona), assert, actual).
% Arakhin.13b.11
commit(r_yehuda, derived_from(kinor_yemot_hamashiach_shmona_nimin, lamnatzeach_al_hashminit), assert, actual).
% Arakhin.13b.12
commit(r_yehuda, shiur(nimei_kinor_olam_haba, asara), assert, actual).
% Arakhin.13b.12
commit(r_yehuda, derived_from(kinor_olam_haba_eser_nimin, alei_asor_vaalei_navel), assert, actual).
% Arakhin.13b.13 -- ואומר -- a second verse for the same clause
commit(r_yehuda, derived_from(kinor_olam_haba_eser_nimin, hodu_bechinor_benevel_asor), assert, actual).
% Arakhin.13b.14
commit(stam_arakhin_13b10, follows_view_of(matnitin_nevel_vekinor, r_yehuda), assert, actual).
% Arakhin.13b.14
commit(stam_arakhin_13b10, reason(kinor_olam_haba_karui_nevel, nafish_kaleih_ki_nevel), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_dla_kerabbi_yehuda, p_matnitin_dla_kerabbi_yehuda).
% Arakhin.13b.14
hypothesis_verdict(h_dla_kerabbi_yehuda, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.13b.10
commit(baraita_r_yehuda_kinor, holds(r_yehuda, shiur(nimei_kinor_shel_mikdash, shiva)), assert, actual).
% Arakhin.13b.11
commit(baraita_r_yehuda_kinor, holds(r_yehuda, shiur(nimei_kinor_yemot_hamashiach, shmona)), assert, actual).
% Arakhin.13b.12
commit(baraita_r_yehuda_kinor, holds(r_yehuda, shiur(nimei_kinor_olam_haba, asara)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.13b.10 -- לא בנבל ולא בכנור -- למימרא דנבל לחוד וכנור לחוד
support(distinct(nevel, kinor), s_lemeimra_nevel_lechud).
support_kind(s_lemeimra_nevel_lechud, dika_nami).
support_by(s_lemeimra_nevel_lechud, stam_arakhin_13b10).
support_source(s_lemeimra_nevel_lechud, p_mishna_lo_benevel_velo_bechinor).
% Arakhin.13b.10 -- דתניא: רבי יהודה אומר... ואומר: הודו לה׳ בכנור בנבל עשור -- the baraita adduced for 'the mishna is not R' Yehuda's'; its closing verse speaks of a nevel of ten
support(not_follows_view_of(matnitin_nevel_vekinor, r_yehuda), s_dtanya_rabbi_yehuda_kinor).
support_kind(s_dtanya_rabbi_yehuda_kinor, tanya_kevatei).
support_by(s_dtanya_rabbi_yehuda_kinor, stam_arakhin_13b10).
support_source(s_dtanya_rabbi_yehuda_kinor, p_yehuda_hodu_bechinor).
% Arakhin.13b.10 -- שנאמר: שבע שמחות -- אל תיקרי שובע אלא שבע
support(shiur(nimei_kinor_shel_mikdash, shiva), s_shenemar_sova_smachot).
support_kind(s_shenemar_sova_smachot, svara).
support_by(s_shenemar_sova_smachot, r_yehuda).
support_source(s_shenemar_sova_smachot, p_yehuda_sova_smachot).
% Arakhin.13b.11 -- שנאמר: למנצח על השמינית -- על נימא שמינית
support(shiur(nimei_kinor_yemot_hamashiach, shmona), s_shenemar_al_hashminit).
support_kind(s_shenemar_al_hashminit, svara).
support_by(s_shenemar_al_hashminit, r_yehuda).
support_source(s_shenemar_al_hashminit, p_yehuda_al_hashminit).
% Arakhin.13b.12 -- שנאמר: עלי עשור ועלי נבל עלי הגיון בכנור
support(shiur(nimei_kinor_olam_haba, asara), s_shenemar_alei_asor).
support_kind(s_shenemar_alei_asor, svara).
support_by(s_shenemar_alei_asor, r_yehuda).
support_source(s_shenemar_alei_asor, p_yehuda_alei_asor).
% Arakhin.13b.13 -- ואומר: הודו לה׳ בכנור בנבל עשור זמרו לו
support(shiur(nimei_kinor_olam_haba, asara), s_veomer_hodu_bechinor).
support_kind(s_veomer_hodu_bechinor, svara).
support_by(s_veomer_hodu_bechinor, r_yehuda).
support_source(s_veomer_hodu_bechinor, p_yehuda_hodu_bechinor).
