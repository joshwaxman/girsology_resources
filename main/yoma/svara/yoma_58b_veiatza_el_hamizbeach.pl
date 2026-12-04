% Compiled from yoma_58b_veiatza_el_hamizbeach.svara.yaml by compile_svara.py
% sugya: yoma_58b_veiatza_el_hamizbeach  tractate: Yoma
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(r_nechemya, tanna).
voice(baraita_veiatza, baraita).
voice(baraita_lifnei_hashem, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_communals_outside).
gloss(p_communals_outside, 'In the communal bull rite the priest sprinkles on the curtain from outside the altar.').
locus(p_communals_outside, 'Yoma.58b.4').
content(p_communals_outside, located(kohen_hamazeh_befar_all_mitzvot, chutz_lamizbeach)).
prop(p_yk_could_be_outside).
gloss(p_yk_could_be_outside, 'Rabbi Nechemya raises the possibility that the Yom Kippur rite follows the communal bull.').
locus(p_yk_could_be_outside, 'Yoma.58b.4').
prop(p_yk_inside).
gloss(p_yk_inside, '\'He shall go out to the altar\' indicates that the priest had been inside the altar (Vayikra 16:18).').
locus(p_yk_inside, 'Yoma.58b.5').
content(p_yk_inside, derived_from(hazaat_yom_hakippurim_lifnim_min_hamizbeach, veiatza_el_hamizbeach)).
prop(p_communals_could_be_inside).
gloss(p_communals_could_be_inside, 'The other baraita raises the reverse possibility, that the communal bull follows the inside position of the Yom Kippur bull and goat.').
locus(p_communals_could_be_inside, 'Yoma.58b.6').
prop(p_altar_not_priest_lifnei).
gloss(p_altar_not_priest_lifnei, 'The incense altar is \'before the Lord\'; the priest stands outside it and sprinkles (Vayikra 4:7).').
locus(p_altar_not_priest_lifnei, 'Yoma.58b.7').
content(p_altar_not_priest_lifnei, derived_from(hazaat_par_all_mitzvot_michutz_lamizbeach, mizbeach_ketoret_hasamim_lifnei_hashem)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Yoma.58b.4
commit(r_nechemya, located(kohen_hamazeh_befar_all_mitzvot, chutz_lamizbeach), assert, actual).
% Yoma.58b.4
commit(r_nechemya, p_yk_could_be_outside, entertain, hyp(hyp_yk_outside)).
% Yoma.58b.5
commit(r_nechemya, derived_from(hazaat_yom_hakippurim_lifnim_min_hamizbeach, veiatza_el_hamizbeach), assert, actual).
% Yoma.58b.6
commit(r_nechemya, p_communals_could_be_inside, entertain, hyp(hyp_communal_inside)).
% Yoma.58b.7
commit(r_nechemya, derived_from(hazaat_par_all_mitzvot_michutz_lamizbeach, mizbeach_ketoret_hasamim_lifnei_hashem), assert, actual).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_yk_outside, p_yk_could_be_outside).
% Yoma.58b.5
hypothesis_verdict(hyp_yk_outside, abandoned).
hypothesis(hyp_communal_inside, p_communals_could_be_inside).
% Yoma.58b.7
hypothesis_verdict(hyp_communal_inside, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Yoma.58b.5
commit(baraita_veiatza, holds(r_nechemya, derived_from(hazaat_yom_hakippurim_lifnim_min_hamizbeach, veiatza_el_hamizbeach)), assert, actual).
% Yoma.58b.7
commit(baraita_lifnei_hashem, holds(r_nechemya, derived_from(hazaat_par_all_mitzvot_michutz_lamizbeach, mizbeach_ketoret_hasamim_lifnei_hashem)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Yoma.58b.4 -- Might the Yom Kippur priest stand outside, as for the communal bull?
objection_against(derived_from(hazaat_yom_hakippurim_lifnim_min_hamizbeach, veiatza_el_hamizbeach), obj_yk_like_communal).
objection_kind(obj_yk_like_communal, svara).
objection_by(obj_yk_like_communal, r_nechemya).
objection_source(obj_yk_like_communal, p_communals_outside).
%   answered at Yoma.58b.5: His going out to the altar implies that he had stood inside it.
objection_answered(obj_yk_like_communal, ans_yk_like_communal_n1).
objection_answer_by(ans_yk_like_communal_n1, r_nechemya).
% Yoma.58b.6 -- Might the communal-bull priest stand inside, as for Yom Kippur?
objection_against(located(kohen_hamazeh_befar_all_mitzvot, chutz_lamizbeach), obj_communal_like_yk).
objection_kind(obj_communal_like_yk, svara).
objection_by(obj_communal_like_yk, r_nechemya).
objection_source(obj_communal_like_yk, p_yk_inside).
%   answered at Yoma.58b.7: The incense altar is 'before the Lord' and the priest is outside it.
objection_answered(obj_communal_like_yk, ans_communal_like_yk_n1).
objection_answer_by(ans_communal_like_yk_n1, r_nechemya).
