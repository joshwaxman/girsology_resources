% Compiled from yoma_45a_kidush_miketon_zahav.svara.yaml by compile_svara.py
% sugya: yoma_45a_kidush_miketon_zahav  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_yoma, mishnah).
voice(stam, stam).
voice(r_yehuda, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_laver_and_flask).
gloss(p_mishnah_laver_and_flask, 'The Mishnah contrasts the laver on other days and the gold flask on this day for the high priest\'s sanctification of hands and feet.').
locus(p_mishnah_laver_and_flask, 'Yoma.43b.15').
prop(p_yehuda_always_gold).
gloss(p_yehuda_always_gold, 'Rabbi Yehuda says the high priest always sanctifies his hands and feet from the gold flask.').
locus(p_yehuda_always_gold, 'Yoma.43b.15').
prop(p_why_gold_today).
gloss(p_why_gold_today, 'What is the reason for the difference on this day?').
locus(p_why_gold_today, 'Yoma.45a.6').
prop(p_flask_honors_high_priest).
gloss(p_flask_honors_high_priest, 'The difference is on account of the honor of the high priest.').
locus(p_flask_honors_high_priest, 'Yoma.45a.6').
content(p_flask_honors_high_priest, reason(kidush_miketon_zahav_beyom_hakippurim, kevod_kohen_gadol)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.43b.15
commit(mishnah_yoma, p_mishnah_laver_and_flask, assert, actual).
% Yoma.43b.15
commit(r_yehuda, p_yehuda_always_gold, assert, actual).
% Yoma.45a.6
commit(stam, p_why_gold_today, query, actual).
% Yoma.45a.6
commit(stam, reason(kidush_miketon_zahav_beyom_hakippurim, kevod_kohen_gadol), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Yoma.45a.6 -- The Gemara explains the high priest's different arrangement by his honor.
support(p_mishnah_laver_and_flask, sup_flask_honor).
support_kind(sup_flask_honor, svara).
support_by(sup_flask_honor, stam).
support_source(sup_flask_honor, p_flask_honors_high_priest).
