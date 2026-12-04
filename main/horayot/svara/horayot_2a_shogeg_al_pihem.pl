% Compiled from horayot_2a_shogeg_al_pihem.svara.yaml by compile_svara.py
% sugya: horayot_2a_shogeg_al_pihem  tractate: Horayot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(stam, stam).
voice(lishna_kamma, stam).
voice(matnitin, mishnah).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_shogeg).
gloss(p_mishnah_shogeg, 'The individual proceeded and acted unwittingly on their instruction (quoting Horayot 2a.1).').
locus(p_mishnah_shogeg, 'Horayot.2a.10').
prop(p_misidentified_exempt).
gloss(p_misidentified_exempt, '“Unwitting” includes exemption when the court permits chelev but the actor eats it thinking it is permitted fat.').
locus(p_misidentified_exempt, 'Horayot.2a.10').
content(p_misidentified_exempt, conditional_din(chelev_beshuman_after_court_permit, patur_chatat)).
prop(p_direct_reliance).
gloss(p_direct_reliance, '“On their instruction” refers to actual reliance on the court.').
locus(p_direct_reliance, 'Horayot.2a.10').
content(p_direct_reliance, conditional_din(shogeg_al_pi_beit_din, patur_chatat)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Horayot.2a.10
commit(matnitin, p_mishnah_shogeg, assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Horayot.2a.10
commit(lishna_kamma, holds(rava, conditional_din(chelev_beshuman_after_court_permit, patur_chatat)), assert, actual).
% Horayot.2a.10
commit(lishna_kamma, holds(rava, conditional_din(shogeg_al_pi_beit_din, patur_chatat)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Horayot.2a.10 -- Why is “unwitting” needed? Let the Mishnah say “acted on their instruction.”
necessity_challenge(p_mishnah_shogeg, nec_shogeg).
necessity_kind(nec_shogeg, lama_li).
necessity_by(nec_shogeg, stam).
%   answered at Horayot.2a.10: The two expressions include distinct cases.
necessity_answered(nec_shogeg, ans_shogeg).
necessity_answer_kind(ans_shogeg, itztrich).
necessity_answer_by(ans_shogeg, rava).
necessity_teaches(ans_shogeg, conditional_din(chelev_beshuman_after_court_permit, patur_chatat)).
necessity_teaches(ans_shogeg, conditional_din(shogeg_al_pi_beit_din, patur_chatat)).
