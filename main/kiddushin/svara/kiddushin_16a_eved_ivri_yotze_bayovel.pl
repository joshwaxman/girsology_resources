% Compiled from kiddushin_16a_eved_ivri_yotze_bayovel.svara.yaml by compile_svara.py
% sugya: kiddushin_16a_eved_ivri_yotze_bayovel  tractate: Kiddushin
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
prop(p_eved_yotze_yovel).
gloss(p_eved_yotze_yovel, 'the mishna: [and he acquires himself] in the Jubilee').
locus(p_eved_yotze_yovel, 'Kiddushin.16a.10').
content(p_eved_yotze_yovel, yotzet_be(eved_ivri, yovel)).
prop(p_makor_yovel).
gloss(p_makor_yovel, 'that he acquires himself in the Jubilee is as written: \'until the Jubilee year he shall labor with you\' (Lev 25:40)').
locus(p_makor_yovel, 'Kiddushin.16a.10').
content(p_makor_yovel, derived_from(eved_ivri_yotze_bayovel, ad_shnat_hayovel_yaavod)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.16a.10
commit(matnitin_14b, yotzet_be(eved_ivri, yovel), assert, actual).
% Kiddushin.16a.10
commit(stam_16a, derived_from(eved_ivri_yotze_bayovel, ad_shnat_hayovel_yaavod), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.16a.10 -- דכתיב -- the verse adduced for the mishna's law
support(yotzet_be(eved_ivri, yovel), s_kra_yovel).
support_kind(s_kra_yovel, svara).
support_by(s_kra_yovel, stam_16a).
support_source(s_kra_yovel, p_makor_yovel).
