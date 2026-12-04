% Compiled from keritot_25b_asham_talui_lifnei_hashem.svara.yaml by compile_svara.py
% sugya: keritot_25b_asham_talui_lifnei_hashem  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah, mishnah).
voice(r_elazar, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_asham_talui_exemption).
gloss(p_asham_talui_exemption, 'The Mishnah exempts those liable for a provisional guilt offering after Yom Kippur.').
locus(p_asham_talui_exemption, 'Keritot.25b.18').
prop(p_menahanei_provisional).
gloss(p_menahanei_provisional, 'The Gemara asks for the scriptural basis for the exemption.').
locus(p_menahanei_provisional, 'Keritot.25b.18').
prop(p_lifnei_hashem_verse).
gloss(p_lifnei_hashem_verse, 'Rabbi Elazar cites ‘from all your sins before the Lord’ in Leviticus 16:30.').
locus(p_lifnei_hashem_verse, 'Keritot.25b.18').
prop(p_offense_only_god_knows).
gloss(p_offense_only_god_knows, 'Yom Kippur atones for sin whose occurrence is known only to God.').
locus(p_offense_only_god_knows, 'Keritot.25b.18').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.25b.18
commit(mishnah, p_asham_talui_exemption, assert, actual).
% Keritot.25b.18
commit(stam, p_menahanei_provisional, query, actual).
% Keritot.25b.18
commit(r_elazar, p_lifnei_hashem_verse, assert, actual).
% Keritot.25b.18
commit(r_elazar, p_offense_only_god_knows, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.25b.18
support(p_offense_only_god_knows, sup_before_god_derivation).
support_kind(sup_before_god_derivation, svara).
support_by(sup_before_god_derivation, r_elazar).
support_source(sup_before_god_derivation, p_lifnei_hashem_verse).
% Keritot.25b.18
support(p_asham_talui_exemption, sup_unknown_exempt).
support_kind(sup_unknown_exempt, svara).
support_by(sup_unknown_exempt, r_elazar).
support_source(sup_unknown_exempt, p_offense_only_god_knows).
