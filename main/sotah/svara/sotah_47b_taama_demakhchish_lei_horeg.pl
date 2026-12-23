% Compiled from sotah_47b_taama_demakhchish_lei_horeg.svara.yaml by compile_svara.py
% sugya: sotah_47b_taama_demakhchish_lei_horeg  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_47a, mishnah).
voice(stam_47b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ed_veed).
gloss(p_ed_veed, 'the mishna: one witness says \'I saw the killer\' and one witness says \'you did not see\': they would break the neck').
locus(p_ed_veed, 'Sotah.47a.17').
content(p_ed_veed, din(chad_omer_raiti_horeg_vechad_omer_lo_raita, orfin)).
prop(p_taama_hachchasha).
gloss(p_taama_hachchasha, 'the reason [they break the neck] is that the one contradicts the other').
locus(p_taama_hachchasha, 'Sotah.47b.3').
content(p_taama_hachchasha, reason(arifa_beed_neged_ed, hachchashat_edim)).
prop(p_ed_echad_neeman).
gloss(p_ed_echad_neeman, 'but if he does not contradict him, one witness is believed').
locus(p_ed_echad_neeman, 'Sotah.47b.3').
content(p_ed_echad_neeman, neeman(ed_echad, egla_arufa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.47a.17
commit(matnitin_47a, din(chad_omer_raiti_horeg_vechad_omer_lo_raita, orfin), assert, actual).
% Sotah.47b.3
commit(stam_47b, reason(arifa_beed_neged_ed, hachchashat_edim), assert, actual).
% Sotah.47b.3
commit(stam_47b, neeman(ed_echad, egla_arufa), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.47b.3 -- טעמא דמכחיש ליה, הא לא מכחיש ליה -- עד אחד מהימן: the mishna needed a contradicting witness for the neck to be broken
support(neeman(ed_echad, egla_arufa), s_diyuk_mishna).
support_kind(s_diyuk_mishna, svara).
support_by(s_diyuk_mishna, stam_47b).
support_source(s_diyuk_mishna, p_ed_veed).
