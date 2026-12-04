% Compiled from makkot_21a_chad_lav_hashchata.svara.yaml by compile_svara.py
% sugya: makkot_21a_chad_lav_hashchata  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_eliezer, tanna).
voice(stam_21a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_re_nitlu_keachat).
gloss(p_re_nitlu_keachat, 'R\' Eliezer (the mishna): if they were all removed at once, he is liable only one').
locus(p_re_nitlu_keachat, 'Makkot.20a.10').
content(p_re_nitlu_keachat, din_mishnah(nitlu_kulan_keachat, chayav_achat)).
prop(p_re_chad_issura).
gloss(p_re_chad_issura, 'he holds: it is one prohibition').
locus(p_re_chad_issura, 'Makkot.21a.5').
content(p_re_chad_issura, reason(nitlu_kulan_keachat, chad_issura)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.20a.10 -- out of span; cited at 21a.5 (רבי אליעזר אומר אם נטלן וכו')
commit(r_eliezer, din_mishnah(nitlu_kulan_keachat, chayav_achat), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Makkot.21a.5
commit(stam_21a, holds(r_eliezer, reason(nitlu_kulan_keachat, chad_issura)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.21a.5 -- קסבר חד לאו הוא -- the prohibition of marring the beard is one prohibition, so removing all at once is one liability
support(din_mishnah(nitlu_kulan_keachat, chayav_achat), s_kasavar_chad_issura).
support_kind(s_kasavar_chad_issura, svara).
support_by(s_kasavar_chad_issura, stam_21a).
support_source(s_kasavar_chad_issura, p_re_chad_issura).
