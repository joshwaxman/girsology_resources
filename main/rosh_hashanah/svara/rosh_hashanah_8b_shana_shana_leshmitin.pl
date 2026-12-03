% Compiled from rosh_hashanah_8b_shana_shana_leshmitin.svara.yaml by compile_svara.py
% sugya: rosh_hashanah_8b_shana_shana_leshmitin  tractate: Rosh_Hashanah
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
prop(p_tishrei).
gloss(p_tishrei, 'The Sabbatical year begins with Tishrei through the verbal analogy.').
locus(p_tishrei, 'Rosh_Hashanah.8b.6').
content(p_tishrei, zman(rosh_hashanah_leshmitin, echad_betishrei)).
prop(p_sheviit).
gloss(p_sheviit, 'The land’s seventh-year rest is expressed with shana (Leviticus 25:4).').
locus(p_sheviit, 'Rosh_Hashanah.8b.6').
content(p_sheviit, pasuk(uvashana_hasheviit_shabbat_shabbaton)).
prop(p_tishrei_src).
gloss(p_tishrei_src, 'The Tishrei precedent uses from the beginning of the year (Deuteronomy 11:12).').
locus(p_tishrei_src, 'Rosh_Hashanah.8b.6').
content(p_tishrei_src, pasuk(mereshit_hashana)).
prop(p_nisan_src).
gloss(p_nisan_src, 'The Nisan verse instead speaks of months of the year (Exodus 12:2).').
locus(p_nisan_src, 'Rosh_Hashanah.8b.7').
content(p_nisan_src, pasuk(rishon_lechodshei_hashana)).
prop(p_nisan).
gloss(p_nisan, 'The challenge proposes deducing the new year for Shemitta from Nisan.').
locus(p_nisan, 'Rosh_Hashanah.8b.7').
content(p_nisan, zman(rosh_hashanah_leshmitin, echad_benisan)).
prop(p_matching).
gloss(p_matching, 'Match a year without mention of months to the same expression, not to a year that mentions months.').
locus(p_matching, 'Rosh_Hashanah.8b.7').
content(p_matching, distinguishes(shana_sheein_imah_chodashim, shana_sheyesh_imah_chodashim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Rosh_Hashanah.8b.6
commit(stam, zman(rosh_hashanah_leshmitin, echad_betishrei), assert, actual).
% Rosh_Hashanah.8b.6
commit(stam, pasuk(uvashana_hasheviit_shabbat_shabbaton), assert, actual).
% Rosh_Hashanah.8b.6
commit(stam, pasuk(mereshit_hashana), assert, actual).
% Rosh_Hashanah.8b.7
commit(stam, pasuk(rishon_lechodshei_hashana), assert, actual).
% Rosh_Hashanah.8b.7
commit(stam, distinguishes(shana_sheein_imah_chodashim, shana_sheyesh_imah_chodashim), assert, actual).
% Rosh_Hashanah.8b.7
commit(stam, zman(rosh_hashanah_leshmitin, echad_benisan), entertain, hyp(hyp_nisan)).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(hyp_nisan, p_nisan).
% Rosh_Hashanah.8b.7
hypothesis_verdict(hyp_nisan, abandoned).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Rosh_Hashanah.8b.6 -- Shana in Shemitta is compared with shana in the Tishrei verse.
schema_instance(gs_shana_tishrei, gezera_shava, p_tishrei).
schema_holder(gs_shana_tishrei, stam).
schema_source(gs_shana_tishrei, mereshit_hashana).
schema_target(gs_shana_tishrei, uvashana_hasheviit_shabbat_shabbaton).
schema_factor(gs_shana_tishrei, shana).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Rosh_Hashanah.8b.7 -- Why not derive the year from the Nisan verse instead?
objection_against(zman(rosh_hashanah_leshmitin, echad_betishrei), obj_nisan).
objection_kind(obj_nisan, svara).
objection_by(obj_nisan, stam).
objection_source(obj_nisan, p_nisan_src).
%   answered at Rosh_Hashanah.8b.7: Tishrei and Shemitta both use shana without mentioning months.
objection_answered(obj_nisan, ans_nisan_n1).
objection_answer_by(ans_nisan_n1, stam).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Rosh_Hashanah.8b.6 -- The destination passage uses shana.
support(zman(rosh_hashanah_leshmitin, echad_betishrei), sup_rest_word).
support_kind(sup_rest_word, svara).
support_by(sup_rest_word, stam).
support_source(sup_rest_word, p_sheviit).
% Rosh_Hashanah.8b.6 -- The source passage uses the matching word shana.
support(zman(rosh_hashanah_leshmitin, echad_betishrei), sup_tishrei_word).
support_kind(sup_tishrei_word, svara).
support_by(sup_tishrei_word, stam).
support_source(sup_tishrei_word, p_tishrei_src).
