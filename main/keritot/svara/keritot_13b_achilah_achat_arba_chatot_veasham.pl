% Compiled from keritot_13b_achilah_achat_arba_chatot_veasham.svara.yaml by compile_svara.py
% sugya: keritot_13b_achilah_achat_arba_chatot_veasham  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_keritot, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_one_act_five_offerings).
gloss(p_one_act_five_offerings, 'The Mishnah describes one act of eating that generates four sin offerings and one guilt offering.').
locus(p_one_act_five_offerings, 'Keritot.13b.21').
prop(p_tamei_chelev_notar_yom_kippur).
gloss(p_tamei_chelev_notar_yom_kippur, 'The eater is impure. He eats forbidden fat that is leftover consecrated meat, on Yom Kippur.').
locus(p_tamei_chelev_notar_yom_kippur, 'Keritot.13b.21').
prop(p_meir_shabbat_carry).
gloss(p_meir_shabbat_carry, 'Rabbi Meir adds liability if it was Shabbat and he carried the item out.').
locus(p_meir_shabbat_carry, 'Keritot.13b.22').
prop(p_sages_separate_category).
gloss(p_sages_separate_category, 'The interlocutors distinguish the carrying liability from the category of eating.').
locus(p_sages_separate_category, 'Keritot.13b.22').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.13b.21
commit(mishnah_keritot, p_one_act_five_offerings, assert, actual).
% Keritot.13b.21
commit(mishnah_keritot, p_tamei_chelev_notar_yom_kippur, assert, actual).
% Keritot.13b.22
commit(r_meir, p_meir_shabbat_carry, assert, actual).
% Keritot.13b.22
commit(chachamim, p_sages_separate_category, assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Keritot.13b.22 -- The additional Shabbat liability is due to carrying and is outside the tally for the act of eating.
objection_against(p_meir_shabbat_carry, ob_carry_out_category).
objection_kind(ob_carry_out_category, svara).
objection_by(ob_carry_out_category, chachamim).
objection_source(ob_carry_out_category, p_sages_separate_category).
