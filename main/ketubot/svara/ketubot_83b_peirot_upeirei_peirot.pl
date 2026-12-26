% Compiled from ketubot_83b_peirot_upeirei_peirot.svara.yaml by compile_svara.py
% sugya: ketubot_83b_peirot_upeirei_peirot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(baraita_elu_hen_peirot, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_peirei_peirot).
gloss(p_ry_peirei_peirot, 'R\' Yehuda: he always eats the produce of the produce').
locus(p_ry_peirei_peirot, 'Ketubot.83b.6').
content(p_ry_peirei_peirot, din_mishnah(baal, ochel_peirei_peirot_ad_sheyichtov_lah)).
prop(p_b_peirot).
gloss(p_b_peirot, 'she brought him in land and it made produce: that is \'produce\'').
locus(p_b_peirot, 'Ketubot.83b.6').
content(p_b_peirot, defined_as(peirot_nichsei_ishto, peirot_karka_shehichnisa_lo)).
prop(p_b_peirei_peirot).
gloss(p_b_peirei_peirot, 'he sold the produce, bought land with [the proceeds], and it made produce: that is \'produce of produce\'').
locus(p_b_peirei_peirot, 'Ketubot.83b.6').
content(p_b_peirei_peirot, defined_as(peirei_peirot_nichsei_ishto, peirot_karka_shenilkecha_midmei_peirot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.83b.6 -- the mishna's clause, quoted as the lemma
commit(r_yehuda, din_mishnah(baal, ochel_peirei_peirot_ad_sheyichtov_lah), assert, actual).
% Ketubot.83b.6
commit(baraita_elu_hen_peirot, defined_as(peirot_nichsei_ishto, peirot_karka_shehichnisa_lo), assert, actual).
% Ketubot.83b.6
commit(baraita_elu_hen_peirot, defined_as(peirei_peirot_nichsei_ishto, peirot_karka_shenilkecha_midmei_peirot), assert, actual).
