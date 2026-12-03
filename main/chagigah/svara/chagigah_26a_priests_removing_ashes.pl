% Compiled from chagigah_26a_priests_removing_ashes.svara.yaml by compile_svara.py
% sugya: chagigah_26a_priests_removing_ashes  tractate: Chagigah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_chagigah, stam).
voice(rabbi_yehuda, tanna).
voice(baraita_mltotzi_badeshen, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_yehuda_priests_occupied).
gloss(p_yehuda_priests_occupied, 'Rabbi Yehuda says purification is deferred on Thursday because the priests are occupied.').
locus(p_yehuda_priests_occupied, 'Chagigah.26a.16').
prop(p_priests_removing_ashes).
gloss(p_priests_removing_ashes, 'The baraita explains that the priests are occupied with removing the ashes.').
locus(p_priests_removing_ashes, 'Chagigah.26a.17').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Chagigah.26a.16
commit(rabbi_yehuda, p_yehuda_priests_occupied, assert, actual).
% Chagigah.26a.17
commit(baraita_mltotzi_badeshen, p_priests_removing_ashes, assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Chagigah.26a.17 -- The baraita specifies the work to which Rabbi Yehuda refers.
support(p_yehuda_priests_occupied, sup_removing_ashes).
support_kind(sup_removing_ashes, tanya_kevatei).
support_by(sup_removing_ashes, stam_chagigah).
support_source(sup_removing_ashes, p_priests_removing_ashes).
