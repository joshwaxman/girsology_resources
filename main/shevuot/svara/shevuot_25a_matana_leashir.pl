% Compiled from shevuot_25a_matana_leashir.svara.yaml by compile_svara.py
% sugya: shevuot_25a_matana_leashir  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_25a_ateten, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ateten_tzedaka_leani).
gloss(p_ateten_tzedaka_leani, 'candidate: \'I will give\' means charity to a poor man').
locus(p_ateten_tzedaka_leani, 'Shevuot.25a.13').
content(p_ateten_tzedaka_leani, okimta(shevua_sheeten_liploni, tzedaka_leani)).
prop(p_ateten_matana_leashir).
gloss(p_ateten_matana_leashir, 'rather, \'I will give\' means a gift to a rich man').
locus(p_ateten_matana_leashir, 'Shevuot.25a.14').
content(p_ateten_matana_leashir, okimta(shevua_sheeten_liploni, matana_leashir)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.25a.14
commit(stam_25a_ateten, okimta(shevua_sheeten_liploni, matana_leashir), assert, actual).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Shevuot.25a.13 -- מאי אתן -- what is the case of the mishna's 'on my oath I will give to so-and-so'?
reading_frame(f_mai_ateten, shevua_sheeten_liploni).
% eliminated: he is already under oath from Sinai to give charity
frame_alternative(f_mai_ateten, okimta(shevua_sheeten_liploni, tzedaka_leani)).
%   eliminated at Shevuot.25a.13: מושבע ועומד מהר סיני הוא, שנאמר נתון תתן לו (Deut 15:10) -- charity to the poor is already sworn from Sinai
eliminated_by(okimta(shevua_sheeten_liploni, tzedaka_leani), e_mushba_veomed_natun_titen).
elimination_by(e_mushba_veomed_natun_titen, stam_25a_ateten).
% the stam's reading (אלא, 25a.14): a gift to a rich man
frame_alternative(f_mai_ateten, okimta(shevua_sheeten_liploni, matana_leashir)).
