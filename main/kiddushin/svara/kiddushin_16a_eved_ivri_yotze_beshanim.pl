% Compiled from kiddushin_16a_eved_ivri_yotze_beshanim.svara.yaml by compile_svara.py
% sugya: kiddushin_16a_eved_ivri_yotze_beshanim  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_14b, mishnah).
voice(stam_16a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eved_yotze_shanim).
gloss(p_eved_yotze_shanim, 'the mishna: and he acquires himself by years').
locus(p_eved_yotze_shanim, 'Kiddushin.16a.9').
content(p_eved_yotze_shanim, yotzet_be(eved_ivri, shanim)).
prop(p_makor_shanim).
gloss(p_makor_shanim, 'that he acquires himself by years is as written: \'six years he shall labor, and in the seventh etc.\' (Ex 21:2)').
locus(p_makor_shanim, 'Kiddushin.16a.9').
content(p_makor_shanim, derived_from(eved_ivri_yotze_beshanim, shesh_shanim_yaavod_uvashviit)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.16a.9
commit(matnitin_14b, yotzet_be(eved_ivri, shanim), assert, actual).
% Kiddushin.16a.9
commit(stam_16a, derived_from(eved_ivri_yotze_beshanim, shesh_shanim_yaavod_uvashviit), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.16a.9 -- דכתיב -- the verse adduced for the mishna's law
support(yotzet_be(eved_ivri, shanim), s_kra_shanim).
support_kind(s_kra_shanim, svara).
support_by(s_kra_shanim, stam_16a).
support_source(s_kra_shanim, p_makor_shanim).
