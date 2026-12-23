% Compiled from sotah_21b_keilu_limdah_tiflut.svara.yaml by compile_svara.py
% sugya: sotah_21b_keilu_limdah_tiflut  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(ben_azzai, tanna).
voice(r_eliezer, tanna).
voice(stam_21b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chayav_lelamed).
gloss(p_chayav_lelamed, 'Ben Azzai: a man is obligated to teach his daughter Torah').
locus(p_chayav_lelamed, 'Sotah.20a.7').
content(p_chayav_lelamed, chayav(adam, limud_torah_lebito)).
prop(p_melamdah_tiflut).
gloss(p_melamdah_tiflut, 'R\' Eliezer, as the lemma cites him: whoever teaches his daughter Torah teaches her tiflut').
locus(p_melamdah_tiflut, 'Sotah.20a.7').
prop(p_tiflut_mamash).
gloss(p_tiflut_mamash, '(rejected) R\' Eliezer\'s words taken as they stand: he actually teaches her tiflut').
locus(p_tiflut_mamash, 'Sotah.21b.1').
content(p_tiflut_mamash, reading_of(melamdah_tiflut_derabbi_eliezer, tiflut_mamash)).
prop(p_keilu_tiflut).
gloss(p_keilu_tiflut, 'rather say: [whoever teaches his daughter Torah,] it is as if he taught her tiflut').
locus(p_keilu_tiflut, 'Sotah.21b.1').
content(p_keilu_tiflut, keilu(melamed_bito_torah, melamdah_tiflut)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.21b.1
commit(ben_azzai, chayav(adam, limud_torah_lebito), assert, actual).
% Sotah.21b.1
commit(r_eliezer, p_melamdah_tiflut, assert, actual).
% Sotah.21b.1
commit(stam_21b, reading_of(melamdah_tiflut_derabbi_eliezer, tiflut_mamash), entertain, hyp(h_tiflut_mamash)).
% Sotah.21b.1 -- his statement as the stam restores it
commit(r_eliezer, keilu(melamed_bito_torah, melamdah_tiflut), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_limud_torah_lebito, limud_torah_lebito).
party(m_limud_torah_lebito, ben_azzai).
party(m_limud_torah_lebito, r_eliezer).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_tiflut_mamash, p_tiflut_mamash).
% Sotah.21b.1
hypothesis_verdict(h_tiflut_mamash, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.21b.1
commit(stam_21b, holds(r_eliezer, keilu(melamed_bito_torah, melamdah_tiflut)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.21b.1 -- תיפלות סלקא דעתך? -- the literal reading cannot be meant; the wording is corrected, so this is not answered
objection_against(reading_of(melamdah_tiflut_derabbi_eliezer, tiflut_mamash), obj_tiflut_salka_daatach).
objection_kind(obj_tiflut_salka_daatach, svara).
objection_by(obj_tiflut_salka_daatach, stam_21b).
