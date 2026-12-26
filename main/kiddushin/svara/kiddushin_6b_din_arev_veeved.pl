% Compiled from kiddushin_6b_din_arev_veeved.svara.yaml by compile_svara.py
% sugya: kiddushin_6b_din_arev_veeved  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(rava, amora).
voice(mar_zutra, amora).
voice(rav_pappa, amora).
voice(rav_ashi, amora).
voice(matnitin_26a, mishnah).
voice(itmar_nami_7a, stam).
voice(reish_lakish, amora).
voice(stam_7a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_ten_maneh_veekadesh_lach).
gloss(p_ten_maneh_veekadesh_lach, '\'give a maneh to so-and-so and I will be betrothed to you\' -- she is betrothed, by the law of a guarantor').
locus(p_ten_maneh_veekadesh_lach, 'Kiddushin.6b.15').
content(p_ten_maneh_veekadesh_lach, din(ten_maneh_lifloni_veekadesh_lach, mekudeshet)).
prop(p_arev_meshabed).
gloss(p_arev_meshabed, 'a guarantor obligates himself even though no benefit reaches his hand').
locus(p_arev_meshabed, 'Kiddushin.7a.1').
content(p_arev_meshabed, din(arev_delo_mata_hanaah_liydei, meshabed_nafshei)).
prop(p_heilach_maneh_vehitkadshi_lifloni).
gloss(p_heilach_maneh_vehitkadshi_lifloni, '\'here is a maneh, and be betrothed to so-and-so\' -- she is betrothed, by the law of a Canaanite slave').
locus(p_heilach_maneh_vehitkadshi_lifloni, 'Kiddushin.7a.2').
content(p_heilach_maneh_vehitkadshi_lifloni, din(heilach_maneh_vehitkadshi_lifloni, mekudeshet)).
prop(p_eved_kanei_nafshei).
gloss(p_eved_kanei_nafshei, 'a Canaanite slave acquires himself even though he is out nothing').
locus(p_eved_kanei_nafshei, 'Kiddushin.7a.2').
content(p_eved_kanei_nafshei, din(eved_knaani_delo_chasar_midi, kanei_nafshei)).
prop(p_ten_maneh_veekadesh_lo).
gloss(p_ten_maneh_veekadesh_lo, '\'give a maneh to so-and-so and I will be betrothed to him\' -- she is betrothed, by the law of both of them').
locus(p_ten_maneh_veekadesh_lo, 'Kiddushin.7a.3').
content(p_ten_maneh_veekadesh_lo, din(ten_maneh_lifloni_veekadesh_lo, mekudeshet)).
prop(p_q_heilach_maneh_veekadesh_lach).
gloss(p_q_heilach_maneh_veekadesh_lach, 'Rava asks: \'here is a maneh and I will be betrothed to you\' -- what is the law? (answered by Rav Pappa\'s ruling, p_heilach_maneh_veekadesh_lach)').
locus(p_q_heilach_maneh_veekadesh_lach, 'Kiddushin.7a.6').
content(p_q_heilach_maneh_veekadesh_lach, asks_about(heilach_maneh_veekadesh_lach)).
prop(p_heilach_maneh_veekadesh_lach).
gloss(p_heilach_maneh_veekadesh_lach, 'Rav Pappa, by Mar Zutra: if she says \'here is a maneh and I will be betrothed to you\', she is betrothed').
locus(p_heilach_maneh_veekadesh_lach, 'Kiddushin.7a.6').
content(p_heilach_maneh_veekadesh_lach, din(heilach_maneh_veekadesh_lach, mekudeshet)).
prop(p_mishnah_metaltelin_im_karka).
gloss(p_mishnah_metaltelin_im_karka, 'the mishna: property that carries no guarantee is acquired along with property that carries a guarantee, by money, by document and by taking possession').
locus(p_mishnah_metaltelin_im_karka, 'Kiddushin.7a.7').
content(p_mishnah_metaltelin_im_karka, din_mishnah(nechasim_sheein_lahem_achrayut, niknin_im_nechasim_sheyesh_lahem_achrayut)).
prop(p_metaltelin_im_karka_kesef).
gloss(p_metaltelin_im_karka_kesef, 'movables along with land are acquired by money').
locus(p_metaltelin_im_karka_kesef, 'Kiddushin.7a.7').
content(p_metaltelin_im_karka_kesef, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, kesef)).
prop(p_metaltelin_im_karka_shtar).
gloss(p_metaltelin_im_karka_shtar, 'movables along with land are acquired by document').
locus(p_metaltelin_im_karka_shtar, 'Kiddushin.7a.7').
content(p_metaltelin_im_karka_shtar, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, shtar)).
prop(p_metaltelin_im_karka_chazaka).
gloss(p_metaltelin_im_karka_chazaka, 'movables along with land are acquired by taking possession').
locus(p_metaltelin_im_karka_chazaka, 'Kiddushin.7a.7').
content(p_metaltelin_im_karka_chazaka, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, chazaka)).
prop(p_adam_chashuv).
gloss(p_adam_chashuv, 'Mar Zutra: here we are dealing with an important man').
locus(p_adam_chashuv, 'Kiddushin.7a.7').
content(p_adam_chashuv, okimta(heilach_maneh_veekadesh_lach, adam_chashuv)).
prop(p_hanaat_kabbalat_matanah).
gloss(p_hanaat_kabbalat_matanah, 'Mar Zutra: for that benefit, that he accepts a gift from her, she resolves and transfers herself to him').
locus(p_hanaat_kabbalat_matanah, 'Kiddushin.7a.7').
content(p_hanaat_kabbalat_matanah, reason(heilach_maneh_veekadesh_lach, hanaah_demekabel_matanah_minah)).
prop(p_vechen_lemamona).
gloss(p_vechen_lemamona, 'it was also stated in Rava\'s name: and so with regard to monetary matters').
locus(p_vechen_lemamona, 'Kiddushin.7a.8').
content(p_vechen_lemamona, applies_to(din_arev_veeved_knaani, mamona)).
prop(p_isha_nicha_lah).
gloss(p_isha_nicha_lah, 'a woman is content with anything at all').
locus(p_isha_nicha_lah, 'Kiddushin.7a.9').
content(p_isha_nicha_lah, din(isha, nicha_lah_bechol_dehu)).
prop(p_tav_lemeitav).
gloss(p_tav_lemeitav, 'Reish Lakish: it is better to sit as two than to sit in widowhood').
locus(p_tav_lemeitav, 'Kiddushin.7a.9').
content(p_tav_lemeitav, proverb(tav_lemeitav_tan_du)).
prop(p_mamona_mechila).
gloss(p_mamona_mechila, 'money is given to waiver').
locus(p_mamona_mechila, 'Kiddushin.7a.10').
content(p_mamona_mechila, din(mamona, ityehiv_limchila)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.7a.1
commit(rava, din(ten_maneh_lifloni_veekadesh_lach, mekudeshet), assert, actual).
% Kiddushin.7a.1 -- continuation of his מדין ערב; restated at 7a.3
commit(rava, din(arev_delo_mata_hanaah_liydei, meshabed_nafshei), assert, actual).
% Kiddushin.7a.2
commit(rava, din(heilach_maneh_vehitkadshi_lifloni, mekudeshet), assert, actual).
% Kiddushin.7a.2 -- continuation of his מדין עבד כנעני
commit(rava, din(eved_knaani_delo_chasar_midi, kanei_nafshei), assert, actual).
% Kiddushin.7a.3
commit(rava, din(ten_maneh_lifloni_veekadesh_lo, mekudeshet), assert, actual).
% Kiddushin.7a.6
commit(rava, asks_about(heilach_maneh_veekadesh_lach), query, actual).
% Kiddushin.7a.7
commit(matnitin_26a, din_mishnah(nechasim_sheein_lahem_achrayut, niknin_im_nechasim_sheyesh_lahem_achrayut), assert, actual).
% Kiddushin.7a.7
commit(matnitin_26a, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, kesef), assert, actual).
% Kiddushin.7a.7
commit(matnitin_26a, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, shtar), assert, actual).
% Kiddushin.7a.7
commit(matnitin_26a, niknet_be(nechasim_sheein_lahem_achrayut_im_sheyesh_lahem_achrayut, chazaka), assert, actual).
% Kiddushin.7a.7
commit(mar_zutra, okimta(heilach_maneh_veekadesh_lach, adam_chashuv), assert, actual).
% Kiddushin.7a.7
commit(mar_zutra, reason(heilach_maneh_veekadesh_lach, hanaah_demekabel_matanah_minah), assert, actual).
% Kiddushin.7a.9
commit(reish_lakish, proverb(tav_lemeitav_tan_du), assert, actual).
% Kiddushin.7a.9
commit(stam_7a, din(isha, nicha_lah_bechol_dehu), assert, actual).
% Kiddushin.7a.10
commit(stam_7a, din(mamona, ityehiv_limchila), assert, actual).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Kiddushin.7a.6
commit(mar_zutra, holds(rav_pappa, din(heilach_maneh_veekadesh_lach, mekudeshet)), assert, actual).
% Kiddushin.7a.8
commit(itmar_nami_7a, holds(rava, applies_to(din_arev_veeved_knaani, mamona)), assert, actual).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Kiddushin.7a.1 -- מדין ערב: as a guarantor obligates himself though no benefit reaches his hand, so this woman, though no benefit reaches her hand, obligates and transfers herself
schema_instance(ba_arev, binyan_av, ten_maneh_lifloni_veekadesh_lach_mekudeshet).
schema_holder(ba_arev, rava).
schema_source(ba_arev, arev).
schema_target(ba_arev, ten_maneh_lifloni_veekadesh_lach).
% Kiddushin.7a.2 -- מדין עבד כנעני: as a Canaanite slave acquires himself though he is out nothing, so this man, though he is out nothing, acquires this woman
schema_instance(ba_eved_knaani, binyan_av, heilach_maneh_vehitkadshi_lifloni_mekudeshet).
schema_holder(ba_eved_knaani, rava).
schema_source(ba_eved_knaani, eved_knaani).
schema_target(ba_eved_knaani, heilach_maneh_vehitkadshi_lifloni).
% Kiddushin.7a.3 -- מדין שניהם: as a guarantor obligates himself though no benefit reaches his hand, so this woman transfers herself -- by the law of both guarantor and Canaanite slave
schema_instance(ba_shneihem, binyan_av, ten_maneh_lifloni_veekadesh_lo_mekudeshet).
schema_holder(ba_shneihem, rava).
schema_source(ba_shneihem, arev).
schema_source(ba_shneihem, eved_knaani).
schema_target(ba_shneihem, ten_maneh_lifloni_veekadesh_lo).
%   defeater at Kiddushin.7a.4: מי דמי? with a guarantor, the one who acquires him is out money; this man acquires this woman and is out nothing
pircha(ba_shneihem, pircha_arev_chasar_mamona).
%     answered at Kiddushin.7a.4: עבד כנעני יוכיח -- the Canaanite slave will prove: he is out no money and acquires himself
pircha_answered(pircha_arev_chasar_mamona, a_eved_yochiach).
answer_by(a_eved_yochiach, stam_7a).
%     countered at Kiddushin.7a.5: מי דמי? there the one who transfers also acquires; here this woman transfers herself and acquires nothing
answer_countered(a_eved_yochiach, cnt_makneh_kaneh).
counter_by(cnt_makneh_kaneh, stam_7a).
%     answered at Kiddushin.7a.5: ערב יוכיח -- the guarantor will prove: though no benefit reaches his hand, he obligates himself
counter_answered(cnt_makneh_kaneh, a_arev_yochiach).
answer_by(a_arev_yochiach, stam_7a).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.7a.6 -- אם כן, הוה ליה נכסים שיש להם אחריות נקנין עם נכסים שאין להם אחריות, ואנן איפכא תנן -- if so, property that carries a guarantee is acquired along with property that does not, and we learned the reverse
objection_against(din(heilach_maneh_veekadesh_lach, mekudeshet), obj_ipcha_tnan).
objection_kind(obj_ipcha_tnan, tnan).
objection_by(obj_ipcha_tnan, rav_ashi).
objection_source(obj_ipcha_tnan, p_mishnah_metaltelin_im_karka).
%   answered at Kiddushin.7a.7: מי סברת דאמרה ליה אגב? הכא באדם חשוב עסקינן -- do you think she said it to him as 'along with'? It is an important man, and for the benefit of his accepting her gift she transfers herself (= p_adam_chashuv, p_hanaat_kabbalat_matanah)
objection_answered(obj_ipcha_tnan, a_lav_agav).
objection_answer_by(a_lav_agav, mar_zutra).

