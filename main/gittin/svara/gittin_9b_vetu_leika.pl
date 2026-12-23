% Compiled from gittin_9b_vetu_leika.svara.yaml by compile_svara.py
% sugya: gittin_9b_vetu_leika  tractate: Gittin
% Facts only -- all rules live in engine/svara_core.pl

% --------------------------------------------------------------------
% ontology: time boundaries
% --------------------------------------------------------------------

% --------------------------------------------------------------------
% voices
% --------------------------------------------------------------------
voice(baraita_shlosha_drachim, baraita).
voice(mishnah_13a, mishnah).
voice(ravin, amora).
voice(r_abbahu, amora).
voice(r_elazar, amora).
voice(rabbeinu, unknown).
voice(rabbah, amora).
voice(rava, amora).
voice(r_elazar_ben_shammua, tanna).
voice(tanna_kamma_arkaot, tanna).
voice(r_shimon, tanna).
voice(r_zeira, amora).
voice(stam_9b, stam).

% --------------------------------------------------------------------
% L1: reified propositions (content is a TERM, not a formula)
% --------------------------------------------------------------------
prop(p_minyan_shlosha).
gloss(p_minyan_shlosha, 'in three ways bills of divorce are equal to bills of manumission').
locus(p_minyan_shlosha, 'Gittin.9a.12').
content(p_minyan_shlosha, number_of(drachim_shavu_gittei_nashim_leshichrurei_avadim, shlosha)).
prop(p_lo_yitnu_get).
gloss(p_lo_yitnu_get, 'one who says \'give this bill of divorce to my wife\' and dies -- they do not give it after death').
locus(p_lo_yitnu_get, 'Gittin.9b.6').
content(p_lo_yitnu_get, din(omer_tnu_get_leishti_vamet, lo_yitnu_leachar_mita)).
prop(p_lo_yitnu_shichrur).
gloss(p_lo_yitnu_shichrur, 'one who says \'and this bill of manumission to my slave\' and dies -- they do not give it after death').
locus(p_lo_yitnu_shichrur, 'Gittin.9b.6').
content(p_lo_yitnu_shichrur, din(omer_tnu_shtar_shichrur_leavdi_vamet, lo_yitnu_leachar_mita)).
prop(p_yitnu_maneh).
gloss(p_yitnu_maneh, '\'give a maneh to so-and-so\' and he dies -- they give it after death').
locus(p_yitnu_maneh, 'Gittin.9b.6').
content(p_yitnu_maneh, din(omer_tnu_maneh_lifloni_vamet, yitnu_leachar_mita)).
prop(p_katani_leita_bishtarot).
gloss(p_katani_leita_bishtarot, 'criterion 1: the baraita teaches a matter that is not found in documents; a matter that is found in documents it does not teach').
locus(p_katani_leita_bishtarot, 'Gittin.9b.7').
content(p_katani_leita_bishtarot, scope_limited_to(minyan_drachim_shavu, milta_deleita_bishtarot)).
prop(p_ein_kotvin_venotnin).
gloss(p_ein_kotvin_venotnin, 'a dying man who said \'write and give a maneh to so-and-so\' and died -- one does not write and give').
locus(p_ein_kotvin_venotnin, 'Gittin.9b.8').
content(p_ein_kotvin_venotnin, din(shechiv_mera_sheamar_kitvu_utnu_maneh_vamet, ein_kotvin_venotnin)).
prop(p_shema_lo_gamar).
gloss(p_shema_lo_gamar, '[the reason:] perhaps he resolved to transfer it to him only by a document').
locus(p_shema_lo_gamar, 'Gittin.9b.9').
content(p_shema_lo_gamar, reason(ein_kotvin_venotnin, shema_lo_gamar_lehaknoto_ela_bishtar)).
prop(p_ein_shtar_leachar_mita).
gloss(p_ein_shtar_leachar_mita, 'and there is no document after death').
locus(p_ein_shtar_leachar_mita, 'Gittin.9b.9').
content(p_ein_shtar_leachar_mita, not_applies_to(shtar, leachar_mita)).
prop(p_shavu_lishmah).
gloss(p_shavu_lishmah, 'but there is lishmah: [bills of divorce and manumission are equal in this too]').
locus(p_shavu_lishmah, 'Gittin.9b.10').
content(p_shavu_lishmah, shavim_be(gittei_nashim_veshichrurei_avadim, lishmah)).
prop(p_rabbah_hainu_molich).
gloss(p_rabbah_hainu_molich, 'granted for Rabbah: that is [the way already listed as] \'takes and brings\'').
locus(p_rabbah_hainu_molich, 'Gittin.9b.11').
content(p_rabbah_hainu_molich, hainu(lishmah, molich_umevi)).
prop(p_shavu_mechubar).
gloss(p_shavu_mechubar, 'there is \'attached\' [to the ground]: [bills of divorce and manumission are equal in this too]').
locus(p_shavu_mechubar, 'Gittin.9b.12').
content(p_shavu_mechubar, shavim_be(gittei_nashim_veshichrurei_avadim, mechubar)).
prop(p_katani_psula_derabanan).
gloss(p_katani_psula_derabanan, 'criterion 2: the baraita teaches rabbinic invalidity; Torah-law invalidity it does not teach').
locus(p_katani_psula_derabanan, 'Gittin.9b.12').
content(p_katani_psula_derabanan, scope_limited_to(minyan_drachim_shavu, psula_derabanan)).
prop(p_arkaot_deoraita).
gloss(p_arkaot_deoraita, 'gentile courts are a Torah-law invalidity, and the baraita teaches them').
locus(p_arkaot_deoraita, 'Gittin.9b.13').
content(p_arkaot_deoraita, deoraita(psul_gittin_haolim_bearkaot_shel_goyim)).
prop(p_okimta_edei_mesira).
gloss(p_okimta_edei_mesira, '[the clause on gentile courts speaks] of [a case with] witnesses of delivery').
locus(p_okimta_edei_mesira, 'Gittin.9b.13').
content(p_okimta_edei_mesira, okimta(baraita_arkaot_shel_goyim, yesh_edei_mesira)).
prop(p_arkaot_kerabbi_elazar).
gloss(p_arkaot_kerabbi_elazar, 'and [the clause on gentile courts is] in accordance with R\' Elazar').
locus(p_arkaot_kerabbi_elazar, 'Gittin.9b.13').
content(p_arkaot_kerabbi_elazar, follows_view_of(baraita_arkaot_shel_goyim, r_elazar_ben_shammua)).
prop(p_edei_mesira_karti).
gloss(p_edei_mesira_karti, 'R\' Elazar: witnesses of delivery effect the severance [of divorce]').
locus(p_edei_mesira_karti, 'Gittin.9b.13').
content(p_edei_mesira_karti, karti(edei_mesira)).
prop(p_r_shimon_af_elu).
gloss(p_r_shimon_af_elu, 'R\' Shimon: these too [bills of divorce and manumission that go up in gentile courts] are valid').
locus(p_r_shimon_af_elu, 'Gittin.9b.14').
content(p_r_shimon_af_elu, kasher(gittei_nashim_veshichrurei_avadim_haolim_bearkaot_shel_goyim)).
prop(p_r_shimon_get).
gloss(p_r_shimon_get, 'R\' Shimon: a bill of divorce that goes up in gentile courts is valid (one member of \'these\')').
locus(p_r_shimon_get, 'Gittin.9b.14').
content(p_r_shimon_get, kasher(get_isha_haoleh_bearkaot_shel_goyim)).
prop(p_r_shimon_shichrur).
gloss(p_r_shimon_shichrur, 'R\' Shimon: a bill of manumission that goes up in gentile courts is valid (one member of \'these\')').
locus(p_r_shimon_shichrur, 'Gittin.9b.14').
content(p_r_shimon_shichrur, kasher(get_shichrur_haoleh_bearkaot_shel_goyim)).
prop(p_yarad_r_shimon).
gloss(p_yarad_r_shimon, 'R\' Zeira: R\' Shimon went down to the view of R\' Elazar, who said witnesses of delivery effect the severance').
locus(p_yarad_r_shimon, 'Gittin.9b.14').
content(p_yarad_r_shimon, follows_view_of(din_r_shimon_af_elu_kesherin, r_elazar_ben_shammua)).
prop(p_tanna_kamma_savar_la).
gloss(p_tanna_kamma_savar_la, '(inferred by the objector) by implication, the first tanna does not hold R\' Elazar\'s view').
locus(p_tanna_kamma_savar_la, 'Gittin.9b.14').
content(p_tanna_kamma_savar_la, not_follows_view_of(din_tanna_kamma_arkaot, r_elazar_ben_shammua)).
prop(p_beinayhu_shemot_muvhakin).
gloss(p_beinayhu_shemot_muvhakin, 'what is between them [the first tanna and R\' Shimon] is unmistakable names').
locus(p_beinayhu_shemot_muvhakin, 'Gittin.10a.1').
content(p_beinayhu_shemot_muvhakin, nafka_mina(m_arkaot_tk_r_shimon, shemot_muvhakin)).
prop(p_chazara_deoraita).
gloss(p_chazara_deoraita, 'retraction is Torah law, and the baraita teaches it').
locus(p_chazara_deoraita, 'Gittin.10a.2').
content(p_chazara_deoraita, deoraita(chazarat_haomer_ten)).
prop(p_katani_leita_bekiddushin).
gloss(p_katani_leita_bekiddushin, 'criterion 3: rather, the baraita teaches a matter that is not found in betrothal; a matter that is found in betrothal it does not teach').
locus(p_katani_leita_bekiddushin, 'Gittin.10a.3').
content(p_katani_leita_bekiddushin, scope_limited_to(minyan_drachim_shavu, milta_deleita_bekiddushin)).
prop(p_chazara_bekiddushin).
gloss(p_chazara_bekiddushin, 'retraction itself is found in betrothal').
locus(p_chazara_bekiddushin, 'Gittin.10a.4').
content(p_chazara_bekiddushin, applies_to(chazarat_haomer_ten, kiddushin)).
prop(p_okimta_baal_korcha).
gloss(p_okimta_baal_korcha, '[the retraction that is listed is] in agency against her will').
locus(p_okimta_baal_korcha, 'Gittin.10a.4').
content(p_okimta_baal_korcha, okimta(chazarat_haomer_ten, shlichut_baal_korcha)).
prop(p_baal_korcha_begerushin).
gloss(p_baal_korcha_begerushin, 'which is found in divorce').
locus(p_baal_korcha_begerushin, 'Gittin.10a.4').
content(p_baal_korcha_begerushin, applies_to(shlichut_baal_korcha, gerushin)).
prop(p_baal_korcha_lo_bekiddushin).
gloss(p_baal_korcha_lo_bekiddushin, 'and is not found in betrothal').
locus(p_baal_korcha_lo_bekiddushin, 'Gittin.10a.4').
content(p_baal_korcha_lo_bekiddushin, not_applies_to(shlichut_baal_korcha, kiddushin)).

