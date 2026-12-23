% Compiled from nedarim_20a_al_tehi_ragil.svara.yaml by compile_svara.py
% sugya: nedarim_20a_al_tehi_ragil  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_al_tehi_ragil, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_al_nedarim).
gloss(p_al_nedarim, 'never be habituated to vows').
locus(p_al_nedarim, 'Nedarim.20a.10').
content(p_al_nedarim, advised_against(regilut_binedarim)).
prop(p_sof_nedarim).
gloss(p_sof_nedarim, 'one habituated to vows will end by trespassing in oaths').
locus(p_sof_nedarim, 'Nedarim.20a.10').
content(p_sof_nedarim, leads_to(regilut_binedarim, limol_bishvuot)).
prop(p_al_am_haaretz).
gloss(p_al_am_haaretz, 'do not be habitually with an am ha\'aretz').
locus(p_al_am_haaretz, 'Nedarim.20a.10').
content(p_al_am_haaretz, advised_against(regilut_etzel_am_haaretz)).
prop(p_sof_am_haaretz).
gloss(p_sof_am_haaretz, 'one habitually with an am ha\'aretz will end by being fed untithed produce by him').
locus(p_sof_am_haaretz, 'Nedarim.20a.10').
content(p_sof_am_haaretz, leads_to(regilut_etzel_am_haaretz, achilat_tevel)).
prop(p_al_kohen).
gloss(p_al_kohen, 'do not be habitually with a priest who is an am ha\'aretz').
locus(p_al_kohen, 'Nedarim.20a.10').
content(p_al_kohen, advised_against(regilut_etzel_kohen_am_haaretz)).
prop(p_sof_kohen).
gloss(p_sof_kohen, 'one habitually with a priest who is an am ha\'aretz will end by being fed teruma by him').
locus(p_sof_kohen, 'Nedarim.20a.10').
content(p_sof_kohen, leads_to(regilut_etzel_kohen_am_haaretz, achilat_teruma)).
prop(p_al_sicha).
gloss(p_al_sicha, 'do not talk much with a woman').
locus(p_al_sicha, 'Nedarim.20a.10').
content(p_al_sicha, advised_against(ribui_sicha_im_haisha)).
prop(p_sof_sicha).
gloss(p_sof_sicha, 'one who talks much with a woman will end by coming to adultery').
locus(p_sof_sicha, 'Nedarim.20a.10').
content(p_sof_sicha, leads_to(ribui_sicha_im_haisha, niuf)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.20a.10
commit(tanna_al_tehi_ragil, advised_against(regilut_binedarim), assert, actual).
% Nedarim.20a.10
commit(tanna_al_tehi_ragil, leads_to(regilut_binedarim, limol_bishvuot), assert, actual).
% Nedarim.20a.10
commit(tanna_al_tehi_ragil, advised_against(regilut_etzel_am_haaretz), assert, actual).
% Nedarim.20a.10
commit(tanna_al_tehi_ragil, leads_to(regilut_etzel_am_haaretz, achilat_tevel), assert, actual).
% Nedarim.20a.10
commit(tanna_al_tehi_ragil, advised_against(regilut_etzel_kohen_am_haaretz), assert, actual).
% Nedarim.20a.10
commit(tanna_al_tehi_ragil, leads_to(regilut_etzel_kohen_am_haaretz, achilat_teruma), assert, actual).
% Nedarim.20a.10
commit(tanna_al_tehi_ragil, advised_against(ribui_sicha_im_haisha), assert, actual).
% Nedarim.20a.10
commit(tanna_al_tehi_ragil, leads_to(ribui_sicha_im_haisha, niuf), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.20a.10 -- שסופך למעול בשבועות -- the stated ground of the warning
support(advised_against(regilut_binedarim), s_shesofcha_nedarim).
support_kind(s_shesofcha_nedarim, svara).
support_by(s_shesofcha_nedarim, tanna_al_tehi_ragil).
support_source(s_shesofcha_nedarim, p_sof_nedarim).
% Nedarim.20a.10 -- שסופך להאכילך טבלים -- the stated ground of the warning
support(advised_against(regilut_etzel_am_haaretz), s_shesofcha_am_haaretz).
support_kind(s_shesofcha_am_haaretz, svara).
support_by(s_shesofcha_am_haaretz, tanna_al_tehi_ragil).
support_source(s_shesofcha_am_haaretz, p_sof_am_haaretz).
% Nedarim.20a.10 -- שסופך להאכילך תרומה -- the stated ground of the warning
support(advised_against(regilut_etzel_kohen_am_haaretz), s_shesofcha_kohen).
support_kind(s_shesofcha_kohen, svara).
support_by(s_shesofcha_kohen, tanna_al_tehi_ragil).
support_source(s_shesofcha_kohen, p_sof_kohen).
% Nedarim.20a.10 -- שסופך לבוא לידי ניאוף -- the stated ground of the warning
support(advised_against(ribui_sicha_im_haisha), s_shesofcha_sicha).
support_kind(s_shesofcha_sicha, svara).
support_by(s_shesofcha_sicha, tanna_al_tehi_ragil).
support_source(s_shesofcha_sicha, p_sof_sicha).
