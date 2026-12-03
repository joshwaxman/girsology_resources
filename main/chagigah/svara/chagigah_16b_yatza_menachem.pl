% Compiled from chagigah_16b_yatza_menachem.svara.yaml by compile_svara.py
% sugya: chagigah_16b_yatza_menachem  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(mishnah_chagigah, mishnah).
voice(abaye, amora).
voice(rava, amora).
voice(baraita_menachem, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_menachem_left).
gloss(p_menachem_left, 'The Mishnah states that Menaḥem departed and Shammai entered.').
locus(p_menachem_left, 'Chagigah.16b.10').
prop(p_where_menachem).
gloss(p_where_menachem, 'Where did Menaḥem go?').
locus(p_where_menachem, 'Chagigah.16b.10').
prop(p_menachem_bad_ways).
gloss(p_menachem_bad_ways, 'Abaye says he went astray.').
locus(p_menachem_bad_ways, 'Chagigah.16b.10').
prop(p_menachem_royal_service).
gloss(p_menachem_royal_service, 'Rava says he entered the king’s service.').
locus(p_menachem_royal_service, 'Chagigah.16b.10').
prop(p_royal_service_baraita).
gloss(p_royal_service_baraita, 'The baraita says Menaḥem entered royal service and eighty pairs of students in silk clothing accompanied him.').
locus(p_royal_service_baraita, 'Chagigah.16b.10').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.16b.10
commit(mishnah_chagigah, p_menachem_left, assert, actual).
% Chagigah.16b.10
commit(stam_chagigah, p_where_menachem, query, actual).
% Chagigah.16b.10
commit(abaye, p_menachem_bad_ways, assert, actual).
% Chagigah.16b.10
commit(rava, p_menachem_royal_service, assert, actual).
% Chagigah.16b.10
commit(baraita_menachem, p_royal_service_baraita, assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(dispute_menachem_departure, menachem_departure).
party(dispute_menachem_departure, abaye).
party(dispute_menachem_departure, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.16b.10 -- The Gemara says that the baraita likewise teaches this.
support(p_menachem_royal_service, s_baraita_like_rava).
support_kind(s_baraita_like_rava, tanya_nami_hachi).
support_by(s_baraita_like_rava, stam_chagigah).
support_source(s_baraita_like_rava, p_royal_service_baraita).
