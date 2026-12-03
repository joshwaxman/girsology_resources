% Compiled from moed_katan_18b_ketivat_shetarot_tefillin_umezuzot.svara.yaml by compile_svara.py
% sugya: moed_katan_18b_ketivat_shetarot_tefillin_umezuzot  tractate: Moed_Katan
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_moed_katan, mishnah).
voice(tanna_kamma, tanna).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_no_debt_document).
gloss(p_no_debt_document, 'The Mishnah bars writing bills of debt during the intermediate festival days.').
locus(p_no_debt_document, 'Moed_Katan.18b.23').
prop(p_untrusted_borrower_exception).
gloss(p_untrusted_borrower_exception, 'The Mishnah permits writing if the lender does not trust the borrower.').
locus(p_untrusted_borrower_exception, 'Moed_Katan.18b.23').
prop(p_lacks_food_exception).
gloss(p_lacks_food_exception, 'It also permits writing if he has nothing to eat.').
locus(p_lacks_food_exception, 'Moed_Katan.18b.23').
prop(p_no_sacred_writing).
gloss(p_no_sacred_writing, 'The first view bars writing scrolls, tefillin and mezuzot during the intermediate days.').
locus(p_no_sacred_writing, 'Moed_Katan.18b.24').
prop(p_no_correct_even_ezra).
gloss(p_no_correct_even_ezra, 'The Mishnah bars correcting even a single letter, including in the scroll of Ezra.').
locus(p_no_correct_even_ezra, 'Moed_Katan.18b.24').
prop(p_yehuda_write_for_self).
gloss(p_yehuda_write_for_self, 'Rabbi Yehuda permits writing tefillin and mezuzot for oneself.').
locus(p_yehuda_write_for_self, 'Moed_Katan.18b.24').
prop(p_yehuda_spin_on_thigh).
gloss(p_yehuda_spin_on_thigh, 'Rabbi Yehuda’s statement continues with permission to spin tekhelet for one’s tzitzit on one’s thigh.').
locus(p_yehuda_spin_on_thigh, 'Moed_Katan.19a.1').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Moed_Katan.18b.23
commit(mishnah_moed_katan, p_no_debt_document, assert, actual).
% Moed_Katan.18b.23
commit(mishnah_moed_katan, p_untrusted_borrower_exception, assert, actual).
% Moed_Katan.18b.23
commit(mishnah_moed_katan, p_lacks_food_exception, assert, actual).
% Moed_Katan.18b.24
commit(tanna_kamma, p_no_sacred_writing, assert, actual).
% Moed_Katan.18b.24
commit(mishnah_moed_katan, p_no_correct_even_ezra, assert, actual).
% Moed_Katan.18b.24
commit(r_yehuda, p_yehuda_write_for_self, assert, actual).
% Moed_Katan.19a.1
commit(r_yehuda, p_yehuda_spin_on_thigh, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_sacred_writing_moed, ketivat_tefillin_umezuzot_letzorech_atzmo).
party(disp_sacred_writing_moed, tanna_kamma).
party(disp_sacred_writing_moed, r_yehuda).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Moed_Katan.18b.24
commit(mishnah_moed_katan, holds(tanna_kamma, p_no_sacred_writing), assert, actual).
% Moed_Katan.18b.24
commit(mishnah_moed_katan, holds(r_yehuda, p_yehuda_write_for_self), assert, actual).
% Moed_Katan.19a.1
commit(mishnah_moed_katan, holds(r_yehuda, p_yehuda_spin_on_thigh), assert, actual).
