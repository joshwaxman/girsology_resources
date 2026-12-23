% Compiled from gittin_50b_achilat_perot_ein_ketuvin.svara.yaml by compile_svara.py
% sugya: gittin_50b_achilat_perot_ein_ketuvin  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(tanna_matnitin, mishnah).
voice(ulla, amora).
voice(reish_lakish, amora).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_achilat_perot).
gloss(p_m_achilat_perot, 'the mishna: one does not take [from liened property] for the consumption of produce').
locus(p_m_achilat_perot, 'Gittin.50b.11').
content(p_m_achilat_perot, din_mishnah(achilat_perot, ein_motziin_minechasim_meshubadim)).
prop(p_ein_ketuvin).
gloss(p_ein_ketuvin, 'because they are not written').
locus(p_ein_ketuvin, 'Gittin.50b.11').
content(p_ein_ketuvin, reason(ein_motziin_minechasim_meshubadim, ein_ketuvin)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.50b.11
commit(tanna_matnitin, din_mishnah(achilat_perot, ein_motziin_minechasim_meshubadim), assert, actual).
% Gittin.50b.11 -- אמר עולא אמר ריש לקיש
commit(reish_lakish, reason(ein_motziin_minechasim_meshubadim, ein_ketuvin), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.50b.11
commit(ulla, holds(reish_lakish, reason(ein_motziin_minechasim_meshubadim, ein_ketuvin)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.50b.11 -- מאי טעמא? ... לפי שאין כתובין -- the reason given for the mishna's law
support(din_mishnah(achilat_perot, ein_motziin_minechasim_meshubadim), s_mai_taama).
support_kind(s_mai_taama, svara).
support_by(s_mai_taama, reish_lakish).
support_source(s_mai_taama, p_ein_ketuvin).
