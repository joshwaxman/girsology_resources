% Compiled from sotah_33a_leviim_kol_kol_mimoshe.svara.yaml by compile_svara.py
% sugya: sotah_33a_leviim_kol_kol_mimoshe  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_sotah_32a, mishnah).
voice(stam_33a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kodesh_mikra_bikkurim).
gloss(p_kodesh_mikra_bikkurim, 'the recitation of the first fruits is said in the holy tongue').
locus(p_kodesh_mikra_bikkurim, 'Sotah.33a.13').
content(p_kodesh_mikra_bikkurim, language_rule(mikra_bikkurim, lashon_hakodesh)).
prop(p_kodesh_amirat_chalitza).
gloss(p_kodesh_amirat_chalitza, '[the recitation at] chalitza is said in the holy tongue').
locus(p_kodesh_amirat_chalitza, 'Sotah.33a.13').
content(p_kodesh_amirat_chalitza, language_rule(amirat_chalitza, lashon_hakodesh)).
prop(p_makor_bikkurim).
gloss(p_makor_bikkurim, 'that the first-fruits recitation is in the holy tongue: \'and you shall answer and say before the Lord your God\' (Deut 26:5), and elsewhere it says \'and the Levites shall answer and say to every man of Israel\' (Deut 27:14)').
locus(p_makor_bikkurim, 'Sotah.33a.13').
content(p_makor_bikkurim, derived_from(lashon_hakodesh_bemikra_bikkurim, veanu_haleviim_veamru)).
prop(p_leviim_kodesh).
gloss(p_leviim_kodesh, 'the answering said there [of the Levites] is in the holy tongue').
locus(p_leviim_kodesh, 'Sotah.33a.13').
content(p_leviim_kodesh, language_rule(aniyat_haleviim, lashon_hakodesh)).
prop(p_makor_leviim).
gloss(p_makor_leviim, 'that the Levites\' answering is in the holy tongue comes from Moses, \'voice\' - \'voice\': here it is written \'a loud voice\' (Deut 27:14), and there \'Moses would speak and God would answer him by a voice\' (Ex 19:19)').
locus(p_makor_leviim, 'Sotah.33a.14').
content(p_makor_leviim, derived_from(lashon_hakodesh_baaniyat_haleviim, moshe_yedaber_vehaelohim_yaanenu)).
prop(p_moshe_kodesh).
gloss(p_moshe_kodesh, 'there [Moses speaking and God answering him by a voice], it is in the holy tongue').
locus(p_moshe_kodesh, 'Sotah.33a.14').
content(p_moshe_kodesh, language_rule(moshe_yedaber_vehaelohim_yaanenu, lashon_hakodesh)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.33a.13
commit(mishna_sotah_32a, language_rule(mikra_bikkurim, lashon_hakodesh), assert, actual).
% Sotah.33a.13
commit(mishna_sotah_32a, language_rule(amirat_chalitza, lashon_hakodesh), assert, actual).
% Sotah.33a.13
commit(mishna_sotah_32a, derived_from(lashon_hakodesh_bemikra_bikkurim, veanu_haleviim_veamru), assert, actual).
% Sotah.33a.13
commit(mishna_sotah_32a, language_rule(aniyat_haleviim, lashon_hakodesh), assert, actual).
% Sotah.33a.14
commit(stam_33a, derived_from(lashon_hakodesh_baaniyat_haleviim, moshe_yedaber_vehaelohim_yaanenu), assert, actual).
% Sotah.33a.14
commit(stam_33a, language_rule(moshe_yedaber_vehaelohim_yaanenu, lashon_hakodesh), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Sotah.33a.13 -- וענית ואמרת / וענו הלוים ואמרו: מה ענייה האמורה להלן בלשון הקודש -- אף כאן בלשון הקודש
schema_instance(gs_bikkurim_leviim, gezera_shava, lashon_hakodesh_bemikra_bikkurim).
schema_holder(gs_bikkurim_leviim, mishna_sotah_32a).
schema_source(gs_bikkurim_leviim, veanu_haleviim_veamru).
schema_target(gs_bikkurim_leviim, veanita_veamarta).
schema_factor(gs_bikkurim_leviim, aniya_vaamira).
% Sotah.33a.14 -- אתיא קול קול ממשה: כתיב הכא קול רם, וכתיב התם משה ידבר והאלהים יעננו בקול -- מה להלן בלשון הקודש, אף כאן בלשון הקודש
schema_instance(gs_kol_leviim_moshe, gezera_shava, lashon_hakodesh_baaniyat_haleviim).
schema_holder(gs_kol_leviim_moshe, stam_33a).
schema_source(gs_kol_leviim_moshe, moshe_yedaber_vehaelohim_yaanenu).
schema_target(gs_kol_leviim_moshe, veanu_haleviim_veamru).
schema_factor(gs_kol_leviim_moshe, kol).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.33a.13 -- מקרא ביכורים כיצד? -- the verses for the first-fruits recitation
support(language_rule(mikra_bikkurim, lashon_hakodesh), s_makor_bikkurim).
support_kind(s_makor_bikkurim, svara).
support_by(s_makor_bikkurim, mishna_sotah_32a).
support_source(s_makor_bikkurim, p_makor_bikkurim).
% Sotah.33a.14 -- ולוים גופייהו מנלן? אתיא קול קול ממשה -- the source for the premise of the mishna's argument
support(language_rule(aniyat_haleviim, lashon_hakodesh), s_leviim_mimoshe).
support_kind(s_leviim_mimoshe, svara).
support_by(s_leviim_mimoshe, stam_33a).
support_source(s_leviim_mimoshe, p_makor_leviim).
