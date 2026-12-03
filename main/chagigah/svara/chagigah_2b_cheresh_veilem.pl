% Compiled from chagigah_2b_cheresh_veilem.svara.yaml by compile_svara.py
% sugya: chagigah_2b_cheresh_veilem  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(baraita_cheresh_veilem, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_single_function_chayav).
gloss(p_single_function_chayav, 'The preceding inference counts one who can hear or speak as obligated.').
locus(p_single_function_chayav, 'Chagigah.2b.3').
prop(p_cheresh_speaks_no_hearing).
gloss(p_cheresh_speaks_no_hearing, 'The baraita calls someone who speaks but does not hear cheresh.').
locus(p_cheresh_speaks_no_hearing, 'Chagigah.2b.4').
content(p_cheresh_speaks_no_hearing, defined_as(cheresh, medaber_veeino_shomea)).
prop(p_ilem_hears_no_speech).
gloss(p_ilem_hears_no_speech, 'The baraita calls someone who hears but does not speak ilem.').
locus(p_ilem_hears_no_speech, 'Chagigah.2b.4').
content(p_ilem_hears_no_speech, defined_as(ilem, shomea_veeino_medaber)).
prop(p_both_like_pikchin).
gloss(p_both_like_pikchin, 'The baraita places both cases in the same legal category as those with capacity for all their affairs.').
locus(p_both_like_pikchin, 'Chagigah.2b.4').
content(p_both_like_pikchin, status_like(medaber_o_shomea, pikchin)).
prop(p_ask_words).
gloss(p_ask_words, 'What establishes these definitions of cheresh and ilem?').
locus(p_ask_words, 'Chagigah.2b.5').
prop(p_tehillim_deaf_and_nonverbal).
gloss(p_tehillim_deaf_and_nonverbal, 'Tehillim 38:14 pairs cheresh with not hearing and ilem with not opening the mouth.').
locus(p_tehillim_deaf_and_nonverbal, 'Chagigah.2b.5').
prop(p_ishtakil_milulei).
gloss(p_ishtakil_milulei, 'An alternative explains ilem through the idiom \'his speech has been taken.\'').
locus(p_ishtakil_milulei, 'Chagigah.2b.5').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.2b.3
commit(stam_chagigah, p_single_function_chayav, assert, actual).
% Chagigah.2b.4
commit(baraita_cheresh_veilem, defined_as(cheresh, medaber_veeino_shomea), assert, actual).
% Chagigah.2b.4
commit(baraita_cheresh_veilem, defined_as(ilem, shomea_veeino_medaber), assert, actual).
% Chagigah.2b.4
commit(baraita_cheresh_veilem, status_like(medaber_o_shomea, pikchin), assert, actual).
% Chagigah.2b.5
commit(stam_chagigah, p_ask_words, query, actual).
% Chagigah.2b.5
commit(stam_chagigah, p_tehillim_deaf_and_nonverbal, assert, actual).
% Chagigah.2b.5
commit(stam_chagigah, p_ishtakil_milulei, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.2b.4 -- The Gemara cites the baraita as precedent for the immediately preceding inference.
support(p_single_function_chayav, s_pikchin_taught).
support_kind(s_pikchin_taught, svara).
support_by(s_pikchin_taught, stam_chagigah).
support_source(s_pikchin_taught, p_both_like_pikchin).
% Chagigah.2b.5 -- The response cites the verse's parallel descriptions.
support(p_ask_words, s_tehillim_answers).
support_kind(s_tehillim_answers, svara).
support_by(s_tehillim_answers, stam_chagigah).
support_source(s_tehillim_answers, p_tehillim_deaf_and_nonverbal).
% Chagigah.2b.5 -- The idiom supplies an alternative explanation for ilem.
support(p_ask_words, s_idiom_answers).
support_kind(s_idiom_answers, svara).
support_by(s_idiom_answers, stam_chagigah).
support_source(s_idiom_answers, p_ishtakil_milulei).