% --------------------------------------------------------------------
% L1': declared content incompatibility (report 017)
% --------------------------------------------------------------------
% shavim_be: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)
% scope_limited_to: declared RELATIONAL -- several values coexist; no conflict pairs emitted (explicit opt-out)

% --------------------------------------------------------------------
% L2: commitments (holder x prop x stance x context)
% --------------------------------------------------------------------
% Gittin.9a.12
commit(baraita_shlosha_drachim, number_of(drachim_shavu_gittei_nashim_leshichrurei_avadim, shlosha), assert, actual).
% Gittin.9b.6
commit(mishnah_13a, din(omer_tnu_get_leishti_vamet, lo_yitnu_leachar_mita), assert, actual).
% Gittin.9b.6
commit(mishnah_13a, din(omer_tnu_shtar_shichrur_leavdi_vamet, lo_yitnu_leachar_mita), assert, actual).
% Gittin.9b.6
commit(mishnah_13a, din(omer_tnu_maneh_lifloni_vamet, yitnu_leachar_mita), assert, actual).
% Gittin.9b.7
commit(stam_9b, scope_limited_to(minyan_drachim_shavu, milta_deleita_bishtarot), assert, actual).
% Gittin.9b.10
commit(stam_9b, shavim_be(gittei_nashim_veshichrurei_avadim, lishmah), assert, actual).
% Gittin.9b.11
commit(stam_9b, hainu(lishmah, molich_umevi), assert, aliba(rabbah)).
% Gittin.9b.12 -- בין לרבה בין לרבא
commit(stam_9b, shavim_be(gittei_nashim_veshichrurei_avadim, mechubar), assert, actual).
% Gittin.9b.12
commit(stam_9b, scope_limited_to(minyan_drachim_shavu, psula_derabanan), assert, actual).
% Gittin.10a.3 -- אלא -- replaced by criterion 3 after the retraction objection
commit(stam_9b, scope_limited_to(minyan_drachim_shavu, psula_derabanan), retract, actual).
% Gittin.9b.13
commit(stam_9b, okimta(baraita_arkaot_shel_goyim, yesh_edei_mesira), assert, actual).
% Gittin.9b.13
commit(stam_9b, follows_view_of(baraita_arkaot_shel_goyim, r_elazar_ben_shammua), assert, actual).
% Gittin.9b.13
commit(r_elazar_ben_shammua, karti(edei_mesira), assert, actual).
% Gittin.9b.14
commit(r_shimon, kasher(gittei_nashim_veshichrurei_avadim_haolim_bearkaot_shel_goyim), assert, actual).
% Gittin.9b.14
commit(r_shimon, kasher(get_isha_haoleh_bearkaot_shel_goyim), assert, actual).
% Gittin.9b.14
commit(r_shimon, kasher(get_shichrur_haoleh_bearkaot_shel_goyim), assert, actual).
% Gittin.9b.14
commit(r_zeira, follows_view_of(din_r_shimon_af_elu_kesherin, r_elazar_ben_shammua), assert, actual).
% Gittin.10a.1
commit(stam_9b, nafka_mina(m_arkaot_tk_r_shimon, shemot_muvhakin), assert, actual).
% Gittin.10a.2
commit(stam_9b, deoraita(chazarat_haomer_ten), assert, actual).
% Gittin.10a.3
commit(stam_9b, scope_limited_to(minyan_drachim_shavu, milta_deleita_bekiddushin), assert, actual).
% Gittin.10a.4
commit(stam_9b, applies_to(chazarat_haomer_ten, kiddushin), assert, actual).
% Gittin.10a.4
commit(stam_9b, okimta(chazarat_haomer_ten, shlichut_baal_korcha), assert, actual).
% Gittin.10a.4
commit(stam_9b, applies_to(shlichut_baal_korcha, gerushin), assert, actual).
% Gittin.10a.4
commit(stam_9b, not_applies_to(shlichut_baal_korcha, kiddushin), assert, actual).

