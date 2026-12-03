% Compiled from eruvin_45a_rabbi_tarfon_machshicha.svara.yaml by compile_svara.py
% sugya: eruvin_45a_rabbi_tarfon_machshicha  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_yehuda, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_tarfon_story).
gloss(p_tarfon_story, 'Rabbi Tarfon slept outside the city at nightfall, then entered at the herders’ invitation and taught all day in the study hall.').
locus(p_tarfon_story, 'Eruvin.45a.22').
content(p_tarfon_story, maaseh(r_tarfon_nichnas_lair)).
prop(p_tarfon_evidence).
gloss(p_tarfon_evidence, 'The incident is offered to show that a traveler can enter despite not knowing he was within the city limit at nightfall.').
locus(p_tarfon_evidence, 'Eruvin.45a.22').
prop(p_tarfon_intent).
gloss(p_tarfon_intent, 'Perhaps he already intended to establish rest for the city.').
locus(p_tarfon_intent, 'Eruvin.45a.23').
prop(p_tarfon_hall).
gloss(p_tarfon_hall, 'Alternatively the study hall was already within his original limit.').
locus(p_tarfon_hall, 'Eruvin.45a.23').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.45a.22
commit(r_yehuda, maaseh(r_tarfon_nichnas_lair), assert, actual).
% Eruvin.45a.22
commit(stam, p_tarfon_evidence, entertain, actual).
% Eruvin.45a.23
commit(chachamim, p_tarfon_intent, entertain, actual).
% Eruvin.45a.23
commit(chachamim, p_tarfon_hall, entertain, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Eruvin.45a.22
support(p_tarfon_evidence, s_tarfon).
support_kind(s_tarfon, mesaya).
support_by(s_tarfon, r_yehuda).
support_source(s_tarfon, p_tarfon_story).
%   deflected at Eruvin.45a.23: He may already have had the city in mind.
support_deflected(s_tarfon, def_intended).
deflection_by(def_intended, chachamim).
%   deflected at Eruvin.45a.23: Or the hall may already have been within his limit.
support_deflected(s_tarfon, def_hall).
deflection_by(def_hall, chachamim).
