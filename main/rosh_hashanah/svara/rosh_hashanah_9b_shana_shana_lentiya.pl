% Compiled from rosh_hashanah_9b_shana_shana_lentiya.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_9b_shana_shana_lentiya  tractate: Rosh_Hashanah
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
prop(p_planting).
gloss(p_planting, 'Tishrei begins the year for planting calculations.').
locus(p_planting, 'Rosh_Hashanah.9b.11').
content(p_planting, zman(rosh_hashanah_lentiya, echad_betishrei)).
prop(p_orla).
gloss(p_orla, 'Leviticus 19:23 states three years of orla.').
locus(p_orla, 'Rosh_Hashanah.9b.11').
content(p_orla, pasuk(shalosh_shanim_arelim)).
prop(p_revai).
gloss(p_revai, 'Leviticus 19:24 specifies the fourth year.').
locus(p_revai, 'Rosh_Hashanah.9b.11').
content(p_revai, pasuk(uvashana_hareviit)).
prop(p_tishrei).
gloss(p_tishrei, 'Deuteronomy 11:12 speaks of the beginning of the year.').
locus(p_tishrei, 'Rosh_Hashanah.9b.11').
content(p_tishrei, pasuk(mereshit_hashana)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.9b.11
commit(stam, zman(rosh_hashanah_lentiya, echad_betishrei), assert, actual).
% Rosh_Hashanah.9b.11
commit(stam, pasuk(shalosh_shanim_arelim), assert, actual).
% Rosh_Hashanah.9b.11
commit(stam, pasuk(uvashana_hareviit), assert, actual).
% Rosh_Hashanah.9b.11
commit(stam, pasuk(mereshit_hashana), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Rosh_Hashanah.9b.11 -- Shana in the planting laws is equated with shana in the Tishrei verse.
schema_instance(gs_shana_lentiya, gezera_shava, rosh_hashanah_lentiya_echad_betishrei).
schema_holder(gs_shana_lentiya, stam).
schema_source(gs_shana_lentiya, mereshit_hashana).
schema_target(gs_shana_lentiya, uvashana_hareviit).
schema_factor(gs_shana_lentiya, shana).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.9b.11 -- Quoted word in the verbal analogy.
support(zman(rosh_hashanah_lentiya, echad_betishrei), sup_orla).
support_kind(sup_orla, svara).
support_by(sup_orla, stam).
support_source(sup_orla, p_orla).
% Rosh_Hashanah.9b.11 -- Quoted word in the verbal analogy.
support(zman(rosh_hashanah_lentiya, echad_betishrei), sup_revai).
support_kind(sup_revai, svara).
support_by(sup_revai, stam).
support_source(sup_revai, p_revai).
% Rosh_Hashanah.9b.11 -- Quoted word in the verbal analogy.
support(zman(rosh_hashanah_lentiya, echad_betishrei), sup_tishrei).
support_kind(sup_tishrei, svara).
support_by(sup_tishrei, stam).
support_source(sup_tishrei, p_tishrei).
