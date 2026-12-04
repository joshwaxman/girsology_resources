% Compiled from meilah_20a_gizbar_shehamseurot_lo.svara.yaml by compile_svara.py
% sugya: meilah_20a_gizbar_shehamseurot_lo  tractate: Meilah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(matnitin, mishnah).
voice(shmuel, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_taking).
gloss(p_taking, 'The mere taking is exempt.').
locus(p_taking, 'Meilah.19b.12').
content(p_taking, patur(meilah_benetilat_even_o_korah)).
prop(p_giving).
gloss(p_giving, 'Giving incurs liability for the giver but not the recipient.').
locus(p_giving, 'Meilah.20a.1').
content(p_giving, chayav(meilah_benetinat_even_o_korah_lechavero)).
prop(p_distinction_q).
gloss(p_distinction_q, 'Why distinguish the treasurer from the other person?').
locus(p_distinction_q, 'Meilah.20a.4').
content(p_distinction_q, asks_about(stam, shinui_bein_henotel_lechavero)).
prop(p_gizbar).
gloss(p_gizbar, 'The case concerns the treasurer to whom these items have been entrusted.').
locus(p_gizbar, 'Meilah.20a.4').
content(p_gizbar, okimta(mishnah_netilat_even_korah, gizbar_hammsurot_lo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Meilah.19b.12
commit(matnitin, patur(meilah_benetilat_even_o_korah), assert, actual).
% Meilah.20a.1
commit(matnitin, chayav(meilah_benetinat_even_o_korah_lechavero), assert, actual).
% Meilah.20a.4
commit(stam, asks_about(stam, shinui_bein_henotel_lechavero), query, actual).
% Meilah.20a.4
commit(shmuel, okimta(mishnah_netilat_even_korah, gizbar_hammsurot_lo), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Meilah.20a.4 -- The Gemara asks what distinguishes the two people.
objection_against(chayav(meilah_benetinat_even_o_korah_lechavero), obj_taker_recipient).
objection_kind(obj_taker_recipient, svara).
objection_by(obj_taker_recipient, stam).
objection_source(obj_taker_recipient, p_distinction_q).
%   answered at Meilah.20a.4: The first is the treasurer already entrusted with the goods.
objection_answered(obj_taker_recipient, treasurer).
objection_answer_by(treasurer, shmuel).
