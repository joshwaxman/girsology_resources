% Compiled from arakhin_25b_geala_echad_min_hakohanim.svara.yaml by compile_svara.py
% sugya: arakhin_25b_geala_echad_min_hakohanim  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_geala_kohen, mishnah).
voice(baraita_geala_kohen, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_kohen_goel_mitchalek).
gloss(p_kohen_goel_mitchalek, 'if one of the priests redeemed it: it goes out from under his hand and is divided among his brethren the priests').
locus(p_kohen_goel_mitchalek, 'Arakhin.25b.14').
content(p_kohen_goel_mitchalek, din(sadeh_hekdesh_shegaala_kohen, yotzet_umitchaleket_leechav_hakohanim)).
prop(p_lakohen_tihyeh_achuzato).
gloss(p_lakohen_tihyeh_achuzato, 'the verse: \'his possession shall be for the priest\' (Lev 27:21) -- the baraita asks what it teaches').
locus(p_lakohen_tihyeh_achuzato, 'Arakhin.25b.14').
content(p_lakohen_tihyeh_achuzato, derived_from(sadeh_hekdesh_shegaala_kohen, lakohen_tihyeh_achuzato)).
prop(p_kohen_goel_shelo).
gloss(p_kohen_goel_shelo, '[the priest\'s claim:] since it goes out to the priest, and it is under my hand, let it be mine').
locus(p_kohen_goel_shelo, 'Arakhin.25b.15').
content(p_kohen_goel_shelo, din(sadeh_hekdesh_shegaala_kohen, shel_hakohen_hagoel)).
prop(p_achuzato_shelo).
gloss(p_achuzato_shelo, '\'his possession\' -- a possession that is his, and this is not his').
locus(p_achuzato_shelo, 'Arakhin.25b.16').
content(p_achuzato_shelo, reading_of(achuzato, achuza_shelo_veein_ze_shelo)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.25b.14 -- the mishna's clause, cited as the lemma
commit(mishnah_geala_kohen, din(sadeh_hekdesh_shegaala_kohen, yotzet_umitchaleket_leechav_hakohanim), assert, actual).
% Arakhin.25b.14
commit(baraita_geala_kohen, derived_from(sadeh_hekdesh_shegaala_kohen, lakohen_tihyeh_achuzato), assert, actual).
% Arakhin.25b.16
commit(baraita_geala_kohen, reading_of(achuzato, achuza_shelo_veein_ze_shelo), assert, actual).
% Arakhin.25b.16 -- ואין זה שלו -- the claim the baraita opened at 25b.15 (מנין שלא יאמר)
commit(baraita_geala_kohen, din(sadeh_hekdesh_shegaala_kohen, shel_hakohen_hagoel), deny, actual).
% Arakhin.25b.16 -- הא כיצד? יוצא מתחת ידו ומתחלקת לאחיו הכהנים
commit(baraita_geala_kohen, din(sadeh_hekdesh_shegaala_kohen, yotzet_umitchaleket_leechav_hakohanim), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.25b.15 -- ודין הוא: בשל אחרים אני זוכה, בשל עצמי לא כל שכן? -- in [fields] of others [which I did not redeem] I acquire [at the Jubilee]; in my own [which I redeemed], all the more so
schema_instance(kv_shel_acherim_shel_atzmo, kal_vachomer, shel_hakohen_hagoel).
schema_holder(kv_shel_acherim_shel_atzmo, baraita_geala_kohen).
kv_lenient(kv_shel_acherim_shel_atzmo, sadeh_shel_acherim).
kv_strict(kv_shel_acherim_shel_atzmo, sadeh_shel_atzmo).
kv_property(kv_shel_acherim_shel_atzmo, kohen_zocheh_bayovel).
%   defeater at Arakhin.25b.16: תלמוד לומר אחוזתו -- a possession that is his, and this is not his
scriptural_exclusion(kv_shel_acherim_shel_atzmo, excl_achuzato).
exclusion_verse(excl_achuzato, 'אחוזתו (Lev 27:21)').

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Arakhin.25b.14 -- ״לכהן תהיה אחוזתו״, מה תלמוד לומר? -- what does the verse come to teach?
necessity_challenge(derived_from(sadeh_hekdesh_shegaala_kohen, lakohen_tihyeh_achuzato), nec_ma_talmud_lomar_achuzato).
necessity_kind(nec_ma_talmud_lomar_achuzato, lama_li).
necessity_by(nec_ma_talmud_lomar_achuzato, baraita_geala_kohen).
%   answered at Arakhin.25b.16: it is needed: otherwise the kal vachomer (25b.15) would give the redeeming priest the field; 'his possession' -- and this is not his
necessity_answered(nec_ma_talmud_lomar_achuzato, ans_achuzato_tzricha).
necessity_answer_kind(ans_achuzato_tzricha, tzricha).
necessity_answer_by(ans_achuzato_tzricha, baraita_geala_kohen).
necessity_teaches(ans_achuzato_tzricha, din(sadeh_hekdesh_shegaala_kohen, yotzet_umitchaleket_leechav_hakohanim)).
necessity_teaches(ans_achuzato_tzricha, reading_of(achuzato, achuza_shelo_veein_ze_shelo)).
