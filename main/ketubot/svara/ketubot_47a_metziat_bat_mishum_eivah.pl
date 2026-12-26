% Compiled from ketubot_47a_metziat_bat_mishum_eivah.svara.yaml by compile_svara.py
% sugya: ketubot_47a_metziat_bat_mishum_eivah  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_46b, mishnah).
voice(stam_47a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_metziat_bat_laav).
gloss(p_metziat_bat_laav, 'the mishna: the father has the right to his daughter\'s find').
locus(p_metziat_bat_laav, 'Ketubot.46b.14').
content(p_metziat_bat_laav, belongs_to(metziat_bat, av)).
prop(p_taam_eivah).
gloss(p_taam_eivah, '[the daughter\'s find is her father\'s] because of enmity').
locus(p_taam_eivah, 'Ketubot.47a.1').
content(p_taam_eivah, reason(metziat_bat_laav, eivah)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.46b.14
commit(matnitin_46b, belongs_to(metziat_bat, av), assert, actual).
% Ketubot.47a.1
commit(stam_47a, reason(metziat_bat_laav, eivah), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.47a.1 -- משום איבה -- the reason for the mishna's clause: because of enmity
support(belongs_to(metziat_bat, av), s_eivah).
support_kind(s_eivah, svara).
support_by(s_eivah, stam_47a).
support_source(s_eivah, p_taam_eivah).
