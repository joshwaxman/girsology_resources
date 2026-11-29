% Compiled from pesachim_35b_maaser_rishon_bakri.svara.yaml by compile_svara.py
% sugya: pesachim_35b_maaser_rishon_bakri  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_pesachim_35a, mishnah).
voice(abaye, amora).
voice(stam_pes_35b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_yotze_bemaaser_rishon).
gloss(p_lo_yotze_bemaaser_rishon, 'the mishnah: nor [does one fulfil the matza obligation on Pesach] with first tithe whose teruma was not taken').
locus(p_lo_yotze_bemaaser_rishon, 'Pesachim.35b.12').
content(p_lo_yotze_bemaaser_rishon, lo_yatza(matza_bepesach, maaser_rishon_shelo_nitla_terumato)).
prop(p_hikdimo_bakri_matza).
gloss(p_hikdimo_bakri_matza, 'it is needed only where [the Levite] preceded [the priest] at the pile').
locus(p_hikdimo_bakri_matza, 'Pesachim.35b.12').
content(p_hikdimo_bakri_matza, okimta(din_lo_yotze_matza_bemaaser_rishon, hikdimo_bakri)).
prop(p_kedamar_rav_pappa_matza).
gloss(p_kedamar_rav_pappa_matza, 'you might have said as Rav Pappa said to Abaye').
locus(p_kedamar_rav_pappa_matza, 'Pesachim.35b.13').
content(p_kedamar_rav_pappa_matza, exempt(maaser_rishon_shehikdimo_bakri, terumah_gedola)).
prop(p_kedshani_abaye_matza).
gloss(p_kedshani_abaye_matza, 'it teaches us as [Abaye] answered him').
locus(p_kedshani_abaye_matza, 'Pesachim.35b.13').
content(p_kedshani_abaye_matza, chayav(maaser_rishon_shehikdimo_bakri, terumah_gedola)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.35b.12 -- the mishnah's clause, cited as the lemma
commit(matnitin_pesachim_35a, lo_yatza(matza_bepesach, maaser_rishon_shelo_nitla_terumato), assert, actual).
% Pesachim.35b.12
commit(stam_pes_35b, okimta(din_lo_yotze_matza_bemaaser_rishon, hikdimo_bakri), assert, actual).
% Pesachim.35b.13 -- כדשני ליה -- Abaye's answer to Rav Pappa, cited not quoted; content per Steinsaltz (see header)
commit(abaye, chayav(maaser_rishon_shehikdimo_bakri, terumah_gedola), assert, actual).
% Pesachim.35b.13
commit(stam_pes_35b, exempt(maaser_rishon_shehikdimo_bakri, terumah_gedola), entertain, hyp(h_kedamar_rav_pappa_matza)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kedamar_rav_pappa_matza, p_kedamar_rav_pappa_matza).
% Pesachim.35b.13
hypothesis_verdict(h_kedamar_rav_pappa_matza, reductio).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.35b.12 -- פשיטא! -- that one does not fulfil the obligation with first tithe whose teruma was not taken is obvious; why does the mishnah say it?
necessity_challenge(lo_yatza(matza_bepesach, maaser_rishon_shelo_nitla_terumato), nec_maaser_rishon_matza_pshita).
necessity_kind(nec_maaser_rishon_matza_pshita, pshita).
necessity_by(nec_maaser_rishon_matza_pshita, stam_pes_35b).
%   answered at Pesachim.35b.12: לא צריכא, שהקדימו בכרי; מהו דתימא כדאמר ליה רב פפא לאביי -- קא משמע לן כדשני ליה (35b.13)
necessity_answered(nec_maaser_rishon_matza_pshita, ans_maaser_rishon_matza_lo_tzricha).
necessity_answer_kind(ans_maaser_rishon_matza_lo_tzricha, lo_tzricha).
necessity_answer_by(ans_maaser_rishon_matza_lo_tzricha, stam_pes_35b).
necessity_teaches(ans_maaser_rishon_matza_lo_tzricha, okimta(din_lo_yotze_matza_bemaaser_rishon, hikdimo_bakri)).
necessity_teaches(ans_maaser_rishon_matza_lo_tzricha, chayav(maaser_rishon_shehikdimo_bakri, terumah_gedola)).
