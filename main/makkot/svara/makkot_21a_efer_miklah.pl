% Compiled from makkot_21a_efer_miklah.svara.yaml by compile_svara.py
% sugya: makkot_21a_efer_miklah  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_malkiya, amora).
voice(rav_malkiyu, amora).
voice(rav_adda_bar_ahava, amora).
voice(rav_nachman_breih_derav_ika, amora).
voice(rav_pappa, amora).
voice(rav_beivai_bar_abaye, amora).
voice(rav_ashi, amora).
voice(stam_21a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_adda_efer_asur).
gloss(p_adda_efer_asur, 'a person may not put burnt ash on his wound').
locus(p_adda_efer_asur, 'Makkot.21a.12').
content(p_adda_efer_asur, din(noten_efer_miklah_al_makato, asur)).
prop(p_adda_michzei_kaaka).
gloss(p_adda_michzei_kaaka, 'because it looks like a tattoo').
locus(p_adda_michzei_kaaka, 'Makkot.21a.12').
content(p_adda_michzei_kaaka, michzei_ke(noten_efer_miklah_al_makato, ketovet_kaaka)).
prop(p_rni_shapud).
gloss(p_rni_shapud, 'Rav Nachman breih deRav Ika: [the dictum on] the skewer -- Rav Malkiyu').
locus(p_rni_shapud, 'Makkot.21a.12').
content(p_rni_shapud, attributed_to(din_shapud, rav_malkiyu)).
prop(p_rni_shfachot).
gloss(p_rni_shfachot, '[the dictum on] maidservants -- Rav Malkiyu').
locus(p_rni_shfachot, 'Makkot.21a.12').
content(p_rni_shfachot, attributed_to(din_shfachot, rav_malkiyu)).
prop(p_rni_gumot).
gloss(p_rni_gumot, '[the dictum on] follicles -- Rav Malkiyu').
locus(p_rni_gumot, 'Makkot.21a.12').
content(p_rni_gumot, attributed_to(din_gumot, rav_malkiyu)).
prop(p_rni_blorit).
gloss(p_rni_blorit, '[the dictum on] the forelock -- Rav Malkiya').
locus(p_rni_blorit, 'Makkot.21a.12').
content(p_rni_blorit, attributed_to(din_blorit, rav_malkiya)).
prop(p_rni_efer).
gloss(p_rni_efer, '[the dictum on] burnt ash -- Rav Malkiya').
locus(p_rni_efer, 'Makkot.21a.12').
content(p_rni_efer, attributed_to(din_efer_miklah, rav_malkiya)).
prop(p_rni_gvina).
gloss(p_rni_gvina, '[the dictum on] cheese -- Rav Malkiya').
locus(p_rni_gvina, 'Makkot.21a.12').
content(p_rni_gvina, attributed_to(din_gvina, rav_malkiya)).
prop(p_rp_matnita).
gloss(p_rp_matnita, 'Rav Pappa: [dicta on] the mishna and a baraita -- Rav Malkiya').
locus(p_rp_matnita, 'Makkot.21a.13').
content(p_rp_matnita, attributed_to(meimrot_al_matnitin_umatnita, rav_malkiya)).
prop(p_rp_shmaatata).
gloss(p_rp_shmaatata, '[independent] teachings -- Rav Malkiyu').
locus(p_rp_shmaatata, 'Makkot.21a.13').
content(p_rp_shmaatata, attributed_to(shmaatata, rav_malkiyu)).
prop(p_rp_siman).
gloss(p_rp_siman, 'and your mnemonic: the Mishna is a queen').
locus(p_rp_siman, 'Makkot.21a.13').
content(p_rp_siman, mnemonic(meimrot_al_matnitin_umatnita, matnita_malkta)).
prop(p_nafka_mina_shfachot).
gloss(p_nafka_mina_shfachot, 'what is between them? between them is [the dictum on] maidservants').
locus(p_nafka_mina_shfachot, 'Makkot.21a.13').
content(p_nafka_mina_shfachot, nafka_mina(mi_amar_meimrot_rav_malkiya, din_shfachot)).
prop(p_beivai_kapeid).
gloss(p_beivai_kapeid, 'Rav Beivai bar Abaye was particular even about the wound of bloodletting').
locus(p_beivai_kapeid, 'Makkot.21a.14').
content(p_beivai_kapeid, practice(rav_beivai_bar_abaye, hakpada_afilu_al_rivda_dekusilta)).
prop(p_ashi_makato_mochiach).
gloss(p_ashi_makato_mochiach, 'Rav Ashi: wherever there is a wound, his wound proves it of him').
locus(p_ashi_makato_mochiach, 'Makkot.21a.14').
content(p_ashi_makato_mochiach, din(efer_bimkom_sheyesh_makka, makato_mochiach_alav)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.21a.12
commit(rav_adda_bar_ahava, din(noten_efer_miklah_al_makato, asur), assert, actual).
% Makkot.21a.12
commit(rav_adda_bar_ahava, michzei_ke(noten_efer_miklah_al_makato, ketovet_kaaka), assert, actual).
% Makkot.21a.12
commit(rav_nachman_breih_derav_ika, attributed_to(din_shapud, rav_malkiyu), assert, actual).
% Makkot.21a.12
commit(rav_nachman_breih_derav_ika, attributed_to(din_shfachot, rav_malkiyu), assert, actual).
% Makkot.21a.12
commit(rav_nachman_breih_derav_ika, attributed_to(din_gumot, rav_malkiyu), assert, actual).
% Makkot.21a.12
commit(rav_nachman_breih_derav_ika, attributed_to(din_blorit, rav_malkiya), assert, actual).
% Makkot.21a.12
commit(rav_nachman_breih_derav_ika, attributed_to(din_efer_miklah, rav_malkiya), assert, actual).
% Makkot.21a.12
commit(rav_nachman_breih_derav_ika, attributed_to(din_gvina, rav_malkiya), assert, actual).
% Makkot.21a.13
commit(rav_pappa, attributed_to(meimrot_al_matnitin_umatnita, rav_malkiya), assert, actual).
% Makkot.21a.13
commit(rav_pappa, attributed_to(shmaatata, rav_malkiyu), assert, actual).
% Makkot.21a.13
commit(rav_pappa, mnemonic(meimrot_al_matnitin_umatnita, matnita_malkta), assert, actual).
% Makkot.21a.13 -- the stam's own question and answer (מאי בינייהו)
commit(stam_21a, nafka_mina(mi_amar_meimrot_rav_malkiya, din_shfachot), assert, actual).
% Makkot.21a.14 -- narrated practice
commit(stam_21a, practice(rav_beivai_bar_abaye, hakpada_afilu_al_rivda_dekusilta), assert, actual).
% Makkot.21a.14
commit(rav_ashi, din(efer_bimkom_sheyesh_makka, makato_mochiach_alav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_malkiya_malkiyu, mi_amar_meimrot_rav_malkiya).
party(m_malkiya_malkiyu, rav_nachman_breih_derav_ika).
party(m_malkiya_malkiyu, rav_pappa).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.21a.12
commit(rav_malkiya, holds(rav_adda_bar_ahava, din(noten_efer_miklah_al_makato, asur)), assert, actual).
% Makkot.21a.12
commit(rav_malkiya, holds(rav_adda_bar_ahava, michzei_ke(noten_efer_miklah_al_makato, ketovet_kaaka)), assert, actual).
