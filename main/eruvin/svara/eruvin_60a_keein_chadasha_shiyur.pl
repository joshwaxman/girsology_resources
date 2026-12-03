% Compiled from eruvin_60a_keein_chadasha_shiyur.svara.yaml by compile_svara.py
% sugya: eruvin_60a_keein_chadasha_shiyur  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rav_huna, amora).
voice(rav_yehuda, amora).
voice(first_view, unknown).
voice(second_view, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_chadasha_question).
gloss(p_chadasha_question, 'Does Chadasha itself need a retained area?').
locus(p_chadasha_question, 'Eruvin.60a.14').
prop(p_mutual).
gloss(p_mutual, 'Just as Chadasha served the larger city as its retained area, the larger city served the smaller one.').
locus(p_mutual, 'Eruvin.60a.14').
prop(p_like_chadasha).
gloss(p_like_chadasha, 'The question concerns a place like Chadasha.').
locus(p_like_chadasha, 'Eruvin.60a.15').
prop(p_requires).
gloss(p_requires, 'One says that it requires a retained area.').
locus(p_requires, 'Eruvin.60a.15').
content(p_requires, requires(ir_keein_chadasha, shiyur_lair)).
prop(p_no_requirement).
gloss(p_no_requirement, 'One says that it does not require a retained area.').
locus(p_no_requirement, 'Eruvin.60a.15').
content(p_no_requirement, not_requires(ir_keein_chadasha, shiyur_lair)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.60a.14
commit(stam, p_chadasha_question, query, actual).
% Eruvin.60a.14
commit(stam, p_mutual, assert, actual).
% Eruvin.60a.15
commit(stam, p_like_chadasha, query, actual).
% Eruvin.60a.15
commit(first_view, requires(ir_keein_chadasha, shiyur_lair), assert, actual).
% Eruvin.60a.15
commit(second_view, not_requires(ir_keein_chadasha, shiyur_lair), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_chadasha, ir_keein_chadasha_shiyur).
party(disp_chadasha, rav_huna).
party(disp_chadasha, rav_yehuda).
