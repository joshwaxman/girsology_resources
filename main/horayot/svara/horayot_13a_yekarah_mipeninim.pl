% Compiled from horayot_13a_yekarah_mipeninim.svara.yaml by compile_svara.py
% sugya: horayot_13a_yekarah_mipeninim  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mishnah_horayot, mishnah).
voice(rav_acha_berei_derabbi_chanina, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_local_mishnah_equal_learning).
gloss(p_local_mishnah_equal_learning, 'The Mishnah is quoted locally: the status ranks apply when all are equal in learning.').
locus(p_local_mishnah_equal_learning, 'Horayot.13a.20').
prop(p_what_sources_learning_priority).
gloss(p_what_sources_learning_priority, 'The Gemara asks for the source of precedence when their learning differs.').
locus(p_what_sources_learning_priority, 'Horayot.13a.20').
prop(p_yekarah_mipeninim_verse).
gloss(p_yekarah_mipeninim_verse, 'Rav Acha son of Rabbi Chanina quotes Mishlei 3:15, \'She is more precious than rubies.\'').
locus(p_yekarah_mipeninim_verse, 'Horayot.13a.20').
content(p_yekarah_mipeninim_verse, quotes(yekarah_hi_mipeninim)).
prop(p_torah_above_high_priest).
gloss(p_torah_above_high_priest, 'He reads mipeninim as evoking the High Priest\'s entry into the innermost sanctuary. Torah is more precious than the High Priest.').
locus(p_torah_above_high_priest, 'Horayot.13a.20').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.13a.20
commit(mishnah_horayot, p_local_mishnah_equal_learning, assert, actual).
% Horayot.13a.20
commit(stam, p_what_sources_learning_priority, query, actual).
% Horayot.13a.20
commit(rav_acha_berei_derabbi_chanina, quotes(yekarah_hi_mipeninim), assert, actual).
% Horayot.13a.20
commit(rav_acha_berei_derabbi_chanina, p_torah_above_high_priest, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Horayot.13a.20 -- The verse is read by the resonance of mipeninim with lifnai velifnim.
support(p_torah_above_high_priest, sup_mipeninim_wordplay).
support_kind(sup_mipeninim_wordplay, svara).
support_by(sup_mipeninim_wordplay, rav_acha_berei_derabbi_chanina).
support_source(sup_mipeninim_wordplay, p_yekarah_mipeninim_verse).
% Horayot.13a.20 -- The reading supplies a source for giving Torah learning priority over lineage or official rank in this order.
support(p_local_mishnah_equal_learning, sup_torah_learning_over_status).
support_kind(sup_torah_learning_over_status, svara).
support_by(sup_torah_learning_over_status, stam).
support_source(sup_torah_learning_over_status, p_torah_above_high_priest).
