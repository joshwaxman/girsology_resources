% Compiled from tamid_27a_shmirat_leviim_ubigdei_kehuna.svara.yaml by compile_svara.py
% sugya: tamid_27a_shmirat_leviim_ubigdei_kehuna  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_shmira, mishnah).
voice(rav_yehuda_misura, amora).
voice(amri_lah_27a, stam).
voice(matnita_shmira, baraita).
voice(abaye, amora).
voice(rabba_bar_rav_shila, amora).
voice(r_yehoshua_ben_levi, amora).
voice(mar_ein_yeshiva, unknown).
voice(matnitin_sheva_shearim, mishnah).
voice(rava, amora).
voice(baraita_gizbarin, baraita).
voice(r_natan, tanna).
voice(matnitin_tamid, mishnah).
voice(rav_pappa, amora).
voice(stam_27a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_leviim_esrim_veechad).
gloss(p_leviim_esrim_veechad, 'the Levites keep watch in twenty-one places').
locus(p_leviim_esrim_veechad, 'Tamid.27a.3').
content(p_leviim_esrim_veechad, count(mekomot_shmirat_leviim, esrim_veechad)).
prop(p_kra_lamizrach).
gloss(p_kra_lamizrach, 'the Levites\' posts are derived from I Chr 26:17-18: east six, north four, south four, the asuppim two and two, at the parbar westward four at the causeway, two at the parbar').
locus(p_kra_lamizrach, 'Tamid.27a.4').
content(p_kra_lamizrach, derived_from(mekomot_shmirat_leviim, lamizrach_haleviim_shisha)).
prop(p_asufim_shnayim).
gloss(p_asufim_shnayim, 'Abaye: the verse means \'for the asuppim two\' -- the doubled \'two\' is a single pair').
locus(p_asufim_shnayim, 'Tamid.27a.5').
content(p_asufim_shnayim, reading_of(laasupim_shnayim_shnayim, laasupim_shnayim_bilvad)).
prop(p_parbar_chad).
gloss(p_parbar_chad, 'the parbar post was one watchman; the other only went and sat with him for company, because it stood outside').
locus(p_parbar_chad, 'Tamid.27a.6').
content(p_parbar_chad, reading_of(lapparbar_shnayim, shomer_echad_veechad_letzavta)).
prop(p_parbar_kelapei_bar).
gloss(p_parbar_kelapei_bar, 'Rabba bar Rav Sheila: \'laparbar\' is like saying \'toward the outside\'').
locus(p_parbar_kelapei_bar, 'Tamid.27a.7').
content(p_parbar_kelapei_bar, defined_as(parbar, kelapei_bar)).
prop(p_esrim_vearba_kolel_kohanim).
gloss(p_esrim_vearba_kolel_kohanim, 'really twenty-four as written: three of them are the priests\' posts and twenty-one the Levites\'').
locus(p_esrim_vearba_kolel_kohanim, 'Tamid.27a.8').
content(p_esrim_vearba_kolel_kohanim, reading_of(lamizrach_haleviim_shisha, esrim_vearba_shlosha_dekohanim)).
prop(p_kohanim_nikreu_leviim).
gloss(p_kohanim_nikreu_leviim, 'R\' Yehoshua ben Levi: in twenty-four places priests are called Levites, and this is one of them: \'but the priests the Levites, the sons of Zadok\' (Ezek 44:15)').
locus(p_kohanim_nikreu_leviim, 'Tamid.27a.9').
content(p_kohanim_nikreu_leviim, coreferent_in_scripture(kohanim, leviim_kelali)).
prop(p_pinot_har_habayit_mitocho).
gloss(p_pinot_har_habayit_mitocho, 'four watch the four corners of the Temple Mount from within').
locus(p_pinot_har_habayit_mitocho, 'Tamid.27a.10').
content(p_pinot_har_habayit_mitocho, din(shmirat_pinot_har_habayit, mitocho)).
prop(p_pinot_azara_mibachutz).
gloss(p_pinot_azara_mibachutz, 'four watch the four corners of the courtyard from without').
locus(p_pinot_azara_mibachutz, 'Tamid.27a.10').
content(p_pinot_azara_mibachutz, din(shmirat_pinot_azara, mibachutz)).
prop(p_taam_mitocho).
gloss(p_taam_mitocho, 'on the Temple Mount a watchman who tires and wants to sit may sit, so the watch is within').
locus(p_taam_mitocho, 'Tamid.27a.11').
content(p_taam_mitocho, reason(shmirat_pinot_har_habayit, yeshiva_mutteret_behar_habayit)).
prop(p_taam_mibachutz).
gloss(p_taam_mibachutz, 'in the courtyard a tired watchman may not sit, so the watch is outside it').
locus(p_taam_mibachutz, 'Tamid.27a.11').
content(p_taam_mibachutz, reason(shmirat_pinot_azara, ein_yeshiva_baazara)).
prop(p_ein_yeshiva_baazara).
gloss(p_ein_yeshiva_baazara, 'there is no sitting in the courtyard except for kings of the house of David alone').
locus(p_ein_yeshiva_baazara, 'Tamid.27a.11').
content(p_ein_yeshiva_baazara, din(yeshiva_baazara, rak_lemalchei_beit_david)).
prop(p_chamisha_shaarei_azara).
gloss(p_chamisha_shaarei_azara, 'five watch the five gates of the courtyard -- i.e. the courtyard has five gates').
locus(p_chamisha_shaarei_azara, 'Tamid.27a.10').
content(p_chamisha_shaarei_azara, count(shaarei_azara, chamisha)).
prop(p_sheva_shaarei_azara).
gloss(p_sheva_shaarei_azara, 'there were seven gates in the courtyard: three in the north, three in the south, one in the east').
locus(p_sheva_shaarei_azara, 'Tamid.27a.12').
content(p_sheva_shaarei_azara, count(shaarei_azara, shiva)).
prop(p_trei_la_tzrichi_shimur).
gloss(p_trei_la_tzrichi_shimur, 'Abaye: two of the seven gates need no [Levite] watch').
locus(p_trei_la_tzrichi_shimur, 'Tamid.27a.13').
content(p_trei_la_tzrichi_shimur, din(shnei_shaarei_azara, ein_tzrichim_shimur)).
prop(p_minyan_shaarim_tannaei).
gloss(p_minyan_shaarim_tannaei, 'Rava: the number of courtyard gates is a dispute of tannaim').
locus(p_minyan_shaarim_tannaei, 'Tamid.27a.13').
content(p_minyan_shaarim_tannaei, tannaei_hi(minyan_shaarei_azara)).
prop(p_gizbarin_amarkalin).
gloss(p_gizbarin_amarkalin, 'the baraita: there are no fewer than thirteen treasurers and seven trustees').
locus(p_gizbarin_amarkalin, 'Tamid.27a.13').
content(p_gizbarin_amarkalin, din_baraita(gizbarin_veamarkalin, ein_pochatin_mishlosha_asar_umisheva)).
prop(p_gizbarin_keneged_shearim).
gloss(p_gizbarin_keneged_shearim, 'R\' Natan: no fewer than thirteen treasurers, corresponding to thirteen gates').
locus(p_gizbarin_keneged_shearim, 'Tamid.27a.13').
content(p_gizbarin_keneged_shearim, reason(shlosha_asar_gizbarin, shlosha_asar_shearim)).
prop(p_shmona_shaarei_azara).
gloss(p_shmona_shaarei_azara, 'less the five gates of the Temple Mount, eight remain for the courtyard').
locus(p_shmona_shaarei_azara, 'Tamid.27a.13').
content(p_shmona_shaarei_azara, count(shaarei_azara, shmona)).
prop(p_lo_yeshenim_bebigdei_kodesh).
gloss(p_lo_yeshenim_bebigdei_kodesh, 'the mishna: they did not sleep in the sacred garments').
locus(p_lo_yeshenim_bebigdei_kodesh, 'Tamid.27a.14').
content(p_lo_yeshenim_bebigdei_kodesh, assur(sheina_bebigdei_kodesh)).
prop(p_bigdei_kehuna_nitnu_lehanot).
gloss(p_bigdei_kehuna_nitnu_lehanot, 'the priestly vestments were given to be benefited from').
locus(p_bigdei_kehuna_nitnu_lehanot, 'Tamid.27a.14').
content(p_bigdei_kehuna_nitnu_lehanot, mutar_behanaa(bigdei_kehuna)).
prop(p_manichin_tachat_rosheihen).
gloss(p_manichin_tachat_rosheihen, 'the mishna\'s latter clause: rather they took them off, folded them and put them under their heads').
locus(p_manichin_tachat_rosheihen, 'Tamid.27a.15').
content(p_manichin_tachat_rosheihen, din_mishnah(bigdei_kehuna_bishat_sheina, manichin_tachat_rosheihen)).
prop(p_neged_rosheihen).
gloss(p_neged_rosheihen, 'read the mishna as: beside their heads').
locus(p_neged_rosheihen, 'Tamid.27a.16').
content(p_neged_rosheihen, reading_of(manichin_tachat_rosheihen, neged_rosheihen)).
prop(p_tefillin_min_hatzad).
gloss(p_tefillin_min_hatzad, 'Rav Pappa: tefillin beside one\'s head [while sleeping] are permitted; we do not fear he may roll over and fall on them').
locus(p_tefillin_min_hatzad, 'Tamid.27a.17').
content(p_tefillin_min_hatzad, mutar(tefillin_min_hatzad)).
prop(p_tachat_assur_kilayim).
gloss(p_tachat_assur_kilayim, 'if under their heads -- granted they were given for benefit, it should be forbidden because of the prohibition of kilayim').
locus(p_tachat_assur_kilayim, 'Tamid.27a.18').
content(p_tachat_assur_kilayim, asur_mishum(manichin_tachat_rosheihen, kilayim)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.27a.3
commit(matnitin_shmira, count(mekomot_shmirat_leviim, esrim_veechad), assert, actual).
% Tamid.27a.4
commit(rav_yehuda_misura, derived_from(mekomot_shmirat_leviim, lamizrach_haleviim_shisha), assert, actual).
% Tamid.27a.5
commit(abaye, reading_of(laasupim_shnayim_shnayim, laasupim_shnayim_bilvad), assert, actual).
% Tamid.27a.6
commit(stam_27a, reading_of(lapparbar_shnayim, shomer_echad_veechad_letzavta), assert, actual).
% Tamid.27a.7
commit(rabba_bar_rav_shila, defined_as(parbar, kelapei_bar), assert, actual).
% Tamid.27a.8 -- ואיבעית אימא -- the stam's alternative answer
commit(stam_27a, reading_of(lamizrach_haleviim_shisha, esrim_vearba_shlosha_dekohanim), assert, actual).
% Tamid.27a.9
commit(r_yehoshua_ben_levi, coreferent_in_scripture(kohanim, leviim_kelali), assert, actual).
% Tamid.27a.10
commit(matnitin_shmira, din(shmirat_pinot_har_habayit, mitocho), assert, actual).
% Tamid.27a.10
commit(matnitin_shmira, din(shmirat_pinot_azara, mibachutz), assert, actual).
% Tamid.27a.10
commit(matnitin_shmira, count(shaarei_azara, chamisha), assert, actual).
% Tamid.27a.11
commit(stam_27a, reason(shmirat_pinot_har_habayit, yeshiva_mutteret_behar_habayit), assert, actual).
% Tamid.27a.11
commit(stam_27a, reason(shmirat_pinot_azara, ein_yeshiva_baazara), assert, actual).
% Tamid.27a.11
commit(mar_ein_yeshiva, din(yeshiva_baazara, rak_lemalchei_beit_david), assert, actual).
% Tamid.27a.12
commit(matnitin_sheva_shearim, count(shaarei_azara, shiva), assert, actual).
% Tamid.27a.13
commit(abaye, din(shnei_shaarei_azara, ein_tzrichim_shimur), assert, actual).
% Tamid.27a.13
commit(rava, tannaei_hi(minyan_shaarei_azara), assert, actual).
% Tamid.27a.13
commit(baraita_gizbarin, din_baraita(gizbarin_veamarkalin, ein_pochatin_mishlosha_asar_umisheva), assert, actual).
% Tamid.27a.14
commit(matnitin_tamid, assur(sheina_bebigdei_kodesh), assert, actual).
% Tamid.27a.14 -- שמעת מינה -- inferred from the mishna's wording, deflected at 27a.15 and 27a.16; settled by the תא שמע at 27b.5 (tamid_27b_bigdei_kehuna_kilayim)
commit(stam_27a, mutar_behanaa(bigdei_kehuna), entertain, actual).
% Tamid.27a.15
commit(matnitin_tamid, din_mishnah(bigdei_kehuna_bishat_sheina, manichin_tachat_rosheihen), assert, actual).
% Tamid.27a.16
commit(stam_27a, reading_of(manichin_tachat_rosheihen, neged_rosheihen), assert, actual).
% Tamid.27a.17
commit(rav_pappa, mutar(tefillin_min_hatzad), assert, actual).
% Tamid.27a.18 -- qualified at 27b.1 (הניחא למאן דאמר...): it bites only for the view that the ordinary priest's belt is the High Priest's
commit(stam_27a, asur_mishum(manichin_tachat_rosheihen, kilayim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_minyan_shaarei_azara, minyan_shaarei_azara).
party(m_minyan_shaarei_azara, matnitin_shmira).
party(m_minyan_shaarei_azara, matnitin_sheva_shearim).
party(m_minyan_shaarei_azara, r_natan).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Tamid.27a.4
commit(amri_lah_27a, holds(matnita_shmira, derived_from(mekomot_shmirat_leviim, lamizrach_haleviim_shisha)), assert, actual).
% Tamid.27a.13
commit(baraita_gizbarin, holds(r_natan, reason(shlosha_asar_gizbarin, shlosha_asar_shearim)), assert, actual).
% Tamid.27a.13
commit(rava, holds(r_natan, count(shaarei_azara, shmona)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Tamid.27a.5 -- אמרי: הני עשרים וארבעה הוו -- the verse's posts total twenty-four, not the mishna's twenty-one
objection_against(derived_from(mekomot_shmirat_leviim, lamizrach_haleviim_shisha), obj_esrim_vearba_havu).
objection_kind(obj_esrim_vearba_havu, svara).
objection_by(obj_esrim_vearba_havu, stam_27a).
%   answered at Tamid.27a.5: הכי קאמר: לאספים שנים -- the doubled 'two' is one pair (= p_asufim_shnayim)
objection_answered(obj_esrim_vearba_havu, a_asufim_shnayim).
objection_answer_by(a_asufim_shnayim, abaye).
%   answered at Tamid.27a.8: ואיבעית אימא: really twenty-four; three are the priests' (= p_esrim_vearba_kolel_kohanim)
objection_answered(obj_esrim_vearba_havu, a_tlata_dekohanim).
objection_answer_by(a_tlata_dekohanim, stam_27a).
% Tamid.27a.6 -- אכתי עשרין ותרי הוו -- even so there are twenty-two
objection_against(reading_of(laasupim_shnayim_shnayim, laasupim_shnayim_bilvad), obj_akati_esrim_utrei).
objection_kind(obj_akati_esrim_utrei, svara).
objection_by(obj_akati_esrim_utrei, stam_27a).
%   answered at Tamid.27a.6: the parbar post was one man; the second merely kept him company because the post was outside (= p_parbar_chad)
objection_answered(obj_akati_esrim_utrei, a_parbar_chad).
objection_answer_by(a_parbar_chad, stam_27a).
% Tamid.27a.9 -- והא הכא לויים הוא דכתיב -- but the verse says Levites
objection_against(reading_of(lamizrach_haleviim_shisha, esrim_vearba_shlosha_dekohanim), obj_leviim_ktiv).
objection_kind(obj_leviim_ktiv, svara).
objection_by(obj_leviim_ktiv, stam_27a).
%   answered at Tamid.27a.9: כרבי יהושע בן לוי -- priests are called Levites in twenty-four places
objection_answered(obj_leviim_ktiv, a_kerybl).
objection_answer_by(a_kerybl, stam_27a).
% Tamid.27a.12 -- אמר מר: חמשה על חמשה שערי עזרה -- וחמשה שערים הוא דהוי בעזרה? ורמינהו: שבעה שערים היו בעזרה
objection_against(count(shaarei_azara, chamisha), obj_sheva_shearim).
objection_kind(obj_sheva_shearim, tnan).
objection_by(obj_sheva_shearim, stam_27a).
objection_source(obj_sheva_shearim, p_sheva_shaarei_azara).
%   answered at Tamid.27a.13: two of them need no watch (= p_trei_la_tzrichi_shimur)
objection_answered(obj_sheva_shearim, a_trei_la_tzrichi).
objection_answer_by(a_trei_la_tzrichi, abaye).
%   answered at Tamid.27a.13: תנאי היא -- tannaim dispute the number: eight, seven, five (= p_minyan_shaarim_tannaei)
objection_answered(obj_sheva_shearim, a_tannaei_hi).
objection_answer_by(a_tannaei_hi, rava).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Tamid.27a.4 -- מנהני מילי? ... דכתיב למזרח הלוים ששה -- the verse is the source of the Levites' posts
support(count(mekomot_shmirat_leviim, esrim_veechad), s_mnahani_mili_kra).
support_kind(s_mnahani_mili_kra, svara).
support_by(s_mnahani_mili_kra, rav_yehuda_misura).
support_source(s_mnahani_mili_kra, p_kra_lamizrach).
% Tamid.27a.9 -- כרבי יהושע בן לוי -- 'Levites' in the verse can include priests
support(reading_of(lamizrach_haleviim_shisha, esrim_vearba_shlosha_dekohanim), s_kerybl).
support_kind(s_kerybl, svara).
support_by(s_kerybl, stam_27a).
support_source(s_kerybl, p_kohanim_nikreu_leviim).
% Tamid.27a.11 -- דאמר מר: אין ישיבה בעזרה אלא למלכי בית דוד בלבד
support(reason(shmirat_pinot_azara, ein_yeshiva_baazara), s_damar_mar_yeshiva).
support_kind(s_damar_mar_yeshiva, svara).
support_by(s_damar_mar_yeshiva, stam_27a).
support_source(s_damar_mar_yeshiva, p_ein_yeshiva_baazara).
% Tamid.27a.13 -- דתניא... רבי נתן אומר: כנגד שלשה עשר שערים -- less the Mount's five, eight for the courtyard; אלמא tannaim differ
support(tannaei_hi(minyan_shaarei_azara), s_dtanya_gizbarin).
support_kind(s_dtanya_gizbarin, svara).
support_by(s_dtanya_gizbarin, rava).
support_source(s_dtanya_gizbarin, p_gizbarin_keneged_shearim).
% Tamid.27a.14 -- שינה הוא דלא, אבל הילוך מהלכים -- שמעת מינה בגדי כהונה ניתנו ליהנות בהן
support(mutar_behanaa(bigdei_kehuna), s_shina_hu_delo).
support_kind(s_shina_hu_delo, svara).
support_by(s_shina_hu_delo, stam_27a).
support_source(s_shina_hu_delo, p_lo_yeshenim_bebigdei_kodesh).
%   deflected at Tamid.27a.15: אמרי: הוא הדין דאפילו הילוך נמי לא; 'they did not sleep' is said only because the latter clause (folding them under their heads) concerns sleep
support_deflected(s_shina_hu_delo, defl_agav_seifa).
deflection_by(defl_agav_seifa, stam_27a).
% Tamid.27a.16 -- והא גופה קא קשיא: ומניחין אותן תחת ראשיהן -- שמע מינה ניתנו ליהנות בהם
support(mutar_behanaa(bigdei_kehuna), s_tachat_rosheihen).
support_kind(s_tachat_rosheihen, svara).
support_by(s_tachat_rosheihen, stam_27a).
support_source(s_tachat_rosheihen, p_manichin_tachat_rosheihen).
%   deflected at Tamid.27a.16: אימא: נגד ראשיהם (= p_neged_rosheihen)
support_deflected(s_tachat_rosheihen, defl_neged_rosheihen).
deflection_by(defl_neged_rosheihen, stam_27a).
% Tamid.27a.17 -- שמע מינה -- if the vestments lie beside the head, so may tefillin
support(mutar(tefillin_min_hatzad), s_pappa_shma_mina).
support_kind(s_pappa_shma_mina, svara).
support_by(s_pappa_shma_mina, rav_pappa).
support_source(s_pappa_shma_mina, p_neged_rosheihen).
% Tamid.27a.18 -- הכי נמי מסתברא דכנגד ראשיהן -- under the head would be forbidden for kilayim
support(reading_of(manichin_tachat_rosheihen, neged_rosheihen), s_histabra_kilayim).
support_kind(s_histabra_kilayim, svara).
support_by(s_histabra_kilayim, stam_27a).
support_source(s_histabra_kilayim, p_tachat_assur_kilayim).
