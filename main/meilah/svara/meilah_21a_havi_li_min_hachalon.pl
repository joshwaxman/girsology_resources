% Compiled from meilah_21a_havi_li_min_hachalon.svara.yaml by compile_svara.py
% sugya: meilah_21a_havi_li_min_hachalon  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_either).
gloss(p_either, 'The principal is liable if the agent chose either of the spoken alternatives, even if he reports preferring the other in his heart.').
locus(p_either, 'Meilah.21a.2').
content(p_either, chayav(baal_habayit_amar_chalon_o_deluskema_vehevi)).
prop(p_different).
gloss(p_different, 'The agent is liable if he chose a different place from the single one specified.').
locus(p_different, 'Meilah.21a.2').
content(p_different, chayav(hashaliach_amares_chalon_vehevi_deluskema_o_hefekh)).
prop(p_incompetent_obeys).
gloss(p_incompetent_obeys, 'If the principal sent it with a deaf-mute person, a person lacking competence, or a minor, and the instruction was performed, the principal is liable.').
locus(p_incompetent_obeys, 'Meilah.21a.3').
content(p_incompetent_obeys, chayav(baal_habayit_keshecheresh_shoteh_vekatan_asu_shelichuto)).
prop(p_incompetent_deviates).
gloss(p_incompetent_deviates, 'If the instruction was not performed, the storekeeper is liable.').
locus(p_incompetent_deviates, 'Meilah.21a.3').
content(p_incompetent_deviates, chayav(chenvani_keshecheresh_shoteh_vekatan_lo_asu_shelichuto)).
prop(p_remembers).
gloss(p_remembers, 'When the money is sent with a competent agent and the principal remembers before arrival, the storekeeper is liable when he spends it.').
locus(p_remembers, 'Meilah.21a.4').
content(p_remembers, zman(meilat_chenvani_keshenizkar_baal_habayit, lekhsheyotzi)).
prop(p_redemption).
gloss(p_redemption, 'Take a coin or utensil and declare the sacred peruta, wherever it is, desacralized on this.').
locus(p_redemption, 'Meilah.21a.5').
content(p_redemption, liturgical_wording(pidyon_pruta_shel_hekdesh, pruta_shel_hekdesh_bekhol_makom_mechulal_al_zeh)).
prop(p_value).
gloss(p_value, 'Consecrated property may be redeemed with money or monetary value.').
locus(p_value, 'Meilah.21a.5').
content(p_value, permits(pidyon_hekdesh, kesef_veshaveh_kesef)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.21a.2
commit(matnitin, chayav(baal_habayit_amar_chalon_o_deluskema_vehevi), assert, actual).
% Meilah.21a.2
commit(matnitin, chayav(hashaliach_amares_chalon_vehevi_deluskema_o_hefekh), assert, actual).
% Meilah.21a.3
commit(matnitin, chayav(baal_habayit_keshecheresh_shoteh_vekatan_asu_shelichuto), assert, actual).
% Meilah.21a.3
commit(matnitin, chayav(chenvani_keshecheresh_shoteh_vekatan_lo_asu_shelichuto), assert, actual).
% Meilah.21a.4
commit(matnitin, zman(meilat_chenvani_keshenizkar_baal_habayit, lekhsheyotzi), assert, actual).
% Meilah.21a.5
commit(matnitin, liturgical_wording(pidyon_pruta_shel_hekdesh, pruta_shel_hekdesh_bekhol_makom_mechulal_al_zeh), assert, actual).
% Meilah.21a.5
commit(matnitin, permits(pidyon_hekdesh, kesef_veshaveh_kesef), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Meilah.21a.5 -- The Mishnah explains why a peruta or utensil may serve as the redemption item.
support(liturgical_wording(pidyon_pruta_shel_hekdesh, pruta_shel_hekdesh_bekhol_makom_mechulal_al_zeh), sup_kesef).
support_kind(sup_kesef, svara).
support_by(sup_kesef, matnitin).
support_source(sup_kesef, p_value).
