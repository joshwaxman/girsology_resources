% Compiled from shevuot_30a_mishna_shevuat_haedut_noheget.svara.yaml by compile_svara.py
% sugya: shevuot_30a_mishna_shevuat_haedut_noheget  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_30a, mishnah).
voice(r_meir, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_edut_lo_nashim).
gloss(p_edut_lo_nashim, 'the oath of testimony applies to men and not to women').
locus(p_edut_lo_nashim, 'Shevuot.30a.1').
content(p_edut_lo_nashim, not_applies_to(shevuat_haedut, nashim)).
prop(p_edut_lo_krovim).
gloss(p_edut_lo_krovim, '...to non-relatives and not to relatives').
locus(p_edut_lo_krovim, 'Shevuot.30a.1').
content(p_edut_lo_krovim, not_applies_to(shevuat_haedut, krovim)).
prop(p_edut_lo_psulim).
gloss(p_edut_lo_psulim, '...to the fit and not to the disqualified').
locus(p_edut_lo_psulim, 'Shevuot.30a.1').
content(p_edut_lo_psulim, not_applies_to(shevuat_haedut, pesulim)).
prop(p_edut_reuyin_lehaid).
gloss(p_edut_reuyin_lehaid, 'it applies only to those fit to testify').
locus(p_edut_reuyin_lehaid, 'Shevuot.30a.1').
content(p_edut_reuyin_lehaid, applies_only_to(shevuat_haedut, reuyin_lehaid)).
prop(p_rm_mifi_atzmo_chayav).
gloss(p_rm_mifi_atzmo_chayav, 'R\' Meir: [the oath of testimony makes them liable] in court and out of court when sworn from his own mouth').
locus(p_rm_mifi_atzmo_chayav, 'Shevuot.30a.2').
content(p_rm_mifi_atzmo_chayav, din(shevuat_haedut_mifi_atzmo_shelo_bifnei_beit_din, chayav)).
prop(p_mifi_acherim_ad_shekafru).
gloss(p_mifi_acherim_ad_shekafru, 'administered by others, they are not liable until they deny it in court').
locus(p_mifi_acherim_ad_shekafru, 'Shevuot.30a.2').
content(p_mifi_acherim_ad_shekafru, din(shevuat_haedut_mifi_acherim_shelo_bifnei_beit_din, eino_chayav)).
prop(p_ch_mifi_atzmo_eino_chayav).
gloss(p_ch_mifi_atzmo_eino_chayav, 'the Sages: whether from his own mouth or from the mouth of others, they are not liable until they deny it in court').
locus(p_ch_mifi_atzmo_eino_chayav, 'Shevuot.30a.2').
content(p_ch_mifi_atzmo_eino_chayav, din(shevuat_haedut_mifi_atzmo_shelo_bifnei_beit_din, eino_chayav)).
prop(p_zdon_shevua_oleh_veyored).
gloss(p_zdon_shevua_oleh_veyored, 'they are liable for a deliberate [false] oath -- and what are they liable for it? a sliding-scale offering').
locus(p_zdon_shevua_oleh_veyored, 'Shevuot.30a.3').
content(p_zdon_shevua_oleh_veyored, din(zdon_shevuat_haedut, korban_oleh_veyored)).
prop(p_shigegat_shevua_zdon_edut).
gloss(p_shigegat_shevua_zdon_edut, 'and for its unwitting [violation] together with deliberate [denial of] the testimony').
locus(p_shigegat_shevua_zdon_edut, 'Shevuot.30a.3').
content(p_shigegat_shevua_zdon_edut, din(shigegat_shevua_im_zdon_haedut, chayav)).
prop(p_shigegat_edut_patur).
gloss(p_shigegat_edut_patur, 'and they are not liable for its unwitting [violation] -- unwitting as to the testimony').
locus(p_shigegat_edut_patur, 'Shevuot.30a.3').
content(p_shigegat_edut_patur, din(shigegat_haedut, eino_chayav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.30a.1
commit(matnitin_30a, not_applies_to(shevuat_haedut, nashim), assert, actual).
% Shevuot.30a.1
commit(matnitin_30a, not_applies_to(shevuat_haedut, krovim), assert, actual).
% Shevuot.30a.1
commit(matnitin_30a, not_applies_to(shevuat_haedut, pesulim), assert, actual).
% Shevuot.30a.1
commit(matnitin_30a, applies_only_to(shevuat_haedut, reuyin_lehaid), assert, actual).
% Shevuot.30a.2 -- דברי רבי מאיר
commit(r_meir, din(shevuat_haedut_mifi_atzmo_shelo_bifnei_beit_din, chayav), assert, actual).
% Shevuot.30a.2
commit(r_meir, din(shevuat_haedut_mifi_acherim_shelo_bifnei_beit_din, eino_chayav), assert, actual).
% Shevuot.30a.2
commit(chachamim, din(shevuat_haedut_mifi_atzmo_shelo_bifnei_beit_din, eino_chayav), assert, actual).
% Shevuot.30a.2 -- בין מפי עצמו ובין מפי אחרים -- the Sages agree on the administered oath
commit(chachamim, din(shevuat_haedut_mifi_acherim_shelo_bifnei_beit_din, eino_chayav), assert, actual).
% Shevuot.30a.3
commit(matnitin_30a, din(zdon_shevuat_haedut, korban_oleh_veyored), assert, actual).
% Shevuot.30a.3
commit(matnitin_30a, din(shigegat_shevua_im_zdon_haedut, chayav), assert, actual).
% Shevuot.30a.3
commit(matnitin_30a, din(shigegat_haedut, eino_chayav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_edut_mifi_atzmo, chiyuv_shevuat_haedut_mifi_atzmo_shelo_bifnei_beit_din).
party(m_edut_mifi_atzmo, r_meir).
party(m_edut_mifi_atzmo, chachamim).
