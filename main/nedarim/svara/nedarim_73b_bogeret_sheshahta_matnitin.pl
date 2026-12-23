% Compiled from nedarim_73b_bogeret_sheshahta_matnitin.svara.yaml by compile_svara.py
% sugya: nedarim_73b_bogeret_sheshahta_matnitin  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(chachamim, collective).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_bogeret).
gloss(p_re_bogeret, 'R\' Eliezer: a grown woman who waited twelve months -- he annuls [her vows]').
locus(p_re_bogeret, 'Nedarim.73b.1').
content(p_re_bogeret, mefer(baal, nidrei_bogeret_sheshahta_yb_chodesh)).
prop(p_re_almana).
gloss(p_re_almana, 'R\' Eliezer: a widow [who waited] thirty days -- he annuls [her vows]').
locus(p_re_almana, 'Nedarim.73b.1').
content(p_re_almana, mefer(baal, nidrei_almana_sheshahta_shloshim_yom)).
prop(p_re_mezonot).
gloss(p_re_mezonot, 'R\' Eliezer: since her husband is liable for her sustenance').
locus(p_re_mezonot, 'Nedarim.73b.1').
content(p_re_mezonot, reason(hafarat_baal_kodem_knisa_lirshuto, chiyuv_mezonot_ishto)).
prop(p_chachamim).
gloss(p_chachamim, 'the Sages: the husband does not annul until she enters his domain').
locus(p_chachamim, 'Nedarim.73b.1').
content(p_chachamim, requires(hafarat_baal, knisa_lirshut_habaal)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.73b.1
commit(r_eliezer, mefer(baal, nidrei_bogeret_sheshahta_yb_chodesh), assert, actual).
% Nedarim.73b.1
commit(r_eliezer, mefer(baal, nidrei_almana_sheshahta_shloshim_yom), assert, actual).
% Nedarim.73b.1
commit(r_eliezer, reason(hafarat_baal_kodem_knisa_lirshuto, chiyuv_mezonot_ishto), assert, actual).
% Nedarim.73b.1
commit(chachamim, requires(hafarat_baal, knisa_lirshut_habaal), assert, actual).
% Nedarim.73b.1 -- אין הבעל מיפר עד שתכנס לרשותו
commit(chachamim, mefer(baal, nidrei_bogeret_sheshahta_yb_chodesh), deny, actual).
% Nedarim.73b.1 -- אין הבעל מיפר עד שתכנס לרשותו
commit(chachamim, mefer(baal, nidrei_almana_sheshahta_shloshim_yom), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_hafara_kodem_knisa, hafarat_baal_kodem_knisa_lirshuto).
party(m_hafara_kodem_knisa, r_eliezer).
party(m_hafara_kodem_knisa, chachamim).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.73b.1 -- הואיל ובעלה חייב במזונותיה
support(mefer(baal, nidrei_bogeret_sheshahta_yb_chodesh), s_hoil_bogeret).
support_kind(s_hoil_bogeret, svara).
support_by(s_hoil_bogeret, r_eliezer).
support_source(s_hoil_bogeret, p_re_mezonot).
% Nedarim.73b.1 -- הואיל ובעלה חייב במזונותיה
support(mefer(baal, nidrei_almana_sheshahta_shloshim_yom), s_hoil_almana).
support_kind(s_hoil_almana, svara).
support_by(s_hoil_almana, r_eliezer).
support_source(s_hoil_almana, p_re_mezonot).
