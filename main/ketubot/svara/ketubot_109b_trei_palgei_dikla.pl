% Compiled from ketubot_109b_trei_palgei_dikla.svara.yaml by compile_svara.py
% sugya: ketubot_109b_trei_palgei_dikla  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rav_ashi, amora).
voice(rav_mordekhai, amora).
voice(avimi_mehagronya, amora).
voice(rava, amora).
voice(stam_109b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_maaseh_trei_palgei).
gloss(p_maaseh_trei_palgei, 'a man told them: a palm tree to [my] daughter; he died and left two halves of a palm tree').
locus(p_maaseh_trei_palgei, 'Ketubot.109b.13').
content(p_maaseh_trei_palgei, maaseh(amar_dikla_livrat, shvak_trei_palgei_dikla)).
prop(p_karu_dikla).
gloss(p_karu_dikla, 'people call two halves of palm trees \'a palm tree\'').
locus(p_karu_dikla, 'Ketubot.109b.14').
content(p_karu_dikla, nikra(trei_palgei_dikla, dikla)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.109b.13
commit(stam_109b, maaseh(amar_dikla_livrat, shvak_trei_palgei_dikla), assert, actual).
% Ketubot.109b.14 -- וקא קשיא ליה: מי קרו אינשי ... או לא?
commit(rav_ashi, nikra(trei_palgei_dikla, dikla), query, actual).
% Ketubot.109b.14
commit(rava, nikra(trei_palgei_dikla, dikla), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.109b.14
commit(rav_mordekhai, holds(avimi_mehagronya, nikra(trei_palgei_dikla, dikla)), assert, actual).
% Ketubot.109b.14
commit(avimi_mehagronya, holds(rava, nikra(trei_palgei_dikla, dikla)), assert, actual).
