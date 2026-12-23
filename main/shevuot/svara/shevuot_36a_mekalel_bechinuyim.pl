% Compiled from shevuot_36a_mekalel_bechinuyim.svara.yaml by compile_svara.py
% sugya: shevuot_36a_mekalel_bechinuyim  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim, collective).
voice(baraita_ish_ish, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rm_lemma_chayav).
gloss(p_rm_lemma_chayav, 'R\' Meir: one who curses [God] with any of them [the appellations] is liable').
locus(p_rm_lemma_chayav, 'Shevuot.36a.15').
content(p_rm_lemma_chayav, din(mekalel_hashem_bechinuyim, chayav)).
prop(p_ch_lemma_patur).
gloss(p_ch_lemma_patur, 'the Sages: he is exempt').
locus(p_ch_lemma_patur, 'Shevuot.36a.15').
content(p_ch_lemma_patur, din(mekalel_hashem_bechinuyim, patur)).
prop(p_b_rm_kinuyim_chayav).
gloss(p_b_rm_kinuyim_chayav, 'R\' Meir, as the baraita reports: whence to include the appellations? the verse says \'any man who curses his God\' -- in any case; one who curses with the appellations is liable').
locus(p_b_rm_kinuyim_chayav, 'Shevuot.36a.16').
content(p_b_rm_kinuyim_chayav, din(mekalel_hashem_bechinuyim, chayav)).
prop(p_b_ch_shem_bemita).
gloss(p_b_ch_shem_bemita, 'the Sages, as the baraita reports: for [cursing with] the Explicit Name -- death').
locus(p_b_ch_shem_bemita, 'Shevuot.36a.16').
content(p_b_ch_shem_bemita, din(mekalel_shem_hameyuchad, bemita)).
prop(p_b_ch_kinuyim_beazhara).
gloss(p_b_ch_kinuyim_beazhara, 'the Sages, as the baraita reports: for the appellations -- a warning [prohibition]').
locus(p_b_ch_kinuyim_beazhara, 'Shevuot.36a.16').
content(p_b_ch_kinuyim_beazhara, din(mekalel_hashem_bechinuyim, beazhara)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.36a.15 -- the lemma; the mishna states it at 35a.19
commit(r_meir, din(mekalel_hashem_bechinuyim, chayav), assert, actual).
% Shevuot.36a.15
commit(chachamim, din(mekalel_hashem_bechinuyim, patur), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mekalel_bechinuyim_lemma, liability_for_cursing_god_with_appellations).
party(m_mekalel_bechinuyim_lemma, r_meir).
party(m_mekalel_bechinuyim_lemma, chachamim).
dispute(m_mekalel_bechinuyim_baraita, penalty_for_cursing_god_with_appellations).
party(m_mekalel_bechinuyim_baraita, r_meir).
party(m_mekalel_bechinuyim_baraita, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.36a.16
commit(baraita_ish_ish, holds(r_meir, din(mekalel_hashem_bechinuyim, chayav)), assert, actual).
% Shevuot.36a.16
commit(baraita_ish_ish, holds(chachamim, din(mekalel_shem_hameyuchad, bemita)), assert, actual).
% Shevuot.36a.16
commit(baraita_ish_ish, holds(chachamim, din(mekalel_hashem_bechinuyim, beazhara)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Shevuot.36a.16 -- 'any man [ish ish] who curses his God' (Lev 24:15), beside 'one who blasphemes the name of the Lord shall be put to death' (Lev 24:16) -- in any case: to include the appellations (= p_b_rm_kinuyim_chayav)
schema_instance(rb_ish_ish_kinuyim, ribui, mekalel_bechinuyim_chayav).
schema_holder(rb_ish_ish_kinuyim, r_meir).
schema_source(rb_ish_ish_kinuyim, ish_ish_ki_yekalel_elokav).
schema_target(rb_ish_ish_kinuyim, mekalel_hashem_bechinuyim).
