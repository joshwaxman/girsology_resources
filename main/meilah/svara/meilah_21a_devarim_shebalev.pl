% Compiled from meilah_21a_devarim_shebalev.svara.yaml by compile_svara.py
% sugya: meilah_21a_devarim_shebalev  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_either).
gloss(p_either, 'The principal remains liable despite claiming his unspoken preference favored the other allowed place.').
locus(p_either, 'Meilah.21a.2').
content(p_either, chayav(baal_habayit_amar_chalon_o_deluskema_vehevi)).
prop(p_no_effect).
gloss(p_no_effect, 'Unexpressed matters are not legally operative words.').
locus(p_no_effect, 'Meilah.21a.6').
content(p_no_effect, principle(devarim_shebalev_einam_devarim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.21a.2
commit(matnitin, chayav(baal_habayit_amar_chalon_o_deluskema_vehevi), assert, actual).
% Meilah.21a.6
commit(stam, principle(devarim_shebalev_einam_devarim), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Meilah.21a.6 -- What does this teach if the agent followed the words actually stated?
necessity_challenge(chayav(baal_habayit_amar_chalon_o_deluskema_vehevi), nec_unspoken).
necessity_kind(nec_unspoken, lama_li).
necessity_by(nec_unspoken, stam).
%   answered at Meilah.21a.6: Matters in the heart do not have the force of words.
necessity_answered(nec_unspoken, ans_unspoken).
necessity_answer_kind(ans_unspoken, kamashma_lan).
necessity_answer_by(ans_unspoken, stam).
necessity_teaches(ans_unspoken, principle(devarim_shebalev_einam_devarim)).
