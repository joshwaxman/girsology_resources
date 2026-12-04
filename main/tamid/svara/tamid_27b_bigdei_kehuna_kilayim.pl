% Compiled from tamid_27b_bigdei_kehuna_kilayim.svara.yaml by compile_svara.py
% sugya: tamid_27b_bigdei_kehuna_kilayim  tractate: Tamid
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(stam_27b, stam).
voice(md_avnet_lo_zehu, shita).
voice(md_avnet_zehu, shita).
voice(baraita_lo_yaaleh, baraita).
voice(chachamim, collective).
voice(r_shimon, amora).
voice(r_yehoshua_ben_levi, amora).
voice(r_yosei_ben_shaul, amora).
voice(kehala_kadisha, community).
voice(rav_ashi, amora).
voice(rav_huna_brei_derav_yehoshua, amora).
voice(baraita_yotze_lamedina, baraita).
voice(baraita_har_grizim, baraita).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_neged_rosheihen).
gloss(p_neged_rosheihen, 'read the mishna as: beside their heads').
locus(p_neged_rosheihen, 'Tamid.27a.16').
content(p_neged_rosheihen, reading_of(manichin_tachat_rosheihen, neged_rosheihen)).
prop(p_tachat_assur_kilayim).
gloss(p_tachat_assur_kilayim, 'if under their heads -- granted they were given for benefit, it should be forbidden because of the prohibition of kilayim').
locus(p_tachat_assur_kilayim, 'Tamid.27a.18').
content(p_tachat_assur_kilayim, asur_mishum(manichin_tachat_rosheihen, kilayim)).
prop(p_avnet_lo_zehu).
gloss(p_avnet_lo_zehu, 'the High Priest\'s belt is not the ordinary priest\'s belt').
locus(p_avnet_lo_zehu, 'Tamid.27b.1').
content(p_avnet_lo_zehu, distinct(avnet_kohen_gadol, avnet_kohen_hedyot)).
prop(p_avnet_zehu).
gloss(p_avnet_zehu, 'the ordinary priest\'s belt is the High Priest\'s belt').
locus(p_avnet_zehu, 'Tamid.27b.1').
content(p_avnet_zehu, same(avnet_kohen_gadol, avnet_kohen_hedyot)).
prop(p_matzio_tachtav_deoraita).
gloss(p_matzio_tachtav_deoraita, '\'it shall not come upon you\' (Lev 19:19) -- but you may spread it beneath you').
locus(p_matzio_tachtav_deoraita, 'Tamid.27b.2').
content(p_matzio_tachtav_deoraita, derived_from(hatzaat_kilayim_tachtav_mutteret, lo_yaaleh_alecha)).
prop(p_chachamim_asru_hatzaa).
gloss(p_chachamim_asru_hatzaa, 'but the Sages said it is forbidden to do so, lest a single fibre wrap itself on his flesh').
locus(p_chachamim_asru_hatzaa, 'Tamid.27b.2').
content(p_chachamim_asru_hatzaa, asur_mishum(hatzaat_kilayim_tachtav, shema_tikarech_nima)).
prop(p_eser_matzaot).
gloss(p_eser_matzaot, 'even ten mattresses one atop the other with kilayim beneath them -- it is forbidden to sleep on them').
locus(p_eser_matzaot, 'Tamid.27b.3').
content(p_eser_matzaot, assur(sheina_al_matzaot_vekilayim_tachteihen)).
prop(p_sheein_bahen_kilayim).
gloss(p_sheein_bahen_kilayim, 'alternatively: [the mishna\'s \'under their heads\' speaks of] those vestments that have no kilayim').
locus(p_sheein_bahen_kilayim, 'Tamid.27b.4').
content(p_sheein_bahen_kilayim, okimta(manichin_tachat_rosheihen, bigadim_sheein_bahen_kilayim)).
prop(p_bigdei_kehuna_kashin).
gloss(p_bigdei_kehuna_kashin, 'Rav Ashi: the priestly vestments are stiff [so lying on them is not forbidden]').
locus(p_bigdei_kehuna_kashin, 'Tamid.27b.4').
content(p_bigdei_kehuna_kashin, reason(manichin_tachat_rosheihen, bigdei_kehuna_kashin)).
prop(p_namta_denaresh_shraya).
gloss(p_namta_denaresh_shraya, 'Rav Huna brei deRav Yehoshua: this stiff felt of Neresh is permitted').
locus(p_namta_denaresh_shraya, 'Tamid.27b.4').
content(p_namta_denaresh_shraya, mutar(namta_gamda_denaresh)).
prop(p_yotze_lamedina_assur).
gloss(p_yotze_lamedina_assur, 'priestly vestments: going out in them to the province is forbidden').
locus(p_yotze_lamedina_assur, 'Tamid.27b.5').
content(p_yotze_lamedina_assur, assur(yetzia_bebigdei_kehuna_lamedina)).
prop(p_bamikdash_mutar).
gloss(p_bamikdash_mutar, 'in the Temple, whether at the time of service or not, it is permitted, because priestly vestments were given to be benefited from').
locus(p_bamikdash_mutar, 'Tamid.27b.5').
content(p_bamikdash_mutar, mutar(bigdei_kehuna_bamikdash_shelo_bishat_avoda)).
prop(p_bigdei_kehuna_nitnu_lehanot).
gloss(p_bigdei_kehuna_nitnu_lehanot, 'the priestly vestments were given to be benefited from').
locus(p_bigdei_kehuna_nitnu_lehanot, 'Tamid.27b.5').
content(p_bigdei_kehuna_nitnu_lehanot, mutar_behanaa(bigdei_kehuna)).
prop(p_yom_har_grizim).
gloss(p_yom_har_grizim, 'on the twenty-first of [the month] is the Day of Mount Gerizim, on which one does not eulogize -- as it is in Yoma').
locus(p_yom_har_grizim, 'Tamid.27b.6').
content(p_yom_har_grizim, assur(hesped, yom_har_grizim)).
prop(p_reuyin_levigdei_kehuna).
gloss(p_reuyin_levigdei_kehuna, 'they were [garments] fit to be priestly vestments').
locus(p_reuyin_levigdei_kehuna, 'Tamid.27b.7').
content(p_reuyin_levigdei_kehuna, identifies(bigdei_yom_har_grizim, reuyin_levigdei_kehuna)).
prop(p_et_laasot).
gloss(p_et_laasot, '\'it is a time to act for the Lord; they have voided Your Torah\' (Ps 119:126)').
locus(p_et_laasot, 'Tamid.27b.8').
content(p_et_laasot, reason(yetzia_bebigdei_kehuna_beyom_har_grizim, et_laasot_lashem_heferu_toratecha)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Tamid.27b.3 -- אלא שמע מינה נגד ראשיהן -- first stated at 27a.16 (אימא)
commit(stam_27b, reading_of(manichin_tachat_rosheihen, neged_rosheihen), assert, actual).
% Tamid.27b.1 -- הניחא למאן דאמר... אלא למאן דאמר... מאי איכא למימר -- the kilayim premise bites only on this view
commit(stam_27b, asur_mishum(manichin_tachat_rosheihen, kilayim), assert, aliba(md_avnet_zehu)).
% Tamid.27b.1
commit(md_avnet_lo_zehu, distinct(avnet_kohen_gadol, avnet_kohen_hedyot), assert, actual).
% Tamid.27b.1
commit(md_avnet_zehu, same(avnet_kohen_gadol, avnet_kohen_hedyot), assert, actual).
% Tamid.27b.2
commit(baraita_lo_yaaleh, derived_from(hatzaat_kilayim_tachtav_mutteret, lo_yaaleh_alecha), assert, actual).
% Tamid.27b.4 -- ואי בעית אימא
commit(stam_27b, okimta(manichin_tachat_rosheihen, bigadim_sheein_bahen_kilayim), assert, actual).
% Tamid.27b.4
commit(rav_ashi, reason(manichin_tachat_rosheihen, bigdei_kehuna_kashin), assert, actual).
% Tamid.27b.4
commit(rav_huna_brei_derav_yehoshua, mutar(namta_gamda_denaresh), assert, actual).
% Tamid.27b.5
commit(baraita_yotze_lamedina, assur(yetzia_bebigdei_kehuna_lamedina), assert, actual).
% Tamid.27b.5
commit(baraita_yotze_lamedina, mutar(bigdei_kehuna_bamikdash_shelo_bishat_avoda), assert, actual).
% Tamid.27b.5 -- מפני שבגדי כהונה ניתנו ליהנות בהן -- the baraita's own reason
commit(baraita_yotze_lamedina, mutar_behanaa(bigdei_kehuna), assert, actual).
% Tamid.27b.5 -- שמע מינה -- the stam concludes from the baraita
commit(stam_27b, mutar_behanaa(bigdei_kehuna), assert, actual).
% Tamid.27b.6
commit(baraita_har_grizim, assur(hesped, yom_har_grizim), assert, actual).
% Tamid.27b.7 -- אי בעית אימא -- first answer
commit(stam_27b, identifies(bigdei_yom_har_grizim, reuyin_levigdei_kehuna), assert, actual).
% Tamid.27b.8 -- ואי בעית אימא -- second answer
commit(stam_27b, reason(yetzia_bebigdei_kehuna_beyom_har_grizim, et_laasot_lashem_heferu_toratecha), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_avnet_kohen_hedyot, avnet_kohen_hedyot_kemo_avnet_kohen_gadol).
party(m_avnet_kohen_hedyot, md_avnet_lo_zehu).
party(m_avnet_kohen_hedyot, md_avnet_zehu).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Tamid.27b.2
commit(baraita_lo_yaaleh, holds(chachamim, asur_mishum(hatzaat_kilayim_tachtav, shema_tikarech_nima)), assert, actual).
% Tamid.27b.3
commit(r_shimon, holds(r_yehoshua_ben_levi, assur(sheina_al_matzaot_vekilayim_tachteihen)), assert, actual).
% Tamid.27b.3
commit(r_yehoshua_ben_levi, holds(r_yosei_ben_shaul, assur(sheina_al_matzaot_vekilayim_tachteihen)), assert, actual).
% Tamid.27b.3
commit(r_yosei_ben_shaul, holds(kehala_kadisha, assur(sheina_al_matzaot_vekilayim_tachteihen)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Tamid.27b.6 -- ובמדינה לא? והתניא: בעשרים ואחד בו יום הר גריזים... כדאיתא ביומא -- the day commemorates an event (told in Yoma) in which the vestments were worn outside the Temple
objection_against(assur(yetzia_bebigdei_kehuna_lamedina), obj_uvamedina_lo).
objection_kind(obj_uvamedina_lo, tanya).
objection_by(obj_uvamedina_lo, stam_27b).
objection_source(obj_uvamedina_lo, p_yom_har_grizim).
%   answered at Tamid.27b.7: אי בעית אימא: ראויין הן לבגדי כהונה (= p_reuyin_levigdei_kehuna)
objection_answered(obj_uvamedina_lo, a_reuyin).
objection_answer_by(a_reuyin, stam_27b).
%   answered at Tamid.27b.8: ואי בעית אימא: עת לעשות לה' הפרו תורתך (= p_et_laasot)
objection_answered(obj_uvamedina_lo, a_et_laasot).
objection_answer_by(a_et_laasot, stam_27b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Tamid.27b.3 -- הכי נמי מסתברא (27a.18)... אלא שמע מינה נגד ראשיהן -- under the head would be forbidden for kilayim, on the view that the ordinary belt is the High Priest's (27b.1)
support(reading_of(manichin_tachat_rosheihen, neged_rosheihen), s_kilayim_neged_rosheihen).
support_kind(s_kilayim_neged_rosheihen, svara).
support_by(s_kilayim_neged_rosheihen, stam_27b).
support_source(s_kilayim_neged_rosheihen, p_tachat_assur_kilayim).
%   deflected at Tamid.27b.2: וכי תימא: כלאים בעלייה ולבישה הוא דאסור, אבל מימך תותיה שפיר דמי -- only putting on and wearing is forbidden
support_deflected(s_kilayim_neged_rosheihen, defl_matzio_tachtav).
deflection_by(defl_matzio_tachtav, stam_27b).
%   deflection refuted at Tamid.27b.2: והתניא: ...אבל אמרו חכמים אסור לעשות כן, שמא תיכרך נימא אחת על בשרו (= p_chachamim_asru_hatzaa)
deflection_refuted(defl_matzio_tachtav, refut_tanya_chachamim).
%   deflected at Tamid.27b.3: וכי תימא דמפסיק מידי -- something separates him from the vestments
support_deflected(s_kilayim_neged_rosheihen, defl_mafsik_midei).
deflection_by(defl_mafsik_midei, stam_27b).
%   deflection refuted at Tamid.27b.3: והאמר רבי שמעון...: אפילו עשר מצעות זו על גב זו וכלאים תחתיהן אסור לישן עליהן (= p_eser_matzaot)
deflection_refuted(defl_mafsik_midei, refut_eser_matzaot).
%   deflected at Tamid.27b.4: ואי בעית אימא: באותן שאין בהן כלאים -- under their heads, of the vestments without kilayim (= p_sheein_bahen_kilayim)
support_deflected(s_kilayim_neged_rosheihen, defl_sheein_bahen_kilayim).
deflection_by(defl_sheein_bahen_kilayim, stam_27b).
%   deflected at Tamid.27b.4: בגדי כהונה קשין הן -- stiff vestments are not forbidden to lie on (= p_bigdei_kehuna_kashin)
support_deflected(s_kilayim_neged_rosheihen, defl_kashin).
deflection_by(defl_kashin, rav_ashi).
% Tamid.27b.4 -- דאמר רב הונא בריה דרב יהושע: הא נמטא גמדא דנרש שריא
support(reason(manichin_tachat_rosheihen, bigdei_kehuna_kashin), s_namta_denaresh).
support_kind(s_namta_denaresh, svara).
support_by(s_namta_denaresh, rav_ashi).
support_source(s_namta_denaresh, p_namta_denaresh_shraya).
% Tamid.27b.5 -- תא שמע: ...ובמקדש בין בשעת עבודה ובין שלא בשעת עבודה מותר, מפני שבגדי כהונה ניתנו ליהנות בהן. שמע מינה
support(mutar_behanaa(bigdei_kehuna), s_tashma_nitnu_lehanot).
support_kind(s_tashma_nitnu_lehanot, ta_shema).
support_by(s_tashma_nitnu_lehanot, stam_27b).
support_source(s_tashma_nitnu_lehanot, p_bamikdash_mutar).
