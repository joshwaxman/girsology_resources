% Compiled from kiddushin_60b_nekaim_hekdesh_o_mecher.svara.yaml by compile_svara.py
% sugya: kiddushin_60b_nekaim_hekdesh_o_mecher  tractate: Kiddushin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(mishnah_arakhin_nekaim, mishnah).
voice(mishnah_bava_batra_nekaim, mishnah).
voice(baraita_sadeh_letech, baraita).
voice(mar_ukva_bar_chama, amora).
voice(rav_pappa, amora).
voice(stam_61a, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_m_chamishim).
gloss(p_m_chamishim, 'the mishna: one who consecrates his field when the Jubilee is in force gives fifty silver shekels for a chomer of barley seed').
locus(p_m_chamishim, 'Kiddushin.61a.1').
content(p_m_chamishim, din_mishnah(zera_chomer_seorim, chamishim_shekel_kesef)).
prop(p_m_einan_nimdadin).
gloss(p_m_einan_nimdadin, 'the mishna: crevices ten handbreadths deep or boulders ten handbreadths high are not measured with it').
locus(p_m_einan_nimdadin, 'Kiddushin.61a.1').
content(p_m_einan_nimdadin, din_mishnah(nekaim_vesalaim_asara_tefachim, einan_nimdadin_im_hasadeh)).
prop(p_m_nimdadin).
gloss(p_m_nimdadin, 'the mishna: less than that, they are measured with it').
locus(p_m_nimdadin, 'Kiddushin.61a.1').
content(p_m_nimdadin, din_mishnah(nekaim_vesalaim_pachot_measara, nimdadin_im_hasadeh)).
prop(p_nikdeshu).
gloss(p_nikdeshu, 'granted that they are not consecrated with the land, let them be consecrated by themselves').
locus(p_nikdeshu, 'Kiddushin.61a.2').
content(p_nikdeshu, din(nekaim_amukim_basadeh, kedoshim_beanpei_nafshayhu)).
prop(p_lo_chashiv).
gloss(p_lo_chashiv, '(entertained) and if you say: as long as it is not a beit kor it is not reckoned').
locus(p_lo_chashiv, 'Kiddushin.61a.2').
content(p_lo_chashiv, status(pachot_mibeit_kor, lo_chashiv)).
prop(p_b_beinyan_hazeh).
gloss(p_b_beinyan_hazeh, 'the baraita: since it is said \'the sowing of a chomer of barley at fifty\', I have only one who consecrated in this manner').
locus(p_b_beinyan_hazeh, 'Kiddushin.61a.3').
content(p_b_beinyan_hazeh, teaches(zera_chomer_seorim_bachamishim, hekdesh_zera_chomer)).
prop(p_b_mikol_makom).
gloss(p_b_mikol_makom, 'the baraita: whence to include a letech and a half-letech, a se\'a, a tarkav and a half-tarkav, and even a rova? the verse says \'a field\' -- in any case').
locus(p_b_mikol_makom, 'Kiddushin.61a.3').
content(p_b_mikol_makom, teaches(sadeh_bepasuk, hekdesh_sadeh_kol_shehu)).
prop(p_b_letech).
gloss(p_b_letech, 'the baraita: \'a field\' includes one who consecrated a letech').
locus(p_b_letech, 'Kiddushin.61a.3').
content(p_b_letech, teaches(sadeh_bepasuk, hekdesh_letech)).
prop(p_b_chatzi_letech).
gloss(p_b_chatzi_letech, 'the baraita: \'a field\' includes one who consecrated a half-letech').
locus(p_b_chatzi_letech, 'Kiddushin.61a.3').
content(p_b_chatzi_letech, teaches(sadeh_bepasuk, hekdesh_chatzi_letech)).
prop(p_b_seah).
gloss(p_b_seah, 'the baraita: \'a field\' includes one who consecrated a se\'a').
locus(p_b_seah, 'Kiddushin.61a.3').
content(p_b_seah, teaches(sadeh_bepasuk, hekdesh_seah)).
prop(p_b_tarkav).
gloss(p_b_tarkav, 'the baraita: \'a field\' includes one who consecrated a tarkav').
locus(p_b_tarkav, 'Kiddushin.61a.3').
content(p_b_tarkav, teaches(sadeh_bepasuk, hekdesh_tarkav)).
prop(p_b_chatzi_tarkav).
gloss(p_b_chatzi_tarkav, 'the baraita: \'a field\' includes one who consecrated a half-tarkav').
locus(p_b_chatzi_tarkav, 'Kiddushin.61a.3').
content(p_b_chatzi_tarkav, teaches(sadeh_bepasuk, hekdesh_chatzi_tarkav)).
prop(p_b_rova).
gloss(p_b_rova, 'the baraita: \'a field\' includes one who consecrated and even a rova').
locus(p_b_rova, 'Kiddushin.61a.3').
content(p_b_rova, teaches(sadeh_bepasuk, hekdesh_rova)).
prop(p_ukva_meleim).
gloss(p_ukva_meleim, 'Mar Ukva bar Chama: here we are dealing with crevices full of water').
locus(p_ukva_meleim, 'Kiddushin.61a.4').
content(p_ukva_meleim, okimta(matnitin_nekaim_amukim, nekaim_meleim_mayim)).
prop(p_ukva_lav_bnei_zriah).
gloss(p_ukva_lav_bnei_zriah, 'Mar Ukva bar Chama: because they are not fit for sowing').
locus(p_ukva_lav_bnei_zriah, 'Kiddushin.61a.4').
content(p_ukva_lav_bnei_zriah, status(nekaim_meleim_mayim, lav_bnei_zriah)).
prop(p_negani).
gloss(p_negani, 'those are called cracks of the ground, they are called the spine of the ground').
locus(p_negani, 'Kiddushin.61a.5').
content(p_negani, status(nekaim_vesalaim_pachot_measara, negani_veshidrei_deara)).
prop(p_bb_einan_nimdadin).
gloss(p_bb_einan_nimdadin, 'the mishna: one who says to another \'I sell you a beit kor of earth\', and there were there crevices ten handbreadths deep or boulders ten high -- they are not measured with it').
locus(p_bb_einan_nimdadin, 'Kiddushin.61a.6').
content(p_bb_einan_nimdadin, din_mishnah(nekaim_vesalaim_asara_tefachim_bemecher, einan_nimdadin_im_hasadeh)).
prop(p_bb_nimdadin).
gloss(p_bb_nimdadin, 'the mishna: less than that, they are measured with it').
locus(p_bb_nimdadin, 'Kiddushin.61a.6').
content(p_bb_nimdadin, din_mishnah(nekaim_vesalaim_pachot_measara_bemecher, nimdadin_im_hasadeh)).
prop(p_ukva_mecher).
gloss(p_ukva_mecher, 'Mar Ukva bar Chama: [this is so in a sale] even though they are not full of water').
locus(p_ukva_mecher, 'Kiddushin.61a.6').
content(p_ukva_mecher, din(nekaim_sheeinam_meleim_mayim_bemecher, einan_nimdadin_im_hasadeh)).
prop(p_pappa).
gloss(p_pappa, 'Rav Pappa: because a person does not want to give his money for one field and have it look to him like two or three places').
locus(p_pappa, 'Kiddushin.61a.7').
content(p_pappa, reason(ein_nekaim_nimdadin_bemecher, ein_adam_rotze_sadeh_achat_shenirit_kishnayim_ushlosha)).
prop(p_lehekdesh).
gloss(p_lehekdesh, 'here, we liken it to consecration').
locus(p_lehekdesh, 'Kiddushin.61a.8').
content(p_lehekdesh, dami_le(nekaim_bebeit_kor_dekiddushin, nekaim_behekdesh)).
prop(p_lemecher).
gloss(p_lemecher, '(one side of the question) or do we liken it to sale').
locus(p_lemecher, 'Kiddushin.61a.8').
content(p_lemecher, dami_le(nekaim_bebeit_kor_dekiddushin, nekaim_bemecher)).
prop(p_tarachna).
gloss(p_tarachna, 'for he says to her: I will toil and sow and bring').
locus(p_tarachna, 'Kiddushin.61a.8').
content(p_tarachna, reason(dimyon_kiddushin_lehekdesh, ana_tarachna_vezarana_umaitina)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Kiddushin.61a.1
commit(mishnah_arakhin_nekaim, din_mishnah(zera_chomer_seorim, chamishim_shekel_kesef), assert, actual).
% Kiddushin.61a.1
commit(mishnah_arakhin_nekaim, din_mishnah(nekaim_vesalaim_asara_tefachim, einan_nimdadin_im_hasadeh), assert, actual).
% Kiddushin.61a.1
commit(mishnah_arakhin_nekaim, din_mishnah(nekaim_vesalaim_pachot_measara, nimdadin_im_hasadeh), assert, actual).
% Kiddushin.61a.2
commit(stam_61a, din(nekaim_amukim_basadeh, kedoshim_beanpei_nafshayhu), assert, actual).
% Kiddushin.61a.2 -- וכי תימא
commit(stam_61a, status(pachot_mibeit_kor, lo_chashiv), entertain, actual).
% Kiddushin.61a.3
commit(baraita_sadeh_letech, teaches(zera_chomer_seorim_bachamishim, hekdesh_zera_chomer), assert, actual).
% Kiddushin.61a.3
commit(baraita_sadeh_letech, teaches(sadeh_bepasuk, hekdesh_sadeh_kol_shehu), assert, actual).
% Kiddushin.61a.3
commit(baraita_sadeh_letech, teaches(sadeh_bepasuk, hekdesh_letech), assert, actual).
% Kiddushin.61a.3
commit(baraita_sadeh_letech, teaches(sadeh_bepasuk, hekdesh_chatzi_letech), assert, actual).
% Kiddushin.61a.3
commit(baraita_sadeh_letech, teaches(sadeh_bepasuk, hekdesh_seah), assert, actual).
% Kiddushin.61a.3
commit(baraita_sadeh_letech, teaches(sadeh_bepasuk, hekdesh_tarkav), assert, actual).
% Kiddushin.61a.3
commit(baraita_sadeh_letech, teaches(sadeh_bepasuk, hekdesh_chatzi_tarkav), assert, actual).
% Kiddushin.61a.3
commit(baraita_sadeh_letech, teaches(sadeh_bepasuk, hekdesh_rova), assert, actual).
% Kiddushin.61a.4
commit(mar_ukva_bar_chama, okimta(matnitin_nekaim_amukim, nekaim_meleim_mayim), assert, actual).
% Kiddushin.61a.4
commit(mar_ukva_bar_chama, status(nekaim_meleim_mayim, lav_bnei_zriah), assert, actual).
% Kiddushin.61a.5
commit(stam_61a, status(nekaim_vesalaim_pachot_measara, negani_veshidrei_deara), assert, actual).
% Kiddushin.61a.6
commit(mishnah_bava_batra_nekaim, din_mishnah(nekaim_vesalaim_asara_tefachim_bemecher, einan_nimdadin_im_hasadeh), assert, actual).
% Kiddushin.61a.6
commit(mishnah_bava_batra_nekaim, din_mishnah(nekaim_vesalaim_pachot_measara_bemecher, nimdadin_im_hasadeh), assert, actual).
% Kiddushin.61a.6
commit(mar_ukva_bar_chama, din(nekaim_sheeinam_meleim_mayim_bemecher, einan_nimdadin_im_hasadeh), assert, actual).
% Kiddushin.61a.7
commit(rav_pappa, reason(ein_nekaim_nimdadin_bemecher, ein_adam_rotze_sadeh_achat_shenirit_kishnayim_ushlosha), assert, actual).
% Kiddushin.61a.8 -- הכא מאי? להקדש מדמינן לה
commit(stam_61a, dami_le(nekaim_bebeit_kor_dekiddushin, nekaim_behekdesh), query, actual).
% Kiddushin.61a.8 -- או למכר מדמינן לה
commit(stam_61a, dami_le(nekaim_bebeit_kor_dekiddushin, nekaim_bemecher), query, actual).
% Kiddushin.61a.8 -- מסתברא להקדש מדמינן לה
commit(stam_61a, dami_le(nekaim_bebeit_kor_dekiddushin, nekaim_behekdesh), assert, actual).
% Kiddushin.61a.8
commit(stam_61a, reason(dimyon_kiddushin_lehekdesh, ana_tarachna_vezarana_umaitina), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Kiddushin.61a.2 -- והוינן בה: נהי דבהדי ארעא לא קדשו, נקדשו באפי נפשייהו -- granted they are not consecrated with the land, let them be consecrated by themselves
objection_against(din_mishnah(nekaim_vesalaim_asara_tefachim, einan_nimdadin_im_hasadeh), obj_nikdeshu).
objection_kind(obj_nikdeshu, svara).
objection_by(obj_nikdeshu, stam_61a).
objection_source(obj_nikdeshu, p_nikdeshu).
%   answered at Kiddushin.61a.4: הכא בנקעים מלאים מים עסקינן, משום דלאו בני זריעה נינהו -- here it is crevices full of water, because they are not fit for sowing (= p_ukva_meleim, p_ukva_lav_bnei_zriah)
objection_answered(obj_nikdeshu, a_meleim_mayim).
objection_answer_by(a_meleim_mayim, mar_ukva_bar_chama).
% Kiddushin.61a.2 -- וכי תימא: כמה דלא הוי בית כור לא חשיב, ורמינהו -- a contradiction is cast from the baraita: 'a field', in any case
objection_against(status(pachot_mibeit_kor, lo_chashiv), obj_urminhu).
objection_kind(obj_urminhu, tanya).
objection_by(obj_urminhu, stam_61a).
objection_source(obj_urminhu, p_b_mikol_makom).
% Kiddushin.61a.5 -- אי הכי, אפילו פחות מיכן נמי! -- if so, even less than that too!
objection_against(okimta(matnitin_nekaim_amukim, nekaim_meleim_mayim), obj_pachot).
objection_kind(obj_pachot, svara).
objection_by(obj_pachot, stam_61a).
objection_source(obj_pachot, p_m_nimdadin).
%   answered at Kiddushin.61a.5: הנהו נאגני דארעא מיקרו, שדרא דארעא מקרו -- those are called cracks of the ground, the spine of the ground (= p_negani)
objection_answered(obj_pachot, a_negani).
objection_answer_by(a_negani, stam_61a).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Kiddushin.61a.4 -- משום דלאו בני זריעה נינהו -- because they are not fit for sowing
support(okimta(matnitin_nekaim_amukim, nekaim_meleim_mayim), s_lav_bnei_zriah).
support_kind(s_lav_bnei_zriah, svara).
support_by(s_lav_bnei_zriah, mar_ukva_bar_chama).
support_source(s_lav_bnei_zriah, p_ukva_lav_bnei_zriah).
% Kiddushin.61a.4 -- דיקא נמי, דקתני דומיא דסלעים גבוהים, שמע מינה -- the wording is precise too, for it teaches them like high boulders
support(okimta(matnitin_nekaim_amukim, nekaim_meleim_mayim), s_dika).
support_kind(s_dika, dika_nami).
support_by(s_dika, stam_61a).
support_source(s_dika, p_m_einan_nimdadin).
% Kiddushin.61a.7 -- מאי טעמא? אמר רב פפא: לפי שאין אדם רוצה... -- his answer to 'what is the reason?'
support(din(nekaim_sheeinam_meleim_mayim_bemecher, einan_nimdadin_im_hasadeh), s_pappa).
support_kind(s_pappa, svara).
support_by(s_pappa, rav_pappa).
support_source(s_pappa, p_pappa).
% Kiddushin.61a.8 -- מסתברא להקדש מדמינן לה, דאמר לה: אנא טרחנא וזרענא ומייתינא -- it stands to reason, for he says to her: I will toil and sow and bring
support(dami_le(nekaim_bebeit_kor_dekiddushin, nekaim_behekdesh), s_tarachna).
support_kind(s_tarachna, svara).
support_by(s_tarachna, stam_61a).
support_source(s_tarachna, p_tarachna).
