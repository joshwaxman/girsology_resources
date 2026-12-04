% Compiled from arakhin_25b_sdeh_retushin.svara.yaml by compile_svara.py
% sugya: arakhin_25b_sdeh_retushin  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_sdeh_retushin, mishnah).
voice(r_yehuda, tanna).
voice(r_shimon, tanna).
voice(r_eliezer, tanna).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ry_nichnasin_venotnin).
gloss(p_ry_nichnasin_venotnin, 'the Jubilee arrived and it was not redeemed: the priests enter into it and give its value -- the words of R\' Yehuda').
locus(p_ry_nichnasin_venotnin, 'Arakhin.25b.17').
content(p_ry_nichnasin_venotnin, din_mishnah(sadeh_hekdesh_shelo_nigal_bayovel, kohanim_nichnasin_venotnin_dameha)).
prop(p_rs_nichnasin_velo_notnin).
gloss(p_rs_nichnasin_velo_notnin, 'R\' Shimon says: they enter and do not give').
locus(p_rs_nichnasin_velo_notnin, 'Arakhin.25b.17').
content(p_rs_nichnasin_velo_notnin, din_mishnah(sadeh_hekdesh_shelo_nigal_bayovel, kohanim_nichnasin_velo_notnin)).
prop(p_re_lo_nichnasin_velo_notnin).
gloss(p_re_lo_nichnasin_velo_notnin, 'R\' Eliezer says: they neither enter nor give').
locus(p_re_lo_nichnasin_velo_notnin, 'Arakhin.25b.18').
content(p_re_lo_nichnasin_velo_notnin, din_mishnah(sadeh_hekdesh_shelo_nigal_bayovel, kohanim_lo_nichnasin_velo_notnin)).
prop(p_re_sdeh_retushin).
gloss(p_re_sdeh_retushin, 'rather, it is called \'sdeh retushin\' until the second Jubilee').
locus(p_re_sdeh_retushin, 'Arakhin.25b.18').
content(p_re_sdeh_retushin, called(sadeh_hekdesh_shelo_nigal_bayovel, sdeh_retushin_ad_yovel_sheni)).
prop(p_re_retushei_retushin).
gloss(p_re_retushei_retushin, 'the second Jubilee arrived and it was not redeemed: it is called \'retushei retushin\' until the third Jubilee').
locus(p_re_retushei_retushin, 'Arakhin.25b.18').
content(p_re_retushei_retushin, called(sadeh_hekdesh_shelo_nigal_beyovel_sheni, retushei_retushin_ad_yovel_shlishi)).
prop(p_re_ad_sheyigalena_acher).
gloss(p_re_ad_sheyigalena_acher, 'the priests never enter into it until another redeems it').
locus(p_re_ad_sheyigalena_acher, 'Arakhin.25b.18').
content(p_re_ad_sheyigalena_acher, din_mishnah(knisat_kohanim_lesadeh_hekdesh, ad_sheyigalena_acher)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.25b.17
commit(r_yehuda, din_mishnah(sadeh_hekdesh_shelo_nigal_bayovel, kohanim_nichnasin_venotnin_dameha), assert, actual).
% Arakhin.25b.17
commit(r_shimon, din_mishnah(sadeh_hekdesh_shelo_nigal_bayovel, kohanim_nichnasin_velo_notnin), assert, actual).
% Arakhin.25b.18
commit(r_eliezer, din_mishnah(sadeh_hekdesh_shelo_nigal_bayovel, kohanim_lo_nichnasin_velo_notnin), assert, actual).
% Arakhin.25b.18
commit(r_eliezer, called(sadeh_hekdesh_shelo_nigal_bayovel, sdeh_retushin_ad_yovel_sheni), assert, actual).
% Arakhin.25b.18
commit(r_eliezer, called(sadeh_hekdesh_shelo_nigal_beyovel_sheni, retushei_retushin_ad_yovel_shlishi), assert, actual).
% Arakhin.25b.18
commit(r_eliezer, din_mishnah(knisat_kohanim_lesadeh_hekdesh, ad_sheyigalena_acher), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_sadeh_shelo_nigal_bayovel, sadeh_hekdesh_shelo_nigal_bayovel).
party(disp_sadeh_shelo_nigal_bayovel, r_yehuda).
party(disp_sadeh_shelo_nigal_bayovel, r_shimon).
party(disp_sadeh_shelo_nigal_bayovel, r_eliezer).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.25b.17
commit(mishnah_sdeh_retushin, holds(r_yehuda, din_mishnah(sadeh_hekdesh_shelo_nigal_bayovel, kohanim_nichnasin_venotnin_dameha)), assert, actual).
% Arakhin.25b.17
commit(mishnah_sdeh_retushin, holds(r_shimon, din_mishnah(sadeh_hekdesh_shelo_nigal_bayovel, kohanim_nichnasin_velo_notnin)), assert, actual).
% Arakhin.25b.18
commit(mishnah_sdeh_retushin, holds(r_eliezer, din_mishnah(sadeh_hekdesh_shelo_nigal_bayovel, kohanim_lo_nichnasin_velo_notnin)), assert, actual).
% Arakhin.25b.18
commit(mishnah_sdeh_retushin, holds(r_eliezer, called(sadeh_hekdesh_shelo_nigal_bayovel, sdeh_retushin_ad_yovel_sheni)), assert, actual).
% Arakhin.25b.18
commit(mishnah_sdeh_retushin, holds(r_eliezer, called(sadeh_hekdesh_shelo_nigal_beyovel_sheni, retushei_retushin_ad_yovel_shlishi)), assert, actual).
% Arakhin.25b.18
commit(mishnah_sdeh_retushin, holds(r_eliezer, din_mishnah(knisat_kohanim_lesadeh_hekdesh, ad_sheyigalena_acher)), assert, actual).
