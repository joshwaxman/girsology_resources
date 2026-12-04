% Compiled from beitzah_18b_hashaka_no_hatbala.svara.yaml by compile_svara.py
% sugya: beitzah_18b_hashaka_no_hatbala  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_beitzah, stam).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ask_no_hatbala).
gloss(p_ask_no_hatbala, 'What does \'but one does not immerse\' mean?').
locus(p_ask_no_hatbala, 'Beitzah.18b.9').
prop(p_shmuel_no_hatbala_al_gav_mayim).
gloss(p_shmuel_no_hatbala_al_gav_mayim, 'Shmuel says not to immerse the vessel along with its water to purify it on a Festival.').
locus(p_shmuel_no_hatbala_al_gav_mayim, 'Beitzah.18b.9').
content(p_shmuel_no_hatbala_al_gav_mayim, asur(hatbalat_keli_al_gav_mayim_beyom_tov)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.18b.9
commit(stam_beitzah, p_ask_no_hatbala, query, actual).
% Beitzah.18b.9
commit(shmuel, asur(hatbalat_keli_al_gav_mayim_beyom_tov), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Beitzah.18b.9 -- Shmuel identifies the forbiddance as purifying the vessel by immersing it with its water.
support(p_ask_no_hatbala, sup_shmuel_answer).
support_kind(sup_shmuel_answer, svara).
support_by(sup_shmuel_answer, shmuel).
support_source(sup_shmuel_answer, p_shmuel_no_hatbala_al_gav_mayim).
