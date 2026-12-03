% Compiled from moed_katan_19a_kotev_umokher_kedei_parnasato.svara.yaml by compile_svara.py
% sugya: moed_katan_19a_kotev_umokher_kedei_parnasato  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_writing, baraita).
voice(stam, stam).
voice(r_meir, tanna).
voice(r_yehuda, tanna).
voice(r_yosei, tanna).
voice(rav, amora).
voice(rabba_bar_bar_chana, amora).
voice(rav_chananel, amora).
voice(first_report, unknown).
voice(amri_la, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_meir_self_or_favor).
gloss(p_meir_self_or_favor, 'Rabbi Meir permits writing tefillin and mezuzot for oneself and spinning tekhelet on the thigh for one’s fringes. For others he permits it as a favor.').
locus(p_meir_self_or_favor, 'Moed_Katan.19a.2').
prop(p_yehuda_sells_own_and_rewrites).
gloss(p_yehuda_sells_own_and_rewrites, 'Rabbi Yehuda permits selling one’s own and then writing a replacement for oneself.').
locus(p_yehuda_sells_own_and_rewrites, 'Moed_Katan.19a.2').
prop(p_yosei_write_sell_for_livelihood).
gloss(p_yosei_write_sell_for_livelihood, 'Rabbi Yosei permits writing and selling in the usual manner to the extent needed for a livelihood.').
locus(p_yosei_write_sell_for_livelihood, 'Moed_Katan.19a.2').
prop(p_ruling_to_chananel).
gloss(p_ruling_to_chananel, 'Rav, in one report, or Rabba bar bar Chana, in the other, rules for Rav Chananel that one may write and sell normally to the extent needed for a livelihood.').
locus(p_ruling_to_chananel, 'Moed_Katan.19a.3').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.19a.2
commit(r_meir, p_meir_self_or_favor, assert, actual).
% Moed_Katan.19a.2
commit(r_yehuda, p_yehuda_sells_own_and_rewrites, assert, actual).
% Moed_Katan.19a.2
commit(r_yosei, p_yosei_write_sell_for_livelihood, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_tefillin_mezuzot_for_others, ketiva_umechirat_tefillin_umezuzot_bamoed).
party(disp_tefillin_mezuzot_for_others, r_meir).
party(disp_tefillin_mezuzot_for_others, r_yehuda).
party(disp_tefillin_mezuzot_for_others, r_yosei).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.19a.2
commit(baraita_writing, holds(r_meir, p_meir_self_or_favor), assert, actual).
% Moed_Katan.19a.2
commit(baraita_writing, holds(r_yehuda, p_yehuda_sells_own_and_rewrites), assert, actual).
% Moed_Katan.19a.2
commit(baraita_writing, holds(r_yosei, p_yosei_write_sell_for_livelihood), assert, actual).
% Moed_Katan.19a.3
commit(first_report, holds(rav, p_ruling_to_chananel), assert, actual).
% Moed_Katan.19a.3
commit(amri_la, holds(rabba_bar_bar_chana, p_ruling_to_chananel), assert, actual).