% --------------------------------------------------------------------
% L3: dispute frames (scope for the corpus-economy principle)
% --------------------------------------------------------------------
dispute(m_arkaot_tk_r_shimon, gittin_haolim_bearkaot_shel_goyim).
party(m_arkaot_tk_r_shimon, tanna_kamma_arkaot).
party(m_arkaot_tk_r_shimon, r_shimon).

% --------------------------------------------------------------------
% L2': attribution as a reified, chain-qualified report
% --------------------------------------------------------------------
% `תרי תנאי אליבא ד־` -- attribution is NOT a function.
% Gittin.9b.8
commit(ravin, holds(r_abbahu, din(shechiv_mera_sheamar_kitvu_utnu_maneh_vamet, ein_kotvin_venotnin)), assert, actual).
% Gittin.9b.8
commit(r_abbahu, holds(r_elazar, din(shechiv_mera_sheamar_kitvu_utnu_maneh_vamet, ein_kotvin_venotnin)), assert, actual).
% Gittin.9b.8
commit(r_elazar, holds(rabbeinu, din(shechiv_mera_sheamar_kitvu_utnu_maneh_vamet, ein_kotvin_venotnin)), assert, actual).
% Gittin.9b.9
commit(ravin, holds(r_abbahu, reason(ein_kotvin_venotnin, shema_lo_gamar_lehaknoto_ela_bishtar)), assert, actual).
% Gittin.9b.9
commit(r_abbahu, holds(r_elazar, reason(ein_kotvin_venotnin, shema_lo_gamar_lehaknoto_ela_bishtar)), assert, actual).
% Gittin.9b.9
commit(r_elazar, holds(rabbeinu, reason(ein_kotvin_venotnin, shema_lo_gamar_lehaknoto_ela_bishtar)), assert, actual).
% Gittin.9b.9
commit(ravin, holds(r_abbahu, not_applies_to(shtar, leachar_mita)), assert, actual).
% Gittin.9b.9
commit(r_abbahu, holds(r_elazar, not_applies_to(shtar, leachar_mita)), assert, actual).
% Gittin.9b.9
commit(r_elazar, holds(rabbeinu, not_applies_to(shtar, leachar_mita)), assert, actual).

