% Compiled from shevuot_22a_meila_bekonamot.svara.yaml by compile_svara.py
% sugya: shevuot_22a_meila_bekonamot  tractate: Shevuot
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_22a, stam).
voice(stam_22b, stam).
voice(r_akiva, tanna).
voice(rava, amora).
voice(rav_pappa, amora).
voice(rav_pinchas, amora).
voice(ravina, amora).
voice(r_meir, tanna).
voice(rabbanan_konamot, collective).
voice(baraita_konamot, baraita).
voice(baraita_kikar, baraita).
voice(eipoch_22a, stam).
voice(eipoch_22b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ra_ein_medaber_veoser_mevi_korban).
gloss(p_ra_ein_medaber_veoser_mevi_korban, 'R\' Akiva (mishna, as the Gemara reads it at 22a.3): nowhere do we find one who speaks, and by speaking prohibits, and brings an offering').
locus(p_ra_ein_medaber_veoser_mevi_korban, 'Shevuot.22a.3').
content(p_ra_ein_medaber_veoser_mevi_korban, principle(ein_medaber_veoser_mevi_korban)).
prop(p_ra_ein_meila_bekonamot).
gloss(p_ra_ein_meila_bekonamot, '[R\' Akiva] holds there is no meila in konamot').
locus(p_ra_ein_meila_bekonamot, 'Shevuot.22a.6').
content(p_ra_ein_meila_bekonamot, din(konamot, ein_meila)).
prop(p_rava_mefaresh_kol_shehu).
gloss(p_rava_mefaresh_kol_shehu, 'Rava: the dispute is in an unspecified oath; where he specified, all agree he is liable for any amount').
locus(p_rava_mefaresh_kol_shehu, 'Shevuot.22a.7').
content(p_rava_mefaresh_kol_shehu, shiur(shevua_bimfaresh_kol_shehu, kol_shehu)).
prop(p_mefaresh_kivriya).
gloss(p_mefaresh_kivriya, 'the reason: what he specified is also like a distinct entity').
locus(p_mefaresh_kivriya, 'Shevuot.22a.7').
content(p_mefaresh_kivriya, reason(shevua_bimfaresh_kol_shehu, mefaresh_kivriya_dami)).
prop(p_rava_etom_kol_shehu).
gloss(p_rava_etom_kol_shehu, 'Rava: the dispute is in \'I will not eat\'; in \'I will not taste\' all agree he is liable for any amount').
locus(p_rava_etom_kol_shehu, 'Shevuot.22a.8').
content(p_rava_etom_kol_shehu, shiur(shevua_shelo_etom, kol_shehu)).
prop(p_rp_konamot_kol_shehu).
gloss(p_rp_konamot_kol_shehu, 'Rav Pappa: the dispute is in oaths; in konamot all agree he is liable for any amount').
locus(p_rp_konamot_kol_shehu, 'Shevuot.22a.9').
content(p_rp_konamot_kol_shehu, shiur(konamot, kol_shehu)).
prop(p_konamot_kimfaresh).
gloss(p_konamot_kimfaresh, 'the reason: in konamot, since he does not mention eating, it is as though he specified').
locus(p_konamot_kimfaresh, 'Shevuot.22a.9').
content(p_konamot_kimfaresh, reason(konamot, kimfaresh_dami)).
prop(p_shnei_konamot_mitztarfin).
gloss(p_shnei_konamot_mitztarfin, 'the baraita: [items forbidden by] two konamot combine').
locus(p_shnei_konamot_mitztarfin, 'Shevuot.22a.10').
content(p_shnei_konamot_mitztarfin, mitztaref(shnei_konamot)).
prop(p_shtei_shevuot_ein_mitztarfot).
gloss(p_shtei_shevuot_ein_mitztarfot, 'the baraita: [items forbidden by] two oaths do not combine').
locus(p_shtei_shevuot_ein_mitztarfot, 'Shevuot.22a.10').
content(p_shtei_shevuot_ein_mitztarfot, eino_mitztaref(shtei_shevuot)).
prop(p_rm_konamot_kishvuot).
gloss(p_rm_konamot_kishvuot, 'R\' Meir: konamot are like oaths [they do not combine]').
locus(p_rm_konamot_kishvuot, 'Shevuot.22a.10').
content(p_rm_konamot_kishvuot, status_like(konamot, shevuot)).
prop(p_okimta_achila_mizo).
gloss(p_okimta_achila_mizo, 'the baraita speaks where he said \'eating of this is konam for me\', \'eating of that is konam for me\' -- he mentioned eating, so there is a measure').
locus(p_okimta_achila_mizo, 'Shevuot.22a.11').
content(p_okimta_achila_mizo, okimta(baraita_shnei_konamot_mitztarfin, achila_mizo_umizo_alai_konam)).
prop(p_okimta_achila_mishteihen).
gloss(p_okimta_achila_mishteihen, 'the baraita speaks where he said \'eating of both of them is konam for me\'').
locus(p_okimta_achila_mishteihen, 'Shevuot.22a.11').
content(p_okimta_achila_mishteihen, okimta(baraita_shnei_konamot_mitztarfin, achila_mishteihen_alai_konam)).
prop(p_rav_pinchas_chalukot_lechataot).
gloss(p_rav_pinchas_chalukot_lechataot, 'Rav Pinchas: oaths are different -- since they are divided for sin-offerings, they do not combine').
locus(p_rav_pinchas_chalukot_lechataot, 'Shevuot.22a.12').
content(p_rav_pinchas_chalukot_lechataot, reason(shtei_shevuot_ein_mitztarfot, chalukot_lechataot)).
prop(p_rm_shevuot_kikonamot).
gloss(p_rm_shevuot_kikonamot, 'reversed: R\' Meir says oaths are like konamot [neither combines]').
locus(p_rm_shevuot_kikonamot, 'Shevuot.22a.13').
content(p_rm_shevuot_kikonamot, status_like(shevuot, konamot)).
prop(p_rm_lit_lei_drav_pinchas).
gloss(p_rm_lit_lei_drav_pinchas, 'and [R\' Meir] does not hold Rav Pinchas\'s reason').
locus(p_rm_lit_lei_drav_pinchas, 'Shevuot.22a.13').
content(p_rm_lit_lei_drav_pinchas, rejects_principle(r_meir, chalukot_lechataot)).
prop(p_ravina_rp_lemalkot).
gloss(p_ravina_rp_lemalkot, 'Ravina: Rav Pappa\'s \'any amount\' concerns lashes').
locus(p_ravina_rp_lemalkot, 'Shevuot.22a.14').
content(p_ravina_rp_lemalkot, okimta(memra_rav_pappa_konamot, malkot)).
prop(p_ravina_baraita_lekorban).
gloss(p_ravina_baraita_lekorban, 'Ravina: the baraita\'s combining concerns an offering [for meila], for which the value of a peruta is required').
locus(p_ravina_baraita_lekorban, 'Shevuot.22a.14').
content(p_ravina_baraita_lekorban, okimta(baraita_shnei_konamot_mitztarfin, korban_meila)).
prop(p_korban_meila_shaveh_pruta).
gloss(p_korban_meila_shaveh_pruta, 'an offering for meila requires [benefit of] the value of a peruta').
locus(p_korban_meila_shaveh_pruta, 'Shevuot.22a.14').
content(p_korban_meila_shaveh_pruta, requires(korban_meila, shaveh_pruta)).
prop(p_kikar_hekdesh_shneihem_maalu).
gloss(p_kikar_hekdesh_shneihem_maalu, '\'this loaf is hekdesh\' and he ate it -- he or his fellow has committed meila; therefore it is redeemable').
locus(p_kikar_hekdesh_shneihem_maalu, 'Shevuot.22a.15').
content(p_kikar_hekdesh_shneihem_maalu, din(kikar_zo_hekdesh_veachla, hu_vechavero_maal)).
prop(p_kikar_alai_hu_maal).
gloss(p_kikar_alai_hu_maal, '\'this loaf is hekdesh for me\' -- he has committed meila, his fellow has not; therefore it is not redeemable').
locus(p_kikar_alai_hu_maal, 'Shevuot.22a.15').
content(p_kikar_alai_hu_maal, din(kikar_zo_alai_hekdesh_veachla, hu_maal_chavero_lo_maal)).
prop(p_kikar_alai_lo_maal).
gloss(p_kikar_alai_lo_maal, '\'this loaf is hekdesh for me\' -- neither he nor his fellow has committed meila, for there is no meila in konamot').
locus(p_kikar_alai_lo_maal, 'Shevuot.22b.1').
content(p_kikar_alai_lo_maal, din(kikar_zo_alai_hekdesh_veachla, ein_meila)).
prop(p_ein_meila_bekonamot).
gloss(p_ein_meila_bekonamot, 'there is no meila in konamot').
locus(p_ein_meila_bekonamot, 'Shevuot.22b.1').
content(p_ein_meila_bekonamot, din(konamot, ein_meila)).
prop(p_eipoch_kikar).
gloss(p_eipoch_kikar, 'the stam reverses the loaf baraita: R\' Meir -- neither has committed meila; the Sages -- he has and his fellow has not').
locus(p_eipoch_kikar, 'Shevuot.22b.2').
content(p_eipoch_kikar, reading_of(baraita_kikar_zo_alai_hekdesh, eipoch_rm_ein_meila_bekonamot)).
prop(p_rm_ledivreihen).
gloss(p_rm_ledivreihen, 'R\' Meir\'s \'konamot are like oaths\' is said to the Rabbis on their terms: for me there is no meila in konamot at all; for you, concede at least that konamot are like oaths').
locus(p_rm_ledivreihen, 'Shevuot.22b.4').
content(p_rm_ledivreihen, reading_of(rm_konamot_kishvuot, ledivreihem_derabbanan)).
prop(p_rava_achal_afar_patur).
gloss(p_rava_achal_afar_patur, 'Rava: \'on my oath I will not eat\', and he ate dirt -- exempt').
locus(p_rava_achal_afar_patur, 'Shevuot.22b.6').
content(p_rava_achal_afar_patur, din(shevua_shelo_ochal_veachal_afar, patur)).
prop(p_afar_kezayit).
gloss(p_afar_kezayit, 'horn 1: \'on my oath I will not eat dirt\' -- since he said \'eat\', he meant an olive-bulk').
locus(p_afar_kezayit, 'Shevuot.22b.6').
content(p_afar_kezayit, shiur(shevua_shelo_ochal_afar, kezayit)).
prop(p_afar_kol_shehu).
gloss(p_afar_kol_shehu, 'horn 2: or perhaps, since dirt is not something people eat, any amount').
locus(p_afar_kol_shehu, 'Shevuot.22b.6').
content(p_afar_kol_shehu, shiur(shevua_shelo_ochal_afar, kol_shehu)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% din: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_kikar_alai_hu_maal vs p_kikar_alai_lo_maal
incompatible_content(din(kikar_zo_alai_hekdesh_veachla, hu_maal_chavero_lo_maal), din(kikar_zo_alai_hekdesh_veachla, ein_meila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Shevuot.22a.3 -- the mishna's היכן מצינו, as the Gemara qualifies it (מדבר ואוסר קאמרינן, 22a.3)
commit(r_akiva, principle(ein_medaber_veoser_mevi_korban), assert, actual).
% Shevuot.22a.7
commit(rava, shiur(shevua_bimfaresh_kol_shehu, kol_shehu), assert, actual).
% Shevuot.22a.7 -- מאי טעמא -- the stam's answer
commit(stam_22a, reason(shevua_bimfaresh_kol_shehu, mefaresh_kivriya_dami), assert, actual).
% Shevuot.22a.8 -- ואמר רבא
commit(rava, shiur(shevua_shelo_etom, kol_shehu), assert, actual).
% Shevuot.22a.9
commit(rav_pappa, shiur(konamot, kol_shehu), assert, actual).
% Shevuot.22a.9 -- מאי טעמא -- the stam's answer
commit(stam_22a, reason(konamot, kimfaresh_dami), assert, actual).
% Shevuot.22a.10 -- tanna kama of the baraita
commit(rabbanan_konamot, mitztaref(shnei_konamot), assert, actual).
% Shevuot.22a.10 -- tanna kama of the baraita
commit(rabbanan_konamot, eino_mitztaref(shtei_shevuot), assert, actual).
% Shevuot.22a.11
commit(stam_22a, okimta(baraita_shnei_konamot_mitztarfin, achila_mizo_umizo_alai_konam), assert, actual).
% Shevuot.22a.11
commit(stam_22a, okimta(baraita_shnei_konamot_mitztarfin, achila_mishteihen_alai_konam), assert, actual).
% Shevuot.22a.12
commit(rav_pinchas, reason(shtei_shevuot_ein_mitztarfot, chalukot_lechataot), assert, actual).
% Shevuot.22a.14
commit(ravina, okimta(memra_rav_pappa_konamot, malkot), assert, actual).
% Shevuot.22a.14
commit(ravina, okimta(baraita_shnei_konamot_mitztarfin, korban_meila), assert, actual).
% Shevuot.22a.14
commit(ravina, requires(korban_meila, shaveh_pruta), assert, actual).
% Shevuot.22b.2
commit(stam_22b, reading_of(baraita_kikar_zo_alai_hekdesh, eipoch_rm_ein_meila_bekonamot), assert, actual).
% Shevuot.22b.4
commit(stam_22b, reading_of(rm_konamot_kishvuot, ledivreihem_derabbanan), assert, actual).
% Shevuot.22b.6
commit(rava, din(shevua_shelo_ochal_veachal_afar, patur), assert, actual).
% Shevuot.22b.6 -- בעי רבא -- first horn
commit(rava, shiur(shevua_shelo_ochal_afar, kezayit), query, actual).
% Shevuot.22b.6 -- או דלמא -- second horn
commit(rava, shiur(shevua_shelo_ochal_afar, kol_shehu), query, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_tziruf_konamot, tziruf_konamot_ushevuot).
party(m_tziruf_konamot, r_meir).
party(m_tziruf_konamot, rabbanan_konamot).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Shevuot.22a.6
commit(stam_22a, holds(r_akiva, din(konamot, ein_meila)), assert, actual).
% Shevuot.22a.10
commit(baraita_konamot, holds(r_meir, status_like(konamot, shevuot)), assert, actual).
% Shevuot.22a.13
commit(eipoch_22a, holds(r_meir, status_like(shevuot, konamot)), assert, actual).
% Shevuot.22a.13
commit(eipoch_22a, holds(r_meir, rejects_principle(r_meir, chalukot_lechataot)), assert, actual).
% Shevuot.22a.15
commit(baraita_kikar, holds(r_meir, din(kikar_zo_hekdesh_veachla, hu_vechavero_maal)), assert, actual).
% Shevuot.22a.15
commit(baraita_kikar, holds(r_meir, din(kikar_zo_alai_hekdesh_veachla, hu_maal_chavero_lo_maal)), assert, actual).
% Shevuot.22b.1
commit(baraita_kikar, holds(rabbanan_konamot, din(kikar_zo_alai_hekdesh_veachla, ein_meila)), assert, actual).
% Shevuot.22b.1
commit(baraita_kikar, holds(rabbanan_konamot, din(konamot, ein_meila)), assert, actual).
% Shevuot.22b.2
commit(eipoch_22b, holds(r_meir, din(kikar_zo_alai_hekdesh_veachla, ein_meila)), assert, actual).
% Shevuot.22b.2
commit(eipoch_22b, holds(r_meir, din(konamot, ein_meila)), assert, actual).
% Shevuot.22b.2
commit(eipoch_22b, holds(rabbanan_konamot, din(kikar_zo_alai_hekdesh_veachla, hu_maal_chavero_lo_maal)), assert, actual).
% Shevuot.22b.5
commit(stam_22b, holds(rabbanan_konamot, reason(shtei_shevuot_ein_mitztarfot, chalukot_lechataot)), assert, actual).

% --------------------------------------------------------------------
% questions and recorded verdicts (teiku is a POSITIVE fact)
% --------------------------------------------------------------------
question(q_shelo_ochal_afar).
verdict(q_shelo_ochal_afar, teiku).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Shevuot.22a.4 -- והרי נזיר! -- the nazir prohibits wine by speech and brings an offering
objection_against(principle(ein_medaber_veoser_mevi_korban), obj_harei_nazir).
objection_kind(obj_harei_nazir, svara).
objection_by(obj_harei_nazir, stam_22a).
%   answered at Shevuot.22a.4: מביא קרבנו על דיבורו קאמרינן -- we mean an offering FOR his speech; the nazir brings his to permit wine to himself
objection_answered(obj_harei_nazir, ans_al_dibburo).
objection_answer_by(ans_al_dibburo, stam_22a).
% Shevuot.22a.5 -- והרי הקדש! -- consecration prohibits by speech, and meila brings an offering
objection_against(principle(ein_medaber_veoser_mevi_korban), obj_harei_hekdesh).
objection_kind(obj_harei_hekdesh, svara).
objection_by(obj_harei_hekdesh, stam_22a).
%   answered at Shevuot.22a.5: אוסר לעצמו קאמרינן -- we mean one who prohibits for himself; hekdesh prohibits for the whole world
objection_answered(obj_harei_hekdesh, ans_oser_leatzmo).
objection_answer_by(ans_oser_leatzmo, stam_22a).
% Shevuot.22a.6 -- הרי קונמות! -- a konam prohibits for himself by speech, and its meila brings an offering
objection_against(principle(ein_medaber_veoser_mevi_korban), obj_harei_konamot).
objection_kind(obj_harei_konamot, svara).
objection_by(obj_harei_konamot, stam_22a).
%   answered at Shevuot.22a.6: קסבר אין מעילה בקונמות (= p_ra_ein_meila_bekonamot)
objection_answered(obj_harei_konamot, ans_ein_meila_bekonamot).
objection_answer_by(ans_ein_meila_bekonamot, stam_22a).
% Shevuot.22a.10 -- מיתיבי: שני קונמות מצטרפין -- ואי סלקא דעתך חייב בכל שהוא, למה לי לצרף?
objection_against(shiur(konamot, kol_shehu), obj_meitivi_shnei_konamot).
objection_kind(obj_meitivi_shnei_konamot, meitivi).
objection_by(obj_meitivi_shnei_konamot, stam_22a).
objection_source(obj_meitivi_shnei_konamot, p_shnei_konamot_mitztarfin).
%   answered at Shevuot.22a.11: where he mentioned eating (= p_okimta_achila_mizo, refined to p_okimta_achila_mishteihen)
objection_answered(obj_meitivi_shnei_konamot, ans_okimta_achila).
objection_answer_by(ans_okimta_achila, stam_22a).
%   answered at Shevuot.22a.14: Rav Pappa spoke of lashes, the baraita of an offering for meila (= p_ravina_rp_lemalkot, p_ravina_baraita_lekorban)
objection_answered(obj_meitivi_shnei_konamot, ans_ravina_malkot_korban).
objection_answer_by(ans_ravina_malkot_korban, ravina).
% Shevuot.22a.11 -- אי הכי אמאי מצטרפות? סוף סוף זיל להכא ליכא שיעורא וזיל להכא ליכא שיעורא -- two separate vows, neither has a measure
objection_against(okimta(baraita_shnei_konamot_mitztarfin, achila_mizo_umizo_alai_konam), obj_sof_sof_leika_shiura).
objection_kind(obj_sof_sof_leika_shiura, svara).
objection_by(obj_sof_sof_leika_shiura, stam_22a).
%   answered at Shevuot.22a.11: דאמר אכילה משתיהן עלי קונם (= p_okimta_achila_mishteihen)
objection_answered(obj_sof_sof_leika_shiura, ans_mishteihen).
objection_answer_by(ans_mishteihen, stam_22a).
% Shevuot.22a.12 -- דכוותה גבי שבועות, דאמר שבועה שלא אוכל משתיהן -- אמאי אין מצטרפין?
objection_against(okimta(baraita_shnei_konamot_mitztarfin, achila_mishteihen_alai_konam), obj_dichvateh_shevuot).
objection_kind(obj_dichvateh_shevuot, svara).
objection_by(obj_dichvateh_shevuot, stam_22a).
objection_source(obj_dichvateh_shevuot, p_shtei_shevuot_ein_mitztarfot).
%   answered at Shevuot.22a.12: שאני שבועות, מתוך שחלוקות לחטאות אין מצטרפות (= p_rav_pinchas_chalukot_lechataot)
objection_answered(obj_dichvateh_shevuot, ans_rav_pinchas).
objection_answer_by(ans_rav_pinchas, rav_pinchas).
% Shevuot.22a.13 -- אי הכי, רבי מאיר אומר קונמות כשבועות -- בשלמא שבועות הואיל וחלוקות לחטאות, אלא קונמות אמאי לא?
objection_against(reason(shtei_shevuot_ein_mitztarfot, chalukot_lechataot), obj_rm_konamot_kishvuot).
objection_kind(obj_rm_konamot_kishvuot, svara).
objection_by(obj_rm_konamot_kishvuot, stam_22a).
objection_source(obj_rm_konamot_kishvuot, p_rm_konamot_kishvuot).
%   answered at Shevuot.22a.13: איפוך: רבי מאיר אומר שבועות כקונמות, ולית ליה לדרב פנחס (= p_rm_shevuot_kikonamot, p_rm_lit_lei_drav_pinchas)
objection_answered(obj_rm_konamot_kishvuot, ans_eipoch_shevuot_kikonamot).
objection_answer_by(ans_eipoch_shevuot_kikonamot, stam_22a).
% Shevuot.22a.15 -- למימרא דסברי רבנן יש מעילה בקונמות?! והתניא ... וחכמים אומרים: בין הוא ובין חבירו לא מעל, לפי שאין מעילה בקונמות
objection_against(okimta(baraita_shnei_konamot_mitztarfin, korban_meila), obj_lemeimra_yesh_meila).
objection_kind(obj_lemeimra_yesh_meila, tanya).
objection_by(obj_lemeimra_yesh_meila, stam_22a).
objection_source(obj_lemeimra_yesh_meila, p_ein_meila_bekonamot).
%   answered at Shevuot.22b.2: איפוך (= p_eipoch_kikar): R' Meir -- no meila in konamot; the Sages -- he has committed meila
objection_answered(obj_lemeimra_yesh_meila, ans_eipoch_kikar).
objection_answer_by(ans_eipoch_kikar, stam_22b).
% Shevuot.22b.3 -- אי הכי, רבי מאיר אומר קונמות כשבועות -- אצטרופי הוא דלא מצטרפי, הא מעילה אית בהו?! והאמר רבי מאיר אין מעילה בקונמות כלל
objection_against(reading_of(baraita_kikar_zo_alai_hekdesh, eipoch_rm_ein_meila_bekonamot), obj_rm_meila_ita_behu).
objection_kind(obj_rm_meila_ita_behu, svara).
objection_by(obj_rm_meila_ita_behu, stam_22b).
objection_source(obj_rm_meila_ita_behu, p_rm_konamot_kishvuot).
%   answered at Shevuot.22b.4: לדבריהן דרבנן קאמר להו (= p_rm_ledivreihen)
objection_answered(obj_rm_meila_ita_behu, ans_ledivreihen).
objection_answer_by(ans_ledivreihen, stam_22b).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Shevuot.22a.8 -- פשיטא -- tasting has no measure, so 'I will not taste' obviously covers any amount
necessity_challenge(shiur(shevua_shelo_etom, kol_shehu), nec_pshita_etom).
necessity_kind(nec_pshita_etom, pshita).
necessity_by(nec_pshita_etom, stam_22a).
%   answered at Shevuot.22a.8: מהו דתימא ליטעום נמי כדאמרי אינשי -- lest you say 'taste' is said as people say [meaning eat, an olive-bulk]; קא משמע לן
necessity_answered(nec_pshita_etom, ans_kamashma_lan_etom).
necessity_answer_kind(ans_kamashma_lan_etom, kamashma_lan).
necessity_answer_by(ans_kamashma_lan_etom, stam_22a).
necessity_teaches(ans_kamashma_lan_etom, shiur(shevua_shelo_etom, kol_shehu)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Shevuot.22a.7 -- מאי טעמא? מפרש נמי כבריה דמי
support(shiur(shevua_bimfaresh_kol_shehu, kol_shehu), s_mai_taama_mefaresh).
support_kind(s_mai_taama_mefaresh, svara).
support_by(s_mai_taama_mefaresh, stam_22a).
support_source(s_mai_taama_mefaresh, p_mefaresh_kivriya).
% Shevuot.22a.9 -- מאי טעמא? כיון דלא קא מדכר שמא דאכילה, כדמפרש דמי
support(shiur(konamot, kol_shehu), s_mai_taama_konamot).
support_kind(s_mai_taama_konamot, svara).
support_by(s_mai_taama_konamot, stam_22a).
support_source(s_mai_taama_konamot, p_konamot_kimfaresh).
