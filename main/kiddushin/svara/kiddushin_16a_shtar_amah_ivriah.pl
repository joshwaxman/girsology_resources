% Compiled from kiddushin_16a_shtar_amah_ivriah.svara.yaml by compile_svara.py
% sugya: kiddushin_16a_shtar_amah_ivriah  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_14b, mishnah).
voice(ulla, amora).
voice(rav_huna, amora).
voice(rav_chisda, amora).
voice(rav_acha_bar_yaakov, amora).
voice(stam_16a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_eved_niknet_bishtar).
gloss(p_eved_niknet_bishtar, 'the mishna: [a Hebrew slave is acquired] also by a document').
locus(p_eved_niknet_bishtar, 'Kiddushin.16a.2').
content(p_eved_niknet_bishtar, niknet_be(eved_ivri, shtar)).
prop(p_amah_niknet_bishtar).
gloss(p_amah_niknet_bishtar, 'a Hebrew maidservant too is acquired by a document').
locus(p_amah_niknet_bishtar, 'Kiddushin.16a.2').
content(p_amah_niknet_bishtar, niknet_be(amah_ivriah, shtar)).
prop(p_acheret_bishtar).
gloss(p_acheret_bishtar, '\'another\' [wife] is acquired by a document').
locus(p_acheret_bishtar, 'Kiddushin.16a.2').
content(p_acheret_bishtar, niknet_be(acheret, shtar)).
prop(p_ulla_makor).
gloss(p_ulla_makor, 'Ulla: her acquisition by document is from \'if he takes himself another\' (Ex 21:10) -- the verse likened her to another').
locus(p_ulla_makor, 'Kiddushin.16a.2').
content(p_ulla_makor, derived_from(amah_niknet_bishtar, im_acheret_yikach_lo)).
prop(p_adon_kotvo).
gloss(p_adon_kotvo, 'Rav Huna: the document of a Hebrew maidservant -- the master writes it').
locus(p_adon_kotvo, 'Kiddushin.16a.3').
content(p_adon_kotvo, written_by(shtar_amah_ivriah, adon)).
prop(p_av_kotvo).
gloss(p_av_kotvo, 'Rav Chisda: the document of a Hebrew maidservant -- the father writes it').
locus(p_av_kotvo, 'Kiddushin.16a.3').
content(p_av_kotvo, written_by(shtar_amah_ivriah, av)).
prop(p_acha_makor).
gloss(p_acha_makor, '\'she shall not go out as the slaves go out\' (Ex 21:7) is the source that she is acquired as slaves are acquired').
locus(p_acha_makor, 'Kiddushin.16a.4').
content(p_acha_makor, derived_from(amah_niknet_kekinyan_avadim, lo_tetze_ketzet_haavadim)).
prop(p_amah_kekinyan_avadim).
gloss(p_amah_kekinyan_avadim, 'but she is acquired with the acquisition of slaves').
locus(p_amah_kekinyan_avadim, 'Kiddushin.16a.4').
content(p_amah_kekinyan_avadim, status_like(kinyan_amah_ivriah, kinyan_avadim)).
prop(p_mai_nihu_shtar).
gloss(p_mai_nihu_shtar, 'and what is [that acquisition]? a document').
locus(p_mai_nihu_shtar, 'Kiddushin.16a.4').
content(p_mai_nihu_shtar, identifies(kinyan_avadim, shtar)).
prop(p_mai_nihu_chazaka).
gloss(p_mai_nihu_chazaka, 'say rather: she is acquired with the acquisition of slaves, and what is that? chazaka (taking possession)').
locus(p_mai_nihu_chazaka, 'Kiddushin.16a.5').
content(p_mai_nihu_chazaka, identifies(kinyan_avadim, chazaka)).
prop(p_otam_bachazaka).
gloss(p_otam_bachazaka, '\'and you shall bequeath them to your children after you\' (Lev 25:46) -- them by chazaka, and not another by chazaka').
locus(p_otam_bachazaka, 'Kiddushin.16a.5').
content(p_otam_bachazaka, derived_from(ein_acher_niknet_bachazaka, vehitnachaltem_otam)).
prop(p_otam_bishtar).
gloss(p_otam_bishtar, 'say rather: them by a document, and not another by a document').
locus(p_otam_bishtar, 'Kiddushin.16a.6').
content(p_otam_bishtar, derived_from(ein_acher_niknet_bishtar, vehitnachaltem_otam)).
prop(p_shtar_lerabuyei).
gloss(p_shtar_lerabuyei, 'it stands to reason that document is the one to include, since it releases a daughter of Israel').
locus(p_shtar_lerabuyei, 'Kiddushin.16a.7').
content(p_shtar_lerabuyei, reason(shtar_lerabuyei, shtar_motzi_bat_yisrael)).
prop(p_chazaka_lerabuyei).
gloss(p_chazaka_lerabuyei, 'on the contrary, chazaka is the one to include, since it acquires a convert\'s property').
locus(p_chazaka_lerabuyei, 'Kiddushin.16a.7').
content(p_chazaka_lerabuyei, reason(chazaka_lerabuyei, chazaka_konah_nichsei_hager)).
prop(p_ein_chazaka_beishut).
gloss(p_ein_chazaka_beishut, 'in marriage, at any rate, we do not find [chazaka]').
locus(p_ein_chazaka_beishut, 'Kiddushin.16a.7').
content(p_ein_chazaka_beishut, lo_niknet_be(isha, chazaka)).
prop(p_im_acheret_ahani).
gloss(p_im_acheret_ahani, 'if you wish, say: it is for this that \'if another\' avails').
locus(p_im_acheret_ahani, 'Kiddushin.16a.7').
content(p_im_acheret_ahani, purpose(im_acheret_yikach_lo, shtar_lerabuyei)).
prop(p_eina_yotzet_berashei_evarim).
gloss(p_eina_yotzet_berashei_evarim, 'she does not go out by [the loss of] limb-ends, as a slave does').
locus(p_eina_yotzet_berashei_evarim, 'Kiddushin.16a.8').
content(p_eina_yotzet_berashei_evarim, lo_yotzet_be(amah_ivriah, rashei_evarim)).
prop(p_rashei_evarim_makor).
gloss(p_rashei_evarim_makor, 'that verse (\'she shall not go out as the slaves go out\') is needed for this: that she does not go out by limb-ends').
locus(p_rashei_evarim_makor, 'Kiddushin.16a.8').
content(p_rashei_evarim_makor, derived_from(amah_eina_yotzet_berashei_evarim, lo_tetze_ketzet_haavadim)).
prop(p_tarteh).
gloss(p_tarteh, 'if so, let the verse write \'she shall not go out as slaves\'; why \'as the slaves GO OUT\'? learn two things from it').
locus(p_tarteh, 'Kiddushin.16a.8').
content(p_tarteh, verse_teaches(ketzet_haavadim, tarteh)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% written_by: functional in its leading argument(s) -- 1 conflicting pair(s) among this sugya's props
% p_adon_kotvo vs p_av_kotvo
incompatible_content(written_by(shtar_amah_ivriah, adon), written_by(shtar_amah_ivriah, av)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.16a.2
commit(matnitin_14b, niknet_be(eved_ivri, shtar), assert, actual).
% Kiddushin.16a.2
commit(ulla, niknet_be(acheret, shtar), assert, actual).
% Kiddushin.16a.2
commit(ulla, derived_from(amah_niknet_bishtar, im_acheret_yikach_lo), assert, actual).
% Kiddushin.16a.2
commit(ulla, niknet_be(amah_ivriah, shtar), assert, actual).
% Kiddushin.16a.3
commit(rav_huna, written_by(shtar_amah_ivriah, adon), assert, actual).
% Kiddushin.16a.3
commit(rav_chisda, written_by(shtar_amah_ivriah, av), assert, actual).
% Kiddushin.16a.4
commit(rav_acha_bar_yaakov, derived_from(amah_niknet_kekinyan_avadim, lo_tetze_ketzet_haavadim), assert, actual).
% Kiddushin.16a.4
commit(rav_acha_bar_yaakov, status_like(kinyan_amah_ivriah, kinyan_avadim), assert, actual).
% Kiddushin.16a.4
commit(rav_acha_bar_yaakov, identifies(kinyan_avadim, shtar), assert, actual).
% Kiddushin.16a.4
commit(rav_acha_bar_yaakov, niknet_be(amah_ivriah, shtar), assert, actual).
% Kiddushin.16a.5 -- ואימא
commit(stam_16a, identifies(kinyan_avadim, chazaka), entertain, actual).
% Kiddushin.16a.5
commit(stam_16a, derived_from(ein_acher_niknet_bachazaka, vehitnachaltem_otam), assert, actual).
% Kiddushin.16a.6 -- ואימא
commit(stam_16a, derived_from(ein_acher_niknet_bishtar, vehitnachaltem_otam), entertain, actual).
% Kiddushin.16a.7
commit(stam_16a, reason(shtar_lerabuyei, shtar_motzi_bat_yisrael), assert, actual).
% Kiddushin.16a.7 -- אדרבה
commit(stam_16a, reason(chazaka_lerabuyei, chazaka_konah_nichsei_hager), entertain, actual).
% Kiddushin.16a.7
commit(stam_16a, lo_niknet_be(isha, chazaka), assert, actual).
% Kiddushin.16a.7 -- אי בעית אימא
commit(stam_16a, purpose(im_acheret_yikach_lo, shtar_lerabuyei), assert, actual).
% Kiddushin.16a.8
commit(rav_huna, lo_yotzet_be(amah_ivriah, rashei_evarim), assert, actual).
% Kiddushin.16a.8 -- the stam's account of his reading
commit(rav_huna, derived_from(amah_eina_yotzet_berashei_evarim, lo_tetze_ketzet_haavadim), assert, actual).
% Kiddushin.16a.8 -- the stam's account of his reading
commit(rav_chisda, verse_teaches(ketzet_haavadim, tarteh), assert, actual).
% Kiddushin.16a.8 -- one of the תרתי
commit(rav_chisda, lo_yotzet_be(amah_ivriah, rashei_evarim), assert, actual).
% Kiddushin.16a.8 -- one of the תרתי
commit(rav_chisda, derived_from(amah_eina_yotzet_berashei_evarim, lo_tetze_ketzet_haavadim), assert, actual).
% Kiddushin.16a.8 -- the other of the תרתי
commit(rav_chisda, derived_from(amah_niknet_kekinyan_avadim, lo_tetze_ketzet_haavadim), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(disp_mi_kotev, shtar_amah_ivriah).
party(disp_mi_kotev, rav_huna).
party(disp_mi_kotev, rav_chisda).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.16a.2 -- הקישה הכתוב לאחרת: as 'another' is acquired by a document, so the Hebrew maidservant is acquired by a document
schema_instance(hekesh_acheret_shtar, hekesh, amah_niknet_bishtar).
schema_holder(hekesh_acheret_shtar, ulla).
kv_property(hekesh_acheret_shtar, niknet_bishtar).
schema_source(hekesh_acheret_shtar, acheret).
schema_target(hekesh_acheret_shtar, amah_ivriah).
%   defeater at Kiddushin.16a.3: הניחא לרב הונא, אלא לרב חסדא מאי איכא למימר -- this is well for Rav Huna; but for Rav Chisda, who says the father writes it, what is there to say?
pircha(hekesh_acheret_shtar, pircha_av_kotvo).
ground_aliba(pircha_av_kotvo, rav_chisda).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.16a.5 -- ואימא... ומאי ניהו חזקה -- say that the acquisition of slaves meant here is chazaka!
objection_against(identifies(kinyan_avadim, shtar), obj_eima_chazaka).
objection_kind(obj_eima_chazaka, svara).
objection_by(obj_eima_chazaka, stam_16a).
objection_source(obj_eima_chazaka, p_mai_nihu_chazaka).
%   answered at Kiddushin.16a.5: אמר קרא והתנחלתם אתם -- them by chazaka, and not another by chazaka
objection_answered(obj_eima_chazaka, ans_otam_bachazaka).
objection_answer_by(ans_otam_bachazaka, stam_16a).
% Kiddushin.16a.6 -- ואימא: אותם בשטר ולא אחר בשטר -- say that the verse excludes another from document!
objection_against(derived_from(ein_acher_niknet_bachazaka, vehitnachaltem_otam), obj_eima_otam_bishtar).
objection_kind(obj_eima_otam_bishtar, svara).
objection_by(obj_eima_otam_bishtar, stam_16a).
objection_source(obj_eima_otam_bishtar, p_otam_bishtar).
%   answered at Kiddushin.16a.6: הכתיב לא תצא כצאת העבדים -- but it is written 'she shall not go out as the slaves go out'
objection_answered(obj_eima_otam_bishtar, ans_haketiv_lo_tetze).
objection_answer_by(ans_haketiv_lo_tetze, stam_16a).
% Kiddushin.16a.6 -- ומה ראית -- and what did you see [to include document and exclude chazaka]?
objection_against(derived_from(ein_acher_niknet_bachazaka, vehitnachaltem_otam), obj_mah_raita).
objection_kind(obj_mah_raita, svara).
objection_by(obj_mah_raita, stam_16a).
%   answered at Kiddushin.16a.7: מסתברא, שטר הוה ליה לרבויי, שכן מוציאה בבת ישראל -- document is the one to include, since it releases a daughter of Israel
objection_answered(obj_mah_raita, ans_mistabra_shtar).
objection_answer_by(ans_mistabra_shtar, stam_16a).
%   answered at Kiddushin.16a.7: אי בעית אימא: להכי אהני אם אחרת -- if you wish, say: for this 'if another' avails
objection_answered(obj_mah_raita, ans_ahani_im_acheret).
objection_answer_by(ans_ahani_im_acheret, stam_16a).
% Kiddushin.16a.7 -- אדרבה, חזקה הוה ליה לרבויי, שכן קונה בנכסי הגר -- on the contrary, chazaka is the one to include, since it acquires a convert's property
objection_against(reason(shtar_lerabuyei, shtar_motzi_bat_yisrael), obj_adraba_chazaka).
objection_kind(obj_adraba_chazaka, svara).
objection_by(obj_adraba_chazaka, stam_16a).
objection_source(obj_adraba_chazaka, p_chazaka_lerabuyei).
%   answered at Kiddushin.16a.7: באישות מיהת לא אשכחן -- in marriage, at any rate, we do not find it
objection_answered(obj_adraba_chazaka, ans_beishut_lo_ashkechan).
objection_answer_by(ans_beishut_lo_ashkechan, stam_16a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.16a.8 -- מאי כצאת העבדים? שמע מינה תרתי -- the longer wording carries both laws, so the verse still yields her acquisition
support(derived_from(amah_niknet_kekinyan_avadim, lo_tetze_ketzet_haavadim), s_tarteh_kinyan).
support_kind(s_tarteh_kinyan, svara).
support_by(s_tarteh_kinyan, rav_chisda).
support_source(s_tarteh_kinyan, p_tarteh).
% Kiddushin.16a.8 -- שמע מינה תרתי -- and it also yields that she does not go out by limb-ends
support(derived_from(amah_eina_yotzet_berashei_evarim, lo_tetze_ketzet_haavadim), s_tarteh_evarim).
support_kind(s_tarteh_evarim, svara).
support_by(s_tarteh_evarim, rav_chisda).
support_source(s_tarteh_evarim, p_tarteh).

% --------------------------------------------------------------------
% derivation chains: source / rule / case (report 024)
% --------------------------------------------------------------------
% Kiddushin.16a.4 -- pass derivations-v1
derivation(der_acha_kinyan_avadim, rav_acha_bar_yaakov, niknet_be(amah_ivriah, shtar)).
derivation_step(der_acha_kinyan_avadim, source, derived_from(amah_niknet_kekinyan_avadim, lo_tetze_ketzet_haavadim)).
derivation_step(der_acha_kinyan_avadim, rule, status_like(kinyan_amah_ivriah, kinyan_avadim)).
derivation_step(der_acha_kinyan_avadim, case, identifies(kinyan_avadim, shtar)).
derivation_text(der_acha_kinyan_avadim, lo_tetze_ketzet_haavadim).
% Shemot 21:7
text_citation(lo_tetze_ketzet_haavadim, shemot, 21, 7).
