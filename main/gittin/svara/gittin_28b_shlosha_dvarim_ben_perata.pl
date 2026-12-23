% Compiled from gittin_28b_shlosha_dvarim_ben_perata.svara.yaml by compile_svara.py
% sugya: gittin_28b_shlosha_dvarim_ben_perata  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar_ben_perata, tanna).
voice(chachamim, collective).
voice(tanna_matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ir_kayamin).
gloss(p_ir_kayamin, '[the people of] a town surrounded by a besieging force are presumed alive').
locus(p_ir_kayamin, 'Gittin.28b.7').
content(p_ir_kayamin, din(ir_shehikifah_karkom, bechezkat_kayamin)).
prop(p_sefina_kayamin).
gloss(p_sefina_kayamin, '[the people of] a ship tossed about at sea are presumed alive').
locus(p_sefina_kayamin, 'Gittin.28b.7').
content(p_sefina_kayamin, din(sefina_hamutrefet_bayam, bechezkat_kayamin)).
prop(p_yotze_lidon_kayam).
gloss(p_yotze_lidon_kayam, 'one going out to be judged is presumed alive').
locus(p_yotze_lidon_kayam, 'Gittin.28b.7').
content(p_yotze_lidon_kayam, din(yotze_lidon, bechezkat_kayamin)).
prop(p_ir_chumrei).
gloss(p_ir_chumrei, 'but a town that a besieging force conquered: the stringencies of the living and the stringencies of the dead are placed on [its people]').
locus(p_ir_chumrei, 'Gittin.28b.8').
content(p_ir_chumrei, din(ir_shekvashah_karkom, notnin_alav_chumrei_chayim_vechumrei_metim)).
prop(p_sefina_chumrei).
gloss(p_sefina_chumrei, 'a ship lost at sea: the stringencies of the living and the stringencies of the dead are placed on [its people]').
locus(p_sefina_chumrei, 'Gittin.28b.8').
content(p_sefina_chumrei, din(sefina_sheavda_bayam, notnin_alav_chumrei_chayim_vechumrei_metim)).
prop(p_yotze_lehareg_chumrei).
gloss(p_yotze_lehareg_chumrei, 'one going out to be executed: the stringencies of the living and the stringencies of the dead are placed on him').
locus(p_yotze_lehareg_chumrei, 'Gittin.28b.8').
content(p_yotze_lehareg_chumrei, din(yotze_lehareg, notnin_alav_chumrei_chayim_vechumrei_metim)).
prop(p_bat_yisrael_lo_tochal).
gloss(p_bat_yisrael_lo_tochal, '[in these cases] an Israelite\'s daughter [married] to a kohen may not eat teruma').
locus(p_bat_yisrael_lo_tochal, 'Gittin.28b.8').
content(p_bat_yisrael_lo_tochal, din(bat_yisrael_lekohen_bechumrei_chayim_umetim, lo_tochal_biteruma)).
prop(p_bat_kohen_lo_tochal).
gloss(p_bat_kohen_lo_tochal, '[in these cases] a kohen\'s daughter [married] to an Israelite may not eat teruma').
locus(p_bat_kohen_lo_tochal, 'Gittin.28b.8').
content(p_bat_kohen_lo_tochal, din(bat_kohen_leyisrael_bechumrei_chayim_umetim, lo_tochal_biteruma)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.28b.7
commit(r_elazar_ben_perata, din(ir_shehikifah_karkom, bechezkat_kayamin), assert, actual).
% Gittin.28b.7
commit(r_elazar_ben_perata, din(sefina_hamutrefet_bayam, bechezkat_kayamin), assert, actual).
% Gittin.28b.7
commit(r_elazar_ben_perata, din(yotze_lidon, bechezkat_kayamin), assert, actual).
% Gittin.28b.7 -- וקיימו את דבריו
commit(chachamim, din(ir_shehikifah_karkom, bechezkat_kayamin), assert, actual).
% Gittin.28b.7 -- וקיימו את דבריו
commit(chachamim, din(sefina_hamutrefet_bayam, bechezkat_kayamin), assert, actual).
% Gittin.28b.7 -- וקיימו את דבריו
commit(chachamim, din(yotze_lidon, bechezkat_kayamin), assert, actual).
% Gittin.28b.8
commit(tanna_matnitin, din(ir_shekvashah_karkom, notnin_alav_chumrei_chayim_vechumrei_metim), assert, actual).
% Gittin.28b.8
commit(tanna_matnitin, din(sefina_sheavda_bayam, notnin_alav_chumrei_chayim_vechumrei_metim), assert, actual).
% Gittin.28b.8
commit(tanna_matnitin, din(yotze_lehareg, notnin_alav_chumrei_chayim_vechumrei_metim), assert, actual).
% Gittin.28b.8
commit(tanna_matnitin, din(bat_yisrael_lekohen_bechumrei_chayim_umetim, lo_tochal_biteruma), assert, actual).
% Gittin.28b.8
commit(tanna_matnitin, din(bat_kohen_leyisrael_bechumrei_chayim_umetim, lo_tochal_biteruma), assert, actual).
