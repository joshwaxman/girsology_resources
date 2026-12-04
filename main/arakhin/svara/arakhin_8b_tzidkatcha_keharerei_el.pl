% Compiled from arakhin_8b_tzidkatcha_keharerei_el.svara.yaml by compile_svara.py
% sugya: arakhin_8b_tzidkatcha_keharerei_el  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_8b, stam).
voice(rav_pappa, amora).
voice(rav_yehuda, amora).
voice(rabba, amora).
voice(r_elazar, amora).
voice(r_yosei_berabi_chanina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_pachot_mishavua_nigei_adam).
gloss(p_pachot_mishavua_nigei_adam, '\'less than a week\' -- [speaks of] human negaim').
locus(p_pachot_mishavua_nigei_adam, 'Arakhin.8b.10').
content(p_pachot_mishavua_nigei_adam, okimta(mishna_pachot_mishavua_negaim, nigei_adam)).
prop(p_lo_yoter_al_shalosha_nigei_batim).
gloss(p_lo_yoter_al_shalosha_nigei_batim, '\'and not more than three weeks\' -- [speaks of] house negaim').
locus(p_lo_yoter_al_shalosha_nigei_batim, 'Arakhin.8b.10').
content(p_lo_yoter_al_shalosha_nigei_batim, okimta(mishna_lo_yoter_al_shalosha_shavuot_negaim, nigei_batim)).
prop(p_tzidkatcha_nigei_adam).
gloss(p_tzidkatcha_nigei_adam, 'Rav Pappa: \'Your righteousness is like the mighty mountains\' (Ps 36:7) -- these are human negaim').
locus(p_tzidkatcha_nigei_adam, 'Arakhin.8b.11').
content(p_tzidkatcha_nigei_adam, reading_of(tzidkatcha_keharerei_el, nigei_adam)).
prop(p_mishpatecha_nigei_batim).
gloss(p_mishpatecha_nigei_batim, 'Rav Pappa: \'Your judgments are the great deep\' -- these are house negaim').
locus(p_mishpatecha_nigei_batim, 'Arakhin.8b.11').
content(p_mishpatecha_nigei_batim, reading_of(mishpatecha_tehom_raba, nigei_batim)).
prop(p_ry_ilmale_tzidkatcha).
gloss(p_ry_ilmale_tzidkatcha, 'Rav Yehuda: were it not for \'Your righteousness like the mighty mountains\', who could stand before \'Your judgments, the great deep\'?').
locus(p_ry_ilmale_tzidkatcha, 'Arakhin.8b.12').
content(p_ry_ilmale_tzidkatcha, reading_of(pshat_tzidkatcha_keharerei_el, ilmale_tzedaka_mi_yaamod_bifnei_mishpat)).
prop(p_rabba_tzidkatcha_mipnei_mishpatecha).
gloss(p_rabba_tzidkatcha_mipnei_mishpatecha, 'Rabba: \'Your righteousness like the mighty mountains\' because \'Your judgments are the great deep\'').
locus(p_rabba_tzidkatcha_mipnei_mishpatecha, 'Arakhin.8b.12').
content(p_rabba_tzidkatcha_mipnei_mishpatecha, reading_of(pshat_tzidkatcha_keharerei_el, tzedaka_mipnei_mishpatim_tehom)).
prop(p_r_elazar_kovesh).
gloss(p_r_elazar_kovesh, 'R\' Elazar: [He] presses down').
locus(p_r_elazar_kovesh, 'Arakhin.8b.13').
content(p_r_elazar_kovesh, mechanism(hateya_kelapei_chesed, kovsho)).
prop(p_r_yosei_nosei).
gloss(p_r_yosei_nosei, 'R\' Yosei b\'R\' Chanina: [He] lifts').
locus(p_r_yosei_nosei, 'Arakhin.8b.13').
content(p_r_yosei_nosei, mechanism(hateya_kelapei_chesed, nosei)).
prop(p_rabba_kerabbi_elazar).
gloss(p_rabba_kerabbi_elazar, 'Rabba is like R\' Elazar').
locus(p_rabba_kerabbi_elazar, 'Arakhin.8b.14').
content(p_rabba_kerabbi_elazar, follows_view_of(rabba, r_elazar)).
prop(p_rav_yehuda_kerabbi_yosei).
gloss(p_rav_yehuda_kerabbi_yosei, 'and Rav Yehuda is like R\' Yosei b\'R\' Chanina').
locus(p_rav_yehuda_kerabbi_yosei, 'Arakhin.8b.14').
content(p_rav_yehuda_kerabbi_yosei, follows_view_of(rav_yehuda, r_yosei_berabi_chanina)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% mechanism: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_r_elazar_kovesh vs p_r_yosei_nosei
incompatible_content(mechanism(hateya_kelapei_chesed, kovsho), mechanism(hateya_kelapei_chesed, nosei)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.8b.10
commit(stam_8b, okimta(mishna_pachot_mishavua_negaim, nigei_adam), assert, actual).
% Arakhin.8b.10
commit(stam_8b, okimta(mishna_lo_yoter_al_shalosha_shavuot_negaim, nigei_batim), assert, actual).
% Arakhin.8b.11
commit(rav_pappa, reading_of(tzidkatcha_keharerei_el, nigei_adam), assert, actual).
% Arakhin.8b.11
commit(rav_pappa, reading_of(mishpatecha_tehom_raba, nigei_batim), assert, actual).
% Arakhin.8b.12
commit(rav_yehuda, reading_of(pshat_tzidkatcha_keharerei_el, ilmale_tzedaka_mi_yaamod_bifnei_mishpat), assert, actual).
% Arakhin.8b.12
commit(rabba, reading_of(pshat_tzidkatcha_keharerei_el, tzedaka_mipnei_mishpatim_tehom), assert, actual).
% Arakhin.8b.13 -- דאיתמר -- cited as an amoraic dispute already stated
commit(r_elazar, mechanism(hateya_kelapei_chesed, kovsho), assert, actual).
% Arakhin.8b.13
commit(r_yosei_berabi_chanina, mechanism(hateya_kelapei_chesed, nosei), assert, actual).
% Arakhin.8b.14
commit(stam_8b, follows_view_of(rabba, r_elazar), assert, actual).
% Arakhin.8b.14
commit(stam_8b, follows_view_of(rav_yehuda, r_yosei_berabi_chanina), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_pshat_tzidkatcha, pshat_tzidkatcha_keharerei_el).
party(m_pshat_tzidkatcha, rav_yehuda).
party(m_pshat_tzidkatcha, rabba).
dispute(m_kovesh_nosei, hateya_kelapei_chesed).
party(m_kovesh_nosei, r_elazar).
party(m_kovesh_nosei, r_yosei_berabi_chanina).
