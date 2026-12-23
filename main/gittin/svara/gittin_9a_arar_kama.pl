% Compiled from gittin_9a_arar_kama.svara.yaml by compile_svara.py
% sugya: gittin_9a_arar_kama  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).
voice(r_yochanan, amora).
voice(divrei_hakol, collective).
voice(stam_9a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_orerin_yitkayem).
gloss(p_orerin_yitkayem, 'the mishna: if there are contesters against it [the bill of divorce], it is to be ratified through its signatories').
locus(p_orerin_yitkayem, 'Gittin.2a.5').
content(p_orerin_yitkayem, din(get_sheyesh_alav_orerin, yitkayem_bechotmav)).
prop(p_arar_echad).
gloss(p_arar_echad, 'candidate 1: the contest is by one [person]').
locus(p_arar_echad, 'Gittin.9a.6').
content(p_arar_echad, reading_of(orerin_al_haget, arar_echad)).
prop(p_ein_arar_pachot_mishnayim).
gloss(p_ein_arar_pachot_mishnayim, 'R\' Yochanan: all agree that there is no contest by fewer than two').
locus(p_ein_arar_pachot_mishnayim, 'Gittin.9a.6').
content(p_ein_arar_pachot_mishnayim, size_required(arar, shnayim)).
prop(p_arar_shnayim).
gloss(p_arar_shnayim, 'candidate 2: the contest is by two').
locus(p_arar_shnayim, 'Gittin.9a.7').
content(p_arar_shnayim, reading_of(orerin_al_haget, arar_shnayim)).
prop(p_trei_utrei).
gloss(p_trei_utrei, '[with a contest by two] they are two and two: what did you see that you relied on these? rely on these!').
locus(p_trei_utrei, 'Gittin.9a.7').
content(p_trei_utrei, case_framing(arar_shnayim, trei_utrei)).
prop(p_arar_habaal).
gloss(p_arar_habaal, 'rather, [the mishna speaks] of the husband\'s contest').
locus(p_arar_habaal, 'Gittin.9a.7').
content(p_arar_habaal, reading_of(orerin_al_haget, arar_habaal)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.2a.5
commit(tanna_matnitin, din(get_sheyesh_alav_orerin, yitkayem_bechotmav), assert, actual).
% Gittin.9a.6
commit(r_yochanan, size_required(arar, shnayim), assert, actual).
% Gittin.9a.6
commit(stam_9a, reading_of(orerin_al_haget, arar_echad), entertain, hyp(h_arar_echad)).
% Gittin.9a.7
commit(stam_9a, reading_of(orerin_al_haget, arar_shnayim), entertain, hyp(h_arar_shnayim)).
% Gittin.9a.7 -- what follows if the contest is by two
commit(stam_9a, case_framing(arar_shnayim, trei_utrei), assert, hyp(h_arar_shnayim)).
% Gittin.9a.7
commit(stam_9a, reading_of(orerin_al_haget, arar_habaal), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_arar_echad, p_arar_echad).
% Gittin.9a.6
hypothesis_verdict(h_arar_echad, abandoned).
hypothesis(h_arar_shnayim, p_arar_shnayim).
% Gittin.9a.7
hypothesis_verdict(h_arar_shnayim, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.9a.6
commit(r_yochanan, holds(divrei_hakol, size_required(arar, shnayim)), assert, actual).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Gittin.9a.6 -- ערער כמה? -- the contest is by how many?
reading_frame(f_arar_kama, orerin_al_haget).
% the stam's אילימא ... ואלא ... אלא sets out three readings of the mishna's contesters
frame_exhaustive(f_arar_kama).
frame_supports(f_arar_kama, reading_of(orerin_al_haget, arar_habaal)).
% a contest by one
frame_alternative(f_arar_kama, reading_of(orerin_al_haget, arar_echad)).
%   eliminated at Gittin.9a.6: והאמר רבי יוחנן: דברי הכל אין ערער פחות משנים (= p_ein_arar_pachot_mishnayim)
eliminated_by(reading_of(orerin_al_haget, arar_echad), e_ein_arar_pachot).
elimination_by(e_ein_arar_pachot, stam_9a).
% a contest by two
frame_alternative(f_arar_kama, reading_of(orerin_al_haget, arar_shnayim)).
%   eliminated at Gittin.9a.7: תרי ותרי נינהו, מאי חזית דסמכת אהני? סמוך אהני! (= p_trei_utrei)
eliminated_by(reading_of(orerin_al_haget, arar_shnayim), e_trei_utrei).
elimination_by(e_trei_utrei, stam_9a).
% the husband's contest
frame_alternative(f_arar_kama, reading_of(orerin_al_haget, arar_habaal)).
