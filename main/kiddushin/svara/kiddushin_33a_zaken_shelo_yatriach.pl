% Compiled from kiddushin_33a_zaken_shelo_yatriach.svara.yaml by compile_svara.py
% sugya: kiddushin_33a_zaken_shelo_yatriach  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_shimon_ben_elazar, tanna).
voice(abaye, amora).
voice(stam_33a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lo_yatriach).
gloss(p_lo_yatriach, 'an elder should not trouble [others]').
locus(p_lo_yatriach, 'Kiddushin.33a.15').
content(p_lo_yatriach, din(zaken, lo_yatriach)).
prop(p_lo_yatriach_makor).
gloss(p_lo_yatriach_makor, 'that an elder should not trouble is derived from \'an elder, and you shall fear\'').
locus(p_lo_yatriach_makor, 'Kiddushin.33a.15').
content(p_lo_yatriach_makor, derived_from(zaken_lo_yatriach, zaken_veyareta)).
prop(p_makif_chayei).
gloss(p_makif_chayei, 'Abaye: we have a tradition that if he goes around, he lives').
locus(p_makif_chayei, 'Kiddushin.33a.15').
content(p_makif_chayei, reward_of(zaken_hamakif, chayim)).
prop(p_abaye_makif).
gloss(p_abaye_makif, 'Abaye would go around').
locus(p_abaye_makif, 'Kiddushin.33a.15').
content(p_abaye_makif, practice(abaye, makif)).
prop(p_zeira_makif).
gloss(p_zeira_makif, 'R\' Zeira would go around').
locus(p_zeira_makif, 'Kiddushin.33a.15').
content(p_zeira_makif, practice(r_zeira, makif)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.33a.15
commit(r_shimon_ben_elazar, din(zaken, lo_yatriach), assert, actual).
% Kiddushin.33a.15
commit(r_shimon_ben_elazar, derived_from(zaken_lo_yatriach, zaken_veyareta), assert, actual).
% Kiddushin.33a.15 -- נקטינן -- held as a tradition
commit(abaye, reward_of(zaken_hamakif, chayim), assert, actual).
% Kiddushin.33a.15
commit(stam_33a, practice(abaye, makif), assert, actual).
% Kiddushin.33a.15
commit(stam_33a, practice(r_zeira, makif), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.33a.15 -- מניין ... תלמוד לומר: זקן ויראת
support(din(zaken, lo_yatriach), s_zaken_veyareta).
support_kind(s_zaken_veyareta, svara).
support_by(s_zaken_veyareta, r_shimon_ben_elazar).
support_source(s_zaken_veyareta, p_lo_yatriach_makor).