% --------------------------------------------------------------------
% L3: objections against a position (report 016)
% --------------------------------------------------------------------
% Gittin.9b.6 -- ותו ליכא?! והאיכא -- and is there no more? but there is: a get or a manumission that he said to give, and he died, is not given after death
objection_against(number_of(drachim_shavu_gittei_nashim_leshichrurei_avadim, shlosha), obj_leachar_mita).
objection_kind(obj_leachar_mita, tnan).
objection_by(obj_leachar_mita, stam_9b).
objection_source(obj_leachar_mita, p_lo_yitnu_get).
%   answered at Gittin.9b.7: כי קתני מילתא דליתיה בשטרות -- the baraita teaches only what is not found in documents (= p_katani_leita_bishtarot)
objection_answered(obj_leachar_mita, a_leita_bishtarot).
objection_answer_by(a_leita_bishtarot, stam_9b).
% Gittin.9b.10 -- והאיכא לשמה -- but there is lishmah. (9b.11: אלא לרבא, קשיא -- for Rava it is difficult)
objection_against(number_of(drachim_shavu_gittei_nashim_leshichrurei_avadim, shlosha), obj_lishmah).
objection_kind(obj_lishmah, svara).
objection_by(obj_lishmah, stam_9b).
objection_source(obj_lishmah, p_shavu_lishmah).
%   answered at Gittin.9b.11: בשלמא לרבה, היינו מוליך ומביא -- for Rabbah ONLY: it is already listed as 'takes and brings'; for Rava the difficulty remains at this stage
objection_answered(obj_lishmah, a_hainu_molich_umevi).
objection_answer_by(a_hainu_molich_umevi, stam_9b).
%   answered at Gittin.9b.12: כי קתני פסולא דרבנן, דאורייתא לא קתני -- criterion 2, later replaced (10a.3)
objection_answered(obj_lishmah, a_lishmah_psula_derabanan).
objection_answer_by(a_lishmah_psula_derabanan, stam_9b).
%   answered at Gittin.10a.3: אלא כי קתני מילתא דליתה בקידושין -- criterion 3, which takes the place of criterion 2
objection_answered(obj_lishmah, a_lishmah_leita_bekiddushin).
objection_answer_by(a_lishmah_leita_bekiddushin, stam_9b).
% Gittin.9b.12 -- ותו: בין לרבה בין לרבא, האיכא מחובר -- and further, for Rabbah and for Rava alike, there is 'attached'
objection_against(number_of(drachim_shavu_gittei_nashim_leshichrurei_avadim, shlosha), obj_mechubar).
objection_kind(obj_mechubar, svara).
objection_by(obj_mechubar, stam_9b).
objection_source(obj_mechubar, p_shavu_mechubar).
%   answered at Gittin.9b.12: כי קתני פסולא דרבנן, דאורייתא לא קתני -- criterion 2, later replaced (10a.3)
objection_answered(obj_mechubar, a_mechubar_psula_derabanan).
objection_answer_by(a_mechubar_psula_derabanan, stam_9b).
%   answered at Gittin.10a.3: אלא כי קתני מילתא דליתה בקידושין -- criterion 3, which takes the place of criterion 2
objection_answered(obj_mechubar, a_mechubar_leita_bekiddushin).
objection_answer_by(a_mechubar_leita_bekiddushin, stam_9b).
% Gittin.9b.13 -- והא ערכאות של גוים, דפסולא דאורייתא הוא, וקתני -- but gentile courts are a Torah-law invalidity, and it teaches them
objection_against(scope_limited_to(minyan_drachim_shavu, psula_derabanan), obj_arkaot_deoraita).
objection_kind(obj_arkaot_deoraita, svara).
objection_by(obj_arkaot_deoraita, stam_9b).
objection_source(obj_arkaot_deoraita, p_arkaot_deoraita).
%   answered at Gittin.9b.13: בעדי מסירה, וכרבי אלעזר -- it speaks of witnesses of delivery, and follows R' Elazar (= p_okimta_edei_mesira, p_arkaot_kerabbi_elazar)
objection_answered(obj_arkaot_deoraita, a_edei_mesira).
objection_answer_by(a_edei_mesira, stam_9b).
% Gittin.9b.14 -- והא מדקתני סיפא רבי שמעון אומר אף אלו כשרין, ואמר רבי זירא ירד רבי שמעון לשיטתו של רבי אלעזר, מכלל דתנא קמא סבר לא -- R' Shimon's clause follows R' Elazar, so the first tanna does not
objection_against(follows_view_of(baraita_arkaot_shel_goyim, r_elazar_ben_shammua), obj_seifa_r_shimon).
objection_kind(obj_seifa_r_shimon, tnan).
objection_by(obj_seifa_r_shimon, stam_9b).
objection_source(obj_seifa_r_shimon, p_tanna_kamma_savar_la).
%   answered at Gittin.10a.1: איכא בינייהו שמות מובהקין -- what is between them is unmistakable names (= p_beinayhu_shemot_muvhakin)
objection_answered(obj_seifa_r_shimon, a_shemot_muvhakin).
objection_answer_by(a_shemot_muvhakin, stam_9b).
% Gittin.10a.2 -- והא חזרה דאורייתא, וקתני -- but retraction is Torah law, and it teaches it
objection_against(scope_limited_to(minyan_drachim_shavu, psula_derabanan), obj_chazara_deoraita).
objection_kind(obj_chazara_deoraita, svara).
objection_by(obj_chazara_deoraita, stam_9b).
objection_source(obj_chazara_deoraita, p_chazara_deoraita).
% Gittin.10a.4 -- והא חזרה גופה איתא בקידושין -- but retraction itself is found in betrothal
objection_against(scope_limited_to(minyan_drachim_shavu, milta_deleita_bekiddushin), obj_chazara_bekiddushin).
objection_kind(obj_chazara_bekiddushin, svara).
objection_by(obj_chazara_bekiddushin, stam_9b).
objection_source(obj_chazara_bekiddushin, p_chazara_bekiddushin).
%   answered at Gittin.10a.4: בשליחות בעל כורחה, דבגירושין איתה ובקידושין ליתה -- in agency against her will, which is found in divorce and not in betrothal
objection_answered(obj_chazara_bekiddushin, a_shlichut_baal_korcha).
objection_answer_by(a_shlichut_baal_korcha, stam_9b).

