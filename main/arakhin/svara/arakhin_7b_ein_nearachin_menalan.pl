% Compiled from arakhin_7b_ein_nearachin_menalan.svara.yaml by compile_svara.py
% sugya: arakhin_7b_ein_nearachin_menalan  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_7b, mishnah).
voice(stam_7b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_pachot_misela).
gloss(p_mishna_pachot_misela, 'one is not valuated at less than a sela').
locus(p_mishna_pachot_misela, 'Arakhin.7b.15').
content(p_mishna_pachot_misela, min_amount(erekh, sela)).
prop(p_mishna_yoter_al_chamishim).
gloss(p_mishna_yoter_al_chamishim, 'nor at more than fifty sela').
locus(p_mishna_yoter_al_chamishim, 'Arakhin.7b.15').
content(p_mishna_yoter_al_chamishim, max_amount(erekh, chamishim_sela)).
prop(p_vechol_erkecha_lo_pachot).
gloss(p_vechol_erkecha_lo_pachot, 'as it is written \'and all your valuations shall be by the sacred shekel\' (Vayikra 27:25): all valuations you assess shall not be less than a shekel').
locus(p_vechol_erkecha_lo_pachot, 'Arakhin.7b.17').
content(p_vechol_erkecha_lo_pachot, derived_from(erekh_lo_pachot_misela, vechol_erkecha_beshekel_hakodesh)).
prop(p_chamishim_lo_yoter).
gloss(p_chamishim_lo_yoter, 'nor more than fifty sela -- as it is written \'fifty\'').
locus(p_chamishim_lo_yoter, 'Arakhin.7b.18').
content(p_chamishim_lo_yoter, derived_from(erekh_lo_yoter_al_chamishim, chamishim_shekel_kesef)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.7b.15
commit(matnitin_7b, min_amount(erekh, sela), assert, actual).
% Arakhin.7b.15
commit(matnitin_7b, max_amount(erekh, chamishim_sela), assert, actual).
% Arakhin.7b.17 -- מנלן? דכתיב
commit(stam_7b, derived_from(erekh_lo_pachot_misela, vechol_erkecha_beshekel_hakodesh), assert, actual).
% Arakhin.7b.18
commit(stam_7b, derived_from(erekh_lo_yoter_al_chamishim, chamishim_shekel_kesef), assert, actual).
