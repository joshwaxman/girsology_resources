% Compiled from pesachim_69b_halakha_kerabbi_akiva.svara.yaml by compile_svara.py
% sugya: pesachim_69b_halakha_kerabbi_akiva  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_akiva, tanna).
voice(rav, amora).
voice(rav_yehuda, amora).
voice(mishna_mila, mishnah).
voice(stam_69b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_klal_akiva_pesach).
gloss(p_klal_akiva_pesach, 'R\' Akiva\'s rule (the mishna\'s lemma): any labour [for the pesach] that can be done on Shabbat eve does not override Shabbat').
locus(p_klal_akiva_pesach, 'Pesachim.69b.9').
content(p_klal_akiva_pesach, lo_docheh(melacha_efshar_meerev_shabbat, shabbat)).
prop(p_halakha_pesach).
gloss(p_halakha_pesach, 'Rav Yehuda said in Rav\'s name: the halakha follows R\' Akiva [on the pesach]').
locus(p_halakha_pesach, 'Pesachim.69b.9').
content(p_halakha_pesach, halakha_ke(klal_akiva_pesach, r_akiva)).
prop(p_klal_akiva_mila).
gloss(p_klal_akiva_mila, 'R\' Akiva\'s rule [on circumcision]: any labour that can be done on Shabbat eve does not override Shabbat').
locus(p_klal_akiva_mila, 'Pesachim.69b.9').
content(p_klal_akiva_mila, lo_docheh(machshirei_mila_efshar_meerev_shabbat, shabbat)).
prop(p_mila_docheh).
gloss(p_mila_docheh, 'circumcision, which cannot be done on Shabbat eve, overrides Shabbat').
locus(p_mila_docheh, 'Pesachim.69b.9').
content(p_mila_docheh, docheh(mila, shabbat)).
prop(p_halakha_mila).
gloss(p_halakha_mila, 'and Rav Yehuda said in Rav\'s name: the halakha follows R\' Akiva [on circumcision]').
locus(p_halakha_mila, 'Pesachim.69b.9').
content(p_halakha_mila, halakha_ke(klal_akiva_mila, r_akiva)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.69b.9
commit(r_akiva, lo_docheh(melacha_efshar_meerev_shabbat, shabbat), assert, actual).
% Pesachim.69b.9
commit(rav, halakha_ke(klal_akiva_pesach, r_akiva), assert, actual).
% Pesachim.69b.9
commit(r_akiva, lo_docheh(machshirei_mila_efshar_meerev_shabbat, shabbat), assert, actual).
% Pesachim.69b.9
commit(r_akiva, docheh(mila, shabbat), assert, actual).
% Pesachim.69b.9
commit(rav, halakha_ke(klal_akiva_mila, r_akiva), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Pesachim.69b.9
commit(rav_yehuda, holds(rav, halakha_ke(klal_akiva_pesach, r_akiva)), assert, actual).
% Pesachim.69b.9
commit(rav_yehuda, holds(rav, halakha_ke(klal_akiva_mila, r_akiva)), assert, actual).
% Pesachim.69b.9
commit(mishna_mila, holds(r_akiva, lo_docheh(machshirei_mila_efshar_meerev_shabbat, shabbat)), assert, actual).
% Pesachim.69b.9
commit(mishna_mila, holds(r_akiva, docheh(mila, shabbat)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.69b.10 -- implied by וצריכא (no explicit challenge in the text): why must Rav rule like R' Akiva twice, for pesach and for circumcision?
necessity_challenge(halakha_ke(klal_akiva_mila, r_akiva), nec_tzricha_pesach_mila).
necessity_kind(nec_tzricha_pesach_mila, lama_li).
necessity_by(nec_tzricha_pesach_mila, stam_69b).
%   answered at Pesachim.69b.11: had he taught pesach alone: there the facilitators do not override because thirteen covenants were not made over it, but circumcision, over which thirteen covenants were made, I would say they override (69b.10); had he taught circumcision alone: there they do not override because there is no karet, but pesach, which carries karet, I would say they override (69b.11). צריכא
necessity_answered(nec_tzricha_pesach_mila, ans_tzricha_britot_karet).
necessity_answer_kind(ans_tzricha_britot_karet, tzricha).
necessity_answer_by(ans_tzricha_britot_karet, stam_69b).
necessity_teaches(ans_tzricha_britot_karet, halakha_ke(klal_akiva_pesach, r_akiva)).
necessity_teaches(ans_tzricha_britot_karet, halakha_ke(klal_akiva_mila, r_akiva)).
