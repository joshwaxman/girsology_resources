% Compiled from makkot_11a_rabbanan_mehemni_vesafrei.svara.yaml by compile_svara.py
% sugya: makkot_11a_rabbanan_mehemni_vesafrei  tractate: Makkot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(yehuda_rabbanan_shihui, unknown).
voice(yehuda_rabbanan_shel_torah, unknown).
voice(yehuda_nechemya_shmona_pesukim, unknown).
voice(yehuda_nechemya_arei_miklat, unknown).
voice(yehuda_meir_kasher, unknown).
voice(yehuda_meir_pasul, unknown).
voice(rav, amora).
voice(stam_makkot, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lashon_aza_shihui).
gloss(p_lashon_aza_shihui, '[the portion of killers was said in harsh language] because they delayed them').
locus(p_lashon_aza_shihui, 'Makkot.11a.4').
content(p_lashon_aza_shihui, reason(lashon_aza_befarashat_rotzchim, shihui)).
prop(p_lashon_aza_shel_torah).
gloss(p_lashon_aza_shel_torah, '[the portion of killers was said in harsh language] because they are of the Torah').
locus(p_lashon_aza_shel_torah, 'Makkot.11a.4').
content(p_lashon_aza_shel_torah, reason(lashon_aza_befarashat_rotzchim, shel_torah)).
prop(p_vayichtov_shmona_pesukim).
gloss(p_vayichtov_shmona_pesukim, '\'and Joshua wrote these words in the book of the Torah of God\' (Josh 24:26) refers to the eight verses').
locus(p_vayichtov_shmona_pesukim, 'Makkot.11a.5').
content(p_vayichtov_shmona_pesukim, reading_of(vayichtov_yehoshua_bsefer_torat_elokim, shmona_pesukim)).
prop(p_vayichtov_arei_miklat).
gloss(p_vayichtov_arei_miklat, '\'and Joshua wrote these words in the book of the Torah of God\' refers to the cities of refuge').
locus(p_vayichtov_arei_miklat, 'Makkot.11a.5').
content(p_vayichtov_arei_miklat, reading_of(vayichtov_yehoshua_bsefer_torat_elokim, parashat_arei_miklat)).
prop(p_bsefer_torat_elokim_verse).
gloss(p_bsefer_torat_elokim_verse, 'it is written \'in the book of the Torah of God\'').
locus(p_bsefer_torat_elokim_verse, 'Makkot.11a.6').
content(p_bsefer_torat_elokim_verse, pasuk(bsefer_torat_elokim)).
prop(p_hachi_kaamar_bsifro).
gloss(p_hachi_kaamar_bsifro, 'this is what it says: Joshua wrote in his own book these words, which are written in the book of the Torah of God').
locus(p_hachi_kaamar_bsifro, 'Makkot.11a.6').
content(p_hachi_kaamar_bsifro, reading_of(bsefer_torat_elokim, haketuvim_bsefer_torat_elokim)).
prop(p_sefer_bepishtan_kasher).
gloss(p_sefer_bepishtan_kasher, 'a scroll that one sewed with flax is fit').
locus(p_sefer_bepishtan_kasher, 'Makkot.11a.7').
content(p_sefer_bepishtan_kasher, din(sefer_torah_shetfaro_bepishtan, kasher)).
prop(p_sefer_bepishtan_pasul).
gloss(p_sefer_bepishtan_pasul, 'a scroll that one sewed with flax is unfit').
locus(p_sefer_bepishtan_pasul, 'Makkot.11a.7').
content(p_sefer_bepishtan_pasul, din(sefer_torah_shetfaro_bepishtan, pasul)).
prop(p_lmaan_tihyeh_torat_hashem_bepicha).
gloss(p_lmaan_tihyeh_torat_hashem_bepicha, 'as it is written \'that the Torah of the Lord be in your mouth\' (Ex 13:9) -- and the whole Torah is juxtaposed to tefillin').
locus(p_lmaan_tihyeh_torat_hashem_bepicha, 'Makkot.11a.8').
content(p_lmaan_tihyeh_torat_hashem_bepicha, source_of(hekesh_kol_hatorah_litefillin, lmaan_tihyeh_torat_hashem_bepicha)).
prop(p_tefillin_hlmm_begidin).
gloss(p_tefillin_hlmm_begidin, 'tefillin: it is a halakha given to Moses at Sinai to sew them with sinews').
locus(p_tefillin_hlmm_begidin, 'Makkot.11a.8').
content(p_tefillin_hlmm_begidin, din(tefirat_tefillin, begidin)).
prop(p_hekesh_lemutar_bepicha).
gloss(p_hekesh_lemutar_bepicha, 'when it was juxtaposed, it was for \'what is permitted in your mouth\'; for its [other] laws it was not juxtaposed').
locus(p_hekesh_lemutar_bepicha, 'Makkot.11a.8').
content(p_hekesh_lemutar_bepicha, scope_limited_to(hekesh_kol_hatorah_litefillin, mutar_bepicha)).
prop(p_rav_tefillin_bei_chavivi).
gloss(p_rav_tefillin_bei_chavivi, 'Rav: we saw the tefillin of my uncle\'s house, that they were sewn with linen').
locus(p_rav_tefillin_bei_chavivi, 'Makkot.11a.9').
content(p_rav_tefillin_bei_chavivi, practice(bei_chavivi, tefirat_tefillin_bekitana)).
prop(p_halakha_ke_bei_chavivi).
gloss(p_halakha_ke_bei_chavivi, 'the halakha follows him [sewing tefillin with linen] -- the proposition the stam denies').
locus(p_halakha_ke_bei_chavivi, 'Makkot.11a.9').
content(p_halakha_ke_bei_chavivi, halakha_ke(tefirat_tefillin_bekitana, bei_chavivi)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Makkot.11a.4
commit(yehuda_rabbanan_shihui, reason(lashon_aza_befarashat_rotzchim, shihui), assert, actual).
% Makkot.11a.4
commit(yehuda_rabbanan_shel_torah, reason(lashon_aza_befarashat_rotzchim, shel_torah), assert, actual).
% Makkot.11a.5
commit(yehuda_nechemya_shmona_pesukim, reading_of(vayichtov_yehoshua_bsefer_torat_elokim, shmona_pesukim), assert, actual).
% Makkot.11a.5
commit(yehuda_nechemya_arei_miklat, reading_of(vayichtov_yehoshua_bsefer_torat_elokim, parashat_arei_miklat), assert, actual).
% Makkot.11a.6 -- הכי קאמר -- the stam's construal of the verse for the cities-of-refuge view
commit(stam_makkot, reading_of(bsefer_torat_elokim, haketuvim_bsefer_torat_elokim), assert, actual).
% Makkot.11a.7
commit(yehuda_meir_kasher, din(sefer_torah_shetfaro_bepishtan, kasher), assert, actual).
% Makkot.11a.7
commit(yehuda_meir_pasul, din(sefer_torah_shetfaro_bepishtan, pasul), assert, actual).
% Makkot.11a.8 -- למאן דאמר פסול, דכתיב -- the Gemara articulating this side's source
commit(yehuda_meir_pasul, source_of(hekesh_kol_hatorah_litefillin, lmaan_tihyeh_torat_hashem_bepicha), assert, actual).
% Makkot.11a.8 -- the premise of the hekesh, as the Gemara states it for this side
commit(yehuda_meir_pasul, din(tefirat_tefillin, begidin), assert, actual).
% Makkot.11a.8 -- ואידך -- the Gemara articulating the other side
commit(yehuda_meir_kasher, scope_limited_to(hekesh_kol_hatorah_litefillin, mutar_bepicha), assert, actual).
% Makkot.11a.9
commit(rav, practice(bei_chavivi, tefirat_tefillin_bekitana), assert, actual).
% Makkot.11a.9 -- ולית הלכתא כוותיה
commit(stam_makkot, halakha_ke(tefirat_tefillin_bekitana, bei_chavivi), deny, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_lashon_aza_befarashat_rotzchim, lashon_aza_befarashat_rotzchim).
party(m_lashon_aza_befarashat_rotzchim, yehuda_rabbanan_shihui).
party(m_lashon_aza_befarashat_rotzchim, yehuda_rabbanan_shel_torah).
dispute(m_vayichtov_yehoshua, vayichtov_yehoshua_bsefer_torat_elokim).
party(m_vayichtov_yehoshua, yehuda_nechemya_shmona_pesukim).
party(m_vayichtov_yehoshua, yehuda_nechemya_arei_miklat).
dispute(m_sefer_bepishtan, sefer_torah_shetfaro_bepishtan).
party(m_sefer_bepishtan, yehuda_meir_kasher).
party(m_sefer_bepishtan, yehuda_meir_pasul).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Makkot.11a.8 -- למען תהיה תורת ה' בפיך -- the whole Torah is juxtaposed to tefillin: as tefillin are halakha le-Moshe mi-Sinai to be sewn with sinews, so all [scrolls] are to be sewn with sinews (למאן דאמר פסול)
schema_instance(hekesh_torah_litefillin_gidin, hekesh, sefer_torah_tefira_begidin).
schema_holder(hekesh_torah_litefillin_gidin, yehuda_meir_pasul).
kv_property(hekesh_torah_litefillin_gidin, tefira_begidin).
schema_source(hekesh_torah_litefillin_gidin, tefillin).
schema_target(hekesh_torah_litefillin_gidin, sefer_torah).
%   defeater at Makkot.11a.8: ואידך: כי איתקש -- למותר בפיך, להלכותיו לא איתקש -- the juxtaposition is for 'what is permitted in your mouth', not for tefillin's other laws (= p_hekesh_lemutar_bepicha)
pircha(hekesh_torah_litefillin_gidin, pircha_lemutar_bepicha).
ground_aliba(pircha_lemutar_bepicha, yehuda_meir_kasher).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Makkot.11a.6 -- אלא למאן דאמר ערי מקלט, מאי בספר תורת אלהים?
objection_against(reading_of(vayichtov_yehoshua_bsefer_torat_elokim, parashat_arei_miklat), obj_mai_bsefer_torat_elokim).
objection_kind(obj_mai_bsefer_torat_elokim, svara).
objection_by(obj_mai_bsefer_torat_elokim, stam_makkot).
objection_source(obj_mai_bsefer_torat_elokim, p_bsefer_torat_elokim_verse).
%   answered at Makkot.11a.6: הכי קאמר: ויכתוב יהושע בספרו את הדברים האלה הכתובים בספר תורת אלהים (= p_hachi_kaamar_bsifro)
objection_answered(obj_mai_bsefer_torat_elokim, ans_hachi_kaamar_bsifro).
objection_answer_by(ans_hachi_kaamar_bsifro, stam_makkot).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Makkot.11a.6 -- בשלמא למאן דאמר שמונה פסוקים, היינו דכתיב בספר תורת אלהים
support(reading_of(vayichtov_yehoshua_bsefer_torat_elokim, shmona_pesukim), s_bishlama_shmona_pesukim).
support_kind(s_bishlama_shmona_pesukim, svara).
support_by(s_bishlama_shmona_pesukim, stam_makkot).
support_source(s_bishlama_shmona_pesukim, p_bsefer_torat_elokim_verse).
% Makkot.11a.8 -- למאן דאמר פסול, דכתיב: למען תהיה תורת ה' בפיך, ואיתקש כל התורה כולה לתפילין
support(din(sefer_torah_shetfaro_bepishtan, pasul), s_pasul_dichtiv_lmaan_tihyeh).
support_kind(s_pasul_dichtiv_lmaan_tihyeh, svara).
support_by(s_pasul_dichtiv_lmaan_tihyeh, yehuda_meir_pasul).
support_source(s_pasul_dichtiv_lmaan_tihyeh, p_lmaan_tihyeh_torat_hashem_bepicha).
