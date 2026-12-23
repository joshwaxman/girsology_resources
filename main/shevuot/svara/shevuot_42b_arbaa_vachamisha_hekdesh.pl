% Compiled from shevuot_42b_arbaa_vachamisha_hekdesh.svara.yaml by compile_svara.py
% sugya: shevuot_42b_arbaa_vachamisha_hekdesh  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shevuot_42b, mishnah).
voice(stam_shevuot_42b_daled_veheh, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_lo_arbaa_vachamisha).
gloss(p_m_lo_arbaa_vachamisha, 'the mishna (cited): nor double payment, nor four-and-five payment').
locus(p_m_lo_arbaa_vachamisha, 'Shevuot.42b.19').
content(p_m_lo_arbaa_vachamisha, din(devarim_sheein_nishbain_aleihem, ein_tashlumei_arbaa_vachamisha)).
prop(p_arbaa_vachamisha_velo_shlosha_vearbaa).
gloss(p_arbaa_vachamisha_velo_shlosha_vearbaa, 'what is the reason? the Merciful One said four-and-five payment, and not three-and-four payment').
locus(p_arbaa_vachamisha_velo_shlosha_vearbaa, 'Shevuot.42b.19').
content(p_arbaa_vachamisha_velo_shlosha_vearbaa, reason(ein_tashlumei_arbaa_vachamisha_behekdesh, arbaa_vachamisha_amar_rachmana_velo_shlosha_vearbaa)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.42b.19 -- the lemma, citing the mishna clause of 42b.12
commit(matnitin_shevuot_42b, din(devarim_sheein_nishbain_aleihem, ein_tashlumei_arbaa_vachamisha), assert, actual).
% Shevuot.42b.19
commit(stam_shevuot_42b_daled_veheh, reason(ein_tashlumei_arbaa_vachamisha_behekdesh, arbaa_vachamisha_amar_rachmana_velo_shlosha_vearbaa), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.42b.19 -- מאי טעמא? תשלומי ארבעה וחמשה אמר רחמנא, ולא תשלומי שלשה וארבעה
support(din(devarim_sheein_nishbain_aleihem, ein_tashlumei_arbaa_vachamisha), s_mai_taama_arbaa_vachamisha).
support_kind(s_mai_taama_arbaa_vachamisha, svara).
support_by(s_mai_taama_arbaa_vachamisha, stam_shevuot_42b_daled_veheh).
support_source(s_mai_taama_arbaa_vachamisha, p_arbaa_vachamisha_velo_shlosha_vearbaa).
