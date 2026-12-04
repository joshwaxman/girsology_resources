% Compiled from arakhin_31b_shana_larishon.svara.yaml by compile_svara.py
% sugya: arakhin_31b_shana_larishon  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_batei_arei_choma, mishnah).
voice(baraita_shana_larishon, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_monin_ela_mishaa_shemachar).
gloss(p_ein_monin_ela_mishaa_shemachar, 'the mishna: [if the buyer resold the house,] one counts the year for him only from the time that he [the owner] sold').
locus(p_ein_monin_ela_mishaa_shemachar, 'Arakhin.31b.4').
content(p_ein_monin_ela_mishaa_shemachar, din_mishnah(shana_lerishon)).
prop(p_baraita_shana_larishon).
gloss(p_baraita_shana_larishon, 'the baraita: \'year\' -- I do not know whether a year for the first [buyer] or a year for the second; when it says \'until the completion of a full year for him\' (Lev 25:30), it is a year for the first').
locus(p_baraita_shana_larishon, 'Arakhin.31b.4').
content(p_baraita_shana_larishon, derived_from(shana_lerishon, ad_melot_lo_shana_temima)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.31b.4 -- cited lemma of the mishna
commit(matnitin_batei_arei_choma, din_mishnah(shana_lerishon), assert, actual).
% Arakhin.31b.4
commit(baraita_shana_larishon, derived_from(shana_lerishon, ad_melot_lo_shana_temima), assert, actual).
