% Compiled from shevuot_35a_mishna_mashbiani_vekinuyim.svara.yaml by compile_svara.py
% sugya: shevuot_35a_mishna_mashbiani_vekinuyim  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_35a, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_mashbiani_chayav).
gloss(p_m_mashbiani_chayav, '\'I adjure you\' -- the witnesses are liable').
locus(p_m_mashbiani_chayav, 'Shevuot.35a.17').
content(p_m_mashbiani_chayav, din(mashbiani_aleichem, chayav)).
prop(p_m_metzave_chayav).
gloss(p_m_metzave_chayav, '\'I command you\' -- liable').
locus(p_m_metzave_chayav, 'Shevuot.35a.17').
content(p_m_metzave_chayav, din(metzave_ani_aleichem, chayav)).
prop(p_m_oserchem_chayav).
gloss(p_m_oserchem_chayav, '\'I bind you\' -- liable').
locus(p_m_oserchem_chayav, 'Shevuot.35a.17').
content(p_m_oserchem_chayav, din(oserchem_ani, chayav)).
prop(p_m_shamayim_vaaretz_patur).
gloss(p_m_shamayim_vaaretz_patur, '[adjured] by heaven and by earth -- exempt').
locus(p_m_shamayim_vaaretz_patur, 'Shevuot.35a.18').
content(p_m_shamayim_vaaretz_patur, din(mashbia_bashamayim_uvaaretz, patur)).
prop(p_m_kinuyim_chayav).
gloss(p_m_kinuyim_chayav, '[adjured] by alef-dalet, by yod-heh, by Shaddai, by Tzevaot, by the Gracious and Compassionate, by the Slow to Anger, by the Abounding in Kindness, or by any of the appellations -- liable').
locus(p_m_kinuyim_chayav, 'Shevuot.35a.18').
content(p_m_kinuyim_chayav, din(mashbia_bechinuyim, chayav)).
prop(p_rm_mekalel_hashem_chayav).
gloss(p_rm_mekalel_hashem_chayav, 'R\' Meir: one who curses [God] with any of them is liable').
locus(p_rm_mekalel_hashem_chayav, 'Shevuot.35a.19').
content(p_rm_mekalel_hashem_chayav, din(mekalel_hashem_bechinuyim, chayav)).
prop(p_ch_mekalel_hashem_patur).
gloss(p_ch_mekalel_hashem_patur, 'the Sages: he is exempt').
locus(p_ch_mekalel_hashem_patur, 'Shevuot.35a.19').
content(p_ch_mekalel_hashem_patur, din(mekalel_hashem_bechinuyim, patur)).
prop(p_rm_mekalel_av_vaem_chayav).
gloss(p_rm_mekalel_av_vaem_chayav, 'R\' Meir: one who curses his father or mother with any of them is liable').
locus(p_rm_mekalel_av_vaem_chayav, 'Shevuot.35a.20').
content(p_rm_mekalel_av_vaem_chayav, din(mekalel_aviv_veimo_bechinuyim, chayav)).
prop(p_ch_mekalel_av_vaem_patur).
gloss(p_ch_mekalel_av_vaem_patur, 'the Sages: he is exempt').
locus(p_ch_mekalel_av_vaem_patur, 'Shevuot.35a.20').
content(p_ch_mekalel_av_vaem_patur, din(mekalel_aviv_veimo_bechinuyim, patur)).
prop(p_m_mekalel_atzmo_lav).
gloss(p_m_mekalel_atzmo_lav, 'one who curses himself or his fellow with any of them transgresses a negative commandment').
locus(p_m_mekalel_atzmo_lav, 'Shevuot.35a.21').
content(p_m_mekalel_atzmo_lav, din(mekalel_atzmo_vechaveiro_bechinuyim, over_belo_taaseh)).
prop(p_m_yakcha_ala_katuva).
gloss(p_m_yakcha_ala_katuva, '\'the Lord God shall strike you\', and likewise \'God shall strike you\' -- this is the curse written in the Torah').
locus(p_m_yakcha_ala_katuva, 'Shevuot.35a.21').
content(p_m_yakcha_ala_katuva, identifies(ala_hakatuva_batorah, yakcha_elokim)).
prop(p_rm_al_yakcha_chayav).
gloss(p_rm_al_yakcha_chayav, 'R\' Meir: [adjured with] \'may He not strike you\', \'may He bless you\', \'may He do you good\' -- liable').
locus(p_rm_al_yakcha_chayav, 'Shevuot.35a.22').
content(p_rm_al_yakcha_chayav, din(mashbia_beal_yakcha, chayav)).
prop(p_ch_al_yakcha_patur).
gloss(p_ch_al_yakcha_patur, 'the Sages: exempt').
locus(p_ch_al_yakcha_patur, 'Shevuot.35a.22').
content(p_ch_al_yakcha_patur, din(mashbia_beal_yakcha, patur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.35a.17
commit(matnitin_shevuot_35a, din(mashbiani_aleichem, chayav), assert, actual).
% Shevuot.35a.17
commit(matnitin_shevuot_35a, din(metzave_ani_aleichem, chayav), assert, actual).
% Shevuot.35a.17
commit(matnitin_shevuot_35a, din(oserchem_ani, chayav), assert, actual).
% Shevuot.35a.18
commit(matnitin_shevuot_35a, din(mashbia_bashamayim_uvaaretz, patur), assert, actual).
% Shevuot.35a.18
commit(matnitin_shevuot_35a, din(mashbia_bechinuyim, chayav), assert, actual).
% Shevuot.35a.21
commit(matnitin_shevuot_35a, din(mekalel_atzmo_vechaveiro_bechinuyim, over_belo_taaseh), assert, actual).
% Shevuot.35a.21
commit(matnitin_shevuot_35a, identifies(ala_hakatuva_batorah, yakcha_elokim), assert, actual).
% Shevuot.35a.19
commit(r_meir, din(mekalel_hashem_bechinuyim, chayav), assert, actual).
% Shevuot.35a.19
commit(chachamim, din(mekalel_hashem_bechinuyim, patur), assert, actual).
% Shevuot.35a.20
commit(r_meir, din(mekalel_aviv_veimo_bechinuyim, chayav), assert, actual).
% Shevuot.35a.20
commit(chachamim, din(mekalel_aviv_veimo_bechinuyim, patur), assert, actual).
% Shevuot.35a.22
commit(r_meir, din(mashbia_beal_yakcha, chayav), assert, actual).
% Shevuot.35a.22
commit(chachamim, din(mashbia_beal_yakcha, patur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mekalel_hashem_bechinuyim, liability_for_cursing_god_with_appellations).
party(m_mekalel_hashem_bechinuyim, r_meir).
party(m_mekalel_hashem_bechinuyim, chachamim).
dispute(m_mekalel_av_vaem_bechinuyim, liability_for_cursing_parents_with_appellations).
party(m_mekalel_av_vaem_bechinuyim, r_meir).
party(m_mekalel_av_vaem_bechinuyim, chachamim).
dispute(m_mashbia_beal_yakcha, liability_for_oath_by_inverted_curse).
party(m_mashbia_beal_yakcha, r_meir).
party(m_mashbia_beal_yakcha, chachamim).
