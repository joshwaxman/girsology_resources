% Compiled from makkot_22b_bemispar_arbaim.svara.yaml by compile_svara.py
% sugya: makkot_22b_bemispar_arbaim  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_kama_malkot, mishnah).
voice(rava, amora).
voice(stam_22b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_arbaim_chaser_achat).
gloss(p_arbaim_chaser_achat, 'how many [lashes] does one flog him? forty less one').
locus(p_arbaim_chaser_achat, 'Makkot.22a.15').
content(p_arbaim_chaser_achat, din(minyan_malkot, arbaim_chaser_achat)).
prop(p_minyan_hasochem).
gloss(p_minyan_hasochem, 'had it been written \'forty by number\' I would say forty in count; now that it is written \'by number, forty\' -- a number that sums up to forty').
locus(p_minyan_hasochem, 'Makkot.22b.2').
content(p_minyan_hasochem, teaches(bemispar_arbaim, minyan_hasochem_et_haarbaim)).
prop(p_rava_tafshai).
gloss(p_rava_tafshai, 'Rava: how foolish are the rest of people, who stand before a Torah scroll and do not stand before a great man').
locus(p_rava_tafshai, 'Makkot.22b.2').
prop(p_rava_batzru_chada).
gloss(p_rava_batzru_chada, 'Rava: for in the Torah scroll \'forty\' is written, and the Rabbis came and reduced one').
locus(p_rava_batzru_chada, 'Makkot.22b.2').
content(p_rava_batzru_chada, reason(kima_mipnei_gavra_raba, rabbanan_batzru_chada)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.22a.15
commit(tanna_kama_malkot, din(minyan_malkot, arbaim_chaser_achat), assert, actual).
% Makkot.22b.2
commit(stam_22b, teaches(bemispar_arbaim, minyan_hasochem_et_haarbaim), assert, actual).
% Makkot.22b.2
commit(rava, p_rava_tafshai, assert, actual).
% Makkot.22b.2
commit(rava, reason(kima_mipnei_gavra_raba, rabbanan_batzru_chada), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.22b.2 -- מאי טעמא? -- the verse's order 'במספר ארבעים' (not 'ארבעים במספר') means a number that sums up to forty, hence thirty-nine
support(din(minyan_malkot, arbaim_chaser_achat), s_mai_taama_sochem).
support_kind(s_mai_taama_sochem, svara).
support_by(s_mai_taama_sochem, stam_22b).
support_source(s_mai_taama_sochem, p_minyan_hasochem).