% --------------------------------------------------------------------
% L3: support edges (evidence FOR a position; never establishes)
% --------------------------------------------------------------------
% Gittin.9b.8 -- דשלח רבין -- the message shows that the after-death rule is found in documents too
support(scope_limited_to(minyan_drachim_shavu, milta_deleita_bishtarot), s_dishlach_ravin).
support_kind(s_dishlach_ravin, svara).
support_by(s_dishlach_ravin, stam_9b).
support_source(s_dishlach_ravin, p_ein_kotvin_venotnin).
% Gittin.9b.9 -- שמא לא גמר להקנותו אלא בשטר, ואין שטר לאחר מיתה -- the ruling's own reason
support(din(shechiv_mera_sheamar_kitvu_utnu_maneh_vamet, ein_kotvin_venotnin), s_shema_lo_gamar).
support_kind(s_shema_lo_gamar, svara).
support_by(s_shema_lo_gamar, rabbeinu).
support_source(s_shema_lo_gamar, p_shema_lo_gamar).
% Gittin.9b.13 -- וכרבי אלעזר דאמר עדי מסירה כרתי
support(okimta(baraita_arkaot_shel_goyim, yesh_edei_mesira), s_deamar_edei_mesira).
support_kind(s_deamar_edei_mesira, svara).
support_by(s_deamar_edei_mesira, stam_9b).
support_source(s_deamar_edei_mesira, p_edei_mesira_karti).
% Gittin.9b.14 -- מכלל -- from R' Shimon's following R' Elazar, the first tanna's not following him is inferred
support(not_follows_view_of(din_tanna_kamma_arkaot, r_elazar_ben_shammua), s_yarad_r_shimon).
support_kind(s_yarad_r_shimon, svara).
support_by(s_yarad_r_shimon, stam_9b).
support_source(s_yarad_r_shimon, p_yarad_r_shimon).
%   deflected at Gittin.10a.1: איכא בינייהו שמות מובהקין -- they may differ only over unmistakable names, so the inference does not follow
support_deflected(s_yarad_r_shimon, defl_shemot_muvhakin).
deflection_by(defl_shemot_muvhakin, stam_9b).
