% Compiled from pesachim_64b_shachat_yisrael.svara.yaml by compile_svara.py
% sugya: pesachim_64b_shachat_yisrael  tractate: Pesachim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_64a, mishnah).
voice(stam_64b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_shachat_yisrael).
gloss(p_shachat_yisrael, 'an Israelite slaughtered and a priest received; he passed it to his fellow and his fellow to his').
locus(p_shachat_yisrael, 'Pesachim.64a.13').
prop(p_shechita_bezar).
gloss(p_shechita_bezar, 'this itself it teaches us: slaughter by a non-priest is valid').
locus(p_shechita_bezar, 'Pesachim.64b.14').
content(p_shechita_bezar, kasher(shechita_bezar)).
prop(p_kabbala_kehuna).
gloss(p_kabbala_kehuna, '\'and the priest received\' teaches us: from receiving [the blood] onward it is a mitzva of the priesthood').
locus(p_kabbala_kehuna, 'Pesachim.64b.14').
content(p_kabbala_kehuna, din(kabbala_veeilach, mitzvat_kehuna)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.64a.13
commit(matnitin_64a, p_shachat_yisrael, assert, actual).
% Pesachim.64b.14 -- היא גופא קא משמע לן -- taught by the mishna's naming an Israelite (the stam's construal)
commit(matnitin_64a, kasher(shechita_bezar), assert, actual).
% Pesachim.64b.14 -- וקבל הכהן הא קמשמע לן -- the stam's construal of the clause
commit(matnitin_64a, din(kabbala_veeilach, mitzvat_kehuna), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.64b.14 -- לא סגיא דלאו ישראל?! -- can it not be done without an Israelite? why does the mishna specify one?
necessity_challenge(p_shachat_yisrael, nec_lo_sagya_delav_yisrael).
necessity_kind(nec_lo_sagya_delav_yisrael, lama_li).
necessity_by(nec_lo_sagya_delav_yisrael, stam_64b).
%   answered at Pesachim.64b.14: היא גופא קא משמע לן -- the naming teaches exactly this: slaughter by a non-priest is valid
necessity_answered(nec_lo_sagya_delav_yisrael, ans_hi_gufa_kamashma_lan).
necessity_answer_kind(ans_hi_gufa_kamashma_lan, kamashma_lan).
necessity_answer_by(ans_hi_gufa_kamashma_lan, stam_64b).
necessity_teaches(ans_hi_gufa_kamashma_lan, kasher(shechita_bezar)).
