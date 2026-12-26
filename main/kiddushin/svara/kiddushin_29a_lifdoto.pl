% Compiled from kiddushin_29a_lifdoto.svara.yaml by compile_svara.py
% sugya: kiddushin_29a_lifdoto  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_haav_chayav_bivno, baraita).
voice(stam_29a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_av_lifdot).
gloss(p_av_lifdot, 'the baraita: a father is obligated to redeem his son').
locus(p_av_lifdot, 'Kiddushin.29a.10').
content(p_av_lifdot, chayav(av, lifdot_et_bno)).
prop(p_makor_av).
gloss(p_makor_av, '\'to redeem him\' -- from where? as it is written: \'all the firstborn of your sons you shall redeem\' (Ex 34:20)').
locus(p_makor_av, 'Kiddushin.29a.15').
content(p_makor_av, derived_from(chiyuv_haav_lifdot_et_bno, kol_bechor_banecha_tifdeh)).
prop(p_atzmo).
gloss(p_atzmo, 'where his father did not redeem him, he is obligated to redeem himself').
locus(p_atzmo, 'Kiddushin.29a.15').
content(p_atzmo, chayav(mi_shelo_pdao_aviv, lifdot_et_atzmo)).
prop(p_makor_atzmo).
gloss(p_makor_atzmo, 'as it is written: \'you shall redeem\', \'shall be redeemed\'').
locus(p_makor_atzmo, 'Kiddushin.29a.15').
content(p_makor_atzmo, derived_from(chiyuv_lifdot_et_atzmo, tifdeh_tipadeh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% chayav: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.29a.10
commit(baraita_haav_chayav_bivno, chayav(av, lifdot_et_bno), assert, actual).
% Kiddushin.29a.15
commit(stam_29a, derived_from(chiyuv_haav_lifdot_et_bno, kol_bechor_banecha_tifdeh), assert, actual).
% Kiddushin.29a.15
commit(stam_29a, chayav(mi_shelo_pdao_aviv, lifdot_et_atzmo), assert, actual).
% Kiddushin.29a.15
commit(stam_29a, derived_from(chiyuv_lifdot_et_atzmo, tifdeh_tipadeh), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.29a.15 -- מנלן? דכתיב: ״כל בכור בניך תפדה״
support(chayav(av, lifdot_et_bno), s_makor_av).
support_kind(s_makor_av, svara).
support_by(s_makor_av, stam_29a).
support_source(s_makor_av, p_makor_av).
% Kiddushin.29a.15 -- דכתיב: ״תפדה״ ״תפדה״
support(chayav(mi_shelo_pdao_aviv, lifdot_et_atzmo), s_makor_atzmo).
support_kind(s_makor_atzmo, svara).
support_by(s_makor_atzmo, stam_29a).
support_source(s_makor_atzmo, p_makor_atzmo).
