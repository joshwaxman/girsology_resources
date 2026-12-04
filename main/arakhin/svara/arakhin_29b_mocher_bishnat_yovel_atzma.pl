% Compiled from arakhin_29b_mocher_bishnat_yovel_atzma.svara.yaml by compile_svara.py
% sugya: arakhin_29b_mocher_bishnat_yovel_atzma  tractate: Arakhin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_29b, mishnah).
voice(rav, amora).
voice(shmuel, amora).
voice(rav_anan, amora).
voice(rav_yosef, amora).
voice(abaye, amora).
voice(baraita_bito_naara, baraita).
voice(baraita_achar_hayovel, baraita).
voice(baraita_mashlimin, baraita).
voice(baraita_eved_chul, baraita).
voice(stam_29b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishnah_eino_mutar_ligol).
gloss(p_mishnah_eino_mutar_ligol, 'the mishna: one who sells his field when the Jubilee is in force is not permitted to redeem it in less than two years').
locus(p_mishnah_eino_mutar_ligol, 'Arakhin.29b.1').
content(p_mishnah_eino_mutar_ligol, din_mishnah(mocher_sadeh_bishaat_hayovel, eino_mutar_ligol_pachot_mishtei_shanim)).
prop(p_issura_karkushei_zuzei).
gloss(p_issura_karkushei_zuzei, 'evidently [the tanna] holds there is also a prohibition, so that even rattling coins [before the buyer] is forbidden').
locus(p_issura_karkushei_zuzei, 'Arakhin.29b.3').
content(p_issura_karkushei_zuzei, reading_of(eino_mutar_ligol_pachot_mishtei_shanim, issura_afilu_karkushei_zuzei)).
prop(p_mocher_kaei_baase).
gloss(p_mocher_kaei_baase, 'the seller stands under a positive command, as it is written \'by the number of years of crops he shall sell to you\'').
locus(p_mocher_kaei_baase, 'Arakhin.29b.4').
content(p_mocher_kaei_baase, derived_from(aseh_mocher_shtei_shanim, bemispar_shnei_tevuot)).
prop(p_lokeach_kaei_baase).
gloss(p_lokeach_kaei_baase, 'even the buyer stands under a positive command, for we require \'years you shall buy\', and it is lacking').
locus(p_lokeach_kaei_baase, 'Arakhin.29b.4').
content(p_lokeach_kaei_baase, derived_from(aseh_lokeach_shtei_shanim, shanim_tikneh)).
prop(p_rav_mechura_veyotzea).
gloss(p_rav_mechura_veyotzea, 'Rav: one who sells his field in the Jubilee year itself -- it is sold and goes out').
locus(p_rav_mechura_veyotzea, 'Arakhin.29b.5').
content(p_rav_mechura_veyotzea, din(mocher_sadeh_bishnat_yovel_atzma, mechura_veyotzea)).
prop(p_shmuel_einah_mechura).
gloss(p_shmuel_einah_mechura, 'Shmuel: it is not sold at all').
locus(p_shmuel_einah_mechura, 'Arakhin.29b.5').
content(p_shmuel_einah_mechura, din(mocher_sadeh_bishnat_yovel_atzma, einah_mechura_kol_ikar)).
prop(p_baraita_bito_naara).
gloss(p_baraita_bito_naara, 'the baraita: a man cannot sell his daughter once she is a naara -- if one already sold goes out now, one not sold surely cannot be sold').
locus(p_baraita_bito_naara, 'Arakhin.29b.6').
content(p_baraita_bito_naara, din_baraita(mocher_bito_keshehi_naara, einah_nimkeret)).
prop(p_baraita_einah_mechura_bayovel).
gloss(p_baraita_einah_mechura_bayovel, 'the baraita: one may sell near the Jubilee and far from it; but in the Jubilee year itself one may not sell, and if he sold, it is not sold').
locus(p_baraita_einah_mechura_bayovel, 'Arakhin.29b.9').
content(p_baraita_einah_mechura_bayovel, din_baraita(mocher_sadeh_bishnat_yovel_atzma, einah_mechura)).
prop(p_rav_lemispar_shnei_tevuot).
gloss(p_rav_lemispar_shnei_tevuot, '[for Rav:] the baraita\'s \'not sold\' means not sold for the number of years of crops; but it is sold and goes out').
locus(p_rav_lemispar_shnei_tevuot, 'Arakhin.29b.9').
content(p_rav_lemispar_shnei_tevuot, reading_of(baraita_einah_mechura_bayovel, einah_mechura_lemispar_shnei_tevuot)).
prop(p_baraita_mashlimin).
gloss(p_baraita_mashlimin, 'the baraita: if he ate it one year before the Jubilee, they complete him another year after the Jubilee').
locus(p_baraita_mashlimin, 'Arakhin.29b.10').
content(p_baraita_mashlimin, din_baraita(achala_shana_achat_lifnei_hayovel, mashlimin_lo_shana_acheret)).
prop(p_shmuel_eved_yatza).
gloss(p_shmuel_eved_yatza, 'Shmuel (via Rav Anan): one who sells his slave to gentiles or abroad -- the slave goes free').
locus(p_shmuel_eved_yatza, 'Arakhin.29b.11').
content(p_shmuel_eved_yatza, din(mocher_avdo_lagoyim_o_lechutza_laaretz, yatza_lecherut)).
prop(p_achat_hadri_zvinei).
gloss(p_achat_hadri_zvinei, 'in one of the two the sale is undone, and in one it is not').
locus(p_achat_hadri_zvinei, 'Arakhin.29b.12').
content(p_achat_hadri_zvinei, din(shnei_dinei_shmuel_rav_anan, achat_hadri_zvinei_veachat_lo)).
prop(p_baraita_eved_get_shichrur).
gloss(p_baraita_eved_get_shichrur, 'the baraita: one who sells his slave abroad -- the slave goes free, and needs a bill of manumission from his second master').
locus(p_baraita_eved_get_shichrur, 'Arakhin.29b.13').
content(p_baraita_eved_get_shichrur, din_baraita(mocher_avdo_bechutza_laaretz, yatza_vetzarich_get_mirabo_sheni)).
prop(p_eved_lo_hadri).
gloss(p_eved_lo_hadri, 'since it calls the second one \'his master\', the sale of the slave is not undone [the buyer loses his money]').
locus(p_eved_lo_hadri, 'Arakhin.29b.13').
content(p_eved_lo_hadri, din(mocher_avdo_lechutza_laaretz, lo_hadri_zvinei)).
prop(p_shmuel_maot_chozrin).
gloss(p_shmuel_maot_chozrin, 'and when Shmuel says here [of the field] \'not sold\', it is not sold and the money returns').
locus(p_shmuel_maot_chozrin, 'Arakhin.29b.13').
content(p_shmuel_maot_chozrin, reading_of(din_shmuel_mocher_bishnat_yovel, einah_mechura_umaot_chozrin)).
prop(p_shmuel_maot_matana).
gloss(p_shmuel_maot_matana, 'perhaps [Shmuel meant] it is not sold and the money is a gift').
locus(p_shmuel_maot_matana, 'Arakhin.30a.1').
content(p_shmuel_maot_matana, reading_of(din_shmuel_mocher_bishnat_yovel, einah_mechura_umaot_matana)).
prop(p_rav_achoto_maot_chozrin).
gloss(p_rav_achoto_maot_chozrin, 'Rav: one who betroths his sister -- the money returns').
locus(p_rav_achoto_maot_chozrin, 'Arakhin.30a.1').
content(p_rav_achoto_maot_chozrin, din(mekadesh_achoto, maot_chozrin)).
prop(p_shmuel_achoto_maot_matana).
gloss(p_shmuel_achoto_maot_matana, 'Shmuel: [one who betroths his sister --] the money is a gift').
locus(p_shmuel_achoto_maot_matana, 'Arakhin.30a.1').
content(p_shmuel_achoto_maot_matana, din(mekadesh_achoto, maot_matana)).
prop(p_heicha_deitei_leissura_kansinan).
gloss(p_heicha_deitei_leissura_kansinan, 'it stands to reason: we penalise where the prohibited thing is').
locus(p_heicha_deitei_leissura_kansinan, 'Arakhin.30a.3').
content(p_heicha_deitei_leissura_kansinan, principle(kansinan_heicha_deitei_leissura)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Arakhin.29b.1
commit(matnitin_29b, din_mishnah(mocher_sadeh_bishaat_hayovel, eino_mutar_ligol_pachot_mishtei_shanim), assert, actual).
% Arakhin.29b.3
commit(stam_29b, reading_of(eino_mutar_ligol_pachot_mishtei_shanim, issura_afilu_karkushei_zuzei), assert, actual).
% Arakhin.29b.4
commit(stam_29b, derived_from(aseh_mocher_shtei_shanim, bemispar_shnei_tevuot), assert, actual).
% Arakhin.29b.4
commit(stam_29b, derived_from(aseh_lokeach_shtei_shanim, shanim_tikneh), assert, actual).
% Arakhin.29b.5 -- איתמר
commit(rav, din(mocher_sadeh_bishnat_yovel_atzma, mechura_veyotzea), assert, actual).
% Arakhin.29b.5 -- איתמר
commit(shmuel, din(mocher_sadeh_bishnat_yovel_atzma, einah_mechura_kol_ikar), assert, actual).
% Arakhin.29b.6
commit(baraita_bito_naara, din_baraita(mocher_bito_keshehi_naara, einah_nimkeret), assert, actual).
% Arakhin.29b.9
commit(baraita_achar_hayovel, din_baraita(mocher_sadeh_bishnat_yovel_atzma, einah_mechura), assert, actual).
% Arakhin.29b.9 -- אמר לך רב -- the stam answering in Rav's name
commit(stam_29b, reading_of(baraita_einah_mechura_bayovel, einah_mechura_lemispar_shnei_tevuot), assert, aliba(rav)).
% Arakhin.29b.10
commit(baraita_mashlimin, din_baraita(achala_shana_achat_lifnei_hayovel, mashlimin_lo_shana_acheret), assert, actual).
% Arakhin.29b.13
commit(baraita_eved_chul, din_baraita(mocher_avdo_bechutza_laaretz, yatza_vetzarich_get_mirabo_sheni), assert, actual).
% Arakhin.29b.13
commit(rav_yosef, din(mocher_avdo_lechutza_laaretz, lo_hadri_zvinei), assert, actual).
% Arakhin.29b.13
commit(rav_yosef, reading_of(din_shmuel_mocher_bishnat_yovel, einah_mechura_umaot_chozrin), assert, actual).
% Arakhin.30a.1
commit(stam_29b, reading_of(din_shmuel_mocher_bishnat_yovel, einah_mechura_umaot_matana), entertain, hyp(h_maot_matana)).
% Arakhin.30a.1 -- דאיתמר
commit(rav, din(mekadesh_achoto, maot_chozrin), assert, actual).
% Arakhin.30a.1 -- דאיתמר
commit(shmuel, din(mekadesh_achoto, maot_matana), assert, actual).
% Arakhin.30a.3
commit(rav_yosef, principle(kansinan_heicha_deitei_leissura), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mocher_bishnat_yovel_atzma, mocher_sadeh_bishnat_yovel_atzma).
party(m_mocher_bishnat_yovel_atzma, rav).
party(m_mocher_bishnat_yovel_atzma, shmuel).
dispute(m_mekadesh_achoto, mekadesh_achoto).
party(m_mekadesh_achoto, rav).
party(m_mekadesh_achoto, shmuel).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_maot_matana, p_shmuel_maot_matana).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Arakhin.29b.11
commit(rav_anan, holds(shmuel, din(mocher_sadeh_bishnat_yovel_atzma, einah_mechura_kol_ikar)), assert, actual).
% Arakhin.29b.11
commit(rav_anan, holds(shmuel, din(mocher_avdo_lagoyim_o_lechutza_laaretz, yatza_lecherut)), assert, actual).
% Arakhin.29b.12
commit(rav_anan, holds(shmuel, din(shnei_dinei_shmuel_rav_anan, achat_hadri_zvinei_veachat_lo)), assert, actual).

