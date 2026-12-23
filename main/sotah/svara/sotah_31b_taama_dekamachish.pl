% Compiled from sotah_31b_taama_dekamachish.svara.yaml by compile_svara.py
% sugya: sotah_31b_taama_dekamachish  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_31a, mishnah).
voice(stam_31b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ed_neged_ed).
gloss(p_ed_neged_ed, 'the mishna: one witness says \'she was defiled\' and one witness says \'she was not defiled\': she would drink').
locus(p_ed_neged_ed, 'Sotah.31b.3').
content(p_ed_neged_ed, din(ed_omer_nitmet_veed_omer_lo_nitmet, hayta_shotah)).
prop(p_taama_hachchasha).
gloss(p_taama_hachchasha, 'the reason [she drinks] is that the one contradicts the other').
locus(p_taama_hachchasha, 'Sotah.31b.9').
content(p_taama_hachchasha, reason(shtiyat_sotah_beed_neged_ed, hachchashat_edim)).
prop(p_ed_echad_neeman).
gloss(p_ed_echad_neeman, 'but if he does not contradict him, one witness is believed').
locus(p_ed_echad_neeman, 'Sotah.31b.9').
content(p_ed_echad_neeman, neeman(ed_echad, tumat_sotah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.31b.3
commit(mishna_sotah_31a, din(ed_omer_nitmet_veed_omer_lo_nitmet, hayta_shotah), assert, actual).
% Sotah.31b.9
commit(stam_31b, reason(shtiyat_sotah_beed_neged_ed, hachchashat_edim), assert, actual).
% Sotah.31b.9
commit(stam_31b, neeman(ed_echad, tumat_sotah), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.31b.9 -- טעמא דקא מכחיש ליה, הא לא קא מכחיש ליה -- עד אחד מהימן: the mishna needed a contradicting witness for her to drink
support(neeman(ed_echad, tumat_sotah), s_diyuk_mishna).
support_kind(s_diyuk_mishna, svara).
support_by(s_diyuk_mishna, stam_31b).
support_source(s_diyuk_mishna, p_ed_neged_ed).
