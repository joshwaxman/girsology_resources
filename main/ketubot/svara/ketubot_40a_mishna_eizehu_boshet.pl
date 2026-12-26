% Compiled from ketubot_40a_mishna_eizehu_boshet.svara.yaml by compile_svara.py
% sugya: ketubot_40a_mishna_eizehu_boshet  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_40a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_boshet).
gloss(p_boshet, 'what is humiliation? all according to the one who humiliates and the one humiliated').
locus(p_boshet, 'Ketubot.40a.8').
content(p_boshet, shiur(boshet, lefi_hamevayesh_vehamitbayesh)).
prop(p_pgam).
gloss(p_pgam, 'degradation: she is viewed as if she were a maidservant sold in the market -- how much was she worth, and how much is she worth').
locus(p_pgam, 'Ketubot.40a.8').
content(p_pgam, shamin_lefi(pgam, shifcha_nimkeret_bashuk)).
prop(p_knas_shaveh).
gloss(p_knas_shaveh, 'the fine is equal for every person').
locus(p_knas_shaveh, 'Ketubot.40a.8').
content(p_knas_shaveh, din_mishnah(knas_ones_umefateh, shaveh_bechol_adam)).
prop(p_kitzba_shaveh).
gloss(p_kitzba_shaveh, 'and whatever has a fixed sum from the Torah is equal for every person').
locus(p_kitzba_shaveh, 'Ketubot.40a.8').
content(p_kitzba_shaveh, din_mishnah(kol_sheyesh_lo_kitzba_min_hatorah, shaveh_bechol_adam)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.40a.8
commit(matnitin_40a, shiur(boshet, lefi_hamevayesh_vehamitbayesh), assert, actual).
% Ketubot.40a.8
commit(matnitin_40a, shamin_lefi(pgam, shifcha_nimkeret_bashuk), assert, actual).
% Ketubot.40a.8
commit(matnitin_40a, din_mishnah(knas_ones_umefateh, shaveh_bechol_adam), assert, actual).
% Ketubot.40a.8
commit(matnitin_40a, din_mishnah(kol_sheyesh_lo_kitzba_min_hatorah, shaveh_bechol_adam), assert, actual).
