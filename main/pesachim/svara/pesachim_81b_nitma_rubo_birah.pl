% Compiled from pesachim_81b_nitma_rubo_birah.svara.yaml by compile_svara.py
% sugya: pesachim_81b_nitma_rubo_birah  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_81b, mishnah).
voice(r_yosei_bar_chanina, amora).
voice(stam_81b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_rubo_lifnei_habira).
gloss(p_m_rubo_lifnei_habira, 'if all or most of it became impure, it is burned before the Bira with wood of the arrangement').
locus(p_m_rubo_lifnei_habira, 'Pesachim.81b.21').
content(p_m_rubo_lifnei_habira, din(pesach_nitma_shalem_o_rubo, sorfin_lifnei_habira_meatzei_hamaaracha)).
prop(p_m_miuto_bechatzrotehen).
gloss(p_m_miuto_bechatzrotehen, 'if a minority became impure, and the leftover, they burn it in their courtyards or on their roofs with their own wood').
locus(p_m_miuto_bechatzrotehen, 'Pesachim.81b.21').
content(p_m_miuto_bechatzrotehen, din(pesach_nitma_miuto_vehanotar, sorfin_bechatzrotehen_meatzei_atzman)).
prop(p_m_tziknin).
gloss(p_m_tziknin, 'the misers burn it before the Bira in order to benefit from the wood of the arrangement').
locus(p_m_tziknin, 'Pesachim.81b.21').
content(p_m_tziknin, purpose(sereifat_tziknin_lifnei_habira, lehanot_meatzei_hamaaracha)).
prop(p_kedei_levayshan).
gloss(p_kedei_levayshan, 'R\' Yosei bar Chanina: [it is burned before the Bira] in order to shame them').
locus(p_kedei_levayshan, 'Pesachim.81b.22').
content(p_kedei_levayshan, reason(sorfin_lifnei_habira_meatzei_hamaaracha, kedei_levayshan)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.81b.21
commit(matnitin_81b, din(pesach_nitma_shalem_o_rubo, sorfin_lifnei_habira_meatzei_hamaaracha), assert, actual).
% Pesachim.81b.21
commit(matnitin_81b, din(pesach_nitma_miuto_vehanotar, sorfin_bechatzrotehen_meatzei_atzman), assert, actual).
% Pesachim.81b.21
commit(matnitin_81b, purpose(sereifat_tziknin_lifnei_habira, lehanot_meatzei_hamaaracha), assert, actual).
% Pesachim.81b.22
commit(r_yosei_bar_chanina, reason(sorfin_lifnei_habira_meatzei_hamaaracha, kedei_levayshan), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.81b.22 -- מאי טעמא? -- כדי לבישן: the reason given for burning it publicly before the Bira
support(din(pesach_nitma_shalem_o_rubo, sorfin_lifnei_habira_meatzei_hamaaracha), s_yosei_bar_chanina_levayshan).
support_kind(s_yosei_bar_chanina_levayshan, svara).
support_by(s_yosei_bar_chanina_levayshan, r_yosei_bar_chanina).
support_source(s_yosei_bar_chanina_levayshan, p_kedei_levayshan).
