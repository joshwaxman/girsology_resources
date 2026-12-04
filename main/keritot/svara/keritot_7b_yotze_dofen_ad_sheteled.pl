% Compiled from keritot_7b_yotze_dofen_ad_sheteled.svara.yaml by compile_svara.py
% sugya: keritot_7b_yotze_dofen_ad_sheteled  tractate: Keritot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(rabbanan, collective).
voice(r_mani_bar_pattish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rabbanan_caesarean).
gloss(p_rabbanan_caesarean, 'The majority case listed before Rabbi Shimon\'s dissent exempts delivery through the abdominal wall.').
locus(p_rabbanan_caesarean, 'Keritot.7b.19').
prop(p_rabbanan_source_query).
gloss(p_rabbanan_source_query, 'What is the Rabbis\' reason?').
locus(p_rabbanan_source_query, 'Keritot.7b.20').
prop(p_conceive_and_deliver_verse).
gloss(p_conceive_and_deliver_verse, 'Rabbi Mani bar Pattish cites \'a woman who conceives and gives birth\' (Leviticus 12:2).').
locus(p_conceive_and_deliver_verse, 'Keritot.7b.20').
content(p_conceive_and_deliver_verse, derived_from(petur_yotzet_dofen, ishah_ki_tazria_veyaldah)).
prop(p_same_place_criterion).
gloss(p_same_place_criterion, 'The birth must occur through the place by which the woman conceives.').
locus(p_same_place_criterion, 'Keritot.7b.20').
prop(p_dofen_excluded).
gloss(p_dofen_excluded, 'This criterion excludes birth through the abdominal wall from the obligation.').
locus(p_dofen_excluded, 'Keritot.7b.20').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Keritot.7b.19
commit(rabbanan, p_rabbanan_caesarean, assert, actual).
% Keritot.7b.20
commit(stam, p_rabbanan_source_query, query, actual).
% Keritot.7b.20
commit(r_mani_bar_pattish, derived_from(petur_yotzet_dofen, ishah_ki_tazria_veyaldah), assert, actual).
% Keritot.7b.20
commit(r_mani_bar_pattish, p_same_place_criterion, assert, actual).
% Keritot.7b.20
commit(r_mani_bar_pattish, p_dofen_excluded, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Keritot.7b.20 -- The same-place requirement excludes the case under discussion.
support(p_rabbanan_caesarean, sup_rabbanan_birth_criterion).
support_kind(sup_rabbanan_birth_criterion, svara).
support_by(sup_rabbanan_birth_criterion, r_mani_bar_pattish).
support_source(sup_rabbanan_birth_criterion, p_dofen_excluded).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Keritot.7b.20 -- pass derivations-v1 -- The verse and the same-place criterion directly answer the question about the previously named abdominal delivery. No further bridge premise is stated.
derivation(der_yotze_dofen_exclusion, r_mani_bar_pattish, p_dofen_excluded).
derivation_step(der_yotze_dofen_exclusion, source, derived_from(petur_yotzet_dofen, ishah_ki_tazria_veyaldah)).
derivation_step(der_yotze_dofen_exclusion, rule, p_same_place_criterion).
derivation_text(der_yotze_dofen_exclusion, ishah_ki_tazria_veyaldah).
% Vayikra 12:2
text_citation(ishah_ki_tazria_veyaldah, vayikra, 12, 2).
