% Compiled from beitzah_21b_mezamminin_et_hagoy.svara.yaml by compile_svara.py
% sugya: beitzah_21b_mezamminin_et_hagoy  tractate: Beitzah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam, stam).
voice(mar_shmuel, amora).
voice(mareimar, amora).
voice(mar_zutra, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_rava_appoints_speaker).
gloss(p_rava_appoints_speaker, 'Rava has Mar Shmuel deliver the public teaching.').
locus(p_rava_appoints_speaker, 'Beitzah.21b.11').
prop(p_mar_shmuel_invitation).
gloss(p_mar_shmuel_invitation, 'One may invite a gentile on Shabbat. An invitation on a festival is forbidden as a precaution against preparing more for the guest.').
locus(p_mar_shmuel_invitation, 'Beitzah.21b.11').
prop(p_unexpected_visitor).
gloss(p_unexpected_visitor, 'When a gentile happens to arrive on a festival, they offer what they have prepared and decline to put in extra work for the visitor.').
locus(p_unexpected_visitor, 'Beitzah.21b.11').

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Beitzah.21b.11
commit(stam, p_rava_appoints_speaker, assert, actual).
% Beitzah.21b.11
commit(mar_shmuel, p_mar_shmuel_invitation, assert, actual).
% Beitzah.21b.11
commit(mareimar, p_unexpected_visitor, assert, actual).
% Beitzah.21b.11
commit(mar_zutra, p_unexpected_visitor, assert, actual).
