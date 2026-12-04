% Compiled from tamid_29a_maaracha_gedola_ushniya.svara.yaml by compile_svara.py
% sugya: tamid_29a_maaracha_gedola_ushniya  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29a, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maaracha_gedola_mizrach).
gloss(p_maaracha_gedola_mizrach, 'he arranged the large arrangement in the east [of the altar]').
locus(p_maaracha_gedola_mizrach, 'Tamid.29a.3').
content(p_maaracha_gedola_mizrach, location(maaracha_gedola, mizrach_hamizbeach)).
prop(p_chazita_mizrach).
gloss(p_chazita_mizrach, 'and its front faced east').
locus(p_chazita_mizrach, 'Tamid.29a.3').
content(p_chazita_mizrach, location(chazit_maaracha_gedola, mizrach_hamizbeach)).
prop(p_rashei_gezirin_nogin).
gloss(p_rashei_gezirin_nogin, 'and the inner ends of the logs would touch the tapuach').
locus(p_rashei_gezirin_nogin, 'Tamid.29a.3').
content(p_rashei_gezirin_nogin, din_mishnah(rashei_gezirin_hapnimiyim, nogin_batapuach)).
prop(p_revach_bein_hagezirim).
gloss(p_revach_bein_hagezirim, 'and there was space between the logs').
locus(p_revach_bein_hagezirim, 'Tamid.29a.3').
content(p_revach_bein_hagezirim, din_mishnah(maaracha_gedola, revach_bein_hagezirim)).
prop(p_revach_lehatzit_alita).
gloss(p_revach_lehatzit_alita, 'for they would kindle the kindling-twigs from there').
locus(p_revach_lehatzit_alita, 'Tamid.29a.3').
content(p_revach_lehatzit_alita, purpose(revach_bein_hagezirim, hatzatat_haalita)).
prop(p_bereru_atzei_teena).
gloss(p_bereru_atzei_teena, 'they selected from there fine fig-wood').
locus(p_bereru_atzei_teena, 'Tamid.29a.4').
content(p_bereru_atzei_teena, din_mishnah(atzei_teena_yafim, bereru_misham)).
prop(p_maaracha_shniya_liktoret).
gloss(p_maaracha_shniya_liktoret, 'he arranged the second arrangement, for the incense').
locus(p_maaracha_shniya_liktoret, 'Tamid.29a.4').
content(p_maaracha_shniya_liktoret, purpose(maaracha_shniya_shel_ketoret, ketoret)).
prop(p_maaracha_shniya_makom).
gloss(p_maaracha_shniya_makom, 'opposite the south-western [corner], drawn from the corner toward the north four cubits').
locus(p_maaracha_shniya_makom, 'Tamid.29a.4').
content(p_maaracha_shniya_makom, location(maaracha_shniya_shel_ketoret, mashuch_mikeren_maaravit_dromit_arba_amot_letzafon)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.29a.3
commit(matnitin_29a, location(maaracha_gedola, mizrach_hamizbeach), assert, actual).
% Tamid.29a.3
commit(matnitin_29a, location(chazit_maaracha_gedola, mizrach_hamizbeach), assert, actual).
% Tamid.29a.3
commit(matnitin_29a, din_mishnah(rashei_gezirin_hapnimiyim, nogin_batapuach), assert, actual).
% Tamid.29a.3
commit(matnitin_29a, din_mishnah(maaracha_gedola, revach_bein_hagezirim), assert, actual).
% Tamid.29a.3
commit(matnitin_29a, purpose(revach_bein_hagezirim, hatzatat_haalita), assert, actual).
% Tamid.29a.4
commit(matnitin_29a, din_mishnah(atzei_teena_yafim, bereru_misham), assert, actual).
% Tamid.29a.4
commit(matnitin_29a, purpose(maaracha_shniya_shel_ketoret, ketoret), assert, actual).
% Tamid.29a.4
commit(matnitin_29a, location(maaracha_shniya_shel_ketoret, mashuch_mikeren_maaravit_dromit_arba_amot_letzafon), assert, actual).
