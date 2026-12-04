% Compiled from yoma_23a_merutzat_kohanim.svara.yaml by compile_svara.py
% sugya: yoma_23a_merutzat_kohanim  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_merutzat_kohanim, mishnah).
voice(baraita_merutzat_kohanim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_race_lemma).
gloss(p_mishnah_race_lemma, 'The Mishnah lemma reports the incident in which the two were level as they ran up the ramp.').
locus(p_mishnah_race_lemma, 'Yoma.23a.11').
content(p_mishnah_race_lemma, occurred_during(maaseh_merutzat_kohanim_bamishnah, merutza_bakevesh)).
prop(p_baraita_race).
gloss(p_baraita_race, 'The baraita reports two priests running level up the ramp until one got ahead of the other within the four cubits.').
locus(p_baraita_race, 'Yoma.23a.11').
content(p_baraita_race, occurred_during(maaseh_merutzat_kohanim_babaraita, merutza_bakevesh)).
prop(p_baraita_stabbing).
gloss(p_baraita_stabbing, 'The baraita continues with one priest stabbing the other.').
locus(p_baraita_stabbing, 'Yoma.23a.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.23a.11
commit(baraita_merutzat_kohanim, occurred_during(maaseh_merutzat_kohanim_babaraita, merutza_bakevesh), assert, actual).
% Yoma.23a.11
commit(baraita_merutzat_kohanim, p_baraita_stabbing, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.23a.11
commit(stam, holds(mishnah_merutzat_kohanim, occurred_during(maaseh_merutzat_kohanim_bamishnah, merutza_bakevesh)), assert, actual).