% --------------------------------------------------------------------
% L3: necessity challenges (informativeness, not truth -- report 018)
% --------------------------------------------------------------------
% Kiddushin.7a.8 -- וצריכא -- both the betrothal rulings and 'so too for money' need stating (the question is implied by צריכא, not voiced)
necessity_challenge(applies_to(din_arev_veeved_knaani, mamona), nec_mamona).
necessity_kind(nec_mamona, lama_li).
necessity_by(nec_mamona, stam_7a).
%   answered at Kiddushin.7a.9: had he taught us betrothal: because a woman is content with anything, like Reish Lakish; but money, I would say no
necessity_answered(nec_mamona, a_tzricha_mamona).
necessity_answer_kind(a_tzricha_mamona, tzricha).
necessity_answer_by(a_tzricha_mamona, stam_7a).
necessity_teaches(a_tzricha_mamona, applies_to(din_arev_veeved_knaani, mamona)).
% Kiddushin.7a.8 -- וצריכא -- the other side: why state betrothal once money is stated? (implied by צריכא, not voiced)
necessity_challenge(din(ten_maneh_lifloni_veekadesh_lach, mekudeshet), nec_kiddushin).
necessity_kind(nec_kiddushin, lama_li).
necessity_by(nec_kiddushin, stam_7a).
%   answered at Kiddushin.7a.10: had he taught us money: because it is given to waiver; but betrothal, I would say no. צריכא
necessity_answered(nec_kiddushin, a_tzricha_kiddushin).
necessity_answer_kind(a_tzricha_kiddushin, tzricha).
necessity_answer_by(a_tzricha_kiddushin, stam_7a).
necessity_teaches(a_tzricha_kiddushin, din(ten_maneh_lifloni_veekadesh_lach, mekudeshet)).
necessity_teaches(a_tzricha_kiddushin, din(heilach_maneh_vehitkadshi_lifloni, mekudeshet)).
necessity_teaches(a_tzricha_kiddushin, din(ten_maneh_lifloni_veekadesh_lo, mekudeshet)).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.7a.1 -- ערב, לאו אף על גב דלא מטי הנאה לידיה קא משעביד נפשיה -- the feature of the guarantor that is carried to the woman
support(ba_arev, s_arev_meshabed).
support_kind(s_arev_meshabed, svara).
support_by(s_arev_meshabed, rava).
support_source(s_arev_meshabed, p_arev_meshabed).
% Kiddushin.7a.2 -- עבד כנעני, לאו אף על גב דלא קא חסר ולא מידי קא קני נפשיה -- the feature of the slave that is carried to the man
support(ba_eved_knaani, s_eved_kanei).
support_kind(s_eved_kanei, svara).
support_by(s_eved_kanei, rava).
support_source(s_eved_kanei, p_eved_kanei_nafshei).
% Kiddushin.7a.3 -- the guarantor argument restated for case 3
support(ba_shneihem, s_arev_beshneihem).
support_kind(s_arev_beshneihem, svara).
support_by(s_arev_beshneihem, rava).
support_source(s_arev_beshneihem, p_arev_meshabed).
% Kiddushin.7a.9 -- כדריש לקיש -- the saying shows a woman is content with anything at all
support(din(isha, nicha_lah_bechol_dehu), s_kidreish_lakish).
support_kind(s_kidreish_lakish, svara).
support_by(s_kidreish_lakish, stam_7a).
support_source(s_kidreish_lakish, p_tav_lemeitav).
