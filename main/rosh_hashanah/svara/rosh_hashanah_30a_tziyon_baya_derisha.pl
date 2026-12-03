% Compiled from rosh_hashanah_30a_tziyon_baya_derisha.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_30a_tziyon_baya_derisha  tractate: Rosh_Hashanah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ask).
gloss(p_ask, 'Whence that we make a remembrance of the Temple?').
locus(p_ask, 'Rosh_Hashanah.30a.18').
content(p_ask, asks_about(stam, zecher_lamikdash)).
prop(p_verse).
gloss(p_verse, 'Jeremiah says that Zion has no one inquiring after her.').
locus(p_verse, 'Rosh_Hashanah.30a.18').
content(p_verse, pasuk(tziyon_hi_doresh_ein_lah)).
prop(p_criterion).
gloss(p_criterion, 'It follows that Zion needs to be inquired after.').
locus(p_criterion, 'Rosh_Hashanah.30a.18').
content(p_criterion, requires(tziyon, derisha)).
prop(p_makor).
gloss(p_makor, 'The verse provides the source for remembrance of the Temple.').
locus(p_makor, 'Rosh_Hashanah.30a.18').
content(p_makor, derived_from(zecher_lamikdash, tziyon_hi_doresh_ein_lah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.30a.18
commit(stam, asks_about(stam, zecher_lamikdash), query, actual).
% Rosh_Hashanah.30a.18
commit(stam, pasuk(tziyon_hi_doresh_ein_lah), assert, actual).
% Rosh_Hashanah.30a.18
commit(stam, requires(tziyon, derisha), assert, actual).
% Rosh_Hashanah.30a.18
commit(stam, derived_from(zecher_lamikdash, tziyon_hi_doresh_ein_lah), assert, actual).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Rosh_Hashanah.30a.18 -- pass derivations-v1 -- The Gemara draws the requirement directly from the verse and states no independent application step.
derivation(der_zecher_lamikdash, stam, derived_from(zecher_lamikdash, tziyon_hi_doresh_ein_lah)).
derivation_step(der_zecher_lamikdash, source, pasuk(tziyon_hi_doresh_ein_lah)).
derivation_step(der_zecher_lamikdash, rule, requires(tziyon, derisha)).
derivation_text(der_zecher_lamikdash, tziyon_hi_doresh_ein_lah).
% Yirmeyahu 30:17
text_citation(tziyon_hi_doresh_ein_lah, yirmeyahu, 30, 17).
