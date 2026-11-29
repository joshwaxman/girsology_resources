% Compiled from pesachim_50b_bnei_beishan.svara.yaml by compile_svara.py
% sugya: pesachim_50b_bnei_beishan  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(bnei_beishan, community).
voice(bnei_bnei_beishan, community).
voice(r_yochanan, amora).
voice(stam_50b_maaseh, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_minhag_lo_holchin_letzidon).
gloss(p_minhag_lo_holchin_letzidon, 'the people of Beishan were accustomed not to go from Tyre to Sidon on Shabbat eve').
locus(p_minhag_lo_holchin_letzidon, 'Pesachim.50b.11').
content(p_minhag_lo_holchin_letzidon, minhag_of(bnei_beishan, lo_holchin_mitzor_letzidon_beerev_shabbat)).
prop(p_avahatin_efshar_anan_lo).
gloss(p_avahatin_efshar_anan_lo, 'the children: it was possible for our fathers [to keep it]; for us it is not possible').
locus(p_avahatin_efshar_anan_lo, 'Pesachim.50b.11').
content(p_avahatin_efshar_anan_lo, lo_efshar(bnei_bnei_beishan, lo_holchin_mitzor_letzidon_beerev_shabbat)).
prop(p_kvar_kiblu_avoteichem).
gloss(p_kvar_kiblu_avoteichem, 'R\' Yochanan: your fathers already accepted it upon themselves [so it remains upon you]').
locus(p_kvar_kiblu_avoteichem, 'Pesachim.50b.11').
content(p_kvar_kiblu_avoteichem, kiblu_alaihem(bnei_beishan, lo_holchin_mitzor_letzidon_beerev_shabbat)).
prop(p_shma_bni_musar_avicha).
gloss(p_shma_bni_musar_avicha, 'as it is said: \'hear, my son, the instruction of your father, and do not forsake the teaching of your mother\' (Prov 1:8)').
locus(p_shma_bni_musar_avicha, 'Pesachim.50b.11').
content(p_shma_bni_musar_avicha, derived_from(chiyuv_minhag_avot, shma_bni_musar_avicha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.50b.11 -- the narration of the custom
commit(stam_50b_maaseh, minhag_of(bnei_beishan, lo_holchin_mitzor_letzidon_beerev_shabbat), assert, actual).
% Pesachim.50b.11
commit(bnei_bnei_beishan, lo_efshar(bnei_bnei_beishan, lo_holchin_mitzor_letzidon_beerev_shabbat), assert, actual).
% Pesachim.50b.11
commit(r_yochanan, kiblu_alaihem(bnei_beishan, lo_holchin_mitzor_letzidon_beerev_shabbat), assert, actual).
% Pesachim.50b.11 -- שנאמר -- R' Yochanan's own proof-text
commit(r_yochanan, derived_from(chiyuv_minhag_avot, shma_bni_musar_avicha), assert, actual).
