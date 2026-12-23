% Compiled from shevuot_25a_shevua_sheeten_tzedaka.svara.yaml by compile_svara.py
% sugya: shevuot_25a_shevua_sheeten_tzedaka  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_25a, mishnah).
voice(stam_25a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_sheeten_lepeloni).
gloss(p_m_sheeten_lepeloni, 'the mishna: [liable for] \'on my oath I will give so-and-so\' and \'that I will not give\'').
locus(p_m_sheeten_lepeloni, 'Shevuot.25a.6').
content(p_m_sheeten_lepeloni, din(shevua_sheeten_lepeloni, chayav)).
prop(p_ilaima_tzedaka_leani).
gloss(p_ilaima_tzedaka_leani, '(proposed) \'I will give\' means charity to a poor man').
locus(p_ilaima_tzedaka_leani, 'Shevuot.25a.13').
content(p_ilaima_tzedaka_leani, identifies(netina_bishvuat_sheeten, tzedaka_leani)).
prop(p_tzedaka_mushba_mesinai).
gloss(p_tzedaka_mushba_mesinai, '[for charity to a poor man] he is sworn and standing from Mount Sinai').
locus(p_tzedaka_mushba_mesinai, 'Shevuot.25a.13').
content(p_tzedaka_mushba_mesinai, din(tzedaka_leani, mushba_veomed_mehar_sinai)).
prop(p_naton_titen_lo).
gloss(p_naton_titen_lo, 'as it is said: \'you shall surely give him\' (Devarim 15:10)').
locus(p_naton_titen_lo, 'Shevuot.25a.13').
content(p_naton_titen_lo, source_of(chiyuv_tzedaka_leani, naton_titen_lo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.25a.6 -- cited as the lemma at 25a.13
commit(matnitin_25a, din(shevua_sheeten_lepeloni, chayav), assert, actual).
% Shevuot.25a.13
commit(stam_25a, din(tzedaka_leani, mushba_veomed_mehar_sinai), assert, actual).
% Shevuot.25a.13
commit(stam_25a, source_of(chiyuv_tzedaka_leani, naton_titen_lo), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.25a.13 -- שנאמר נתון תתן לו -- the Torah already obliges him to give the poor
support(din(tzedaka_leani, mushba_veomed_mehar_sinai), s_naton_titen).
support_kind(s_naton_titen, svara).
support_by(s_naton_titen, stam_25a).
support_source(s_naton_titen, p_naton_titen_lo).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Shevuot.25a.13 -- מאי אתן? -- what giving does the mishna's oath 'that I will give so-and-so' speak of?
reading_frame(f_mai_eten, netina_bishvuat_sheeten).
frame_supports(f_mai_eten, din(shevua_sheeten_lepeloni, chayav)).
% charity to a poor man -- eliminated: an oath cannot take hold of what he is sworn to from Sinai
frame_alternative(f_mai_eten, identifies(netina_bishvuat_sheeten, tzedaka_leani)).
%   eliminated at Shevuot.25a.13: מושבע ועומד מהר סיני הוא, שנאמר נתון תתן לו
eliminated_by(identifies(netina_bishvuat_sheeten, tzedaka_leani), e_mushba_mesinai).
elimination_by(e_mushba_mesinai, stam_25a).
