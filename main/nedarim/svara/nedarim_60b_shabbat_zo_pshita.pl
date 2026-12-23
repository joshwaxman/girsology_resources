% Compiled from nedarim_60b_shabbat_zo_pshita.svara.yaml by compile_svara.py
% sugya: nedarim_60b_shabbat_zo_pshita  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_60a, mishnah).
voice(stam_60b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shabbat_zo).
gloss(p_shabbat_zo, 'the mishna: \'this week\' -- he is forbidden for the whole week').
locus(p_shabbat_zo, 'Nedarim.60a.4').
content(p_shabbat_zo, din(omer_konam_yayin_shabbat_zo, asur_bechol_hashabbat)).
prop(p_yomei_deshabta).
gloss(p_yomei_deshabta, '(what you might have said) he means the days of the week').
locus(p_yomei_deshabta, 'Nedarim.60b.4').
content(p_yomei_deshabta, reading_of(lashon_shabbat_zo, yomei_deshabta)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.60a.4
commit(matnitin_60a, din(omer_konam_yayin_shabbat_zo, asur_bechol_hashabbat), assert, actual).
% Nedarim.60b.4
commit(stam_60b, reading_of(lashon_shabbat_zo, yomei_deshabta), entertain, hyp(h_yomei_deshabta)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_yomei_deshabta, p_yomei_deshabta).
% Nedarim.60b.4
hypothesis_verdict(h_yomei_deshabta, abandoned).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nedarim.60b.4 -- פשיטא! -- it is obvious that 'this week' forbids him the whole week
necessity_challenge(din(omer_konam_yayin_shabbat_zo, asur_bechol_hashabbat), nec_pshita).
necessity_kind(nec_pshita, pshita).
necessity_by(nec_pshita, stam_60b).
%   answered at Nedarim.60b.4: מהו דתימא: יומי דשבתא קאמר, קא משמע לן -- lest you say he means the days of the week, it teaches us
necessity_answered(nec_pshita, a_yomei_deshabta).
necessity_answer_kind(a_yomei_deshabta, kamashma_lan).
necessity_answer_by(a_yomei_deshabta, stam_60b).
necessity_teaches(a_yomei_deshabta, din(omer_konam_yayin_shabbat_zo, asur_bechol_hashabbat)).
