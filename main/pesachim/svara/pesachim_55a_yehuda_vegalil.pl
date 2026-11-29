% Compiled from pesachim_55a_yehuda_vegalil.svara.yaml by compile_svara.py
% sugya: pesachim_55a_yehuda_vegalil  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chachamim_55a5, collective).
voice(beit_shammai, school).
voice(beit_hillel, school).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_ad_chatzot).
gloss(p_yehuda_ad_chatzot, 'in Judea they would do labour on Pesach eves until midday').
locus(p_yehuda_ad_chatzot, 'Pesachim.55a.5').
content(p_yehuda_ad_chatzot, mutar(melacha_erev_pesach_biyehuda_ad_chatzot)).
prop(p_galil_lo_osin).
gloss(p_galil_lo_osin, 'and in the Galilee they would not do [labour on Pesach eve] at all').
locus(p_galil_lo_osin, 'Pesachim.55a.5').
content(p_galil_lo_osin, asur(melacha_erev_pesach_bagalil)).
prop(p_bs_layla_osrim).
gloss(p_bs_layla_osrim, 'the night [of the 14th]: Beit Shammai forbid [labour]').
locus(p_bs_layla_osrim, 'Pesachim.55a.5').
content(p_bs_layla_osrim, asur(melacha_leil_arbaa_asar)).
prop(p_bh_layla_matirin).
gloss(p_bh_layla_matirin, 'and Beit Hillel permit [labour on the night of the 14th] until sunrise').
locus(p_bh_layla_matirin, 'Pesachim.55a.5').
content(p_bh_layla_matirin, mutar(melacha_leil_arbaa_asar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.55a.5
commit(chachamim_55a5, mutar(melacha_erev_pesach_biyehuda_ad_chatzot), assert, actual).
% Pesachim.55a.5
commit(chachamim_55a5, asur(melacha_erev_pesach_bagalil), assert, actual).
% Pesachim.55a.5
commit(beit_shammai, asur(melacha_leil_arbaa_asar), assert, actual).
% Pesachim.55a.5
commit(beit_hillel, mutar(melacha_leil_arbaa_asar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_melacha_leil_arbaa_asar, melacha_leil_arbaa_asar).
party(m_melacha_leil_arbaa_asar, beit_shammai).
party(m_melacha_leil_arbaa_asar, beit_hillel).
