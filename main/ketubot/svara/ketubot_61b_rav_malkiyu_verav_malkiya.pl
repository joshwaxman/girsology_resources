% Compiled from ketubot_61b_rav_malkiyu_verav_malkiya.svara.yaml by compile_svara.py
% sugya: ketubot_61b_rav_malkiyu_verav_malkiya  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_chanina_breih_derav_ika, amora).
voice(rav_pappa, amora).
voice(rav_malkiyu, amora).
voice(rav_malkiya, amora).
voice(stam_61b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rch_shapud).
gloss(p_rch_shapud, 'R\' Chanina breih deRav Ika: [the dictum on] the skewer -- Rav Malkiyu').
locus(p_rch_shapud, 'Ketubot.61b.5').
content(p_rch_shapud, attributed_to(din_shapud, rav_malkiyu)).
prop(p_rch_shfachot).
gloss(p_rch_shfachot, '[the dictum on] maidservants -- Rav Malkiyu').
locus(p_rch_shfachot, 'Ketubot.61b.5').
content(p_rch_shfachot, attributed_to(din_shfachot, rav_malkiyu)).
prop(p_rch_gumot).
gloss(p_rch_gumot, '[the dictum on] follicles -- Rav Malkiyu').
locus(p_rch_gumot, 'Ketubot.61b.5').
content(p_rch_gumot, attributed_to(din_gumot, rav_malkiyu)).
prop(p_rch_blorit).
gloss(p_rch_blorit, '[the dictum on] the forelock -- Rav Malkiya').
locus(p_rch_blorit, 'Ketubot.61b.6').
content(p_rch_blorit, attributed_to(din_blorit, rav_malkiya)).
prop(p_rch_efer).
gloss(p_rch_efer, '[the dictum on] burnt ash -- Rav Malkiya').
locus(p_rch_efer, 'Ketubot.61b.6').
content(p_rch_efer, attributed_to(din_efer_miklah, rav_malkiya)).
prop(p_rch_gvina).
gloss(p_rch_gvina, '[the dictum on] cheese -- Rav Malkiya').
locus(p_rch_gvina, 'Ketubot.61b.6').
content(p_rch_gvina, attributed_to(din_gvina, rav_malkiya)).
prop(p_rp_matnitin_umatnita).
gloss(p_rp_matnitin_umatnita, 'Rav Pappa: [dicta on] a mishna and a baraita -- Rav Malkiya').
locus(p_rp_matnitin_umatnita, 'Ketubot.61b.7').
content(p_rp_matnitin_umatnita, attributed_to(meimrot_al_matnitin_umatnita, rav_malkiya)).
prop(p_rp_matnitin).
gloss(p_rp_matnitin, '[dicta on] a mishna -- Rav Malkiya').
locus(p_rp_matnitin, 'Ketubot.61b.7').
content(p_rp_matnitin, attributed_to(meimrot_al_matnitin, rav_malkiya)).
prop(p_rp_matnita).
gloss(p_rp_matnita, '[dicta on] a baraita -- Rav Malkiya').
locus(p_rp_matnita, 'Ketubot.61b.7').
content(p_rp_matnita, attributed_to(meimrot_al_matnita, rav_malkiya)).
prop(p_rp_shmaatata).
gloss(p_rp_shmaatata, '[independent] teachings -- Rav Malkiyu').
locus(p_rp_shmaatata, 'Ketubot.61b.7').
content(p_rp_shmaatata, attributed_to(shmaatata, rav_malkiyu)).
prop(p_rp_siman).
gloss(p_rp_siman, 'and your sign: the matnita is a queen').
locus(p_rp_siman, 'Ketubot.61b.7').
content(p_rp_siman, mnemonic(meimrot_al_matnitin_umatnita, matnita_malkta)).
prop(p_nafka_mina_shfachot).
gloss(p_nafka_mina_shfachot, 'what is between them? there is between them [the dictum on] maidservants').
locus(p_nafka_mina_shfachot, 'Ketubot.61b.7').
content(p_nafka_mina_shfachot, nafka_mina(mi_amar_meimrot_rav_malkiya, din_shfachot)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.61b.5
commit(r_chanina_breih_derav_ika, attributed_to(din_shapud, rav_malkiyu), assert, actual).
% Ketubot.61b.5
commit(r_chanina_breih_derav_ika, attributed_to(din_shfachot, rav_malkiyu), assert, actual).
% Ketubot.61b.5
commit(r_chanina_breih_derav_ika, attributed_to(din_gumot, rav_malkiyu), assert, actual).
% Ketubot.61b.6
commit(r_chanina_breih_derav_ika, attributed_to(din_blorit, rav_malkiya), assert, actual).
% Ketubot.61b.6
commit(r_chanina_breih_derav_ika, attributed_to(din_efer_miklah, rav_malkiya), assert, actual).
% Ketubot.61b.6
commit(r_chanina_breih_derav_ika, attributed_to(din_gvina, rav_malkiya), assert, actual).
% Ketubot.61b.7
commit(rav_pappa, attributed_to(meimrot_al_matnitin_umatnita, rav_malkiya), assert, actual).
% Ketubot.61b.7
commit(rav_pappa, attributed_to(meimrot_al_matnitin, rav_malkiya), assert, actual).
% Ketubot.61b.7
commit(rav_pappa, attributed_to(meimrot_al_matnita, rav_malkiya), assert, actual).
% Ketubot.61b.7
commit(rav_pappa, attributed_to(shmaatata, rav_malkiyu), assert, actual).
% Ketubot.61b.7
commit(rav_pappa, mnemonic(meimrot_al_matnitin_umatnita, matnita_malkta), assert, actual).
% Ketubot.61b.7
commit(stam_61b, nafka_mina(mi_amar_meimrot_rav_malkiya, din_shfachot), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_malkiya_malkiyu, mi_amar_meimrot_rav_malkiya).
party(m_malkiya_malkiyu, r_chanina_breih_derav_ika).
party(m_malkiya_malkiyu, rav_pappa).
