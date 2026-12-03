% Compiled from eruvin_54a_anak_raf_vekiyum_hatalmud.svara.yaml by compile_svara.py
% sugya: eruvin_54a_anak_raf_vekiyum_hatalmud  tractate: Eruvin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_necklace_verse).
gloss(p_necklace_verse, 'The exposition starts with “and necklaces for your throat.”').
locus(p_necklace_verse, 'Eruvin.54a.16').
content(p_necklace_verse, source_of(kiyum_hatalmud, vaanaqim_legargerotecha)).
prop(p_necklace_loose).
gloss(p_necklace_loose, 'The sage compares the person to a loose necklace sometimes visible and sometimes invisible.').
locus(p_necklace_loose, 'Eruvin.54a.16').
content(p_necklace_loose, reading_of(vaanaqim_legargerotecha, kanaq_raf_al_hatzavar)).
prop(p_necklace_retain).
gloss(p_necklace_retain, 'His learning endures if he makes himself like that necklace; otherwise it does not.').
locus(p_necklace_retain, 'Eruvin.54a.16').
content(p_necklace_retain, condition(kanaq_raf_al_hatzavar, talmudo_mitkayem_beyado)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Eruvin.54a.16
commit(r_eliezer, source_of(kiyum_hatalmud, vaanaqim_legargerotecha), assert, actual).
% Eruvin.54a.16
commit(r_eliezer, reading_of(vaanaqim_legargerotecha, kanaq_raf_al_hatzavar), assert, actual).
% Eruvin.54a.16
commit(r_eliezer, condition(kanaq_raf_al_hatzavar, talmudo_mitkayem_beyado), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Eruvin.54a.16 -- pass derivations-v1 -- The text gives a simile and the consequence together, with no additional case premise.
derivation(der_necklace_retention, r_eliezer, condition(kanaq_raf_al_hatzavar, talmudo_mitkayem_beyado)).
derivation_step(der_necklace_retention, source, source_of(kiyum_hatalmud, vaanaqim_legargerotecha)).
derivation_step(der_necklace_retention, rule, reading_of(vaanaqim_legargerotecha, kanaq_raf_al_hatzavar)).
derivation_text(der_necklace_retention, vaanaqim_legargerotecha).
% Mishlei 1:9
text_citation(vaanaqim_legargerotecha, mishlei, 1, 9).
