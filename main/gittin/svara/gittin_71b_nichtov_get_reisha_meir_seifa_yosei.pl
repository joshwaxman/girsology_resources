% Compiled from gittin_71b_nichtov_get_reisha_meir_seifa_yosei.svara.yaml by compile_svara.py
% sugya: gittin_71b_nichtov_get_reisha_meir_seifa_yosei  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(matnitin_71b, mishnah).
voice(r_meir, tanna).
voice(r_yosei, tanna).
voice(abaye, amora).
voice(matnitin_katav_sofer, mishnah).
voice(r_yirmeya, amora).
voice(rav_chisda, amora).
voice(rav_ashi, amora).
voice(baraita_yishmeu_kolo, baraita).
voice(man_deamar_modeh, unknown).
voice(rav_kahana, amora).
voice(rav, amora).
voice(stam_71b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_mishna_get_batel).
gloss(p_mishna_get_batel, 'the mishna: they said to him \'shall we write a bill of divorce for your wife?\' and he said to them \'write\'; they told the scribe and he wrote, and the witnesses and they signed -- the bill is void').
locus(p_mishna_get_batel, 'Gittin.71b.9').
content(p_mishna_get_batel, din_mishnah(amar_ketovu_get_veamru_lesofer_uleedim, get_batel)).
prop(p_mishna_ad_sheyomar).
gloss(p_mishna_ad_sheyomar, 'the mishna: until he says to the scribe \'write\' and to the witnesses \'sign\'').
locus(p_mishna_ad_sheyomar, 'Gittin.71b.9').
content(p_mishna_ad_sheyomar, requires(ktivat_get_vechatimato, amirat_habaal_lesofer_uleedim)).
prop(p_diyuk_tnu).
gloss(p_diyuk_tnu, 'the reason is that he did not say \'give\'; but had he said \'give\' -- they give it').
locus(p_diyuk_tnu, 'Gittin.71b.10').
content(p_diyuk_tnu, din(amar_tnu_get_veamru_lesofer_uleedim, notnin)).
prop(p_reisha_r_meir).
gloss(p_reisha_r_meir, 'whose is [the beginning of the mishna]? It is R\' Meir\'s').
locus(p_reisha_r_meir, 'Gittin.71b.10').
content(p_reisha_r_meir, follows_view_of(reisha_matnitin_nichtov_get, r_meir)).
prop(p_milei_mimsaran).
gloss(p_milei_mimsaran, 'words are handed over to an agent').
locus(p_milei_mimsaran, 'Gittin.71b.10').
content(p_milei_mimsaran, principle(milei_mimsaran_leshaliach)).
prop(p_seifa_r_yosei).
gloss(p_seifa_r_yosei, 'say the end [of the mishna]: we have come to R\' Yosei').
locus(p_seifa_r_yosei, 'Gittin.71b.11').
content(p_seifa_r_yosei, follows_view_of(seifa_matnitin_nichtov_get, r_yosei)).
prop(p_milei_lo_mimsaran).
gloss(p_milei_lo_mimsaran, 'words are not handed over to an agent').
locus(p_milei_lo_mimsaran, 'Gittin.71b.11').
content(p_milei_lo_mimsaran, principle(milei_lo_mimsaran_leshaliach)).
prop(p_kula_r_meir).
gloss(p_kula_r_meir, 'Abaye: all of it is R\' Meir\'s').
locus(p_kula_r_meir, 'Gittin.71b.13').
content(p_kula_r_meir, follows_view_of(matnitin_nichtov_get, r_meir)).
prop(p_okimta_tnu).
gloss(p_okimta_tnu, 'Abaye: here we deal with one who did not say \'give\'').
locus(p_okimta_tnu, 'Gittin.71b.13').
content(p_okimta_tnu, okimta(matnitin_nichtov_get, lo_amar_tnu)).
prop(p_okimta_tlata).
gloss(p_okimta_tlata, 'rather, here we deal with one who did not say it to three').
locus(p_okimta_tlata, 'Gittin.71b.14').
content(p_okimta_tlata, okimta(matnitin_nichtov_get, lo_amar_lebei_tlata)).
prop(p_kula_r_yosei).
gloss(p_kula_r_yosei, 'all of it is R\' Yosei\'s').
locus(p_kula_r_yosei, 'Gittin.71b.15').
content(p_kula_r_yosei, follows_view_of(matnitin_nichtov_get, r_yosei)).
prop(p_okimta_imru).
gloss(p_okimta_imru, 'here we deal with one who did not say \'tell\'').
locus(p_okimta_imru, 'Gittin.71b.15').
content(p_okimta_imru, okimta(matnitin_nichtov_get, lo_amar_imru)).
prop(p_modeh_imru).
gloss(p_modeh_imru, 'R\' Yosei concedes where he says \'tell\'').
locus(p_modeh_imru, 'Gittin.71b.17').
content(p_modeh_imru, modeh(r_yosei, omer_imru)).
prop(p_katav_sofer_veed).
gloss(p_katav_sofer_veed, 'a mishna: the writing of a scribe and a witness -- it is valid').
locus(p_katav_sofer_veed, 'Gittin.71b.17').
content(p_katav_sofer_veed, kasher(get_ktav_sofer_veed)).
prop(p_chatam_sofer_shaninu).
gloss(p_chatam_sofer_shaninu, 'R\' Yirmeya: what we learned is \'the scribe signed\'').
locus(p_chatam_sofer_shaninu, 'Gittin.71b.17').
content(p_chatam_sofer_shaninu, reading_of(mishnat_katav_sofer_veed, chatam_sofer)).
prop(p_mani_r_yosei).
gloss(p_mani_r_yosei, 'Rav Chisda: whose is that mishna? It is R\' Yosei\'s, who said words are not handed over to an agent').
locus(p_mani_r_yosei, 'Gittin.72a.1').
content(p_mani_r_yosei, follows_view_of(mishnat_katav_sofer_veed, r_yosei)).
prop(p_churba).
gloss(p_churba, '(if he concedes) a pitfall comes of it: at times he says to two \'tell a scribe and he shall write, and so-and-so and so-and-so and they shall sign\', and for the scribe\'s shame they are concerned and have him sign, and the husband did not say so').
locus(p_churba, 'Gittin.72a.2').
content(p_churba, concern(omer_imru_lesofer_velifloni_ufloni, hachtamat_sofer_im_ed_shelo_midaat_habaal)).
prop(p_ashi_lo_mibaya).
gloss(p_ashi_lo_mibaya, 'Rav Ashi: [the mishna] speaks in the manner of \'it is not necessary [to say]\'').
locus(p_ashi_lo_mibaya, 'Gittin.72a.4').
content(p_ashi_lo_mibaya, reading_of(matnitin_nichtov_get, lo_mibaya_kaamar)).
prop(p_ashi_af_tnu).
gloss(p_ashi_af_tnu, 'Rav Ashi: not only where he did not say \'give\', but even if he said \'give\' -- no').
locus(p_ashi_af_tnu, 'Gittin.72a.4').
content(p_ashi_af_tnu, din(amar_tnu_get_veamru_lesofer_uleedim, get_batel)).
prop(p_ashi_af_tlata).
gloss(p_ashi_af_tlata, 'Rav Ashi: not only where he did not say it to three, but even if he said it to three -- no').
locus(p_ashi_af_tlata, 'Gittin.72a.4').
content(p_ashi_af_tlata, din(amar_lebei_tlata_veamru_lesofer_uleedim, get_batel)).
prop(p_ashi_af_imru).
gloss(p_ashi_af_imru, 'Rav Ashi: not only where he did not say \'tell\', but even if he said \'tell\' -- also no').
locus(p_ashi_af_imru, 'Gittin.72a.4').
content(p_ashi_af_imru, din(amar_imru_veamru_lesofer_uleedim, get_batel)).
prop(p_baraita_batel).
gloss(p_baraita_batel, 'the baraita: the scribe wrote it for her sake and the witnesses signed it for her sake; even though they wrote it and signed it and gave it to him and he gave it to her -- the bill is void').
locus(p_baraita_batel, 'Gittin.72a.5').
content(p_baraita_batel, din_baraita(get_shenichtav_venechtam_lishmah_velo_shamu_kol_habaal, get_batel)).
prop(p_baraita_ad_sheyishmeu).
gloss(p_baraita_ad_sheyishmeu, 'the baraita: until they hear his voice, that he says to the scribe \'write\' and to the witnesses \'sign\'').
locus(p_baraita_ad_sheyishmeu, 'Gittin.72a.5').
content(p_baraita_ad_sheyishmeu, requires(ktivat_get_vechatimato, shmiat_kol_habaal)).
prop(p_yishmeu_leapukei).
gloss(p_yishmeu_leapukei, '\'they hear\' -- to exclude the one who said R\' Yosei concedes where he says \'tell\'').
locus(p_yishmeu_leapukei, 'Gittin.72a.6').
content(p_yishmeu_leapukei, excludes(lashon_yishmeu, hodaat_r_yosei_beomer_imru)).
prop(p_kolo_leapukei).
gloss(p_kolo_leapukei, '\'his voice\' -- to exclude what Rav Kahana said in Rav\'s name').
locus(p_kolo_leapukei, 'Gittin.72a.6').
content(p_kolo_leapukei, excludes(lashon_kolo, din_cheresh_shedivber_mitoch_haktav)).
prop(p_rav_cheresh_haktav).
gloss(p_rav_cheresh_haktav, 'Rav: a deaf-mute who can speak by way of writing -- they write and give a bill of divorce to his wife').
locus(p_rav_cheresh_haktav, 'Gittin.71a.2').
content(p_rav_cheresh_haktav, din(cheresh_sheyachol_ledaber_mitoch_haktav, kotvin_venotnin_get_leishto)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.71b.9
commit(matnitin_71b, din_mishnah(amar_ketovu_get_veamru_lesofer_uleedim, get_batel), assert, actual).
% Gittin.71b.9
commit(matnitin_71b, requires(ktivat_get_vechatimato, amirat_habaal_lesofer_uleedim), assert, actual).
% Gittin.71b.10
commit(stam_71b, din(amar_tnu_get_veamru_lesofer_uleedim, notnin), assert, actual).
% Gittin.71b.10
commit(stam_71b, follows_view_of(reisha_matnitin_nichtov_get, r_meir), assert, actual).
% Gittin.71b.10 -- דאמר מילי מימסרן לשליח
commit(r_meir, principle(milei_mimsaran_leshaliach), assert, actual).
% Gittin.71b.11
commit(stam_71b, follows_view_of(seifa_matnitin_nichtov_get, r_yosei), assert, actual).
% Gittin.71b.11 -- דאמר מילי לא מימסרן לשליח; cited again at 72a.1
commit(r_yosei, principle(milei_lo_mimsaran_leshaliach), assert, actual).
% Gittin.71b.13
commit(abaye, follows_view_of(matnitin_nichtov_get, r_meir), assert, actual).
% Gittin.71b.13
commit(abaye, okimta(matnitin_nichtov_get, lo_amar_tnu), assert, actual).
% Gittin.71b.14 -- an unmarked reply, in service of Abaye's 'all of it is R' Meir's'
commit(stam_71b, okimta(matnitin_nichtov_get, lo_amar_lebei_tlata), assert, actual).
% Gittin.71b.15 -- אלא
commit(stam_71b, okimta(matnitin_nichtov_get, lo_amar_lebei_tlata), retract, actual).
% Gittin.71b.15
commit(stam_71b, follows_view_of(matnitin_nichtov_get, r_yosei), assert, actual).
% Gittin.71b.15
commit(stam_71b, okimta(matnitin_nichtov_get, lo_amar_imru), assert, actual).
% Gittin.71b.15 -- what 'he did not say tell' needs; put into words at 71b.17
commit(stam_71b, modeh(r_yosei, omer_imru), assert, actual).
% Gittin.71b.17
commit(matnitin_katav_sofer, kasher(get_ktav_sofer_veed), assert, actual).
% Gittin.71b.17
commit(r_yirmeya, reading_of(mishnat_katav_sofer_veed, chatam_sofer), assert, actual).
% Gittin.72a.1
commit(rav_chisda, follows_view_of(mishnat_katav_sofer_veed, r_yosei), assert, actual).
% Gittin.72a.2
commit(stam_71b, modeh(r_yosei, omer_imru), entertain, hyp(h_modeh_imru)).
% Gittin.72a.2
commit(stam_71b, concern(omer_imru_lesofer_velifloni_ufloni, hachtamat_sofer_im_ed_shelo_midaat_habaal), assert, hyp(h_modeh_imru)).
% Gittin.72a.3
commit(stam_71b, modeh(r_yosei, omer_imru), retract, actual).
% Gittin.72a.3
commit(stam_71b, okimta(matnitin_nichtov_get, lo_amar_imru), retract, actual).
% Gittin.72a.3
commit(stam_71b, follows_view_of(matnitin_nichtov_get, r_yosei), retract, actual).
% Gittin.72a.3
commit(stam_71b, follows_view_of(reisha_matnitin_nichtov_get, r_meir), assert, actual).
% Gittin.72a.3
commit(stam_71b, follows_view_of(seifa_matnitin_nichtov_get, r_yosei), assert, actual).
% Gittin.72a.4
commit(rav_ashi, follows_view_of(matnitin_nichtov_get, r_yosei), assert, actual).
% Gittin.72a.4
commit(rav_ashi, reading_of(matnitin_nichtov_get, lo_mibaya_kaamar), assert, actual).
% Gittin.72a.4
commit(rav_ashi, din(amar_tnu_get_veamru_lesofer_uleedim, get_batel), assert, actual).
% Gittin.72a.4 -- אפילו אמר תנו -- לא
commit(rav_ashi, din(amar_tnu_get_veamru_lesofer_uleedim, notnin), deny, actual).
% Gittin.72a.4
commit(rav_ashi, din(amar_lebei_tlata_veamru_lesofer_uleedim, get_batel), assert, actual).
% Gittin.72a.4
commit(rav_ashi, din(amar_imru_veamru_lesofer_uleedim, get_batel), assert, actual).
% Gittin.72a.5
commit(baraita_yishmeu_kolo, din_baraita(get_shenichtav_venechtam_lishmah_velo_shamu_kol_habaal, get_batel), assert, actual).
% Gittin.72a.5
commit(baraita_yishmeu_kolo, requires(ktivat_get_vechatimato, shmiat_kol_habaal), assert, actual).
% Gittin.72a.6
commit(stam_71b, excludes(lashon_yishmeu, hodaat_r_yosei_beomer_imru), assert, actual).
% Gittin.72a.6
commit(man_deamar_modeh, modeh(r_yosei, omer_imru), assert, actual).
% Gittin.72a.6
commit(stam_71b, excludes(lashon_kolo, din_cheresh_shedivber_mitoch_haktav), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_mesirat_milei, mesirat_milei_leshaliach).
party(m_mesirat_milei, r_meir).
party(m_mesirat_milei, r_yosei).
dispute(m_mani_nichtov_get, yichus_matnitin_nichtov_get).
party(m_mani_nichtov_get, stam_71b).
party(m_mani_nichtov_get, abaye).
party(m_mani_nichtov_get, rav_ashi).

% --------------------------------------------------------------------
% L3: hypotheses and their discharge (reductio)
% --------------------------------------------------------------------
hypothesis(h_modeh_imru, p_modeh_imru).
% Gittin.72a.3
hypothesis_verdict(h_modeh_imru, reductio).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.72a.6
commit(rav_kahana, holds(rav, din(cheresh_sheyachol_ledaber_mitoch_haktav, kotvin_venotnin_get_leishto)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.71b.12 -- רישא רבי מאיר וסיפא רבי יוסי?! -- the beginning R' Meir and the end R' Yosei?!
objection_against(follows_view_of(seifa_matnitin_nichtov_get, r_yosei), obj_reisha_seifa).
objection_kind(obj_reisha_seifa, svara).
objection_by(obj_reisha_seifa, stam_71b).
objection_source(obj_reisha_seifa, p_reisha_r_meir).
%   answered at Gittin.71b.12: אין, רישא רבי מאיר וסיפא רבי יוסי -- yes, so it is
objection_answered(obj_reisha_seifa, a_in_reisha_seifa).
objection_answer_by(a_in_reisha_seifa, stam_71b).
% Gittin.71b.13 -- אי הכי, עד שיאמר תנו מיבעי ליה! -- if so, it should have said 'until he says: give'
objection_against(okimta(matnitin_nichtov_get, lo_amar_tnu), obj_mibaei_tnu).
objection_kind(obj_mibaei_tnu, svara).
objection_by(obj_mibaei_tnu, stam_71b).
objection_source(obj_mibaei_tnu, p_mishna_ad_sheyomar).
% Gittin.71b.14 -- אי הכי, עד שיאמר לשלשה מיבעי ליה! -- if so, it should have said 'until he says it to three'
objection_against(okimta(matnitin_nichtov_get, lo_amar_lebei_tlata), obj_mibaei_tlata).
objection_kind(obj_mibaei_tlata, svara).
objection_by(obj_mibaei_tlata, stam_71b).
objection_source(obj_mibaei_tlata, p_mishna_ad_sheyomar).
% Gittin.71b.16 -- אי הכי, עד שיאמר אמרו מיבעי ליה! -- if so, it should have said 'until he says: tell'
objection_against(okimta(matnitin_nichtov_get, lo_amar_imru), obj_mibaei_imru).
objection_kind(obj_mibaei_imru, svara).
objection_by(obj_mibaei_imru, stam_71b).
objection_source(obj_mibaei_imru, p_mishna_ad_sheyomar).
% Gittin.71b.17 -- ועוד, מי מודה רבי יוסי באומר אמרו?! והתנן כתב סופר ועד כשר -- that mishna is of the scribe's signature (R' Yirmeya) and is R' Yosei's (Rav Chisda); if he concedes at 'tell', a pitfall comes of it (= p_churba, 72a.2). Not answered here
objection_against(modeh(r_yosei, omer_imru), obj_mi_modeh).
objection_kind(obj_mi_modeh, tnan).
objection_by(obj_mi_modeh, stam_71b).
objection_source(obj_mi_modeh, p_katav_sofer_veed).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.71b.10 -- הא אמר תנו נותנין, מני? רבי מאיר היא -- the inference from the mishna is what is ascribed to R' Meir
support(follows_view_of(reisha_matnitin_nichtov_get, r_meir), s_diyuk_reisha).
support_kind(s_diyuk_reisha, svara).
support_by(s_diyuk_reisha, stam_71b).
support_source(s_diyuk_reisha, p_diyuk_tnu).
% Gittin.71b.10 -- דאמר מילי מימסרן לשליח -- the ground of the ascription
support(follows_view_of(reisha_matnitin_nichtov_get, r_meir), s_deamar_mimsaran).
support_kind(s_deamar_mimsaran, svara).
support_by(s_deamar_mimsaran, stam_71b).
support_source(s_deamar_mimsaran, p_milei_mimsaran).
% Gittin.71b.11 -- אימא סיפא: עד שיאמר לסופר כתוב ולעדים חתומו -- the wording of the end is what brings us to R' Yosei
support(follows_view_of(seifa_matnitin_nichtov_get, r_yosei), s_ad_sheyomar_seifa).
support_kind(s_ad_sheyomar_seifa, svara).
support_by(s_ad_sheyomar_seifa, stam_71b).
support_source(s_ad_sheyomar_seifa, p_mishna_ad_sheyomar).
% Gittin.71b.11 -- דאמר מילי לא מימסרן לשליח -- the ground of the ascription
support(follows_view_of(seifa_matnitin_nichtov_get, r_yosei), s_deamar_lo_mimsaran).
support_kind(s_deamar_lo_mimsaran, svara).
support_by(s_deamar_lo_mimsaran, stam_71b).
support_source(s_deamar_lo_mimsaran, p_milei_lo_mimsaran).
% Gittin.72a.1 -- רבי יוסי היא, דאמר מילי לא מימסרן לשליח -- his ground for the ascription
support(follows_view_of(mishnat_katav_sofer_veed, r_yosei), s_chisda_deamar).
support_kind(s_chisda_deamar, svara).
support_by(s_chisda_deamar, rav_chisda).
support_source(s_chisda_deamar, p_milei_lo_mimsaran).
% Gittin.72a.5 -- תניא כוותיה דרב אשי ... עד שישמעו קולו -- it is taught like Rav Ashi: void until they hear his own voice
support(din(amar_imru_veamru_lesofer_uleedim, get_batel), s_tanya_kevatei_ashi).
support_kind(s_tanya_kevatei_ashi, tanya_kevatei).
support_by(s_tanya_kevatei_ashi, stam_71b).
support_source(s_tanya_kevatei_ashi, p_baraita_ad_sheyishmeu).
% Gittin.72a.6 -- ישמעו, לאפוקי ממאן דאמר מודה רבי יוסי באומר אמרו -- how the baraita's wording bears on Rav Ashi's 'even if he said tell'
support(din(amar_imru_veamru_lesofer_uleedim, get_batel), s_yishmeu).
support_kind(s_yishmeu, svara).
support_by(s_yishmeu, stam_71b).
support_source(s_yishmeu, p_yishmeu_leapukei).
