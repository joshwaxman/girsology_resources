% Compiled from ketubot_55a_halakha_kerabbi_elazar_ben_azarya.svara.yaml by compile_svara.py
% sugya: ketubot_55a_halakha_kerabbi_elazar_ben_azarya  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar_ben_azarya, tanna).
voice(chad_halakha_kereba, unknown).
voice(chad_ein_halakha_kereba, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_reba).
gloss(p_reba, '[widowed or divorced] from betrothal, a virgin collects two hundred and a widow a maneh').
locus(p_reba, 'Ketubot.54b.6').
content(p_reba, din_mishnah(nitarmela_o_nitgarsha_min_haeirusin, betula_gova_matayim_vealmana_maneh)).
prop(p_taam_reba).
gloss(p_taam_reba, 'for he wrote [it] for her only on the understanding that he would bring her in').
locus(p_taam_reba, 'Ketubot.54b.6').
content(p_taam_reba, reason(ein_tosefet_ketuba_min_haeirusin, lo_katav_lah_ela_al_menat_lechonsah)).
prop(p_halakha).
gloss(p_halakha, 'the halakha is like R\' Elazar ben Azarya').
locus(p_halakha, 'Ketubot.55a.9').
content(p_halakha, halakha_ke(gviyat_tosefet_ketuba_min_haeirusin, r_elazar_ben_azarya)).
prop(p_ein_halakha).
gloss(p_ein_halakha, 'the halakha is not like R\' Elazar ben Azarya').
locus(p_ein_halakha, 'Ketubot.55a.9').
content(p_ein_halakha, ein_halakha_ke(gviyat_tosefet_ketuba_min_haeirusin, r_elazar_ben_azarya)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.54b.6
commit(r_elazar_ben_azarya, din_mishnah(nitarmela_o_nitgarsha_min_haeirusin, betula_gova_matayim_vealmana_maneh), assert, actual).
% Ketubot.54b.6
commit(r_elazar_ben_azarya, reason(ein_tosefet_ketuba_min_haeirusin, lo_katav_lah_ela_al_menat_lechonsah), assert, actual).
% Ketubot.55a.9
commit(chad_halakha_kereba, halakha_ke(gviyat_tosefet_ketuba_min_haeirusin, r_elazar_ben_azarya), assert, actual).
% Ketubot.55a.9
commit(chad_ein_halakha_kereba, ein_halakha_ke(gviyat_tosefet_ketuba_min_haeirusin, r_elazar_ben_azarya), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_halakha_kereba, gviyat_tosefet_ketuba_min_haeirusin).
party(m_halakha_kereba, chad_halakha_kereba).
party(m_halakha_kereba, chad_ein_halakha_kereba).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.54b.6 -- שלא כתב לה אלא על מנת לכונסה
support(din_mishnah(nitarmela_o_nitgarsha_min_haeirusin, betula_gova_matayim_vealmana_maneh), s_taam_reba).
support_kind(s_taam_reba, svara).
support_by(s_taam_reba, r_elazar_ben_azarya).
support_source(s_taam_reba, p_taam_reba).
