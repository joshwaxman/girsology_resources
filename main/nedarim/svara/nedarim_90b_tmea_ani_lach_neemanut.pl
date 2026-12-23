% Compiled from nedarim_90b_tmea_ani_lach_neemanut.svara.yaml by compile_svara.py
% sugya: nedarim_90b_tmea_ani_lach_neemanut  tractate: Nedarim
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishna_rishona, mishnah).
voice(mishna_acharona, mishnah).
voice(rav_sheshet, amora).
voice(rava, amora).
voice(rav_pappa, amora).
voice(rav_pappa_vechaverav, collective).
voice(rav_hamnuna, amora).
voice(rav_mesharshiya, amora).
voice(stam_90b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_sheshet_ochelet).
gloss(p_sheshet_ochelet, 'Rav Sheshet: she who said to her husband \'I am defiled\' eats teruma').
locus(p_sheshet_ochelet, 'Nedarim.90b.7').
content(p_sheshet_ochelet, mutar(achilat_teruma, omeret_tmea_ani_lach)).
prop(p_sheshet_laaz).
gloss(p_sheshet_laaz, 'Rav Sheshet\'s reason: so that she not cast a slur on her children').
locus(p_sheshet_laaz, 'Nedarim.90b.7').
content(p_sheshet_laaz, reason(heter_teruma_leomeret_tmea_ani_lach, shelo_totzi_laaz_al_baneha)).
prop(p_rava_eina_ochelet).
gloss(p_rava_eina_ochelet, 'Rava: she does not eat teruma').
locus(p_rava_eina_ochelet, 'Nedarim.90b.7').
content(p_rava_eina_ochelet, asur(achilat_teruma, omeret_tmea_ani_lach)).
prop(p_rava_chullin).
gloss(p_rava_chullin, 'Rava\'s reason: it is possible for her to eat chullin').
locus(p_rava_chullin, 'Nedarim.90b.7').
content(p_rava_chullin, reason(issur_teruma_leomeret_tmea_ani_lach, efshar_deachla_chullin)).
prop(p_modeh_nitalmena).
gloss(p_modeh_nitalmena, 'Rava: Rav Sheshet concedes that if she was widowed she does not eat').
locus(p_modeh_nitalmena, 'Nedarim.90b.8').
content(p_modeh_nitalmena, asur(achilat_teruma, omeret_tmea_ani_lach_shenitalmena)).
prop(p_nitalmena_hashta).
gloss(p_nitalmena_hashta, 'if she was widowed, people say: it is now that she was raped [so there is no slur on the children]').
locus(p_nitalmena_hashta, 'Nedarim.90b.8').
content(p_nitalmena_hashta, reason(issur_teruma_leomeret_tmea_ani_lach_shenitalmena, amri_hashta_itnisa)).
prop(p_nitgarsha_hashta).
gloss(p_nitgarsha_hashta, 'if she was divorced, people say: it is now that she was raped').
locus(p_nitgarsha_hashta, 'Nedarim.90b.8').
content(p_nitgarsha_hashta, reason(issur_teruma_leomeret_tmea_ani_lach_shenitgarsha, amri_hashta_itnisa)).
prop(p_ein_ketuba).
gloss(p_ein_ketuba, '(asked) a priest\'s wife who was raped has no ketuba').
locus(p_ein_ketuba, 'Nedarim.90b.9').
content(p_ein_ketuba, din(eshet_kohen_sheneensa, eina_notelet_ketuba)).
prop(p_ones_keratzon).
gloss(p_ones_keratzon, '(asked) since rape as regards a priest is like willingness as regards an Israelite').
locus(p_ones_keratzon, 'Nedarim.90b.9').
content(p_ones_keratzon, dami_le(ones_eshet_kohen, ratzon_eshet_yisrael)).
prop(p_yesh_ketuba).
gloss(p_yesh_ketuba, 'a priest\'s wife who was raped has a ketuba').
locus(p_yesh_ketuba, 'Nedarim.90b.9').
content(p_yesh_ketuba, din(eshet_kohen_sheneensa, notelet_ketuba)).
prop(p_nistachafa_sadehu).
gloss(p_nistachafa_sadehu, '(asked) she can say to him: I am fit, and it is the man whose field was flooded').
locus(p_nistachafa_sadehu, 'Nedarim.91a.1').
content(p_nistachafa_sadehu, reason(ketubat_eshet_kohen_sheneensa, nistachafa_sadehu)).
prop(p_mr_tmea_ketuba).
gloss(p_mr_tmea_ketuba, 'the mishna: she who says \'I am defiled to you\' has a ketuba').
locus(p_mr_tmea_ketuba, 'Nedarim.90b.5').
content(p_mr_tmea_ketuba, din_mishnah(omeret_tmea_ani_lach, notelet_ketuba)).
prop(p_ok_yisrael_ratzon).
gloss(p_ok_yisrael_ratzon, '(proposed) the mishna deals with an Israelite\'s wife, willing').
locus(p_ok_yisrael_ratzon, 'Nedarim.91a.2').
content(p_ok_yisrael_ratzon, okimta(matnitin_omeret_tmea_ani_lach, eshet_yisrael_beratzon)).
prop(p_ok_yisrael_ones).
gloss(p_ok_yisrael_ones, '(proposed) the mishna deals with an Israelite\'s wife, by force').
locus(p_ok_yisrael_ones, 'Nedarim.91a.2').
content(p_ok_yisrael_ones, okimta(matnitin_omeret_tmea_ani_lach, eshet_yisrael_beones)).
prop(p_ok_kohen_ratzon).
gloss(p_ok_kohen_ratzon, '(proposed) the mishna deals with a priest\'s wife, willing').
locus(p_ok_kohen_ratzon, 'Nedarim.91a.2').
content(p_ok_kohen_ratzon, okimta(matnitin_omeret_tmea_ani_lach, eshet_kohen_beratzon)).
prop(p_ok_kohen_ones).
gloss(p_ok_kohen_ones, 'rather, is it not [a priest\'s wife] by force -- and it teaches: she has a ketuba').
locus(p_ok_kohen_ones, 'Nedarim.91a.2').
content(p_ok_kohen_ones, okimta(matnitin_omeret_tmea_ani_lach, eshet_kohen_beones)).
prop(p_yisrael_ratzon_ein_ketuba).
gloss(p_yisrael_ratzon_ein_ketuba, 'an Israelite\'s wife, willing: has she any ketuba? [she has none]').
locus(p_yisrael_ratzon_ein_ketuba, 'Nedarim.91a.2').
content(p_yisrael_ratzon_ein_ketuba, din(eshet_yisrael_beratzon, eina_notelet_ketuba)).
prop(p_yisrael_ones_mutar).
gloss(p_yisrael_ones_mutar, 'an Israelite\'s wife, by force: is she forbidden to the man? [she is not]').
locus(p_yisrael_ones_mutar, 'Nedarim.91a.2').
content(p_yisrael_ones_mutar, mutar(eshet_yisrael_beones, baal)).
prop(p_kohen_ratzon_ein_ketuba).
gloss(p_kohen_ratzon_ein_ketuba, 'a priest\'s wife, willing: has she any ketuba? is she less than an Israelite\'s wife, willing? [she has none]').
locus(p_kohen_ratzon_ein_ketuba, 'Nedarim.91a.2').
content(p_kohen_ratzon_ein_ketuba, din(eshet_kohen_beratzon, eina_notelet_ketuba)).
prop(p_hamnuna_neemenet).
gloss(p_hamnuna_neemenet, 'Rav Hamnuna: but as to \'you divorced me\', of which he knows, she is believed').
locus(p_hamnuna_neemenet, 'Nedarim.91a.3').
content(p_hamnuna_neemenet, neeman(isha, gerashtani)).
prop(p_ma_tmea_lo_mehemna).
gloss(p_ma_tmea_lo_mehemna, 'she who says \'I am defiled to you\': the last mishna teaches that she is not believed').
locus(p_ma_tmea_lo_mehemna, 'Nedarim.91a.3').
content(p_ma_tmea_lo_mehemna, ein_neeman(isha, tmea_ani_lach)).
prop(p_hamnuna_lo_yada).
gloss(p_hamnuna_lo_yada, 'Rav Hamnuna: it is there that she lies, for she knows that her husband does not know of it').
locus(p_hamnuna_lo_yada, 'Nedarim.91a.3').
content(p_hamnuna_lo_yada, reason(ein_neemanut_tmea_ani_lach, baalah_lo_yada_bah)).
prop(p_chazaka_ein_meiza).
gloss(p_chazaka_ein_meiza, 'Rav Hamnuna: for there is a presumption: a woman is not brazen-faced before her husband').
locus(p_chazaka_ein_meiza, 'Nedarim.91a.3').
content(p_chazaka_ein_meiza, chazaka(ein_isha_meiza_paneha_bifnei_baalah)).
prop(p_rava_lo_neemenet).
gloss(p_rava_lo_neemenet, 'Rava: but here [\'you divorced me\'] she is indeed brazen [and is not believed]').
locus(p_rava_lo_neemenet, 'Nedarim.91a.4').
content(p_rava_lo_neemenet, ein_neeman(isha, gerashtani)).
prop(p_mr_tmea_mehemna).
gloss(p_mr_tmea_mehemna, 'the first mishna teaches that she [who says \'I am defiled to you\'] is believed').
locus(p_mr_tmea_mehemna, 'Nedarim.91a.4').
content(p_mr_tmea_mehemna, neeman(isha, tmea_ani_lach)).
prop(p_rava_bazoyei).
gloss(p_rava_bazoyei, 'Rava: there it is because she would not demean herself').
locus(p_rava_bazoyei, 'Nedarim.91a.4').
content(p_rava_bazoyei, reason(neemanut_tmea_ani_lach, lo_avida_levazoyei_nafshah)).
prop(p_rava_takif).
gloss(p_rava_takif, 'Rava: but here, since at times it is hard for her from the man, she is indeed brazen').
locus(p_rava_takif, 'Nedarim.91a.4').
content(p_rava_takif, reason(ein_neemanut_gerashtani, zimnin_detakif_lah_min_gavra)).
prop(p_mr_shamayim_mehemna).
gloss(p_mr_shamayim_mehemna, 'the first mishna teaches that she who says \'Heaven is between me and you\' is believed').
locus(p_mr_shamayim_mehemna, 'Nedarim.91a.5').
content(p_mr_shamayim_mehemna, neeman(isha, hashamayim_beini_leveinach)).
prop(p_rava_yoreh_kechetz).
gloss(p_rava_yoreh_kechetz, 'Rava holds: there, since she cannot do without saying \'he does not shoot like an arrow\', were it not as she says she would not say it').
locus(p_rava_yoreh_kechetz, 'Nedarim.91a.5').
content(p_rava_yoreh_kechetz, reason(neemanut_hashamayim_beini_leveinach, lo_sagi_delo_amra_eino_yoreh_kechetz)).
prop(p_ma_shamayim_lo_mehemna).
gloss(p_ma_shamayim_lo_mehemna, 'the last mishna teaches that she who says \'Heaven is between me and you\' is not believed').
locus(p_ma_shamayim_lo_mehemna, 'Nedarim.91a.6').
content(p_ma_shamayim_lo_mehemna, ein_neeman(isha, hashamayim_beini_leveinach)).
prop(p_hamnuna_yoreh_kechetz).
gloss(p_hamnuna_yoreh_kechetz, 'Rav Hamnuna holds: here too she says to herself: granted he knows of the intercourse, does he know of \'shoots like an arrow\'? and for that reason she lies').
locus(p_hamnuna_yoreh_kechetz, 'Nedarim.91a.7').
content(p_hamnuna_yoreh_kechetz, reason(ein_neemanut_hashamayim_beini_leveinach, baalah_lo_yada_beyoreh_kechetz)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% neeman: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% ein_neeman: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Nedarim.90b.7
commit(rav_sheshet, mutar(achilat_teruma, omeret_tmea_ani_lach), assert, actual).
% Nedarim.90b.7
commit(rav_sheshet, reason(heter_teruma_leomeret_tmea_ani_lach, shelo_totzi_laaz_al_baneha), assert, actual).
% Nedarim.90b.7
commit(rava, asur(achilat_teruma, omeret_tmea_ani_lach), assert, actual).
% Nedarim.90b.7
commit(rava, reason(issur_teruma_leomeret_tmea_ani_lach, efshar_deachla_chullin), assert, actual).
% Nedarim.90b.8
commit(stam_90b, reason(issur_teruma_leomeret_tmea_ani_lach_shenitalmena, amri_hashta_itnisa), assert, actual).
% Nedarim.90b.8
commit(stam_90b, reason(issur_teruma_leomeret_tmea_ani_lach_shenitgarsha, amri_hashta_itnisa), assert, actual).
% Nedarim.90b.9 -- אמר רב פפא, בדיק לן רבא
commit(rava, din(eshet_kohen_sheneensa, eina_notelet_ketuba), query, actual).
% Nedarim.90b.9
commit(rava, dami_le(ones_eshet_kohen, ratzon_eshet_yisrael), query, actual).
% Nedarim.90b.9
commit(rava, din(eshet_kohen_sheneensa, notelet_ketuba), query, actual).
% Nedarim.91a.1 -- או דילמא
commit(rava, reason(ketubat_eshet_kohen_sheneensa, nistachafa_sadehu), query, actual).
% Nedarim.91a.1 -- ואמרינן ליה, מתניתין היא
commit(rav_pappa_vechaverav, din(eshet_kohen_sheneensa, notelet_ketuba), assert, actual).
% Nedarim.90b.5
commit(mishna_rishona, din_mishnah(omeret_tmea_ani_lach, notelet_ketuba), assert, actual).
% Nedarim.91a.2
commit(stam_90b, din(eshet_yisrael_beratzon, eina_notelet_ketuba), assert, actual).
% Nedarim.91a.2
commit(stam_90b, mutar(eshet_yisrael_beones, baal), assert, actual).
% Nedarim.91a.2
commit(stam_90b, din(eshet_kohen_beratzon, eina_notelet_ketuba), assert, actual).
% Nedarim.91a.2
commit(stam_90b, okimta(matnitin_omeret_tmea_ani_lach, eshet_kohen_beones), assert, actual).
% Nedarim.91a.3 -- as Rav Hamnuna describes it; the mishna's words: תביא ראיה לדבריה
commit(mishna_acharona, ein_neeman(isha, tmea_ani_lach), assert, actual).
% Nedarim.91a.3
commit(rav_hamnuna, neeman(isha, gerashtani), assert, actual).
% Nedarim.91a.3
commit(rav_hamnuna, reason(ein_neemanut_tmea_ani_lach, baalah_lo_yada_bah), assert, actual).
% Nedarim.91a.3
commit(rav_hamnuna, chazaka(ein_isha_meiza_paneha_bifnei_baalah), assert, actual).
% Nedarim.91a.4 -- as Rava describes it
commit(mishna_rishona, neeman(isha, tmea_ani_lach), assert, actual).
% Nedarim.91a.4
commit(rava, ein_neeman(isha, gerashtani), assert, actual).
% Nedarim.91a.4
commit(rava, reason(neemanut_tmea_ani_lach, lo_avida_levazoyei_nafshah), assert, actual).
% Nedarim.91a.4
commit(rava, reason(ein_neemanut_gerashtani, zimnin_detakif_lah_min_gavra), assert, actual).
% Nedarim.91a.5 -- as Rav Mesharshiya describes it
commit(mishna_rishona, neeman(isha, hashamayim_beini_leveinach), assert, actual).
% Nedarim.91a.6 -- as the Gemara describes it
commit(mishna_acharona, ein_neeman(isha, hashamayim_beini_leveinach), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_teruma, teruma_leomeret_tmea_ani_lach).
party(m_teruma, rav_sheshet).
party(m_teruma, rava).
dispute(m_gerashtani, neemanut_gerashtani).
party(m_gerashtani, rav_hamnuna).
party(m_gerashtani, rava).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Nedarim.90b.8
commit(rava, holds(rav_sheshet, asur(achilat_teruma, omeret_tmea_ani_lach_shenitalmena)), assert, actual).
% Nedarim.91a.5
commit(stam_90b, holds(rava, reason(neemanut_hashamayim_beini_leveinach, lo_sagi_delo_amra_eino_yoreh_kechetz)), assert, actual).
% Nedarim.91a.7
commit(stam_90b, holds(rav_hamnuna, reason(ein_neemanut_hashamayim_beini_leveinach, baalah_lo_yada_beyoreh_kechetz)), assert, actual).

% --------------------------------------------------------------------
% L3: redactorial verdicts on an attack (teyuvta / kashya)
% --------------------------------------------------------------------
% Nedarim.91a.5 -- מתיב... תיובתא דרבא -- here ['Heaven is between me and you'] she has no shame, and the first mishna teaches that she is believed (= p_mr_shamayim_mehemna)
challenge(chal_mesharshiya, teyuvta, ein_neeman(isha, gerashtani)).
challenge_by(chal_mesharshiya, rav_mesharshiya).
%   blunted at Nedarim.91a.5: קסבר רבא: she cannot do without saying 'he does not shoot like an arrow'; were it not so she would not say it (= p_rava_yoreh_kechetz)
challenge_answered(chal_mesharshiya, ans_rava_lo_sagi).
challenge_answer_by(ans_rava_lo_sagi, stam_90b).
% Nedarim.91a.6 -- תהוי תיובתא דרב המנונא -- here ['Heaven is between me and you'] she knows and her husband knows of it, and the last mishna teaches that she is not believed (= p_ma_shamayim_lo_mehemna)
challenge(chal_hamnuna, teyuvta, neeman(isha, gerashtani)).
challenge_by(chal_hamnuna, stam_90b).
%   blunted at Nedarim.91a.7: קסבר רב המנונא: he knows of the intercourse, but does he know of 'shoots like an arrow'? so she lies (= p_hamnuna_yoreh_kechetz)
challenge_answered(chal_hamnuna, ans_hamnuna_mi_yada).
challenge_answer_by(ans_hamnuna_mi_yada, stam_90b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Nedarim.90b.8 -- מידי הוא טעמא אלא משום תוציא לעז על בניה -- his only reason is the slur on her children; once she is widowed or divorced people say it is now that she was raped
support(asur(achilat_teruma, omeret_tmea_ani_lach_shenitalmena), s_midei_taama).
support_kind(s_midei_taama, svara).
support_by(s_midei_taama, stam_90b).
support_source(s_midei_taama, p_sheshet_laaz).
% Nedarim.91a.1 -- מתניתין היא -- it is our mishna: she who says 'I am defiled to you' has a ketuba
support(din(eshet_kohen_sheneensa, notelet_ketuba), s_matnitin_hi).
support_kind(s_matnitin_hi, svara).
support_by(s_matnitin_hi, rav_pappa_vechaverav).
support_source(s_matnitin_hi, p_mr_tmea_ketuba).
% Nedarim.91a.3 -- תא שמע: even for the last mishna, which does not believe her, it is there that she lies, since her husband does not know; but of 'you divorced me' he knows
support(neeman(isha, gerashtani), s_ta_shema_hamnuna).
support_kind(s_ta_shema_hamnuna, ta_shema).
support_by(s_ta_shema_hamnuna, rav_hamnuna).
support_source(s_ta_shema_hamnuna, p_ma_tmea_lo_mehemna).
% Nedarim.91a.3 -- דחזקה אין אשה מעיזה פניה בפני בעלה
support(neeman(isha, gerashtani), s_chazaka_hamnuna).
support_kind(s_chazaka_hamnuna, svara).
support_by(s_chazaka_hamnuna, rav_hamnuna).
support_source(s_chazaka_hamnuna, p_chazaka_ein_meiza).
% Nedarim.91a.4 -- אדרבא -- on the contrary, even for the first mishna, which believes her, it is there because she would not demean herself; but here she is indeed brazen
support(ein_neeman(isha, gerashtani), s_adraba_rava).
support_kind(s_adraba_rava, svara).
support_by(s_adraba_rava, rava).
support_source(s_adraba_rava, p_mr_tmea_mehemna).

% --------------------------------------------------------------------
% L3: reading-frames (elimination-support)
% --------------------------------------------------------------------
% Nedarim.91a.2 -- במאי עסקינן? -- with what are we dealing in the mishna?
reading_frame(f_bemai_askinan, matnitin_omeret_tmea_ani_lach).
% אילימא ... ואי ... ואלא ... אלא לאו: Israelite's or priest's wife, willing or by force
frame_exhaustive(f_bemai_askinan).
frame_supports(f_bemai_askinan, din(eshet_kohen_sheneensa, notelet_ketuba)).
frame_alternative(f_bemai_askinan, okimta(matnitin_omeret_tmea_ani_lach, eshet_yisrael_beratzon)).
%   eliminated at Nedarim.91a.2: כלום יש לה כתובה? (= p_yisrael_ratzon_ein_ketuba)
eliminated_by(okimta(matnitin_omeret_tmea_ani_lach, eshet_yisrael_beratzon), e_yisrael_ratzon).
elimination_by(e_yisrael_ratzon, stam_90b).
frame_alternative(f_bemai_askinan, okimta(matnitin_omeret_tmea_ani_lach, eshet_yisrael_beones)).
%   eliminated at Nedarim.91a.2: מי קא מיתסרא על גברא? (= p_yisrael_ones_mutar)
eliminated_by(okimta(matnitin_omeret_tmea_ani_lach, eshet_yisrael_beones), e_yisrael_ones).
elimination_by(e_yisrael_ones, stam_90b).
frame_alternative(f_bemai_askinan, okimta(matnitin_omeret_tmea_ani_lach, eshet_kohen_beratzon)).
%   eliminated at Nedarim.91a.2: כלום יש לה כתובה? מי גרעה מאשת ישראל ברצון? (= p_kohen_ratzon_ein_ketuba)
eliminated_by(okimta(matnitin_omeret_tmea_ani_lach, eshet_kohen_beratzon), e_kohen_ratzon).
elimination_by(e_kohen_ratzon, stam_90b).
frame_alternative(f_bemai_askinan, okimta(matnitin_omeret_tmea_ani_lach, eshet_kohen_beones)).
