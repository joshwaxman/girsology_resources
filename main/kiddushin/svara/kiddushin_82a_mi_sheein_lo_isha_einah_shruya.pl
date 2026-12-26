% Compiled from kiddushin_82a_mi_sheein_lo_isha_einah_shruya.svara.yaml by compile_svara.py
% sugya: kiddushin_82a_mi_sheein_lo_isha_einah_shruya  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_elazar, tanna).
voice(stam_82a, stam).
voice(baraita_einah_shruya, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ein_lo_isha).
gloss(p_ein_lo_isha, 'R\' Elazar: also one who has no wife may not teach children (soferim)').
locus(p_ein_lo_isha, 'Kiddushin.82a.2').
content(p_ein_lo_isha, asur(limud_sofrim, mi_sheein_lo_isha)).
prop(p_klal).
gloss(p_klal, '[does he mean] one who has no wife at all?').
locus(p_klal, 'Kiddushin.82a.4').
content(p_klal, reading_of(mi_sheein_lo_isha, ein_lo_isha_klal)).
prop(p_einah_shruya).
gloss(p_einah_shruya, 'or perhaps [he means also] where she is not living with him').
locus(p_einah_shruya, 'Kiddushin.82a.4').
content(p_einah_shruya, reading_of(mi_sheein_lo_isha, ishto_einah_shruya_etzlo)).
prop(p_yesh_lo_veeinah_shruya).
gloss(p_yesh_lo_veeinah_shruya, 'also one who has [a wife] and she is not living with him may not teach children (soferim)').
locus(p_yesh_lo_veeinah_shruya, 'Kiddushin.82a.4').
content(p_yesh_lo_veeinah_shruya, asur(limud_sofrim, mi_sheishto_einah_shruya_etzlo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.82a.2
commit(r_elazar, asur(limud_sofrim, mi_sheein_lo_isha), assert, actual).
% Kiddushin.82a.4
commit(stam_82a, reading_of(mi_sheein_lo_isha, ein_lo_isha_klal), query, actual).
% Kiddushin.82a.4
commit(stam_82a, reading_of(mi_sheein_lo_isha, ishto_einah_shruya_etzlo), query, actual).
% Kiddushin.82a.4
commit(baraita_einah_shruya, asur(limud_sofrim, mi_sheishto_einah_shruya_etzlo), assert, actual).
% Kiddushin.82a.4 -- the resolution by תא שמע
commit(stam_82a, reading_of(mi_sheein_lo_isha, ishto_einah_shruya_etzlo), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.82a.4 -- תא שמע: אף מי שיש לו ואינה שרויה אצלו לא ילמד סופרים -- the ruling covers one who has a wife not living with him
support(reading_of(mi_sheein_lo_isha, ishto_einah_shruya_etzlo), s_yesh_lo_veeinah_shruya).
support_kind(s_yesh_lo_veeinah_shruya, ta_shema).
support_by(s_yesh_lo_veeinah_shruya, stam_82a).
support_source(s_yesh_lo_veeinah_shruya, p_yesh_lo_veeinah_shruya).
