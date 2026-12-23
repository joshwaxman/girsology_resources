% Compiled from sotah_42b_golyat_veharafa.svara.yaml by compile_svara.py
% sugya: sotah_42b_golyat_veharafa  tractate: Sotah
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(r_yochanan, amora).
voice(r_meir, tanna).
voice(rav, amora).
voice(shmuel, amora).
voice(dvei_r_sheila, school).
voice(rav_yosef, amora).
voice(chad_harafa, unknown).
voice(vechad_orpah, unknown).
voice(rav_chisda, amora).
voice(r_yitzchak, amora).
voice(hakadosh_baruch_hu, unknown).
voice(rava, amora).
voice(r_elazar, amora).
voice(stam_42b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_lachado_piv).
gloss(p_lachado_piv, 'in three places his own mouth trapped that wicked man').
locus(p_lachado_piv, 'Sotah.42b.3').
content(p_lachado_piv, lachado_piv(golyat, shlosha_mekomot)).
prop(p_piv_beru_lachem).
gloss(p_piv_beru_lachem, 'one: \'choose you a man and let him come down to me\' (I Sam 17:8)').
locus(p_piv_beru_lachem, 'Sotah.42b.3').
content(p_piv_beru_lachem, example_of(lachado_piv_legolyat, beru_lachem_ish)).
prop(p_piv_im_yuchal).
gloss(p_piv_im_yuchal, 'another: \'if he can fight with me and strike me\' (I Sam 17:9)').
locus(p_piv_im_yuchal, 'Sotah.42b.3').
content(p_piv_im_yuchal, example_of(lachado_piv_legolyat, im_yuchal_lehilachem_iti_vehikani)).
prop(p_piv_hakelev).
gloss(p_piv_hakelev, 'another, that he said to David: \'am I a dog, that you come to me with sticks?\' (I Sam 17:43)').
locus(p_piv_hakelev, 'Sotah.42b.3').
content(p_piv_hakelev, example_of(lachado_piv_legolyat, hakelev_anochi)).
prop(p_david_nami).
gloss(p_david_nami, 'David too said to him: \'you come to me with sword and spear and javelin\' (I Sam 17:45)').
locus(p_david_nami, 'Sotah.42b.3').
prop(p_david_beshem_hashem).
gloss(p_david_beshem_hashem, 'he then said to him: \'and I come to you in the name of the Lord of hosts, God of the ranks of Israel, whom you have taunted\'').
locus(p_david_beshem_hashem, 'Sotah.42b.3').
prop(p_levatel_krishma).
gloss(p_levatel_krishma, '\'and the Philistine drew near morning and evening\' (I Sam 17:16): to keep them from the Shema of morning and evening').
locus(p_levatel_krishma, 'Sotah.42b.4').
content(p_levatel_krishma, purpose(vayigash_hapelishti_hashkem_vehaarev, bitul_krishma_shacharit_vearvit)).
prop(p_arbaim_yom_torah).
gloss(p_arbaim_yom_torah, '\'and he stood forty days\': corresponding to the forty days in which the Torah was given').
locus(p_arbaim_yom_torah, 'Sotah.42b.4').
content(p_arbaim_yom_torah, corresponds_to(vayityatzev_arbaim_yom, arbaim_yom_shenitna_bahen_torah)).
prop(p_q_beinayim).
gloss(p_q_beinayim, '\'and the ish ha-beinayim went out\' (I Sam 17:4): what is beinayim?').
locus(p_q_beinayim, 'Sotah.42b.5').
prop(p_beinayim_mevune).
gloss(p_beinayim_mevune, 'Rav: that he was built clear of every blemish').
locus(p_beinayim_mevune, 'Sotah.42b.5').
content(p_beinayim_mevune, reading_of(ish_habeinayim, mevune_mikol_mum)).
prop(p_beinayim_beinoni).
gloss(p_beinayim_beinoni, 'Shmuel: the middle one of his brothers').
locus(p_beinayim_beinoni, 'Sotah.42b.5').
content(p_beinayim_beinoni, reading_of(ish_habeinayim, beinoni_shebeechav)).
prop(p_beinayim_binyan).
gloss(p_beinayim_binyan, 'the school of R\' Sheila: that he was made like a building').
locus(p_beinayim_binyan, 'Sotah.42b.5').
content(p_beinayim_binyan, reading_of(ish_habeinayim, asui_kevinyan)).
prop(p_beinayim_bar_meah).
gloss(p_beinayim_bar_meah, 'R\' Yochanan: son of a hundred papei and one nanai').
locus(p_beinayim_bar_meah, 'Sotah.42b.5').
content(p_beinayim_bar_meah, reading_of(ish_habeinayim, bar_meah_papei_vachada_nanai)).
prop(p_migat).
gloss(p_migat, '\'Goliath his name, of Gat\' (I Sam 17:4): that all trod his mother like a winepress').
locus(p_migat, 'Sotah.42b.6').
content(p_migat, reading_of(golyat_shmo_migat, hakol_dashin_et_imo_kegat)).
prop(p_ketiv_maarot).
gloss(p_ketiv_maarot, 'it is written ma\'arot and we read ma\'arkhot').
locus(p_ketiv_maarot, 'Sotah.42b.6').
content(p_ketiv_maarot, ketiv_ukri(maarot, maarachot)).
prop(p_maarot).
gloss(p_maarot, '[ma\'arot:] that all lay (he\'eru) with his mother').
locus(p_maarot, 'Sotah.42b.6').
content(p_maarot, reading_of(maarot, hakol_heeru_beimo)).
prop(p_ketiv_harafa_orpah).
gloss(p_ketiv_harafa_orpah, 'it is written \'Harafa\' and it is written \'Orpah\'').
locus(p_ketiv_harafa_orpah, 'Sotah.42b.7').
content(p_ketiv_harafa_orpah, ketiv_uketiv(harafa, orpah)).
prop(p_harafa_shma).
gloss(p_harafa_shma, 'Harafa was her name').
locus(p_harafa_shma, 'Sotah.42b.7').
content(p_harafa_shma, shmo(orpah, harafa)).
prop(p_taam_shem_orpah).
gloss(p_taam_shem_orpah, 'and why was she called Orpah? because all came at her nape (orfin) from behind').
locus(p_taam_shem_orpah, 'Sotah.42b.7').
content(p_taam_shem_orpah, reason(shem_orpah, hakol_orfin_otah_meachareha)).
prop(p_orpah_shma).
gloss(p_orpah_shma, 'Orpah was her name').
locus(p_orpah_shma, 'Sotah.42b.7').
content(p_orpah_shma, shmo(harafa, orpah)).
prop(p_taam_shem_harafa).
gloss(p_taam_shem_harafa, 'and why was she called Harafa? because all threshed her like harifot (groats)').
locus(p_taam_shem_harafa, 'Sotah.42b.7').
content(p_taam_shem_harafa, reason(shem_harafa, hakol_dashin_otah_keharifot)).
prop(p_v_vatishtach_harifot).
gloss(p_v_vatishtach_harifot, 'and so it says: \'and the woman took and spread the cover over the well\'s mouth and strewed harifot on it\' (II Sam 17:19)').
locus(p_v_vatishtach_harifot, 'Sotah.42b.7').
content(p_v_vatishtach_harifot, derived_from(harifot, vatishtach_alav_harifot)).
prop(p_v_betoch_harifot).
gloss(p_v_betoch_harifot, 'or if you wish, say from here: \'though you pound the fool in a mortar among harifot with a pestle\' (Prov 27:22)').
locus(p_v_betoch_harifot, 'Sotah.42b.7').
content(p_v_betoch_harifot, derived_from(harifot, betoch_harifot_baeli)).
prop(p_q_arbaa).
gloss(p_q_arbaa, '\'and these four were born to Harafa in Gat\' (II Sam 21:22): who are they?').
locus(p_q_arbaa, 'Sotah.42b.8').
prop(p_arbaat_yaldei_harafa).
gloss(p_arbaat_yaldei_harafa, 'Rav Chisda: Saf and Madon, Goliath and Yishbi be-Nov').
locus(p_arbaat_yaldei_harafa, 'Sotah.42b.8').
content(p_arbaat_yaldei_harafa, identifies(arbaat_yaldei_harafa, saf_umadon_golyat_veyishbi_benov)).
prop(p_saf_ben_harafa).
gloss(p_saf_ben_harafa, 'Saf is one of the four born to Harafa').
locus(p_saf_ben_harafa, 'Sotah.42b.8').
content(p_saf_ben_harafa, descended_from(saf, harafa)).
prop(p_madon_ben_harafa).
gloss(p_madon_ben_harafa, 'Madon is one of the four born to Harafa').
locus(p_madon_ben_harafa, 'Sotah.42b.8').
content(p_madon_ben_harafa, descended_from(madon, harafa)).
prop(p_golyat_ben_harafa).
gloss(p_golyat_ben_harafa, 'Goliath is one of the four born to Harafa').
locus(p_golyat_ben_harafa, 'Sotah.42b.8').
content(p_golyat_ben_harafa, descended_from(golyat, harafa)).
prop(p_yishbi_ben_harafa).
gloss(p_yishbi_ben_harafa, 'Yishbi be-Nov is one of the four born to Harafa').
locus(p_yishbi_ben_harafa, 'Sotah.42b.8').
content(p_yishbi_ben_harafa, descended_from(yishbi_benov, harafa)).
prop(p_v_vatishak_orpah).
gloss(p_v_vatishak_orpah, '\'and they fell by the hand of David and his servants\' (II Sam 21:22) -- as it is written: \'and Orpah kissed her mother-in-law, and Ruth clung to her\' (Ruth 1:14)').
locus(p_v_vatishak_orpah, 'Sotah.42b.9').
content(p_v_vatishak_orpah, derived_from(nefilat_yaldei_harafa_beyad_david, vatishak_orpah_verut_davka_bah)).
prop(p_bnei_haneshuka).
gloss(p_bnei_haneshuka, 'the Holy One said: let the sons of the kissed one come and fall by the hand of the sons of the one who clung').
locus(p_bnei_haneshuka, 'Sotah.42b.9').
content(p_bnei_haneshuka, nofel_beyad(bnei_haneshuka, bnei_hadevuka)).
prop(p_arba_dmaot).
gloss(p_arba_dmaot, 'Rava: in reward for four tears that Orpah shed over her mother-in-law she merited that four mighty men came from her').
locus(p_arba_dmaot, 'Sotah.42b.9').
content(p_arba_dmaot, reward_of(arba_dmaot_orpah_al_chamotah, arbaa_giborim_mimena)).
prop(p_v_vatisena_kolan).
gloss(p_v_vatisena_kolan, 'as it is said: \'and they raised their voice and wept again\' (Ruth 1:14)').
locus(p_v_vatisena_kolan, 'Sotah.42b.9').
content(p_v_vatisena_kolan, derived_from(arba_dmaot_orpah_al_chamotah, vatisena_kolan_vativkena_od)).
prop(p_ketiv_chetz).
gloss(p_ketiv_chetz, 'it is written \'chetz of his spear\' and we read \'etz of his spear\' (I Sam 17:7)').
locus(p_ketiv_chetz, 'Sotah.42b.10').
content(p_ketiv_chetz, ketiv_ukri(chetz_chanito, etz_chanito)).
prop(p_lo_higanu_lachatzi).
gloss(p_lo_higanu_lachatzi, 'R\' Elazar: we have not yet reached half the praise of that wicked man').
locus(p_lo_higanu_lachatzi, 'Sotah.42b.10').
content(p_lo_higanu_lachatzi, teaches(chetz_chanito, lo_higanu_lachatzi_shivcho_shel_golyat)).
prop(p_assur_shivchan_shel_reshaim).
gloss(p_assur_shivchan_shel_reshaim, 'from here, that it is forbidden to recount the praise of the wicked').
locus(p_assur_shivchan_shel_reshaim, 'Sotah.42b.10').
content(p_assur_shivchan_shel_reshaim, assur(sippur_shivchan_shel_reshaim)).
prop(p_leodoei_shvachei_dedavid).
gloss(p_leodoei_shvachei_dedavid, '[it opens with his praise] to make known the praise of David').
locus(p_leodoei_shvachei_dedavid, 'Sotah.42b.10').
content(p_leodoei_shvachei_dedavid, purpose(sippur_shivcho_shel_golyat, hodaat_shivcho_shel_david)).

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Sotah.42b.3
commit(stam_42b, p_david_nami, assert, actual).
% Sotah.42b.3
commit(stam_42b, p_david_beshem_hashem, assert, actual).
% Sotah.42b.4
commit(r_yochanan, purpose(vayigash_hapelishti_hashkem_vehaarev, bitul_krishma_shacharit_vearvit), assert, actual).
% Sotah.42b.4
commit(r_yochanan, corresponds_to(vayityatzev_arbaim_yom, arbaim_yom_shenitna_bahen_torah), assert, actual).
% Sotah.42b.5
commit(stam_42b, p_q_beinayim, query, actual).
% Sotah.42b.5
commit(rav, reading_of(ish_habeinayim, mevune_mikol_mum), assert, actual).
% Sotah.42b.5
commit(shmuel, reading_of(ish_habeinayim, beinoni_shebeechav), assert, actual).
% Sotah.42b.5
commit(dvei_r_sheila, reading_of(ish_habeinayim, asui_kevinyan), assert, actual).
% Sotah.42b.5
commit(r_yochanan, reading_of(ish_habeinayim, bar_meah_papei_vachada_nanai), assert, actual).
% Sotah.42b.6
commit(rav_yosef, reading_of(golyat_shmo_migat, hakol_dashin_et_imo_kegat), assert, actual).
% Sotah.42b.6
commit(stam_42b, ketiv_ukri(maarot, maarachot), assert, actual).
% Sotah.42b.6
commit(rav_yosef, reading_of(maarot, hakol_heeru_beimo), assert, actual).
% Sotah.42b.7
commit(stam_42b, ketiv_uketiv(harafa, orpah), assert, actual).
% Sotah.42b.7
commit(chad_harafa, shmo(orpah, harafa), assert, actual).
% Sotah.42b.7
commit(chad_harafa, reason(shem_orpah, hakol_orfin_otah_meachareha), assert, actual).
% Sotah.42b.7
commit(vechad_orpah, shmo(harafa, orpah), assert, actual).
% Sotah.42b.7
commit(vechad_orpah, reason(shem_harafa, hakol_dashin_otah_keharifot), assert, actual).
% Sotah.42b.7
commit(vechad_orpah, derived_from(harifot, vatishtach_alav_harifot), assert, actual).
% Sotah.42b.7
commit(stam_42b, derived_from(harifot, betoch_harifot_baeli), assert, actual).
% Sotah.42b.8
commit(stam_42b, p_q_arbaa, query, actual).
% Sotah.42b.8
commit(rav_chisda, identifies(arbaat_yaldei_harafa, saf_umadon_golyat_veyishbi_benov), assert, actual).
% Sotah.42b.8
commit(rav_chisda, descended_from(saf, harafa), assert, actual).
% Sotah.42b.8
commit(rav_chisda, descended_from(madon, harafa), assert, actual).
% Sotah.42b.8
commit(rav_chisda, descended_from(golyat, harafa), assert, actual).
% Sotah.42b.8
commit(rav_chisda, descended_from(yishbi_benov, harafa), assert, actual).
% Sotah.42b.9
commit(stam_42b, derived_from(nefilat_yaldei_harafa_beyad_david, vatishak_orpah_verut_davka_bah), assert, actual).
% Sotah.42b.9
commit(rava, reward_of(arba_dmaot_orpah_al_chamotah, arbaa_giborim_mimena), assert, actual).
% Sotah.42b.9
commit(rava, derived_from(arba_dmaot_orpah_al_chamotah, vatisena_kolan_vativkena_od), assert, actual).
% Sotah.42b.10
commit(stam_42b, ketiv_ukri(chetz_chanito, etz_chanito), assert, actual).
% Sotah.42b.10
commit(r_elazar, teaches(chetz_chanito, lo_higanu_lachatzi_shivcho_shel_golyat), assert, actual).
% Sotah.42b.10 -- מכאן -- unmarked; read as the continuation of his exposition
commit(r_elazar, assur(sippur_shivchan_shel_reshaim), assert, actual).
% Sotah.42b.10
commit(stam_42b, purpose(sippur_shivcho_shel_golyat, hodaat_shivcho_shel_david), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_ish_habeinayim, ish_habeinayim).
party(m_ish_habeinayim, rav).
party(m_ish_habeinayim, shmuel).
party(m_ish_habeinayim, dvei_r_sheila).
party(m_ish_habeinayim, r_yochanan).
dispute(m_shem_harafa, shem_harafa_veorpah).
party(m_shem_harafa, chad_harafa).
party(m_shem_harafa, vechad_orpah).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Sotah.42b.3
commit(r_yochanan, holds(r_meir, lachado_piv(golyat, shlosha_mekomot)), assert, actual).
% Sotah.42b.3
commit(r_yochanan, holds(r_meir, example_of(lachado_piv_legolyat, beru_lachem_ish)), assert, actual).
% Sotah.42b.3
commit(r_yochanan, holds(r_meir, example_of(lachado_piv_legolyat, im_yuchal_lehilachem_iti_vehikani)), assert, actual).
% Sotah.42b.3
commit(r_yochanan, holds(r_meir, example_of(lachado_piv_legolyat, hakelev_anochi)), assert, actual).
% Sotah.42b.9
commit(r_yitzchak, holds(hakadosh_baruch_hu, nofel_beyad(bnei_haneshuka, bnei_hadevuka)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Sotah.42b.3 -- דוד נמי אמר ליה: אתה בא אלי בחרב ובחנית ובכידון -- David too spoke to him in this way!
objection_against(example_of(lachado_piv_legolyat, hakelev_anochi), obj_david_nami).
objection_kind(obj_david_nami, svara).
objection_by(obj_david_nami, stam_42b).
objection_source(obj_david_nami, p_david_nami).
%   answered at Sotah.42b.3: הדר אמר ליה: ואנכי בא אליך בשם ה' צבאות (= p_david_beshem_hashem)
objection_answered(obj_david_nami, a_hadar_amar_lei).
objection_answer_by(a_hadar_amar_lei, stam_42b).
% Sotah.42b.10 -- ולא לפתח ביה כלל! -- then let it not open with it at all!
objection_against(assur(sippur_shivchan_shel_reshaim), obj_lo_liftach).
objection_kind(obj_lo_liftach, svara).
objection_by(obj_lo_liftach, stam_42b).
%   answered at Sotah.42b.10: לאודועי שבחיה דדוד (= p_leodoei_shvachei_dedavid)
objection_answered(obj_lo_liftach, a_leodoei).
objection_answer_by(a_leodoei, stam_42b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Sotah.42b.3 -- אחד: ברו לכם איש -- the first of the three places
support(lachado_piv(golyat, shlosha_mekomot), s_piv_beru).
support_kind(s_piv_beru, svara).
support_by(s_piv_beru, r_yochanan).
support_source(s_piv_beru, p_piv_beru_lachem).
% Sotah.42b.3 -- ואידך: אם יוכל להלחם אתי והכני -- the second
support(lachado_piv(golyat, shlosha_mekomot), s_piv_im_yuchal).
support_kind(s_piv_im_yuchal, svara).
support_by(s_piv_im_yuchal, r_yochanan).
support_source(s_piv_im_yuchal, p_piv_im_yuchal).
% Sotah.42b.3 -- ואידך: הכלב אנכי -- the third
support(lachado_piv(golyat, shlosha_mekomot), s_piv_hakelev).
support_kind(s_piv_hakelev, svara).
support_by(s_piv_hakelev, r_yochanan).
support_source(s_piv_hakelev, p_piv_hakelev).
% Sotah.42b.7 -- וכן הוא אומר: ותשטח עליו הריפות
support(reason(shem_harafa, hakol_dashin_otah_keharifot), s_v_harifot_beer).
support_kind(s_v_harifot_beer, svara).
support_by(s_v_harifot_beer, vechad_orpah).
support_source(s_v_harifot_beer, p_v_vatishtach_harifot).
% Sotah.42b.7 -- ואי בעית אימא מהכא: בתוך הריפות בעלי
support(reason(shem_harafa, hakol_dashin_otah_keharifot), s_v_harifot_machtesh).
support_kind(s_v_harifot_machtesh, svara).
support_by(s_v_harifot_machtesh, stam_42b).
support_source(s_v_harifot_machtesh, p_v_betoch_harifot).
% Sotah.42b.9 -- דכתיב: ותשק ערפה לחמותה ורות דבקה בה -- the verse his dictum expounds
support(nofel_beyad(bnei_haneshuka, bnei_hadevuka), s_v_vatishak).
support_kind(s_v_vatishak, svara).
support_by(s_v_vatishak, r_yitzchak).
support_source(s_v_vatishak, p_v_vatishak_orpah).
% Sotah.42b.9 -- שנאמר: ותשנה קולן ותבכינה עוד
support(reward_of(arba_dmaot_orpah_al_chamotah, arbaa_giborim_mimena), s_v_vatisena).
support_kind(s_v_vatisena, svara).
support_by(s_v_vatisena, rava).
support_source(s_v_vatisena, p_v_vatisena_kolan).
% Sotah.42b.10 -- מכאן -- from the praise having stopped short of half
support(assur(sippur_shivchan_shel_reshaim), s_mikan_sheassur).
support_kind(s_mikan_sheassur, svara).
support_by(s_mikan_sheassur, r_elazar).
support_source(s_mikan_sheassur, p_lo_higanu_lachatzi).
