% Compiled from kiddushin_21b_nirtza_yotze_bayovel_uvemitat_haadon.svara.yaml by compile_svara.py
% sugya: kiddushin_21b_nirtza_yotze_bayovel_uvemitat_haadon  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_14b, mishnah).
voice(stam_21b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_nirtza_yotze_beyovel).
gloss(p_nirtza_yotze_beyovel, 'the mishna: and he [the pierced slave] acquires himself by the Jubilee').
locus(p_nirtza_yotze_beyovel, 'Kiddushin.21b.4').
content(p_nirtza_yotze_beyovel, yotzet_be(nirtza, yovel)).
prop(p_nirtza_yotze_bemitat_haadon).
gloss(p_nirtza_yotze_bemitat_haadon, 'the mishna: and [he acquires himself] by the master\'s death').
locus(p_nirtza_yotze_bemitat_haadon, 'Kiddushin.21b.4').
content(p_nirtza_yotze_bemitat_haadon, yotzet_be(nirtza, mitat_haadon)).
prop(p_makor_mitat_haadon).
gloss(p_makor_mitat_haadon, '[that he goes out by the master\'s death] is as written: \'and he shall serve him\' (Ex 21:6) -- and not the son and not the daughter').
locus(p_makor_mitat_haadon, 'Kiddushin.21b.4').
content(p_makor_mitat_haadon, derived_from(nirtza_yotze_bemitat_haadon, vaavado_leolam)).
prop(p_vaavado_ben).
gloss(p_vaavado_ben, '\'and he shall serve him\' -- and not the son').
locus(p_vaavado_ben, 'Kiddushin.21b.4').
content(p_vaavado_ben, excludes(vaavado_leolam, ben)).
prop(p_vaavado_bat).
gloss(p_vaavado_bat, '\'and he shall serve him\' -- and not the daughter').
locus(p_vaavado_bat, 'Kiddushin.21b.4').
content(p_vaavado_bat, excludes(vaavado_leolam, bat)).
prop(p_makor_yovel).
gloss(p_makor_yovel, '[that he goes out by the Jubilee] is from \'forever\' (Ex 21:6)').
locus(p_makor_yovel, 'Kiddushin.21b.4').
content(p_makor_yovel, derived_from(nirtza_yotze_bayovel, vaavado_leolam)).
prop(p_leolamo_shel_yovel).
gloss(p_leolamo_shel_yovel, '\'forever\' -- for the \'forever\' of the Jubilee').
locus(p_leolamo_shel_yovel, 'Kiddushin.21b.4').
content(p_leolamo_shel_yovel, verse_teaches(vaavado_leolam, leolamo_shel_yovel)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% yotzet_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% excludes: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.21b.4
commit(matnitin_14b, yotzet_be(nirtza, yovel), assert, actual).
% Kiddushin.21b.4
commit(matnitin_14b, yotzet_be(nirtza, mitat_haadon), assert, actual).
% Kiddushin.21b.4
commit(stam_21b, derived_from(nirtza_yotze_bemitat_haadon, vaavado_leolam), assert, actual).
% Kiddushin.21b.4
commit(stam_21b, excludes(vaavado_leolam, ben), assert, actual).
% Kiddushin.21b.4
commit(stam_21b, excludes(vaavado_leolam, bat), assert, actual).
% Kiddushin.21b.4
commit(stam_21b, derived_from(nirtza_yotze_bayovel, vaavado_leolam), assert, actual).
% Kiddushin.21b.4
commit(stam_21b, verse_teaches(vaavado_leolam, leolamo_shel_yovel), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.21b.4 -- דכתיב: ועבדו -- ולא את הבן ולא את הבת
support(yotzet_be(nirtza, mitat_haadon), s_kra_mitat_haadon).
support_kind(s_kra_mitat_haadon, svara).
support_by(s_kra_mitat_haadon, stam_21b).
support_source(s_kra_mitat_haadon, p_makor_mitat_haadon).
% Kiddushin.21b.4 -- לעלם -- לעולמו של יובל
support(yotzet_be(nirtza, yovel), s_kra_yovel).
support_kind(s_kra_yovel, svara).
support_by(s_kra_yovel, stam_21b).
support_source(s_kra_yovel, p_leolamo_shel_yovel).
