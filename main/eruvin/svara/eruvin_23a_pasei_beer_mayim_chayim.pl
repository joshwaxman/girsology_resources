% Compiled from eruvin_23a_pasei_beer_mayim_chayim.svara.yaml by compile_svara.py
% sugya: eruvin_23a_pasei_beer_mayim_chayim  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_23a, stam).
voice(shmuel, amora).
voice(rav_yehuda, amora).
voice(rav_yosef, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ben_bava).
gloss(p_ben_bava, 'The law follows Rabbi Yehuda ben Bava.').
locus(p_ben_bava, 'Eruvin.23a.1').
content(p_ben_bava, halakha_ke(r_yehuda_ben_bava)).
prop(p_living).
gloss(p_living, 'The corner boards were permitted only for a well of living water.').
locus(p_living, 'Eruvin.23a.1').
content(p_living, din(pasei_beeraot, beer_mayim_chayim_bilvad)).
prop(p_public_collected).
gloss(p_public_collected, 'The first ruling alone might permit a public water source even when it contains collected water, including a public cistern.').
locus(p_public_collected, 'Eruvin.23a.2').
prop(p_exclude_akiva).
gloss(p_exclude_akiva, 'On that provisional reading, “public well” excludes Rabbi Akiva’s privately owned well, while a public cistern could still qualify.').
locus(p_exclude_akiva, 'Eruvin.23a.3').
prop(p_private_living).
gloss(p_private_living, 'The living-water criterion alone might apply to a public or private well.').
locus(p_private_living, 'Eruvin.23a.4').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.23a.1
commit(shmuel, halakha_ke(r_yehuda_ben_bava), assert, actual).
% Eruvin.23a.1
commit(shmuel, din(pasei_beeraot, beer_mayim_chayim_bilvad), assert, actual).
% Eruvin.23a.2
commit(stam_23a, p_public_collected, entertain, hyp(h_public_collected)).
% Eruvin.23a.3
commit(stam_23a, p_exclude_akiva, entertain, hyp(h_public_collected)).
% Eruvin.23a.4
commit(stam_23a, p_private_living, entertain, hyp(h_private_living)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_public_collected, p_public_collected).
% Eruvin.23a.3
hypothesis_verdict(h_public_collected, abandoned).
hypothesis(h_private_living, p_private_living).
% Eruvin.23a.4
hypothesis_verdict(h_private_living, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Eruvin.23a.1
commit(rav_yosef, holds(rav_yehuda, halakha_ke(r_yehuda_ben_bava)), assert, actual).
% Eruvin.23a.1
commit(rav_yehuda, holds(shmuel, halakha_ke(r_yehuda_ben_bava)), assert, actual).
% Eruvin.23a.1
commit(rav_yosef, holds(rav_yehuda, din(pasei_beeraot, beer_mayim_chayim_bilvad)), assert, actual).
% Eruvin.23a.1
commit(rav_yehuda, holds(shmuel, din(pasei_beeraot, beer_mayim_chayim_bilvad)), assert, actual).
