% Compiled from sotah_13b_berav_bisser.svara.yaml by compile_svara.py
% sugya: sotah_13b_berav_bisser  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_levi, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_bisser).
gloss(p_bisser, 'R. Levi: with "rav" he [Moses] brought tidings').
locus(p_bisser, 'Sotah.13b.13').
content(p_bisser, narrative_event(moshe_bisser_berav)).
prop(p_bissruhu).
gloss(p_bissruhu, 'R. Levi: with "rav" they brought tidings to him').
locus(p_bissruhu, 'Sotah.13b.13').
content(p_bissruhu, narrative_event(bissru_lemoshe_berav)).
prop(p_rav_lachem).
gloss(p_rav_lachem, 'with "rav" he brought tidings: "rav lakhem" (Num 16:7)').
locus(p_rav_lachem, 'Sotah.13b.13').
content(p_rav_lachem, source_of(bisur_moshe_berav, rav_lachem)).
prop(p_rav_lach).
gloss(p_rav_lach, 'with "rav" they brought tidings to him: "rav lakh" (Deut 3:26)').
locus(p_rav_lach, 'Sotah.13b.13').
content(p_rav_lach, source_of(bisur_lemoshe_berav, rav_lach)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% narrative_event: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.13b.13
commit(r_levi, narrative_event(moshe_bisser_berav), assert, actual).
% Sotah.13b.13
commit(r_levi, narrative_event(bissru_lemoshe_berav), assert, actual).
% Sotah.13b.13
commit(r_levi, source_of(bisur_moshe_berav, rav_lachem), assert, actual).
% Sotah.13b.13
commit(r_levi, source_of(bisur_lemoshe_berav, rav_lach), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.13b.13 -- ברב בישר -- רב לכם
support(narrative_event(moshe_bisser_berav), s_rav_lachem).
support_kind(s_rav_lachem, svara).
support_by(s_rav_lachem, r_levi).
support_source(s_rav_lachem, p_rav_lachem).
% Sotah.13b.13 -- ברב בישרוהו -- רב לך
support(narrative_event(bissru_lemoshe_berav), s_rav_lach).
support_kind(s_rav_lach, svara).
support_by(s_rav_lach, r_levi).
support_source(s_rav_lach, p_rav_lach).
