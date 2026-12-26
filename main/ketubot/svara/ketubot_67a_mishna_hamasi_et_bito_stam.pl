% Compiled from ketubot_67a_mishna_hamasi_et_bito_stam.svara.yaml by compile_svara.py
% sugya: ketubot_67a_mishna_hamasi_et_bito_stam  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bito_stam).
gloss(p_bito_stam, 'one who marries off his daughter without specifying may not give her less than fifty zuz').
locus(p_bito_stam, 'Ketubot.67a.11').
content(p_bito_stam, shiur(masi_et_bito_stam, chamishim_zuz)).
prop(p_lo_yomar).
gloss(p_lo_yomar, 'if he [who marries off his daughter] stipulated to bring her in bare, the husband may not say: when I bring her into my house I shall clothe her with my clothing').
locus(p_lo_yomar, 'Ketubot.67a.11').
content(p_lo_yomar, asur(baal_sheaviha_pasak_lehachnisa_aruma, leacher_kesutah_ad_shetikanes_leveito)).
prop(p_mechasah).
gloss(p_mechasah, 'rather, he [the husband] clothes her while she is still in her father\'s house').
locus(p_mechasah, 'Ketubot.67a.11').
content(p_mechasah, din_mishnah(baal_sheaviha_pasak_lehachnisa_aruma, mechasah_beodah_beveit_aviha)).
prop(p_yetoma).
gloss(p_yetoma, 'one who marries off an orphan girl may not give her less than fifty zuz').
locus(p_yetoma, 'Ketubot.67a.11').
content(p_yetoma, shiur(masi_et_hayetoma, chamishim_zuz)).
prop(p_vechen).
gloss(p_vechen, 'and likewise one who marries off an orphan girl: her case is as that of the daughter').
locus(p_vechen, 'Ketubot.67a.11').
content(p_vechen, status_like(masi_et_hayetoma, masi_et_bito_stam)).
prop(p_yesh_bakis).
gloss(p_yesh_bakis, 'if there is [money] in the purse, they provide for her according to her honour').
locus(p_yesh_bakis, 'Ketubot.67a.11').
content(p_yesh_bakis, din_mishnah(masi_et_hayetoma_veyesh_bakis, mefarnesin_otah_lefi_kevodah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.67a.11
commit(tanna_matnitin, shiur(masi_et_bito_stam, chamishim_zuz), assert, actual).
% Ketubot.67a.11
commit(tanna_matnitin, asur(baal_sheaviha_pasak_lehachnisa_aruma, leacher_kesutah_ad_shetikanes_leveito), assert, actual).
% Ketubot.67a.11
commit(tanna_matnitin, din_mishnah(baal_sheaviha_pasak_lehachnisa_aruma, mechasah_beodah_beveit_aviha), assert, actual).
% Ketubot.67a.11
commit(tanna_matnitin, shiur(masi_et_hayetoma, chamishim_zuz), assert, actual).
% Ketubot.67a.11
commit(tanna_matnitin, status_like(masi_et_hayetoma, masi_et_bito_stam), assert, actual).
% Ketubot.67a.11
commit(tanna_matnitin, din_mishnah(masi_et_hayetoma_veyesh_bakis, mefarnesin_otah_lefi_kevodah), assert, actual).
