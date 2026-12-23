% Compiled from nedarim_55a_hakol_modim_betevua.svara.yaml by compile_svara.py
% sugya: nedarim_55a_hakol_modim_betevua  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_meir, tanna).
voice(chachamim, collective).
voice(r_yochanan, amora).
voice(baraita_shavin, baraita).
voice(stam_55a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_r_meir_tevua).
gloss(p_r_meir_tevua, 'R\' Meir: one who vows off tevua is forbidden only the five species').
locus(p_r_meir_tevua, 'Nedarim.55a.1').
content(p_r_meir_tevua, din_mishnah(noder_min_hatevua, asur_rak_mechameshet_haminim)).
prop(p_modim).
gloss(p_modim, 'R\' Yochanan: all concede about one who vows off tevua that he is forbidden only the five species').
locus(p_modim, 'Nedarim.55a.3').
content(p_modim, din(noder_min_hatevua, asur_rak_mechameshet_haminim)).
prop(p_baraita).
gloss(p_baraita, 'the baraita: they agree about one who vows off tevua that he is forbidden only the five species').
locus(p_baraita, 'Nedarim.55a.3').
content(p_baraita, din_baraita(noder_min_hatevua, asur_rak_mechameshet_haminim)).
prop(p_lo_kol_mili).
gloss(p_lo_kol_mili, '[the word tevua] does not mean everything').
locus(p_lo_kol_mili, 'Nedarim.55a.3').
content(p_lo_kol_mili, lo_mashma(lashon_tevua, kol_mili)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.55a.1
commit(r_meir, din_mishnah(noder_min_hatevua, asur_rak_mechameshet_haminim), assert, actual).
% Nedarim.55a.3
commit(r_yochanan, din(noder_min_hatevua, asur_rak_mechameshet_haminim), assert, actual).
% Nedarim.55a.3
commit(baraita_shavin, din_baraita(noder_min_hatevua, asur_rak_mechameshet_haminim), assert, actual).
% Nedarim.55a.3 -- what the stam says the statement teaches
commit(stam_55a, lo_mashma(lashon_tevua, kol_mili), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.55a.3
commit(r_yochanan, holds(chachamim, din(noder_min_hatevua, asur_rak_mechameshet_haminim)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.55a.3 -- פשיטא! -- it is obvious
necessity_challenge(din_baraita(noder_min_hatevua, asur_rak_mechameshet_haminim), nec_pshita_tevua).
necessity_kind(nec_pshita_tevua, pshita).
necessity_by(nec_pshita_tevua, stam_55a).
%   answered at Nedarim.55a.3: מהו דתימא: תבואה כל מילי משמע, קמשמע לן דלא משמע כל מילי -- you might have said tevua means everything; it teaches that it does not
necessity_answered(nec_pshita_tevua, ans_mahu_detema_kol_mili).
necessity_answer_kind(ans_mahu_detema_kol_mili, kamashma_lan).
necessity_answer_by(ans_mahu_detema_kol_mili, stam_55a).
necessity_teaches(ans_mahu_detema_kol_mili, lo_mashma(lashon_tevua, kol_mili)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.55a.3 -- תניא נמי הכי: שוין בנודר מן התבואה שאין אסור אלא מחמשת המינין
support(din(noder_min_hatevua, asur_rak_mechameshet_haminim), s_tanya_shavin).
support_kind(s_tanya_shavin, tanya_nami_hachi).
support_by(s_tanya_shavin, stam_55a).
support_source(s_tanya_shavin, p_baraita).
