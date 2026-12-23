% Compiled from nazir_66a_sfeko_shel_zav.svara.yaml by compile_svara.py
% sugya: nazir_66a_sfeko_shel_zav  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(matnitin_nazir_65b, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_safek).
gloss(p_m_safek, 'the mishna: once he has been bound to ziva, his doubtful [discharge] is impure').
locus(p_m_safek, 'Nazir.65b.9').
content(p_m_safek, din_mishnah(sfeko_shel_zav, tamei)).
prop(p_lo_teima).
gloss(p_lo_teima, '(rejected) the doubt is whether he saw or did not see').
locus(p_lo_teima, 'Nazir.66a.1').
content(p_lo_teima, okimta(sfeko_shel_zav, safek_chaza_safek_lo_chaza)).
prop(p_vadai_chaza).
gloss(p_vadai_chaza, 'Rava: he certainly saw; the doubt is whether it was on account of semen or on account of a sighting').
locus(p_vadai_chaza, 'Nazir.66a.1').
content(p_vadai_chaza, okimta(sfeko_shel_zav, vadai_chaza_safek_shichvat_zera_safek_reiya)).
prop(p_nizkak).
gloss(p_nizkak, 'since he has been bound to impurity, his doubt is impure').
locus(p_nizkak, 'Nazir.66a.1').
content(p_nizkak, reason(tumat_sfeko_shel_zav, nizkak_letumah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.65b.9
commit(matnitin_nazir_65b, din_mishnah(sfeko_shel_zav, tamei), assert, actual).
% Nazir.66a.1 -- לא תימא
commit(rava, okimta(sfeko_shel_zav, safek_chaza_safek_lo_chaza), deny, actual).
% Nazir.66a.1 -- אלא
commit(rava, okimta(sfeko_shel_zav, vadai_chaza_safek_shichvat_zera_safek_reiya), assert, actual).
% Nazir.66a.1
commit(rava, reason(tumat_sfeko_shel_zav, nizkak_letumah), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.66a.1 -- כיון שנזקק לטומאה — ספיקו טמא: Rava's ground for the impurity of the doubt
support(din_mishnah(sfeko_shel_zav, tamei), s_nizkak).
support_kind(s_nizkak, svara).
support_by(s_nizkak, rava).
support_source(s_nizkak, p_nizkak).