% --------------------------------------------------------------------
% epistemic indexing (explains behaviour; never gates entailment)
% --------------------------------------------------------------------
% ולא ידענא הי מינייהו
heard_of(rav_anan, p_shmuel_maot_chozrin, false).
% ורב ענן ברייתא לא שמיעא ליה
heard_of(rav_anan, p_baraita_eved_get_shichrur, false).

% --------------------------------------------------------------------
% L4: named inference schemas (middot) and their defeaters
% --------------------------------------------------------------------
% Arakhin.29b.5 -- if a field already sold goes out [in the Jubilee], is it not logical that one not yet sold is not sold [in it] at all?
schema_instance(kv_shmuel_einah_mechura, kal_vachomer, einah_mechura_kol_ikar).
schema_holder(kv_shmuel_einah_mechura, stam_29b).
kv_lenient(kv_shmuel_einah_mechura, sadeh_mechura_kvar).
kv_strict(kv_shmuel_einah_mechura, sadeh_sheeinah_mechura).
kv_property(kv_shmuel_einah_mechura, yotzea_bayovel).
%   defeater at Arakhin.29b.7: התם לא הדרא מיזדבנא, הכא הדרא מיזדבנא -- the daughter, once out, is never sold again; the field, once out, is sold again, so its going out shows nothing about its saleability
pircha(kv_shmuel_einah_mechura, pircha_hadra_mizdabna).
ground_aliba(pircha_hadra_mizdabna, rav).
% Arakhin.29b.6 -- if a daughter already sold goes out now [at naarut], is it not logical that one not sold cannot be sold?
schema_instance(kv_bito_naara, kal_vachomer, einah_nimkeret).
schema_holder(kv_bito_naara, baraita_bito_naara).
kv_lenient(kv_bito_naara, bat_mechura_kvar).
kv_strict(kv_bito_naara, bat_sheeinah_mechura).
kv_property(kv_bito_naara, yotzea_benaarut).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Arakhin.29b.6 -- ולרב לא אמרינן קל וחומר כי האי גוונא? והתניא -- the baraita draws exactly this KV for a daughter, so why does Rav not draw it for the field?
objection_against(din(mocher_sadeh_bishnat_yovel_atzma, mechura_veyotzea), obj_vehatanya_bito_naara).
objection_kind(obj_vehatanya_bito_naara, tanya).
objection_by(obj_vehatanya_bito_naara, stam_29b).
objection_source(obj_vehatanya_bito_naara, p_baraita_bito_naara).
%   answered at Arakhin.29b.7: התם לא הדרא מיזדבנא, הכא הדרא מיזדבנא -- there she is not sold again; here the field is sold again
objection_answered(obj_vehatanya_bito_naara, a_hadra_mizdabna).
objection_answer_by(a_hadra_mizdabna, stam_29b).
% Arakhin.29b.8 -- מיתיבי: ... ובשנת היובל עצמה לא ימכור, ואם מכר אינה מכורה -- the baraita says a field sold in the Jubilee year is not sold, against Rav
objection_against(din(mocher_sadeh_bishnat_yovel_atzma, mechura_veyotzea), obj_meitivi_bishnat_yovel).
objection_kind(obj_meitivi_bishnat_yovel, meitivi).
objection_by(obj_meitivi_bishnat_yovel, stam_29b).
objection_source(obj_meitivi_bishnat_yovel, p_baraita_einah_mechura_bayovel).
%   answered at Arakhin.29b.9: אמר לך רב: אינה מכורה למספר שני תבואות, אבל מכורה היא ויוצאה (= p_rav_lemispar_shnei_tevuot)
objection_answered(obj_meitivi_bishnat_yovel, a_amar_lach_rav).
objection_answer_by(a_amar_lach_rav, stam_29b).
% Arakhin.29b.10 -- ואי איזדבוני מיזדבנא, תיקום ברשותיה עד בתר יובל ונכליה שני תבואות ונהדרה! מי לא תניא: אכלה שנה אחת לפני היובל משלימין לו שנה אחרת אחר היובל?
objection_against(reading_of(baraita_einah_mechura_bayovel, einah_mechura_lemispar_shnei_tevuot), obj_teikum_birshuteih).
objection_kind(obj_teikum_birshuteih, tanya).
objection_by(obj_teikum_birshuteih, stam_29b).
objection_source(obj_teikum_birshuteih, p_baraita_mashlimin).
%   answered at Arakhin.29b.10: התם נחית לאכילה, הכא לא נחית לאכילה -- there the buyer had gone in to eat; here he never did
objection_answered(obj_teikum_birshuteih, a_nachit_laachila).
objection_answer_by(a_nachit_laachila, stam_29b).
% Arakhin.30a.2 -- מאי חזית דקנסינן ליה ללוקח? נקנסיה למוכר! -- why penalise the buyer [with loss of his money]? penalise the seller!
objection_against(din(mocher_avdo_lechutza_laaretz, lo_hadri_zvinei), obj_nikneseih_lemocher).
objection_kind(obj_nikneseih_lemocher, svara).
objection_by(obj_nikneseih_lemocher, abaye).
%   answered at Arakhin.30a.3: לאו עכברא גנב אלא חורא גנב -- not the mouse steals but the hole. [Abaye's retort, unstructurable: אי לאו עכברא חורא מנא ליה?]
objection_answered(obj_nikneseih_lemocher, a_chora_ganav).
objection_answer_by(a_chora_ganav, rav_yosef).
%   answered at Arakhin.30a.3: מסתברא, היכא דאיתיה לאיסורא קנסינן -- we penalise where the prohibited thing is (= p_heicha_deitei_leissura_kansinan)
objection_answered(obj_nikneseih_lemocher, a_heicha_deitei_leissura).
objection_answer_by(a_heicha_deitei_leissura, rav_yosef).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Arakhin.29b.3 -- אינו גואל לא קתני אלא אינו מותר לגאול, אלמא -- the mishna's 'not permitted' shows a prohibition
support(reading_of(eino_mutar_ligol_pachot_mishtei_shanim, issura_afilu_karkushei_zuzei), s_lo_katani_eino_goel).
support_kind(s_lo_katani_eino_goel, dika_nami).
support_by(s_lo_katani_eino_goel, stam_29b).
support_source(s_lo_katani_eino_goel, p_mishnah_eino_mutar_ligol).
% Arakhin.29b.13 -- ניחזי אנן, מדתניא... שמע מינה, מדקרי ליה לשני רבו, אלמא לא הדרי זביני
support(din(mocher_avdo_lechutza_laaretz, lo_hadri_zvinei), s_mdekarei_leih_rabo).
support_kind(s_mdekarei_leih_rabo, dika_nami).
support_by(s_mdekarei_leih_rabo, rav_yosef).
support_source(s_mdekarei_leih_rabo, p_baraita_eved_get_shichrur).
% Arakhin.29b.13 -- וכי קאמר שמואל הכא: אינה מכורה ומעות חוזרין -- since in the slave case the sale is not undone, and Rav Anan heard that in one of the two it is, it is the field's sale that is undone and the money returns
support(reading_of(din_shmuel_mocher_bishnat_yovel, einah_mechura_umaot_chozrin), s_vechi_kaamar_shmuel_hacha).
support_kind(s_vechi_kaamar_shmuel_hacha, svara).
support_by(s_vechi_kaamar_shmuel_hacha, rav_yosef).
support_source(s_vechi_kaamar_shmuel_hacha, p_eved_lo_hadri).
% Arakhin.30a.1 -- מידי דהוה אמקדש אחותו -- as Shmuel holds the money is a gift when one betroths his sister
support(reading_of(din_shmuel_mocher_bishnat_yovel, einah_mechura_umaot_matana), s_midi_dehava_mekadesh_achoto).
support_kind(s_midi_dehava_mekadesh_achoto, svara).
support_by(s_midi_dehava_mekadesh_achoto, stam_29b).
support_source(s_midi_dehava_mekadesh_achoto, p_shmuel_achoto_maot_matana).
% Arakhin.30a.3 -- מסתברא, היכא דאיתיה לאיסורא קנסינן -- the buyer holds the slave, so the buyer is penalised
support(din(mocher_avdo_lechutza_laaretz, lo_hadri_zvinei), s_mistabra_kansinan).
support_kind(s_mistabra_kansinan, svara).
support_by(s_mistabra_kansinan, rav_yosef).
support_source(s_mistabra_kansinan, p_heicha_deitei_leissura_kansinan).
