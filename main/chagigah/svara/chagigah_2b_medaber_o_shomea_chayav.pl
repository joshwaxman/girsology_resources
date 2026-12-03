% Compiled from chagigah_2b_medaber_o_shomea_chayav.svara.yaml by compile_svara.py
% sugya: chagigah_2b_medaber_o_shomea_chayav  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(trad_ravina_or_rava, stam).
voice(ravina, amora).
voice(rava, amora).
voice(baraita_single_function_exempt, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_single_function_chayav).
gloss(p_single_function_chayav, 'The preceding inference calls those who can speak or hear, but not both, obligated.').
locus(p_single_function_chayav, 'Chagigah.2b.3').
prop(p_single_function_exempt).
gloss(p_single_function_exempt, 'The baraita exempts one who speaks but does not hear and one who hears but does not speak.').
locus(p_single_function_exempt, 'Chagigah.2b.6').
prop(p_reiyah_vs_simcha).
gloss(p_reiyah_vs_simcha, 'The reconstruction distinguishes obligations: each who can speak or hear but not both is exempt from appearance and obligated in rejoicing. The group that lacks both abilities, and shoteh and katan, are exempt from rejoicing as well.').
locus(p_reiyah_vs_simcha, 'Chagigah.2b.7').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.2b.3
commit(stam_chagigah, p_single_function_chayav, assert, actual).
% Chagigah.2b.6
commit(baraita_single_function_exempt, p_single_function_exempt, assert, actual).
% Chagigah.2b.7
commit(trad_ravina_or_rava, p_reiyah_vs_simcha, report, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Chagigah.2b.7
commit(trad_ravina_or_rava, holds(ravina, p_reiyah_vs_simcha), assert, actual).
% Chagigah.2b.7
commit(trad_ravina_or_rava, holds(rava, p_reiyah_vs_simcha), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Chagigah.2b.6 -- Another baraita says the two cases are exempt.
objection_against(p_single_function_chayav, obj_obligated_exempt_baraita).
objection_kind(obj_obligated_exempt_baraita, tanya).
objection_by(obj_obligated_exempt_baraita, stam_chagigah).
objection_source(obj_obligated_exempt_baraita, p_single_function_exempt).
%   answered at Chagigah.2b.7: The text distinguishes appearance, for which they are exempt, from rejoicing, in which they are obligated.
objection_answered(obj_obligated_exempt_baraita, ans_expand_mishnah).
objection_answer_by(ans_expand_mishnah, trad_ravina_or_rava).
