% Compiled from ketubot_103a_hizaharu_bichvod_imchem.svara.yaml by compile_svara.py
% sugya: ketubot_103a_hizaharu_bichvod_imchem  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_petirat_rabbi, baraita).
voice(rebbi, tanna).
voice(stam_103a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kvod_imchem).
gloss(p_kvod_imchem, 'be careful with your mother\'s honour').
locus(p_kvod_imchem, 'Ketubot.103a.25').
content(p_kvod_imchem, instructs(rebbi, hizaharu_bichvod_imchem)).
prop(p_deoraita).
gloss(p_deoraita, 'it [honouring one\'s mother] is from the Torah').
locus(p_deoraita, 'Ketubot.103a.26').
content(p_deoraita, deoraita(kibbud_em)).
prop(p_kabed).
gloss(p_kabed, 'as it is written: \'honour your father and your mother\'').
locus(p_kabed, 'Ketubot.103a.26').
content(p_kabed, derived_from(kibbud_em, kabed_et_avicha_veet_imecha)).
prop(p_eshet_av).
gloss(p_eshet_av, 'she was [their] father\'s wife').
locus(p_eshet_av, 'Ketubot.103a.26').
content(p_eshet_av, reading_of(hizaharu_bichvod_imchem, kvod_eshet_av)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.103a.26
commit(stam_103a, deoraita(kibbud_em), assert, actual).
% Ketubot.103a.26
commit(stam_103a, derived_from(kibbud_em, kabed_et_avicha_veet_imecha), assert, actual).
% Ketubot.103a.26
commit(stam_103a, reading_of(hizaharu_bichvod_imchem, kvod_eshet_av), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.103a.25
commit(baraita_petirat_rabbi, holds(rebbi, instructs(rebbi, hizaharu_bichvod_imchem)), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.103a.26 -- דאורייתא היא, דכתיב כבד את אביך ואת אמך! -- it is from the Torah; what need was there to say it?
necessity_challenge(instructs(rebbi, hizaharu_bichvod_imchem), nec_deoraita).
necessity_kind(nec_deoraita, pshita).
necessity_by(nec_deoraita, stam_103a).
%   answered at Ketubot.103a.26: אשת אב הואי -- she was the father's wife
necessity_answered(nec_deoraita, ans_eshet_av).
necessity_answer_kind(ans_eshet_av, lo_tzricha).
necessity_answer_by(ans_eshet_av, stam_103a).
necessity_teaches(ans_eshet_av, reading_of(hizaharu_bichvod_imchem, kvod_eshet_av)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.103a.26 -- דכתיב: כבד את אביך ואת אמך (no kind for a bare דכתיב)
support(deoraita(kibbud_em), s_dichtiv_kabed).
support_kind(s_dichtiv_kabed, svara).
support_by(s_dichtiv_kabed, stam_103a).
support_source(s_dichtiv_kabed, p_kabed).
