% Compiled from pesachim_64b_notno_lechavero.svara.yaml by compile_svara.py
% sugya: pesachim_64b_notno_lechavero  tractate: Pesachim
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
prop(p_notno_lechavero).
gloss(p_notno_lechavero, '[the priest who received the blood] passes it to his fellow and his fellow to his').
locus(p_notno_lechavero, 'Pesachim.64a.13').
prop(p_holacha_shelo_beregel).
gloss(p_holacha_shelo_beregel, 'carrying [the blood] not on foot counts as carrying').
locus(p_holacha_shelo_beregel, 'Pesachim.64b.15').
content(p_holacha_shelo_beregel, din(holacha_shelo_beregel, havya_holacha)).
prop(p_berov_am).
gloss(p_berov_am, 'this it teaches us: \'in the multitude of people is the king\'s glory\' (Prov 14:28)').
locus(p_berov_am, 'Pesachim.64b.15').
content(p_berov_am, purpose(haavarat_dam_bashurot, berov_am_hadrat_melech)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Pesachim.64a.13
commit(matnitin_64a, p_notno_lechavero, assert, actual).
% Pesachim.64b.15 -- הא קמשמע לן -- the stam's construal of what the passing clause teaches
commit(matnitin_64a, purpose(haavarat_dam_bashurot, berov_am_hadrat_melech), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Pesachim.64b.15 -- ואלא מאי קא משמע לן? -- if not that, what does the passing clause teach?
necessity_challenge(p_notno_lechavero, nec_mai_kamashma_lan_notno).
necessity_kind(nec_mai_kamashma_lan_notno, mai_kamashma_lan).
necessity_by(nec_mai_kamashma_lan_notno, stam_64b).
%   answered at Pesachim.64b.15: הא קמשמע לן: ברב עם הדרת מלך -- the rows of priests passing the bowl show the multitude that is the king's glory
necessity_answered(nec_mai_kamashma_lan_notno, ans_berov_am).
necessity_answer_kind(ans_berov_am, kamashma_lan).
necessity_answer_by(ans_berov_am, stam_64b).
necessity_teaches(ans_berov_am, purpose(haavarat_dam_bashurot, berov_am_hadrat_melech)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Pesachim.64b.15 -- שמעת מינה -- since the mishna has the blood passed hand to hand, carrying without walking must count as carrying
support(din(holacha_shelo_beregel, havya_holacha), s_shamat_mina_holacha).
support_kind(s_shamat_mina_holacha, dika_nami).
support_by(s_shamat_mina_holacha, stam_64b).
support_source(s_shamat_mina_holacha, p_notno_lechavero).
%   deflected at Pesachim.64b.15: דילמא הוא נייד פורתא -- perhaps each priest moves a little [on foot], so nothing follows
support_deflected(s_shamat_mina_holacha, defl_nayed_purta).
deflection_by(defl_nayed_purta, stam_64b).
