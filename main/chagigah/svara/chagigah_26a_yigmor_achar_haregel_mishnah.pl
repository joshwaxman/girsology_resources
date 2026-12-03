% Compiled from chagigah_26a_yigmor_achar_haregel_mishnah.svara.yaml by compile_svara.py
% sugya: chagigah_26a_yigmor_achar_haregel_mishnah  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_hapoteach, mishnah).
voice(rabbi_yehuda, tanna).
voice(chakhamim_after_festival, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_finish).
gloss(p_yehuda_finish, 'Rabbi Yehuda permits finishing in purity the sale of wine or dough started during the festival after the festival ends.').
locus(p_yehuda_finish, 'Chagigah.26a.11').
content(p_yehuda_finish, din(finish_festival_stock_after_festival, mutar)).
prop(p_sages_no_finish).
gloss(p_sages_no_finish, 'The Sages do not permit finishing those sales in purity after the festival.').
locus(p_sages_no_finish, 'Chagigah.26a.11').
content(p_sages_no_finish, din(finish_festival_stock_after_festival, asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.26a.11
commit(rabbi_yehuda, din(finish_festival_stock_after_festival, mutar), assert, actual).
% Chagigah.26a.11
commit(chakhamim_after_festival, din(finish_festival_stock_after_festival, asur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_finish_festival_sales, finish_festival_stock_after_festival).
party(dispute_finish_festival_sales, rabbi_yehuda).
party(dispute_finish_festival_sales, chakhamim_after_festival).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.26a.11
commit(matnitin_hapoteach, holds(rabbi_yehuda, din(finish_festival_stock_after_festival, mutar)), assert, actual).
% Chagigah.26a.11
commit(matnitin_hapoteach, holds(chakhamim_after_festival, din(finish_festival_stock_after_festival, asur)), assert, actual).
