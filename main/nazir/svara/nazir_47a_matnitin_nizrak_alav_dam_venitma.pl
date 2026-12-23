% Compiled from nazir_47a_matnitin_nizrak_alav_dam_venitma.svara.yaml by compile_svara.py
% sugya: nazir_47a_matnitin_nizrak_alav_dam_venitma  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(chachamim, collective).
voice(chachamim_bemaaseh_miriam, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_soter_hakol).
gloss(p_re_soter_hakol, 'one for whom one of the bloods was sprinkled and who became impure -- R\' Eliezer: he negates all').
locus(p_re_soter_hakol, 'Nazir.47a.1').
content(p_re_soter_hakol, din_mishnah(nazir_nizrak_echad_min_hadamim_venitma, soter_hakol)).
prop(p_ch_yavi).
gloss(p_ch_yavi, 'and the Sages: he brings his other offerings and becomes pure').
locus(p_ch_yavi, 'Nazir.47a.1').
content(p_ch_yavi, din_mishnah(nazir_nizrak_echad_min_hadamim_venitma, yavi_shear_korbenotav_veyithar)).
prop(p_maaseh_miriam).
gloss(p_maaseh_miriam, 'it happened with Miriam the Tarmodite that one of the bloods was sprinkled for her, and they came and told her that her daughter was in danger, and she went and found that she had died').
locus(p_maaseh_miriam, 'Nazir.47a.1').
prop(p_maaseh_din).
gloss(p_maaseh_din, 'and the Sages said [of Miriam]: she brings her other offerings and becomes pure').
locus(p_maaseh_din, 'Nazir.47a.1').
content(p_maaseh_din, din(maaseh_miriam_hatarmodit, yavi_shear_korbenotav_veyithar)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.47a.1
commit(r_eliezer, din_mishnah(nazir_nizrak_echad_min_hadamim_venitma, soter_hakol), assert, actual).
% Nazir.47a.1
commit(chachamim, din_mishnah(nazir_nizrak_echad_min_hadamim_venitma, yavi_shear_korbenotav_veyithar), assert, actual).
% Nazir.47a.1 -- אמרו לו: מעשה
commit(chachamim, p_maaseh_miriam, assert, actual).
% Nazir.47a.1
commit(chachamim_bemaaseh_miriam, din(maaseh_miriam_hatarmodit, yavi_shear_korbenotav_veyithar), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_nizrak_venitma, nazir_nizrak_echad_min_hadamim_venitma).
party(m_nizrak_venitma, r_eliezer).
party(m_nizrak_venitma, chachamim).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nazir.47a.1
commit(chachamim, holds(chachamim_bemaaseh_miriam, din(maaseh_miriam_hatarmodit, yavi_shear_korbenotav_veyithar)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.47a.1 -- אמרו לו: מעשה -- the Sages said to R' Eliezer: in the incident of Miriam the Tarmodite the Sages ruled that she brings her other offerings and becomes pure
support(din_mishnah(nazir_nizrak_echad_min_hadamim_venitma, yavi_shear_korbenotav_veyithar), s_maaseh_miriam).
support_kind(s_maaseh_miriam, svara).
support_by(s_maaseh_miriam, chachamim).
support_source(s_maaseh_miriam, p_maaseh_din).
