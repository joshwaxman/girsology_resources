% Compiled from ketubot_103b_al_tispeduni_baayarot.svara.yaml by compile_svara.py
% sugya: ketubot_103b_al_tispeduni_baayarot  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rebbi, tanna).
voice(savur_mina_103b, collective).
voice(stam_103b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_tispeduni).
gloss(p_lo_tispeduni, 'Rabbi: do not eulogize me in the towns').
locus(p_lo_tispeduni, 'Ketubot.103a.33').
content(p_lo_tispeduni, instructs(rebbi, lo_lehaspido_baayarot)).
prop(p_tircha).
gloss(p_tircha, 'they understood from this that he said it because of trouble').
locus(p_tircha, 'Ketubot.103b.2').
content(p_tircha, reason(lo_lehaspido_baayarot, tircha)).
prop(p_safdi_bikrachim).
gloss(p_safdi_bikrachim, 'they saw that eulogies were being held in the cities and everyone was coming').
locus(p_safdi_bikrachim, 'Ketubot.103b.2').
content(p_safdi_bikrachim, narrative_event(safdu_bikrachim_veatu_kulei_alma)).
prop(p_yekara).
gloss(p_yekara, 'conclude from this that he said it because of honor').
locus(p_yekara, 'Ketubot.103b.2').
content(p_yekara, reason(lo_lehaspido_baayarot, kavod)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.103a.33
commit(rebbi, instructs(rebbi, lo_lehaspido_baayarot), assert, actual).
% Ketubot.103b.2 -- סבור מינה
commit(savur_mina_103b, reason(lo_lehaspido_baayarot, tircha), assert, actual).
% Ketubot.103b.2
commit(stam_103b, narrative_event(safdu_bikrachim_veatu_kulei_alma), assert, actual).
% Ketubot.103b.2 -- כיון דחזו ... אמרו: שמע מינה -- replaced by the second reading
commit(savur_mina_103b, reason(lo_lehaspido_baayarot, tircha), retract, actual).
% Ketubot.103b.2
commit(savur_mina_103b, reason(lo_lehaspido_baayarot, kavod), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.103b.2 -- כיון דחזו דקספדי בכרכים וקאתו כולי עלמא, אמרו: שמע מינה משום יקרא -- seeing eulogies in the cities with everyone coming, they concluded that his concern was honor
support(reason(lo_lehaspido_baayarot, kavod), s_chazo_bikrachim).
support_kind(s_chazo_bikrachim, svara).
support_by(s_chazo_bikrachim, savur_mina_103b).
support_source(s_chazo_bikrachim, p_safdi_bikrachim).
