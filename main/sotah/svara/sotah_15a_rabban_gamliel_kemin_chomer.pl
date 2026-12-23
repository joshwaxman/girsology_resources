% Compiled from sotah_15a_rabban_gamliel_kemin_chomer.svara.yaml by compile_svara.py
% sugya: sotah_15a_rabban_gamliel_kemin_chomer  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rabban_gamliel, tanna).
voice(baraita_rabban_gamliel_soferim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rg_kshem).
gloss(p_rg_kshem, 'Rabban Gamliel in the mishna: just as her deeds are the deeds of a beast, so her offering is the food of a beast').
locus(p_rg_kshem, 'Sotah.14a.14').
content(p_rg_kshem, corresponds_to(minchat_sotah, maaseh_sotah)).
prop(p_rg_kemin_chomer).
gloss(p_rg_kemin_chomer, 'Rabban Gamliel said to the Sages: scribes, let me be, and I will expound it \'kemin chomer\'').
locus(p_rg_kemin_chomer, 'Sotah.15a.13').
content(p_rg_kemin_chomer, expounded_as(minchat_sotah, kemin_chomer)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14a.14
commit(rabban_gamliel, corresponds_to(minchat_sotah, maaseh_sotah), assert, actual).
% Sotah.15a.13
commit(rabban_gamliel, expounded_as(minchat_sotah, kemin_chomer), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.15a.13
commit(baraita_rabban_gamliel_soferim, holds(rabban_gamliel, expounded_as(minchat_sotah, kemin_chomer)), assert, actual).
