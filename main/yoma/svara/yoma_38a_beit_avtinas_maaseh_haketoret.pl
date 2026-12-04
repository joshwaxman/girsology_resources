% Compiled from yoma_38a_beit_avtinas_maaseh_haketoret.svara.yaml by compile_svara.py
% sugya: yoma_38a_beit_avtinas_maaseh_haketoret  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna, mishnah).
voice(baraita_avtinas, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_avtinas_refused).
gloss(p_mishna_avtinas_refused, 'The Mishnah says the House of Avtinas declined to teach how it made the incense.').
locus(p_mishna_avtinas_refused, 'Yoma.38a.10').
content(p_mishna_avtinas_refused, declines_to_teach(beit_avtinas, maaseh_haketoret)).
prop(p_baraita_avtinas_expertise).
gloss(p_baraita_avtinas_expertise, 'The baraita says they were expert in preparing the incense and did not want to teach it.').
locus(p_baraita_avtinas_expertise, 'Yoma.38a.10').
prop(p_avtinas_alexandrian_replacements).
gloss(p_avtinas_alexandrian_replacements, 'The Sages brought craftsmen from Alexandria in Egypt.').
locus(p_avtinas_alexandrian_replacements, 'Yoma.38a.10').
prop(p_blended_but_smoke_different).
gloss(p_blended_but_smoke_different, 'The craftsmen could blend the incense like the House of Avtinas, but could not make the smoke rise in the same way.').
locus(p_blended_but_smoke_different, 'Yoma.38a.10').
prop(p_avtinas_smoke_rises_upright).
gloss(p_avtinas_smoke_rises_upright, 'The Avtinas smoke rose upright like a stick.').
locus(p_avtinas_smoke_rises_upright, 'Yoma.38a.10').
prop(p_alexandrian_smoke_spreads).
gloss(p_alexandrian_smoke_spreads, 'The Alexandrian smoke spread to either side.').
locus(p_alexandrian_smoke_spreads, 'Yoma.38a.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.38a.10
commit(mishna, declines_to_teach(beit_avtinas, maaseh_haketoret), assert, actual).
% Yoma.38a.10
commit(baraita_avtinas, p_baraita_avtinas_expertise, assert, actual).
% Yoma.38a.10
commit(baraita_avtinas, p_avtinas_alexandrian_replacements, assert, actual).
% Yoma.38a.10
commit(baraita_avtinas, p_blended_but_smoke_different, assert, actual).
% Yoma.38a.10
commit(baraita_avtinas, p_avtinas_smoke_rises_upright, assert, actual).
% Yoma.38a.10
commit(baraita_avtinas, p_alexandrian_smoke_spreads, assert, actual).
