% Compiled from nazir_20b_toch_kedei_dibbur_vaani.svara.yaml by compile_svara.py
% sugya: nazir_20b_toch_kedei_dibbur_vaani  tractate: Nazir
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_nazir_20b, mishnah).
voice(reish_lakish, amora).
voice(r_yehuda_nesia, amora).
voice(baraita_shaha_kedei_dibbur, baraita).
voice(baraita_hutar_emtzai, baraita).
voice(stam_nazir_21a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_vaani_vaani).
gloss(p_mishnah_vaani_vaani, 'the mishna: one said \'I am hereby a nazirite\', and his fellow heard and said \'and I\', \'and I\' -- all of them are nazirites').
locus(p_mishnah_vaani_vaani, 'Nazir.20b.3').
content(p_mishnah_vaani_vaani, din_mishnah(omrei_vaani_vaani_achar_hareini_nazir, kulam_nezirim)).
prop(p_mishnah_hutar_harishon).
gloss(p_mishnah_hutar_harishon, 'the mishna: if the first was released, all are released').
locus(p_mishnah_hutar_harishon, 'Nazir.20b.3').
content(p_mishnah_hutar_harishon, din_mishnah(omrei_vaani_hutar_harishon, hutru_kulan)).
prop(p_mishnah_hutar_haacharon).
gloss(p_mishnah_hutar_haacharon, 'the mishna: if the last was released, the last is permitted and all [the others] are forbidden').
locus(p_mishnah_hutar_haacharon, 'Nazir.20b.3').
content(p_mishnah_hutar_haacharon, din_mishnah(omrei_vaani_hutar_haacharon, haacharon_mutar)).
prop(p_mishnah_hutar_haacharon_shear).
gloss(p_mishnah_hutar_haacharon_shear, 'the mishna: and [if the last was released] all [the others] are forbidden').
locus(p_mishnah_hutar_haacharon_shear, 'Nazir.20b.3').
content(p_mishnah_hutar_haacharon_shear, din_mishnah(omrei_vaani_hutar_haacharon, shear_kulam_asurin)).
prop(p_rl_toch_kdd).
gloss(p_rl_toch_kdd, 'Reish Lakish: and that is [so] when all of them attached themselves within toch kedei dibbur').
locus(p_rl_toch_kdd, 'Nazir.20b.5').
content(p_rl_toch_kdd, scope_limited_to(omrei_vaani_vaani_achar_hareini_nazir, hitpisu_kulan_betoch_kedei_dibbur)).
prop(p_rl_shiur).
gloss(p_rl_shiur, 'and how much is toch kedei dibbur? the time of a greeting; and how much is that? the time in which a student says \'shalom\' to his teacher').
locus(p_rl_shiur, 'Nazir.20b.5').
content(p_rl_shiur, din(toch_kedei_dibbur, kedei_sheilat_talmid_larav)).
prop(p_lo_shavakt_ravcha).
gloss(p_lo_shavakt_ravcha, 'R\' Yehuda Nesia: again, you have not left room for the student').
locus(p_lo_shavakt_ravcha, 'Nazir.20b.6').
prop(p_baraita_shaha).
gloss(p_baraita_shaha, 'the baraita: one said \'I am hereby a nazirite\', and his fellow heard, waited kedei dibbur, and said \'and I\' -- he is forbidden and his fellow is permitted').
locus(p_baraita_shaha, 'Nazir.21a.1').
content(p_baraita_shaha, din_baraita(omer_vaani_leachar_shehiyat_kedei_dibbur, mutar)).
prop(p_baraita_shaha_rishon).
gloss(p_baraita_shaha_rishon, 'the baraita: [in that case] he, the first, is forbidden').
locus(p_baraita_shaha_rishon, 'Nazir.21a.1').
content(p_baraita_shaha_rishon, din_baraita(omer_hareini_nazir_shechavero_shaha_kedei_dibbur, asur)).
prop(p_baraita_shiur).
gloss(p_baraita_shiur, 'the baraita: and how much is kedei dibbur? the time of a student\'s greeting to his teacher').
locus(p_baraita_shiur, 'Nazir.21a.1').
content(p_baraita_shiur, din_baraita(kedei_dibbur, kedei_sheilat_talmid_larav)).
prop(p_yesh_emtzai).
gloss(p_yesh_emtzai, 'since the latter clause teaches \'the first was released\' and \'the last was released\', it follows that there is a middle one').
locus(p_yesh_emtzai, 'Nazir.21a.3').
content(p_yesh_emtzai, implies(seifa_rishon_veacharon, ika_emtzai)).
prop(p_chad_bechavrei).
gloss(p_chad_bechavrei, 'each one attaches himself to his fellow[\'s vow]').
locus(p_chad_bechavrei, 'Nazir.21a.4').
content(p_chad_bechavrei, din(hatpasat_omrim_vaani, chad_bechavrei)).
prop(p_bekama).
gloss(p_bekama, 'they attach themselves to the first one').
locus(p_bekama, 'Nazir.21a.4').
content(p_bekama, din(hatpasat_omrim_vaani, bekama)).
prop(p_nm_itposei).
gloss(p_nm_itposei, 'what practical difference does it make? whether they go on attaching themselves').
locus(p_nm_itposei, 'Nazir.21a.4').
content(p_nm_itposei, nafka_mina(hatpasat_omrim_vaani, itposei_umeizal)).
prop(p_im_chad_bechavrei).
gloss(p_im_chad_bechavrei, 'if you say each attaches to his fellow, they may go on attaching themselves forever').
locus(p_im_chad_bechavrei, 'Nazir.21a.4').
content(p_im_chad_bechavrei, implies(chad_bechavrei, mitpasin_veazlin_leolam)).
prop(p_im_bekama).
gloss(p_im_bekama, 'and if you say they attach to the first, beyond kedei dibbur they may not attach themselves').
locus(p_im_bekama, 'Nazir.21a.4').
content(p_im_bekama, implies(bekama, lo_mitpasin_tfei_mikedei_dibbur)).
prop(p_diyuk_emtzai_lo).
gloss(p_diyuk_emtzai_lo, '(inferred, then deflected) it is [when] the first [is released] that they are released; but [when] the middle one [is], not').
locus(p_diyuk_emtzai_lo, 'Nazir.21a.7').
content(p_diyuk_emtzai_lo, implies(mishnat_hutar_harishon, hutar_emtzai_lo_hutru)).
prop(p_diyuk_emtzai_mishtrei).
gloss(p_diyuk_emtzai_mishtrei, '(inferred, then deflected) [the last is released alone] because there is no other after him; but with the middle one, who has another after him, [the other] is released').
locus(p_diyuk_emtzai_mishtrei, 'Nazir.21a.9').
content(p_diyuk_emtzai_mishtrei, implies(mishnat_hutar_haacharon, hutar_emtzai_hutar_sheleacharav)).
prop(p_acharon_emtzai).
gloss(p_acharon_emtzai, '(offered) and what is the \'last\' that he teaches? the middle one; since he taught \'first\' he taught \'last\'').
locus(p_acharon_emtzai, 'Nazir.21a.10').
content(p_acharon_emtzai, reading_of(lashon_acharon_bamishnah, emtzai)).
prop(p_baraita_hutar_harishon).
gloss(p_baraita_hutar_harishon, 'the baraita: if the first was released, all are released').
locus(p_baraita_hutar_harishon, 'Nazir.21a.11').
content(p_baraita_hutar_harishon, din_baraita(omrei_vaani_hutar_harishon, hutru_kulan)).
prop(p_baraita_hutar_haacharon).
gloss(p_baraita_hutar_haacharon, 'the baraita: if the last was released, the last is permitted and all [the others] are forbidden').
locus(p_baraita_hutar_haacharon, 'Nazir.21a.11').
content(p_baraita_hutar_haacharon, din_baraita(omrei_vaani_hutar_haacharon, haacharon_mutar)).
prop(p_baraita_hutar_haacharon_shear).
gloss(p_baraita_hutar_haacharon_shear, 'the baraita: and [if the last was released] all [the others] are forbidden').
locus(p_baraita_hutar_haacharon_shear, 'Nazir.21a.11').
content(p_baraita_hutar_haacharon_shear, din_baraita(omrei_vaani_hutar_haacharon, shear_kulam_asurin)).
prop(p_baraita_hutar_emtzai).
gloss(p_baraita_hutar_emtzai, 'the baraita: if the middle one was released, from him downward is permitted, from him upward is forbidden').
locus(p_baraita_hutar_emtzai, 'Nazir.21a.11').
content(p_baraita_hutar_emtzai, din_baraita(omrei_vaani_hutar_emtzai, lemata_mutar_lemaala_asur)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nazir.20b.3
commit(matnitin_nazir_20b, din_mishnah(omrei_vaani_vaani_achar_hareini_nazir, kulam_nezirim), assert, actual).
% Nazir.20b.3
commit(matnitin_nazir_20b, din_mishnah(omrei_vaani_hutar_harishon, hutru_kulan), assert, actual).
% Nazir.20b.3
commit(matnitin_nazir_20b, din_mishnah(omrei_vaani_hutar_haacharon, haacharon_mutar), assert, actual).
% Nazir.20b.3
commit(matnitin_nazir_20b, din_mishnah(omrei_vaani_hutar_haacharon, shear_kulam_asurin), assert, actual).
% Nazir.20b.5
commit(reish_lakish, scope_limited_to(omrei_vaani_vaani_achar_hareini_nazir, hitpisu_kulan_betoch_kedei_dibbur), assert, actual).
% Nazir.20b.5 -- the questions are unmarked; the retort at 20b.6 answers this measure
commit(reish_lakish, din(toch_kedei_dibbur, kedei_sheilat_talmid_larav), assert, actual).
% Nazir.20b.6
commit(r_yehuda_nesia, p_lo_shavakt_ravcha, assert, actual).
% Nazir.21a.1
commit(baraita_shaha_kedei_dibbur, din_baraita(omer_vaani_leachar_shehiyat_kedei_dibbur, mutar), assert, actual).
% Nazir.21a.1
commit(baraita_shaha_kedei_dibbur, din_baraita(omer_hareini_nazir_shechavero_shaha_kedei_dibbur, asur), assert, actual).
% Nazir.21a.1
commit(baraita_shaha_kedei_dibbur, din_baraita(kedei_dibbur, kedei_sheilat_talmid_larav), assert, actual).
% Nazir.21a.3
commit(stam_nazir_21a, implies(seifa_rishon_veacharon, ika_emtzai), assert, actual).
% Nazir.21a.4
commit(stam_nazir_21a, din(hatpasat_omrim_vaani, chad_bechavrei), query, actual).
% Nazir.21a.4
commit(stam_nazir_21a, din(hatpasat_omrim_vaani, bekama), query, actual).
% Nazir.21a.4
commit(stam_nazir_21a, nafka_mina(hatpasat_omrim_vaani, itposei_umeizal), assert, actual).
% Nazir.21a.4
commit(stam_nazir_21a, implies(chad_bechavrei, mitpasin_veazlin_leolam), assert, actual).
% Nazir.21a.4
commit(stam_nazir_21a, implies(bekama, lo_mitpasin_tfei_mikedei_dibbur), assert, actual).
% Nazir.21a.7
commit(stam_nazir_21a, implies(mishnat_hutar_harishon, hutar_emtzai_lo_hutru), entertain, actual).
% Nazir.21a.9
commit(stam_nazir_21a, implies(mishnat_hutar_haacharon, hutar_emtzai_hutar_sheleacharav), entertain, actual).
% Nazir.21a.10 -- לעולם אימא לך
commit(stam_nazir_21a, reading_of(lashon_acharon_bamishnah, emtzai), entertain, actual).
% Nazir.21a.11
commit(baraita_hutar_emtzai, din_baraita(omrei_vaani_hutar_harishon, hutru_kulan), assert, actual).
% Nazir.21a.11
commit(baraita_hutar_emtzai, din_baraita(omrei_vaani_hutar_haacharon, haacharon_mutar), assert, actual).
% Nazir.21a.11
commit(baraita_hutar_emtzai, din_baraita(omrei_vaani_hutar_haacharon, shear_kulam_asurin), assert, actual).
% Nazir.21a.11
commit(baraita_hutar_emtzai, din_baraita(omrei_vaani_hutar_emtzai, lemata_mutar_lemaala_asur), assert, actual).
% Nazir.21a.11 -- שמע מינה חד בחבריה מתפיס, שמע מינה -- the iba'ya resolved
commit(stam_nazir_21a, din(hatpasat_omrim_vaani, chad_bechavrei), assert, actual).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Nazir.21a.3 -- וליתני חד ולשמעינן הני! -- let him teach one 'and I' and let us learn these [from it]
necessity_challenge(din_mishnah(omrei_vaani_vaani_achar_hareini_nazir, kulam_nezirim), nec_litnei_chad).
necessity_kind(nec_litnei_chad, litnei).
necessity_by(nec_litnei_chad, stam_nazir_21a).
%   answered at Nazir.21a.3: הכא נמי, ומשום דקתני סיפא ... מכלל דאיכא אמצעי, ומשום הכי קתני ואני ואני -- so it is; but because the latter clause speaks of a first and a last there is a middle one, and for that he teaches 'and I' twice
necessity_answered(nec_litnei_chad, ans_emtzai).
necessity_answer_kind(ans_emtzai, itztrich).
necessity_answer_by(ans_emtzai, stam_nazir_21a).
necessity_teaches(ans_emtzai, implies(seifa_rishon_veacharon, ika_emtzai)).
% Nazir.21a.6 -- וליתני חד ולשמעינן כולהון! -- let him teach one 'and I' and let us learn all of them [from it]
necessity_challenge(din_mishnah(omrei_vaani_vaani_achar_hareini_nazir, kulam_nezirim), nec_litnei_chad_beit).
necessity_kind(nec_litnei_chad_beit, litnei).
necessity_by(nec_litnei_chad_beit, stam_nazir_21a).
%   answered at Nazir.21a.6: איידי דקתני הותר הראשון ... הותר האחרון ..., מכלל דאיכא אמצעי, משום הכי קתני ואני ואני -- the same answer as at 21a.3
necessity_answered(nec_litnei_chad_beit, ans_emtzai_beit).
necessity_answer_kind(ans_emtzai_beit, itztrich).
necessity_answer_by(ans_emtzai_beit, stam_nazir_21a).
necessity_teaches(ans_emtzai_beit, implies(seifa_rishon_veacharon, ika_emtzai)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nazir.21a.1 -- תניא נמי הכי -- one who waited kedei dibbur before saying 'and I' is permitted
support(scope_limited_to(omrei_vaani_vaani_achar_hareini_nazir, hitpisu_kulan_betoch_kedei_dibbur), s_tanya_toch_kdd).
support_kind(s_tanya_toch_kdd, tanya_nami_hachi).
support_by(s_tanya_toch_kdd, stam_nazir_21a).
support_source(s_tanya_toch_kdd, p_baraita_shaha).
% Nazir.21a.1 -- תניא נמי הכי ... וכמה כדי דבור — כדי שאילת שלום תלמיד לרב -- the baraita gives the same measure
support(din(toch_kedei_dibbur, kedei_sheilat_talmid_larav), s_tanya_shiur).
support_kind(s_tanya_shiur, tanya_nami_hachi).
support_by(s_tanya_shiur, stam_nazir_21a).
support_source(s_tanya_shiur, p_baraita_shiur).
% Nazir.21a.2 -- לימא מסייעא ליה: ואני ואני, ותו לא -- shall we say [the mishna] supports him: 'and I' twice, and no more
support(scope_limited_to(omrei_vaani_vaani_achar_hareini_nazir, hitpisu_kulan_betoch_kedei_dibbur), s_mesaya_rl).
support_kind(s_mesaya_rl, mesaya).
support_by(s_mesaya_rl, stam_nazir_21a).
support_source(s_mesaya_rl, p_mishnah_vaani_vaani).
%   deflected at Nazir.21a.2: תנא כי רוכלא ליחשיב וליזיל?! -- should the tanna go on listing like a peddler?
support_deflected(s_mesaya_rl, defl_rochla).
deflection_by(defl_rochla, stam_nazir_21a).
% Nazir.21a.5 -- תא שמע: ואני ואני, ותו לא מידי ... דאי סלקא דעתך חד בחבריה מיתפיס — ליתני טובא ואני -- 'and I' twice and nothing more; were each attaching to his fellow, let him teach many
support(din(hatpasat_omrim_vaani, bekama), s_ts_vaani).
support_kind(s_ts_vaani, ta_shema).
support_by(s_ts_vaani, stam_nazir_21a).
support_source(s_ts_vaani, p_mishnah_vaani_vaani).
%   deflected at Nazir.21a.5: תנא כי רוכלא ליחשיב וליזיל?! -- should the tanna go on listing like a peddler?
support_deflected(s_ts_vaani, defl_rochla_beit).
deflection_by(defl_rochla_beit, stam_nazir_21a).
% Nazir.21a.7 -- תא שמע: הותר הראשון — הותרו כולן. ראשון הוא דשרו, הא אמצעי לא (= p_diyuk_emtzai_lo)
support(din(hatpasat_omrim_vaani, bekama), s_ts_hutar_harishon).
support_kind(s_ts_hutar_harishon, ta_shema).
support_by(s_ts_hutar_harishon, stam_nazir_21a).
support_source(s_ts_hutar_harishon, p_mishnah_hutar_harishon).
%   deflected at Nazir.21a.8: אימא לך: לעולם חד בחבריה מתפיס, ואיידי דבעי מיתנא הותרו כולן, דאי תנא אמצעי, איכא ראשון דלא משתרי -- he wanted to teach 'all are released'; had he taught the middle one, there is the first, who is not released
support_deflected(s_ts_hutar_harishon, defl_hutru_kulan).
deflection_by(defl_hutru_kulan, stam_nazir_21a).
% Nazir.21a.9 -- תא שמע: הותר האחרון — האחרון מותר וכולן אסורין ... אבל אמצעי, דאיכא אחרינא בתריה — משתרי (= p_diyuk_emtzai_mishtrei)
support(din(hatpasat_omrim_vaani, chad_bechavrei), s_ts_hutar_haacharon).
support_kind(s_ts_hutar_haacharon, ta_shema).
support_by(s_ts_hutar_haacharon, stam_nazir_21a).
support_source(s_ts_hutar_haacharon, p_mishnah_hutar_haacharon).
%   deflected at Nazir.21a.10: לעולם אימא לך: בקמא מיתפסין, ומאי אחרון דקתני — אמצעי (= p_acharon_emtzai)
support_deflected(s_ts_hutar_haacharon, defl_acharon_emtzai).
deflection_by(defl_acharon_emtzai, stam_nazir_21a).
% Nazir.21a.11 -- תא שמע, דתניא בהדיא: הותר אמצעי — הימנו ולמטה מותר, הימנו ולמעלה אסור; שמע מינה חד בחבריה מתפיס -- explicit, and accepted
support(din(hatpasat_omrim_vaani, chad_bechavrei), s_ts_baraita_emtzai).
support_kind(s_ts_baraita_emtzai, ta_shema).
support_by(s_ts_baraita_emtzai, stam_nazir_21a).
support_source(s_ts_baraita_emtzai, p_baraita_hutar_emtzai).
