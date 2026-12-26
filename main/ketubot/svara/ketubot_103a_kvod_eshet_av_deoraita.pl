% Compiled from ketubot_103a_kvod_eshet_av_deoraita.svara.yaml by compile_svara.py
% sugya: ketubot_103a_kvod_eshet_av_deoraita  tractate: Ketubot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rebbi, tanna).
voice(baraita_ptirat_rebbi, baraita).
voice(baraita_et_avicha, baraita).
voice(stam_103a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_hizaharu_bichvod_imchem).
gloss(p_hizaharu_bichvod_imchem, 'Rabbi to his sons: be careful with the honour of your mother').
locus(p_hizaharu_bichvod_imchem, 'Ketubot.103a.25').
content(p_hizaharu_bichvod_imchem, instructs(rebbi, hizaharu_bichvod_imchem)).
prop(p_eshet_av_havai).
gloss(p_eshet_av_havai, '(the previous answer) she was [their] father\'s wife').
locus(p_eshet_av_havai, 'Ketubot.103a.26').
content(p_eshet_av_havai, reading_of(hizaharu_bichvod_imchem, kvod_eshet_av)).
prop(p_kvod_eshet_av_deoraita).
gloss(p_kvod_eshet_av_deoraita, '[honouring] a father\'s wife is also from the Torah').
locus(p_kvod_eshet_av_deoraita, 'Ketubot.103a.27').
content(p_kvod_eshet_av_deoraita, deoraita(kvod_eshet_av)).
prop(p_et_avicha).
gloss(p_et_avicha, '\'et avicha\' -- this is your father\'s wife').
locus(p_et_avicha, 'Ketubot.103a.27').
content(p_et_avicha, teaches(et_avicha, kvod_eshet_av)).
prop(p_veet_imecha).
gloss(p_veet_imecha, '\'ve\'et imecha\' -- this is your mother\'s husband').
locus(p_veet_imecha, 'Ketubot.103a.27').
content(p_veet_imecha, teaches(veet_imecha, kvod_baal_em)).
prop(p_vav_yeteira).
gloss(p_vav_yeteira, 'the extra vav -- to include your older brother').
locus(p_vav_yeteira, 'Ketubot.103a.27').
content(p_vav_yeteira, teaches(vav_yeteira_veet_imecha, kvod_achiv_hagadol)).
prop(p_hanei_mili_mechayim).
gloss(p_hanei_mili_mechayim, 'that applies in [his] lifetime').
locus(p_hanei_mili_mechayim, 'Ketubot.103a.28').
content(p_hanei_mili_mechayim, din(kvod_eshet_av, mechayim)).
prop(p_leachar_mita_lo).
gloss(p_leachar_mita_lo, 'but after [his] death, no').
locus(p_leachar_mita_lo, 'Ketubot.103a.28').
content(p_leachar_mita_lo, lo_deoraita(kvod_eshet_av_leachar_mita)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Ketubot.103a.25
commit(rebbi, instructs(rebbi, hizaharu_bichvod_imchem), assert, actual).
% Ketubot.103a.26
commit(stam_103a, reading_of(hizaharu_bichvod_imchem, kvod_eshet_av), assert, actual).
% Ketubot.103a.27 -- restricted to his lifetime at 103a.28, not withdrawn
commit(stam_103a, deoraita(kvod_eshet_av), assert, actual).
% Ketubot.103a.27
commit(baraita_et_avicha, teaches(et_avicha, kvod_eshet_av), assert, actual).
% Ketubot.103a.27
commit(baraita_et_avicha, teaches(veet_imecha, kvod_baal_em), assert, actual).
% Ketubot.103a.27
commit(baraita_et_avicha, teaches(vav_yeteira_veet_imecha, kvod_achiv_hagadol), assert, actual).
% Ketubot.103a.28
commit(stam_103a, din(kvod_eshet_av, mechayim), assert, actual).
% Ketubot.103a.28
commit(stam_103a, lo_deoraita(kvod_eshet_av_leachar_mita), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Ketubot.103a.25
commit(baraita_ptirat_rebbi, holds(rebbi, instructs(rebbi, hizaharu_bichvod_imchem)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Ketubot.103a.27 -- וי״ו יתירה לרבות את אחיך הגדול -- the superfluous vav includes the older brother
schema_instance(rb_vav_yeteira, ribui, kvod_achiv_hagadol).
schema_holder(rb_vav_yeteira, baraita_et_avicha).
schema_source(rb_vav_yeteira, vav_yeteira_veet_imecha).
schema_target(rb_vav_yeteira, kvod_achiv_hagadol).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Ketubot.103a.27 -- אשת אב נמי דאורייתא היא -- even if she was their father's wife (= p_eshet_av_havai), that too is from the Torah; so what does the charge add?
necessity_challenge(instructs(rebbi, hizaharu_bichvod_imchem), nec_eshet_av_deoraita).
necessity_kind(nec_eshet_av_deoraita, pshita).
necessity_by(nec_eshet_av_deoraita, stam_103a).
%   answered at Ketubot.103a.28: הני מילי מחיים, אבל לאחר מיתה לא -- the Torah law is for his lifetime, not after his death (= p_hanei_mili_mechayim, p_leachar_mita_lo)
necessity_answered(nec_eshet_av_deoraita, ans_leachar_mita).
necessity_answer_kind(ans_leachar_mita, lo_tzricha).
necessity_answer_by(ans_leachar_mita, stam_103a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Ketubot.103a.27 -- דתניא: את אביך -- זו אשת אביך (bare דתניא; svara stands in)
support(deoraita(kvod_eshet_av), s_detanya_et_avicha).
support_kind(s_detanya_et_avicha, svara).
support_by(s_detanya_et_avicha, stam_103a).
support_source(s_detanya_et_avicha, p_et_avicha).
