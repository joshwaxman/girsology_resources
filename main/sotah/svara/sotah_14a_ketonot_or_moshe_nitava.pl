% Compiled from sotah_14a_ketonot_or_moshe_nitava.svara.yaml by compile_svara.py
% sugya: sotah_14a_ketonot_or_moshe_nitava  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(chad_amar_14a, unknown).
voice(vechad_amar_14a, unknown).
voice(r_simlai, amora).
voice(moshe, unknown).
voice(hakadosh_baruch_hu, unknown).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_min_haor).
gloss(p_min_haor, 'one said: \'garments of skin\' -- a thing that comes from the skin').
locus(p_min_haor, 'Sotah.14a.5').
content(p_min_haor, reading_of(kotnot_or, davar_haba_min_haor)).
prop(p_neheneh_haor).
gloss(p_neheneh_haor, 'and one said: a thing from which the skin has enjoyment').
locus(p_neheneh_haor, 'Sotah.14a.5').
content(p_neheneh_haor, reading_of(kotnot_or, davar_shehaor_neheneh_mimenu)).
prop(p_techila).
gloss(p_techila, 'R\' Simlai: the Torah, its beginning is acts of kindness').
locus(p_techila, 'Sotah.14a.6').
content(p_techila, begins_with(torah, gemilut_chasadim)).
prop(p_sof).
gloss(p_sof, 'R\' Simlai: and its end is acts of kindness').
locus(p_sof, 'Sotah.14a.6').
content(p_sof, ends_with(torah, gemilut_chasadim)).
prop(p_techila_verse).
gloss(p_techila_verse, 'its beginning is kindness, as it is written \'and the Lord God made for Adam and his wife garments of skin and clothed them\' (Gen 3:21)').
locus(p_techila_verse, 'Sotah.14a.6').
content(p_techila_verse, derived_from(techilat_torah_gemilut_chasadim, kotnot_or_vayalbishem)).
prop(p_sof_verse).
gloss(p_sof_verse, 'its end is kindness, as it is written \'and He buried him in the valley\' (Deut 34:6)').
locus(p_sof_verse, 'Sotah.14a.6').
content(p_sof_verse, derived_from(sof_torah_gemilut_chasadim, vayikbor_oto_bagai)).
prop(p_lo_mipirya).
gloss(p_lo_mipirya, '(rejected) Moses desired to enter the Land in order to eat of its fruit').
locus(p_lo_mipirya, 'Sotah.14a.7').
content(p_lo_mipirya, reason(taavat_moshe_lehikanes_laaretz, achila_mipri_haaretz)).
prop(p_lo_mituva).
gloss(p_lo_mituva, '(rejected) Moses desired to enter the Land in order to be sated with its goodness').
locus(p_lo_mituva, 'Sotah.14a.7').
content(p_lo_mituva, reason(taavat_moshe_lehikanes_laaretz, sviah_mituv_haaretz)).
prop(p_ein_mitkaymin).
gloss(p_ein_mitkaymin, 'Moses: many commandments were Israel commanded, and they are fulfilled only in the Land of Israel').
locus(p_ein_mitkaymin, 'Sotah.14a.7').
content(p_ein_mitkaymin, tluya_be(harbeh_mitzvot, eretz_yisrael)).
prop(p_sheyitkaymu).
gloss(p_sheyitkaymu, 'Moses: let me enter the Land so that they all be fulfilled through me').
locus(p_sheyitkaymu, 'Sotah.14a.7').
content(p_sheyitkaymu, reason(taavat_moshe_lehikanes_laaretz, kiyum_kol_hamitzvot_al_yado)).
prop(p_lekabel_sachar).
gloss(p_lekabel_sachar, 'the Holy One to Moses: do you seek anything but to receive reward?').
locus(p_lekabel_sachar, 'Sotah.14a.8').
content(p_lekabel_sachar, reason(taavat_moshe_lehikanes_laaretz, kabbalat_sachar)).
prop(p_keilu_asitam).
gloss(p_keilu_asitam, 'the Holy One to Moses: I account it to you as if you had done them').
locus(p_keilu_asitam, 'Sotah.14a.8').
content(p_keilu_asitam, keilu(moshe, kiyem_kol_hamitzvot)).
prop(p_keilu_verse).
gloss(p_keilu_verse, 'as it is said \'therefore I will divide him a portion among the many, and he shall divide spoil with the mighty, because he bared his soul to death ...\' (Is 53:12)').
locus(p_keilu_verse, 'Sotah.14a.8').
content(p_keilu_verse, derived_from(schar_moshe_keilu_kiyem_kol_hamitzvot, lachen_achalek_lo_barabim)).
prop(p_yachol_acharonim).
gloss(p_yachol_acharonim, '(entertained) \'I will divide him a portion among the many\' -- one might think: like the later ones and not like the earlier ones').
locus(p_yachol_acharonim, 'Sotah.14a.9').
content(p_yachol_acharonim, teaches(achalek_lo_barabim, kaacharonim_velo_karishonim)).
prop(p_atzumim).
gloss(p_atzumim, 'the verse says \'and he shall divide spoil with the mighty\' -- like Abraham, Isaac and Jacob').
locus(p_atzumim, 'Sotah.14a.9').
content(p_atzumim, teaches(veet_atzumim_yechalek_shalal, keavraham_yitzchak_veyaakov)).
prop(p_atzumim_batorah).
gloss(p_atzumim_batorah, 'for they are mighty in Torah and in commandments').
locus(p_atzumim_batorah, 'Sotah.14a.9').
content(p_atzumim_batorah, defined_as(atzumim, atzumim_batorah_uvemitzvot)).
prop(p_masar_atzmo).
gloss(p_masar_atzmo, '\'because he bared his soul to death\' -- that he gave himself over to death').
locus(p_masar_atzmo, 'Sotah.14a.9').
content(p_masar_atzmo, teaches(heera_lamavet_nafsho, moshe_masar_atzmo_lemita)).
prop(p_mecheni).
gloss(p_mecheni, 'as it is said \'and if not, blot me out, I pray\' (Ex 32:32)').
locus(p_mecheni, 'Sotah.14a.9').
content(p_mecheni, derived_from(moshe_masar_atzmo_lemita, veim_ayin_mecheni_na)).
prop(p_metei_midbar).
gloss(p_metei_midbar, '\'and was numbered with the transgressors\' -- that he was numbered with the dead of the wilderness').
locus(p_metei_midbar, 'Sotah.14a.10').
content(p_metei_midbar, teaches(veet_poshim_nimna, moshe_nimna_im_metei_midbar)).
prop(p_kiper_haegel).
gloss(p_kiper_haegel, '\'and he bore the sin of many\' -- that he atoned for the deed of the Calf').
locus(p_kiper_haegel, 'Sotah.14a.10').
content(p_kiper_haegel, teaches(vehu_chet_rabim_nasa, moshe_kiper_al_maase_haegel)).
prop(p_bikesh_rachamim).
gloss(p_bikesh_rachamim, '\'and he interceded for the transgressors\' -- that he asked mercy for the transgressors of Israel').
locus(p_bikesh_rachamim, 'Sotah.14a.10').
content(p_bikesh_rachamim, teaches(velaposhim_yafgia, moshe_bikesh_rachamim_al_poshei_yisrael)).
prop(p_sheyachzeru).
gloss(p_sheyachzeru, 'that they return in repentance').
locus(p_sheyachzeru, 'Sotah.14a.10').
content(p_sheyachzeru, purpose(moshe_bikesh_rachamim_al_poshei_yisrael, chazara_bitshuva)).
prop(p_pegia).
gloss(p_pegia, 'and pegia is nothing but prayer').
locus(p_pegia, 'Sotah.14a.10').
content(p_pegia, defined_as(pegia, tefilla)).
prop(p_pegia_verse).
gloss(p_pegia_verse, 'as it is said \'and you, do not pray for this people, and do not raise for them cry or prayer, and do not intercede with Me\' (Jer 7:16)').
locus(p_pegia_verse, 'Sotah.14a.10').
content(p_pegia_verse, derived_from(pegia_hi_tefilla, veal_tifga_bi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.14a.5
commit(chad_amar_14a, reading_of(kotnot_or, davar_haba_min_haor), assert, actual).
% Sotah.14a.5
commit(vechad_amar_14a, reading_of(kotnot_or, davar_shehaor_neheneh_mimenu), assert, actual).
% Sotah.14a.6
commit(r_simlai, begins_with(torah, gemilut_chasadim), assert, actual).
% Sotah.14a.6
commit(r_simlai, ends_with(torah, gemilut_chasadim), assert, actual).
% Sotah.14a.6
commit(r_simlai, derived_from(techilat_torah_gemilut_chasadim, kotnot_or_vayalbishem), assert, actual).
% Sotah.14a.6
commit(r_simlai, derived_from(sof_torah_gemilut_chasadim, vayikbor_oto_bagai), assert, actual).
% Sotah.14a.7 -- a rhetorical question, set aside by אלא
commit(r_simlai, reason(taavat_moshe_lehikanes_laaretz, achila_mipri_haaretz), deny, actual).
% Sotah.14a.7 -- a rhetorical question, set aside by אלא
commit(r_simlai, reason(taavat_moshe_lehikanes_laaretz, sviah_mituv_haaretz), deny, actual).
% Sotah.14a.8
commit(r_simlai, derived_from(schar_moshe_keilu_kiyem_kol_hamitzvot, lachen_achalek_lo_barabim), assert, actual).
% Sotah.14a.9
commit(r_simlai, teaches(achalek_lo_barabim, kaacharonim_velo_karishonim), entertain, hyp(h_kaacharonim)).
% Sotah.14a.9
commit(r_simlai, teaches(veet_atzumim_yechalek_shalal, keavraham_yitzchak_veyaakov), assert, actual).
% Sotah.14a.9
commit(r_simlai, defined_as(atzumim, atzumim_batorah_uvemitzvot), assert, actual).
% Sotah.14a.9
commit(r_simlai, teaches(heera_lamavet_nafsho, moshe_masar_atzmo_lemita), assert, actual).
% Sotah.14a.9
commit(r_simlai, derived_from(moshe_masar_atzmo_lemita, veim_ayin_mecheni_na), assert, actual).
% Sotah.14a.10
commit(r_simlai, teaches(veet_poshim_nimna, moshe_nimna_im_metei_midbar), assert, actual).
% Sotah.14a.10
commit(r_simlai, teaches(vehu_chet_rabim_nasa, moshe_kiper_al_maase_haegel), assert, actual).
% Sotah.14a.10
commit(r_simlai, teaches(velaposhim_yafgia, moshe_bikesh_rachamim_al_poshei_yisrael), assert, actual).
% Sotah.14a.10
commit(r_simlai, purpose(moshe_bikesh_rachamim_al_poshei_yisrael, chazara_bitshuva), assert, actual).
% Sotah.14a.10
commit(r_simlai, defined_as(pegia, tefilla), assert, actual).
% Sotah.14a.10
commit(r_simlai, derived_from(pegia_hi_tefilla, veal_tifga_bi), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_kotnot_or, kotnot_or).
party(m_kotnot_or, chad_amar_14a).
party(m_kotnot_or, vechad_amar_14a).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_kaacharonim, p_yachol_acharonim).
% Sotah.14a.9
hypothesis_verdict(h_kaacharonim, abandoned).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.14a.7
commit(r_simlai, holds(moshe, tluya_be(harbeh_mitzvot, eretz_yisrael)), assert, actual).
% Sotah.14a.7
commit(r_simlai, holds(moshe, reason(taavat_moshe_lehikanes_laaretz, kiyum_kol_hamitzvot_al_yado)), assert, actual).
% Sotah.14a.8
commit(r_simlai, holds(hakadosh_baruch_hu, reason(taavat_moshe_lehikanes_laaretz, kabbalat_sachar)), assert, actual).
% Sotah.14a.8
commit(r_simlai, holds(hakadosh_baruch_hu, keilu(moshe, kiyem_kol_hamitzvot)), assert, actual).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.14a.6 -- דכתיב -- 'and He clothed them'
support(begins_with(torah, gemilut_chasadim), s_techila_verse).
support_kind(s_techila_verse, svara).
support_by(s_techila_verse, r_simlai).
support_source(s_techila_verse, p_techila_verse).
% Sotah.14a.6 -- דכתיב -- 'and He buried him in the valley'
support(ends_with(torah, gemilut_chasadim), s_sof_verse).
support_kind(s_sof_verse, svara).
support_by(s_sof_verse, r_simlai).
support_source(s_sof_verse, p_sof_verse).
% Sotah.14a.8 -- שנאמר -- 'therefore I will divide him a portion among the many'
support(keilu(moshe, kiyem_kol_hamitzvot), s_keilu_verse).
support_kind(s_keilu_verse, svara).
support_by(s_keilu_verse, r_simlai).
support_source(s_keilu_verse, p_keilu_verse).
% Sotah.14a.9 -- שנאמר -- 'and if not, blot me out, I pray'
support(teaches(heera_lamavet_nafsho, moshe_masar_atzmo_lemita), s_mecheni).
support_kind(s_mecheni, svara).
support_by(s_mecheni, r_simlai).
support_source(s_mecheni, p_mecheni).
% Sotah.14a.10 -- ואין פגיעה אלא תפלה -- 'yafgia' is prayer
support(teaches(velaposhim_yafgia, moshe_bikesh_rachamim_al_poshei_yisrael), s_pegia).
support_kind(s_pegia, svara).
support_by(s_pegia, r_simlai).
support_source(s_pegia, p_pegia).
% Sotah.14a.10 -- שנאמר -- pegia stands beside prayer in Jer 7:16
support(defined_as(pegia, tefilla), s_pegia_verse).
support_kind(s_pegia_verse, svara).
support_by(s_pegia_verse, r_simlai).
support_source(s_pegia_verse, p_pegia_verse).
