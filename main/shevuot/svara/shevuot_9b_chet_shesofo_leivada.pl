% Compiled from shevuot_9b_chet_shesofo_leivada.svara.yaml by compile_svara.py
% sugya: shevuot_9b_chet_shesofo_leivada  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yehuda, tanna).
voice(baraita_sofo_leivada, baraita).
voice(stam_shevuot_9b3, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sofo_leivada_kyesh_yediah_basof).
gloss(p_sofo_leivada_kyesh_yediah_basof, 'horn 1: R\' Yehuda\'s clause covers only a sin that will never become known; a sin that will become known is as if there were awareness at the end, and the goat done outside and Yom Kippur atone').
locus(p_sofo_leivada_kyesh_yediah_basof, 'Shevuot.9b.3').
content(p_sofo_leivada_kyesh_yediah_basof, reading_of(din_r_yehuda_ein_bah_yediah, chet_shesofo_leivada_kemi_sheyesh_yediah_basof)).
prop(p_sofo_leivada_hashta_ein_makir).
gloss(p_sofo_leivada_hashta_ein_makir, 'horn 2: even a sin that will become known is, for now at least, called \'a sin of which only the Lord is aware\' -- so R\' Yehuda\'s clause covers it').
locus(p_sofo_leivada_hashta_ein_makir, 'Shevuot.9b.3').
content(p_sofo_leivada_hashta_ein_makir, reading_of(din_r_yehuda_ein_bah_yediah, chet_shesofo_leivada_chet_sheein_makir_bo_ela_hashem)).
prop(p_baraita_sofo_leivada).
gloss(p_baraita_sofo_leivada, 'the baraita: for [impurity] with no awareness at the beginning or the end, and a sin that will become known, the Festival goats and the New Moon goats atone -- the words of R\' Yehuda').
locus(p_baraita_sofo_leivada, 'Shevuot.9b.4').
content(p_baraita_sofo_leivada, mechaper(seirei_haregalim, chet_shesofo_leivada)).
prop(p_baraita_sofo_leivada_rc).
gloss(p_baraita_sofo_leivada_rc, 'the baraita, second clause: for such a sin the New Moon goats [also] atone -- the words of R\' Yehuda').
locus(p_baraita_sofo_leivada_rc, 'Shevuot.9b.4').
content(p_baraita_sofo_leivada_rc, mechaper(seirei_rashei_chodashim, chet_shesofo_leivada)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mechaper: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.9b.3 -- איבעיא להו ... או דלמא
commit(stam_shevuot_9b3, reading_of(din_r_yehuda_ein_bah_yediah, chet_shesofo_leivada_chet_sheein_makir_bo_ela_hashem), query, actual).
% Shevuot.9b.3
commit(stam_shevuot_9b3, reading_of(din_r_yehuda_ein_bah_yediah, chet_shesofo_leivada_kemi_sheyesh_yediah_basof), entertain, hyp(h_kyesh_yediah_basof)).
% Shevuot.9b.4
commit(baraita_sofo_leivada, mechaper(seirei_haregalim, chet_shesofo_leivada), assert, actual).
% Shevuot.9b.4
commit(baraita_sofo_leivada, mechaper(seirei_rashei_chodashim, chet_shesofo_leivada), assert, actual).
% Shevuot.9b.4 -- the iba'ya resolved by תא שמע
commit(stam_shevuot_9b3, reading_of(din_r_yehuda_ein_bah_yediah, chet_shesofo_leivada_chet_sheein_makir_bo_ela_hashem), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kyesh_yediah_basof, p_sofo_leivada_kyesh_yediah_basof).
% Shevuot.9b.4
hypothesis_verdict(h_kyesh_yediah_basof, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.9b.4
commit(baraita_sofo_leivada, holds(r_yehuda, mechaper(seirei_haregalim, chet_shesofo_leivada)), assert, actual).
% Shevuot.9b.4
commit(baraita_sofo_leivada, holds(r_yehuda, mechaper(seirei_rashei_chodashim, chet_shesofo_leivada)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.9b.4 -- תא שמע, דתניא: ... וחטא שסופו ליודע -- שעירי הרגלים ושעירי ראשי חדשים מכפרים, דברי רבי יהודה
support(reading_of(din_r_yehuda_ein_bah_yediah, chet_shesofo_leivada_chet_sheein_makir_bo_ela_hashem), s_tashema_sofo_leivada).
support_kind(s_tashema_sofo_leivada, ta_shema).
support_by(s_tashema_sofo_leivada, stam_shevuot_9b3).
support_source(s_tashema_sofo_leivada, p_baraita_sofo_leivada_rc).
